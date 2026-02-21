import sqlite3
database = 'DATABASESQLitePy.db'
conn = sqlite3.connect(database)
print('Opened Data Successfully')

import pandas as pd
tables = pd.read_sql("""SELECT DISTINCT(NEIGHBOURHOOD)
                     FROM S150;""",conn)
print(tables)

results = pd.read_sql("""SELECT *
                      FROM S150
                      ORDER BY REVIEW DESC;""",conn)
print(results)

difference = pd.read_sql("""SELECT *
                         FROM S150
                         GROUP BY NEIGHBOURHOOD
                         HAVING COUNT(*) >1;""",conn)
print(difference)

average =pd.read_sql("""SELECT AVG(REVIEW)
                     FROM S150;""",conn)
print(average)