% Solving problem input_P014M001I002_74_4_1645123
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

% Optimize a model with 1494 rows, 798 columns and 6348 nonzeros
% Model fingerprint: 0x3bc6e266
% Variable types: 168 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 1382 rows, 798 columns, 6222 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 630 integer (630 binary)
% Root relaxation presolved: 1340 rows, 798 columns, 6138 nonzeros


% Root relaxation: objective 1.100543e+00, 1035 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10054    0   83          -    1.10054      -     -    0s
%      0     0    1.93665    0   70          -    1.93665      -     -    0s
%      0     0    1.94506    0   71          -    1.94506      -     -    0s
%      0     0    1.96289    0  110          -    1.96289      -     -    0s
%      0     0    1.97486    0  110          -    1.97486      -     -    0s
%      0     0    1.98766    0  122          -    1.98766      -     -    0s
%      0     0    1.99901    0  122          -    1.99901      -     -    0s
%      0     0    1.99901    0  120          -    1.99901      -     -    0s
%      0     0    1.99901    0  124          -    1.99901      -     -    0s
%      0     0    1.99905    0   80          -    1.99905      -     -    0s
%      0     0    1.99905    0   80          -    1.99905      -     -    0s
%      0     2    1.99905    0   80          -    1.99905      -     -    0s
% H  699   399                      47.8088337    2.00042  95.8%  11.7    2s
% H  959   510                      47.8010626    2.00042  95.8%  14.3    3s
% *  972   465             148      24.2900757    2.00042  91.8%  14.1    3s
% *  973   443             149      24.2900755    2.00042  91.8%  14.1    3s
% H 1131   467                      24.2900755    2.00042  91.8%  14.5    3s
% H 1186   455                      24.0920771    2.00042  91.7%  14.1    3s
% H 1240   459                      24.0920742    2.00042  91.7%  14.8    3s
% H 1273   392                      23.1920746    2.00042  91.4%  15.4    3s
% H 1325   408                      23.1920733    2.00042  91.4%  16.2    3s
% H 1377   404                      23.1920716    2.00042  91.4%  17.1    4s
% H 1403   404                      23.1920709    2.00042  91.4%  17.4    4s
% H 1430   430                      23.1920688    2.00042  91.4%  17.6    4s
% H 1457   452                      23.1920687    2.00042  91.4%  17.6    4s
% H 1559   538                      23.0920693    2.00042  91.3%  19.7    4s
% H 1619   596                      23.0920686    2.00042  91.3%  20.0    4s
% H 1637   607                      23.0920686    2.00042  91.3%  20.1    4s
%   1646   606   14.78965   96  105   23.09207    2.00042  91.3%  20.0    5s
% H 1742   666                      23.0920679    2.00042  91.3%  20.1    5s
% H 1795   695                      23.0920675    2.00042  91.3%  20.1    5s
% H 1951   800                      21.1920662    2.00042  90.6%  21.1    6s
% H 1952   686                      11.6970836    2.00042  82.9%  21.1    6s
% H 1959   689                      11.6960836    2.00042  82.9%  21.0    6s
% H 2081   771                      11.6960688    2.00042  82.9%  20.3    6s
% H 2714  1212                      10.8993688    2.00042  81.6%  18.1    7s
% H 2721  1214                      10.8973590    2.00042  81.6%  18.1    7s
% * 2973  1360              43      10.6978374    2.00042  81.3%  17.3    8s
% H 2980  1074                       8.7983077    2.00042  77.3%  17.3    8s
% H 3107  1143                       8.7980689    2.00042  77.3%  17.1    8s
% H 3403  1260                       8.7980689    2.00042  77.3%  16.6    8s
% H 3562  1246                       7.8970642    2.00042  74.7%  16.3    9s
% H 3591   898                       5.8997521    2.00042  66.1%  16.3    9s
%   3747   927    5.79806   57   70    5.89975    2.00042  66.1%  16.1   10s
%   6180  1806    2.09906   20   68    5.89975    2.09906  64.4%  15.3   15s
%  10573  3999    3.00391   19   47    5.89975    2.99808  49.2%  14.0   20s
%  14620  5194    5.79807   30   56    5.89975    3.00105  49.1%  14.7   25s
%  18003  6218     cutoff   56         5.89975    3.09848  47.5%  15.3   30s
%  21522  7203    4.09806   48   74    5.89975    3.09926  47.5%  15.6   35s
%  24428  7749    4.84856   28  125    5.89975    3.89806  33.9%  16.1   40s
%  27018  8353    5.88235   34   82    5.89975    3.89906  33.9%  16.9   45s
%  29427  8762    4.89906   26   55    5.89975    3.89909  33.9%  17.5   50s
%  31968  8979     cutoff   28         5.89975    3.95022  33.0%  18.0   55s
%  34384  9339    5.89907   35   58    5.89975    3.99806  32.2%  18.6   60s
%  36533  9324    4.99908   74  109    5.89975    3.99906  32.2%  19.3   65s
%  38466  9176    5.40531   71  104    5.89975    3.99930  32.2%  20.3   70s
%  40710  9296    4.34463   24   94    5.89975    4.00739  32.1%  20.7   75s
%  42891  9242    5.09806   37   55    5.89975    4.09806  30.5%  21.3   80s
%  44914  8949    4.10206   24   60    5.89975    4.09956  30.5%  21.9   85s
%  46829  8813    4.49907   35   61    5.89975    4.49906  23.7%  22.5   90s
%  48856  8756    5.12136   45   54    5.89975    4.89752  17.0%  22.8   95s
%  51087  8513     cutoff   33         5.89975    4.89807  17.0%  23.3  100s
%  53539  8362     cutoff   35         5.89975    4.89906  17.0%  23.5  105s
%  55407  8215    5.89909   42   87    5.89975    4.89906  17.0%  23.9  110s
%  57494  8154    4.89926   51  112    5.89975    4.89926  17.0%  24.0  115s
%  59547  7827     cutoff   35         5.89975    4.89953  17.0%  24.2  120s

% Cutting planes:
%   Gomory: 3
%   Cover: 240
%   Implied bound: 2
%   MIR: 2
%   Flow cover: 31
%   GUB cover: 14
%   Inf proof: 66

% Explored 60000 nodes (1463705 simplex iterations) in 121.21 seconds (105.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.89975 7.89706 8.79807 ... 11.6961

% Node limit reached
% Best objective 5.899752137418e+00, best bound 4.900058456739e+00, gap 16.9447%
% Solution is suboptimal

% Synthesized model in 121.3s:
% Variables
% 	amount?to?process?1	in[17.7637, 4995.05];
% 	amount?to?process?2	in[17.7637, 4995.05];
% 	amount?to?process?3	in[17.7637, 4995.05];
% Constraints
% 	0.00101674*amount?to?process?1 + 0.000700448*amount?to?process?2 <= 3.65557;
% 	-2.90162*amount?to?process?1 + amount?to?process?3 <= -692.582;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[17.7637, 4995.05];
% 	amount?to?process?2	in[17.7637, 4995.05];
% 	amount?to?process?3	in[17.7637, 4995.05];
% Constraints
% 	0.00101675*amount?to?process?1 + 0.000700448*amount?to?process?2 <= 3.65557;
% 	-2.90162*amount?to?process?1 + amount?to?process?3 <= -692.582;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..3] of float: cost;
array[1..3] of float: max_supply;
array[1..3, 1..3] of float: yields;
array[1..3] of float: sulfur;
array[1..3] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..3] of var 17.763689..4995.046256: amount_to_process;

constraint 0.00101674*amount_to_process[1] + 0.000700448*amount_to_process[2] <= 3.65557;
constraint -2.90162*amount_to_process[1] + amount_to_process[3] <= -692.582;
% MiniZincWarning: model inconsistency detected
