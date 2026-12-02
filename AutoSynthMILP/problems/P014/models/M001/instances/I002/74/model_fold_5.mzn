% Solving problem input_P014M001I002_74_5_1645123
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

% Optimize a model with 1494 rows, 798 columns and 6334 nonzeros
% Model fingerprint: 0x4a194769
% Variable types: 168 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 1382 rows, 798 columns, 6265 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 630 integer (630 binary)
% Root relaxation presolved: 1340 rows, 798 columns, 6167 nonzeros


% Root relaxation: objective 1.100358e+00, 601 iterations, 0.02 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10036    0   79          -    1.10036      -     -    0s
%      0     0    1.10053    0   95          -    1.10053      -     -    0s
%      0     0    1.16130    0  110          -    1.16130      -     -    0s
%      0     0    1.16550    0  110          -    1.16550      -     -    0s
%      0     0    1.32406    0   67          -    1.32406      -     -    0s
%      0     0    1.43553    0  136          -    1.43553      -     -    0s
%      0     0    1.43553    0  150          -    1.43553      -     -    0s
%      0     0    1.43553    0  158          -    1.43553      -     -    0s
%      0     0    1.43553    0  161          -    1.43553      -     -    0s
%      0     0    1.43553    0  158          -    1.43553      -     -    0s
%      0     0    1.43553    0  162          -    1.43553      -     -    0s
%      0     0    1.43553    0  171          -    1.43553      -     -    0s
%      0     0    1.43553    0   70          -    1.43553      -     -    0s
%      0     0    1.43553    0   76          -    1.43553      -     -    0s
%      0     0    1.43553    0   65          -    1.43553      -     -    0s
%      0     0    1.51374    0  141          -    1.51374      -     -    0s
%      0     0    1.53457    0  159          -    1.53457      -     -    0s
%      0     0    1.54575    0  160          -    1.54575      -     -    0s
%      0     0    1.54874    0  161          -    1.54874      -     -    0s
%      0     0    1.54888    0  169          -    1.54888      -     -    0s
%      0     0    1.54891    0  167          -    1.54891      -     -    0s
%      0     0    1.54891    0  168          -    1.54891      -     -    0s
%      0     0    1.54906    0  168          -    1.54906      -     -    0s
%      0     0    1.54906    0  157          -    1.54906      -     -    0s
%      0     0    1.54906    0  156          -    1.54906      -     -    0s
%      0     2    1.54906    0  156          -    1.54906      -     -    0s
% H  571   459                      54.7099865    2.01878  96.3%  13.4    1s
% H  886   523                      54.7004208    2.01878  96.3%  16.5    2s
% H 1018   536                      54.6954208    2.01878  96.3%  16.1    3s
% H 1044   522                      54.6944208    2.01878  96.3%  15.8    3s
% H 1226   551                      54.6928250    2.01878  96.3%  15.0    3s
% H 1279   549                      54.6924355    2.01878  96.3%  14.6    3s
% H 1305   540                      54.6922311    2.01878  96.3%  14.7    3s
% H 1331   517                      54.6904835    2.01878  96.3%  15.0    4s
% H 1384   524                      52.6910496    2.01878  96.2%  14.9    4s
%   1892   821    5.89806   36   52   52.69105    2.01878  96.2%  13.3    5s
% H 1893   820                      52.6880670    2.01878  96.2%  13.3    5s
% H 1959   875                      52.6870670    2.01878  96.2%  13.3    5s
% H 2739  1235                      30.2931301    2.01878  93.3%  12.0    6s
% H 3595  1817                      30.1931278    2.04001  93.2%  10.9    7s
% H 3621  1831                      29.0953161    2.04001  93.0%  11.0    7s
% H 3715  1906                      29.0943032    2.04094  93.0%  10.9    8s
% H 3944  1752                      25.2922992    2.04560  91.9%  10.9    8s
% H 3970  1645                      21.3930904    2.04561  90.4%  10.9    8s
% H 4052  1515                      19.1952770    2.04561  89.3%  10.8    9s
% H 4053  1516                      19.1950754    2.04561  89.3%  10.8    9s
% H 4401  1476                      17.4990867    2.04924  88.3%  10.6    9s
%   4470  1503   12.49679   49  112   17.49909    2.05075  88.3%  10.5   10s
% H 4498  1503                      17.4980867    2.05075  88.3%  10.5   10s
% H 4634  1545                      17.4962866    2.07666  88.1%  10.5   10s
% H 4746  1594                      17.4960826    2.09905  88.0%  10.7   10s
% H 4753   599                       9.7990804    2.09906  78.6%  10.7   11s
%   6327  1228    3.89976   32  135    9.79908    2.75921  71.8%  11.7   15s
%   8924  2505    8.79906   64   87    9.79908    3.10202  68.3%  13.2   20s
%  11135  3653 infeasible   50         9.79908    3.89906  60.2%  14.4   25s
%  13284  4453    7.89806   52   63    9.79908    3.99854  59.2%  15.5   30s
%  15441  5465    4.18030   22  135    9.79908    4.06597  58.5%  15.9   35s
% H17112  6142                       9.7990772    4.09907  58.2%  15.8   38s
%  17647  6394    5.09906   38   62    9.79908    4.10010  58.2%  15.9   40s
%  19844  7336     cutoff   36         9.79908    4.49906  54.1%  16.1   45s
%  21547  7995    7.69530   18   81    9.79908    4.89806  50.0%  16.5   50s
%  23830  9037    7.79906   63   74    9.79908    4.89906  50.0%  16.6   55s
%  26158 10206    8.89907   70   42    9.79908    4.89906  50.0%  16.5   60s
%  28319 10999    7.80000   64   33    9.79908    4.89907  50.0%  16.5   65s
% H29715  9124                       8.8990836    4.89907  44.9%  16.6   68s
%  30080  9233    5.85583   56  141    8.89908    4.89907  44.9%  16.7   70s
%  31966  9899     cutoff   70         8.89908    4.89957  44.9%  17.0   75s
%  34349 10799     cutoff   45         8.89908    4.90345  44.9%  16.8   80s
%  36125 11446    4.91897   65  105    8.89908    4.91815  44.7%  16.9   85s
% H37364 10883                       8.7991031    4.96996  43.5%  17.0   88s
%  37762 11009    8.03278   33   94    8.79910    4.97463  43.5%  17.0   90s
%  39366 11579    6.87274   57  116    8.79910    4.99906  43.2%  17.2   95s
%  40549 11933    5.99807   29   69    8.79910    4.99915  43.2%  17.6  100s
%  41984 12366    5.99927   39  105    8.79910    4.99983  43.2%  17.7  105s
%  43290 12767    7.89997   47   93    8.79910    5.01885  43.0%  17.9  110s
%  44854 13273    6.09908   37   79    8.79910    5.09807  42.1%  18.1  115s
%  46206 13525    6.03287   31  127    8.79910    5.09907  42.1%  18.3  120s
%  47684 13799    7.79607   40   80    8.79910    5.10563  42.0%  18.4  125s
%  49183 14187    7.89906   33   85    8.79910    5.23223  40.5%  18.6  130s
%  50533 14568    7.00529   24   59    8.79910    5.39832  38.6%  18.7  135s
%  51838 14919     cutoff   48         8.79910    5.55893  36.8%  18.9  140s
%  53009 15154    7.01816   51   95    8.79910    5.75325  34.6%  19.2  145s
%  54334 15521    5.79906   25   77    8.79910    5.79906  34.1%  19.4  150s
%  56078 16287    6.56098   55  119    8.79910    5.82383  33.8%  19.3  155s
%  57180 16509 infeasible   46         8.79910    5.89700  33.0%  19.6  160s
%  58799 17080    5.89808   31   63    8.79910    5.89806  33.0%  19.6  165s

% Cutting planes:
%   Learned: 4
%   Gomory: 1
%   Cover: 371
%   Implied bound: 2
%   MIR: 5
%   Flow cover: 34
%   GUB cover: 19
%   Inf proof: 41
%   Mod-K: 1
%   Lazy constraints: 9

% Explored 60000 nodes (1190197 simplex iterations) in 169.94 seconds (97.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.7991 8.89908 9.79908 ... 19.1953

% Node limit reached
% Best objective 8.799103120583e+00, best bound 5.898437654760e+00, gap 32.9655%
% Solution is suboptimal

% Synthesized model in 170.1s:
% Variables
% 	amount?to?process?1	in[0, 4934.49];
% 	amount?to?process?2	in[0, 4934.49];
% 	amount?to?process?3	in[0, 4934.49];
% Constraints
% 	0.00455631*amount?to?process?1 + 0.00271833*amount?to?process?2 + 0.00300177*amount?to?process?3 <= 23.4995;
% 	-0.013281*amount?to?process?1 + -0.00538827*amount?to?process?2 <= -26.6117;
% 	-0.00097813*amount?to?process?1 <= -1;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 4934.49];
% 	amount?to?process?2	in[0, 4934.49];
% 	amount?to?process?3	in[0, 4934.49];
% Constraints
% 	0.00455631*amount?to?process?1 + 0.00271833*amount?to?process?2 + 0.00300177*amount?to?process?3 <= 23.4995;
% 	-0.013281*amount?to?process?1 + -0.00538827*amount?to?process?2 <= -26.6117;
% 	-0.00097813*amount?to?process?1 <= -1;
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
array[1..3] of var 0.0..4934.49177: amount_to_process;

constraint 0.00455631*amount_to_process[1] + 0.00271833*amount_to_process[2] + 0.00300177*amount_to_process[3] <= 23.4995;
constraint -0.013281*amount_to_process[1] + -0.00538827*amount_to_process[2] <= -26.6117;
constraint -0.00097813*amount_to_process[1] <= -1;
% MiniZincWarning: model inconsistency detected
