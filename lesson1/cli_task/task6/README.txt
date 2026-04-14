任务目标：在此目录中练习 wildcard（通配符）匹配，观察不同模式会选中哪些文件。

已提供文件：
- config.yaml
- data1.csv
- data2.csv
- data_old.csv
- test.py
- test.js

请完成以下练习：
1) 列出所有 csv 文件。
2) 只列出 data 后面跟着单个字符的 csv 文件。
3) 只列出 test.py 和 test.js。
4) 尝试删除所有 csv 文件前，先用 ls 预演一次匹配结果，确认无误后再执行 rm。

参考命令方向：
- ls *.csv
- ls data?.csv
- ls test.[pj]*
- rm *.csv