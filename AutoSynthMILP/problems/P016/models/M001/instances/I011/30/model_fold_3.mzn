% Solving problem input_P016M001I011_30_3_1896272
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 71808 rows, 51170 columns and 448476 nonzeros
% Model fingerprint: 0xc9526226
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 4.93s
% Presolved: 51436 rows, 51182 columns, 410680 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Root relaxation presolved: 41258 rows, 51182 columns, 390324 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   6.168823e+06   0.000000e+00      6s
%    38438    4.2248410e+02   1.491563e+05   0.000000e+00     10s
%    40529    4.2256774e+02   4.803691e+02   0.000000e+00     15s
%    42809    4.2287933e+02   9.701020e+01   0.000000e+00     20s
%    44189    4.2295465e+02   7.933367e-01   0.000000e+00     25s
%    44999    4.2295492e+02   1.913298e-02   0.000000e+00     30s
%    49894    1.0591911e+00   7.466816e-02   0.000000e+00     35s
%    50806    1.0592031e+00   0.000000e+00   0.000000e+00     39s
%    50806    1.0592031e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.059203e+00, 50806 iterations, 34.22 seconds (13.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   19          -    1.05920      -     -   40s
% H    0     0                       9.9091842    1.05920  89.3%     -   41s
% H    0     0                       4.0091901    1.05920  73.6%     -   43s
% H    0     0                       4.0081901    1.05920  73.6%     -   43s
%      0     0    1.05922    0   10    4.00819    1.05922  73.6%     -   45s
% H    0     0                       3.0091901    1.05922  64.8%     -   47s
%      0     0    1.05922    0    7    3.00919    1.05922  64.8%     -   48s
% H    0     0                       3.0081901    1.05922  64.8%     -   49s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   50s
%      0     0    1.05922    0   11    3.00819    1.05922  64.8%     -   51s
%      0     0    1.05922    0   13    3.00819    1.05922  64.8%     -   53s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   55s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   56s
%      0     0    1.05922    0   17    3.00819    1.05922  64.8%     -   58s
%      0     0    1.05922    0   19    3.00819    1.05922  64.8%     -   60s
%      0     0    1.05922    0   19    3.00819    1.05922  64.8%     -   60s
%      0     2    1.05922    0   19    3.00819    1.05922  64.8%     -   71s
%      2     3    1.06518    2   79    3.00819    1.06518  64.6%  1032   76s
%      5     5    1.06604    5   57    3.00819    1.06604  64.6%   953   81s
%      7     6    1.08001    7  100    3.00819    1.08001  64.1%  1409   90s
%      8     6    1.08357    8  118    3.00819    1.08357  64.0%  1673  103s
%      9     6    1.08357    9  116    3.00819    1.08357  64.0%  1487  105s
%     12     7    1.08357   12  113    3.00819    1.08357  64.0%  1117  111s
%     13     8    1.09439   13   64    3.00819    1.09439  63.6%  1270  121s
%     15    10    1.10920   15   89    3.00819    1.09559  63.6%  1233  126s
%     18    13    1.10920   18   45    3.00819    1.09559  63.6%  1028  130s
%     21    16    2.10820   20  603    3.00819    1.09559  63.6%  1443  156s
%     24    19    1.10920   23   57    3.00819    1.09559  63.6%  1264  160s
% H   27    13                       2.0091921    1.09559  45.5%  1124  164s
%     28    14     cutoff   26         2.00919    1.09559  45.5%  1609  205s
%     29    13     cutoff   27         2.00919    1.09559  45.5%  2090  245s
%     35    17     cutoff   31         2.00919    1.09559  45.5%  2033  263s
%     36    16     cutoff   32         2.00919    1.09559  45.5%  2331  342s
%     38    16    1.10920   33   89    2.00919    1.09559  45.5%  2210  345s
%     41    19    1.10920   36   81    2.00919    1.09559  45.5%  2048  350s
%     45    19    1.10920   39   67    2.00919    1.09559  45.5%  1867  356s
%     49    20     cutoff   42         2.00919    1.09559  45.5%  1909  364s
%     50    19     cutoff   43         2.00919    1.09559  45.5%  2093  376s
%     53    21    1.10921   45   75    2.00919    1.09559  45.5%  1976  381s
%     59    24    1.10922   51  103    2.00919    1.09559  45.5%  1776  387s
%     61    26    1.10920   53   31    2.00919    1.09559  45.5%  1721  390s
%     65    28     cutoff   55         2.00919    1.09559  45.5%  1757  402s
%     66    27     cutoff   56         2.00919    1.09559  45.5%  1931  411s
%     69    28     cutoff   57         2.00919    1.09559  45.5%  1968  418s
%     70    27     cutoff   58         2.00919    1.09559  45.5%  2109  425s
%     74    29     cutoff   60         2.00919    1.09559  45.5%  2111  463s
%     78    33    1.10920   64   33    2.00919    1.09559  45.5%  2003  465s
%     80    35    1.10920   66   32    2.00919    1.09559  45.5%  1953  482s
%     87    42    1.10920   73   33    2.00919    1.09559  45.5%  1796  485s
%     92    45     cutoff   77         2.00919    1.09559  45.5%  1975  507s
%    104    57    1.10920   89   32    2.00919    1.09559  45.5%  1747  510s
%    121    72     cutoff  105         2.00919    1.09559  45.5%  1601  532s
%    122    71     cutoff  106         2.00919    1.09559  45.5%  1686  542s
%    125    72     cutoff  107         2.00919    1.09559  45.5%  1744  552s
%    131    76     cutoff  112         2.00919    1.09559  45.5%  1767  559s
%    132    77    1.10921  113   31    2.00919    1.09559  45.5%  1754  560s
%    153    96     cutoff  133         2.00919    1.09559  45.5%  1594  569s
%    156    99    1.10922  136   31    2.00919    1.09559  45.5%  1564  570s
%    175   116     cutoff  154         2.00919    1.09559  45.5%  1469  579s
%    177   118    1.10927  156   33    2.00919    1.09559  45.5%  1452  580s
%    208   149    1.10930  187   34    2.00919    1.09559  45.5%  1236  585s
%    236   177    1.10931  215   34    2.00919    1.09559  45.5%  1090  590s
%    237   176     cutoff  215         2.00919    1.09559  45.5%  1143  598s
%    245   184    1.10932  223   35    2.00919    1.09559  45.5%  1105  600s

% Cutting planes:
%   MIR: 2
%   Zero half: 5

% Explored 246 nodes (321822 simplex iterations) in 600.04 seconds (362.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00919 3.00819 3.00919 ... 9.90918

% Time limit reached
% Best objective 2.009192123982e+00, best bound 1.095587076888e+00, gap 45.4713%
% Solution is suboptimal

% Synthesized model in 664.9s:
% Variables
% 	cost?54	in[0, 1187.88];
% Constraints
% 	cost?54 <= 1.12398;
% end

% Normalized model:
% Variables
% 	cost?54	in[0, 1187.88];
% Constraints
% 	cost?54 <= 1.12398;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..998.917183: buy;
array[1..96] of var 0.0..3.998194: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.878737: cost;
array[1..96] of var 0.0..3.127621: earn;
var 38.10429282905245..53.51419594543864: total_cost;
var 11.861159361..14.9406986389667: total_earn;

constraint cost[54] <= 1.12398;
% MiniZincWarning: model inconsistency detected
