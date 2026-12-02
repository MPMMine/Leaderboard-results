% Solving problem input_P014M002I002_74_3_1692103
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

% Optimize a model with 1494 rows, 798 columns and 6320 nonzeros
% Model fingerprint: 0x91db633f
% Variable types: 168 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 154 rows and 42 columns
% Presolve time: 0.17s
% Presolved: 1340 rows, 756 columns, 6068 nonzeros
% Extracted 28 lazy constraints
% Variable types: 140 continuous, 616 integer (616 binary)
% Root relaxation presolved: 1312 rows, 756 columns, 6012 nonzeros


% Root relaxation: objective 1.100771e+00, 967 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10077    0   81          -    1.10077      -     -    0s
%      0     0    1.10082    0  108          -    1.10082      -     -    0s
%      0     0    1.10091    0  110          -    1.10091      -     -    0s
%      0     0    1.16124    0  135          -    1.16124      -     -    0s
%      0     0    1.17028    0  130          -    1.17028      -     -    0s
%      0     0    1.47992    0  152          -    1.47992      -     -    0s
%      0     0    1.58648    0  145          -    1.58648      -     -    0s
%      0     0    1.58648    0   65          -    1.58648      -     -    0s
%      0     0    1.58648    0   65          -    1.58648      -     -    0s
%      0     0    1.58648    0   63          -    1.58648      -     -    0s
%      0     0    1.58648    0   65          -    1.58648      -     -    0s
%      0     0    1.58648    0   63          -    1.58648      -     -    0s
%      0     0    1.58648    0   63          -    1.58648      -     -    0s
%      0     2    1.58648    0   63          -    1.58648      -     -    0s
% H  681   420                      47.7105505    1.99906  95.8%  11.7    2s
% H  891   474                      47.7007880    1.99906  95.8%  15.1    3s
% H 1007   523                      42.7002555    1.99907  95.3%  17.4    3s
% H 1047   523                      42.6982555    1.99907  95.3%  19.0    4s
% H 1201   423                      10.7981391    1.99907  81.5%  19.2    4s
%   1459   411   10.59906   44   58   10.79814    1.99991  81.5%  20.9    5s
% H 1623   452                      10.7971402    2.00227  81.5%  19.9    5s
% H 2190   782                      10.7971383    2.00380  81.4%  17.3    6s
% H 2408   717                       9.8981435    2.00602  79.7%  16.5    6s
%   5232  2068    3.10744   27   67    9.89814    2.09906  78.8%  14.4   10s
% H 6779  2808                       9.8981434    2.09926  78.8%  14.5   12s
% H 7119  2970                       9.8981427    2.09926  78.8%  14.4   12s
%   8645  3764    2.10800   39   70    9.89814    2.09926  78.8%  14.2   15s
% H 9386  4069                       9.8971383    2.09926  78.8%  14.0   15s
% H11580  5099                       9.7992640    2.10227  78.5%  14.3   19s
%  12031  5350    5.89905   38   68    9.79926    2.10611  78.5%  14.1   20s
% H12740  5720                       9.7991494    2.11368  78.4%  14.0   20s
%  14974  6464    3.57851   49  112    9.79915    2.18294  77.7%  14.2   25s
% H16320  4814                       7.8991459    2.38989  69.7%  14.7   28s
%  17212  5158 infeasible   84         7.89915    2.61908  66.8%  15.0   30s
%  19628  5955    7.85664   53   43    7.89915    3.05399  61.3%  16.1   35s
% H19951  5999                       7.8991417    3.06374  61.2%  16.3   36s
%  22208  6748    5.09892   38   68    7.89914    3.10306  60.7%  16.8   40s
%  24788  7281    6.09906   55   54    7.89914    3.39644  57.0%  17.3   45s
%  27123  8085    5.57336   33   86    7.89914    3.58787  54.6%  17.7   50s
%  28782  8298     cutoff   82         7.89914    3.95367  49.9%  18.8   55s
%  30803  8737    7.89806   67   47    7.89914    3.99931  49.4%  19.2   60s
%  31932  8807     cutoff   27         7.89914    4.02248  49.1%  19.8   65s
%  33149  9150    4.09856   49   73    7.89914    4.09734  48.1%  20.1   70s
%  34912  9695     cutoff   30         7.89914    4.09906  48.1%  20.0   75s
%  36635 10110    6.09943   37   72    7.89914    4.10012  48.1%  20.1   80s
%  39101 10723     cutoff   83         7.89914    4.11239  47.9%  20.2   85s
%  41608 11152    6.99808   73   38    7.89914    4.25724  46.1%  20.2   90s
%  43386 11577    6.89906   25   96    7.89914    4.45023  43.7%  20.8   95s
%  45224 11951    5.92783   35  142    7.89914    4.60027  41.8%  21.3  100s
%  47104 12345    7.61378   60  104    7.89914    4.81444  39.1%  21.6  105s
%  48747 12554    6.89906   29   58    7.89914    4.93254  37.6%  22.0  110s
%  50882 12949     cutoff   79         7.89914    4.99907  36.7%  22.4  115s
%  53368 13574    7.61868   73   63    7.89914    4.99908  36.7%  22.6  120s
%  56055 13906    7.01293   38   73    7.89914    4.99914  36.7%  22.7  125s
%  58667 14046    7.79909   68   49    7.89914    5.00991  36.6%  23.0  130s
% H58841 12440                       7.7991421    5.01359  35.7%  23.1  130s

% Cutting planes:
%   Learned: 14
%   Cover: 300
%   Implied bound: 3
%   MIR: 3
%   Flow cover: 2
%   GUB cover: 52
%   Inf proof: 36
%   Zero half: 1
%   RLT: 5

% Explored 60000 nodes (1393201 simplex iterations) in 134.49 seconds (95.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.79914 7.89914 7.89915 ... 10.7971

% Node limit reached
% Best objective 7.799142145365e+00, best bound 5.040258686462e+00, gap 35.3742%
% Solution is suboptimal

% Synthesized model in 134.6s:
% Variables
% 	amount?to?process?1	in[0, 4989.79];
% 	amount?to?process?2	in[0, 4989.79];
% 	amount?to?process?3	in[0, 4989.79];
% Constraints
% 	amount?to?process?2 + -2.03442*amount?to?process?3 <= 0;
% 	0.016076*amount?to?process?1 + 0.0176739*amount?to?process?2 <= 80.5564;
% 	-0.00711223*amount?to?process?1 <= -6.5812;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 4989.79];
% 	amount?to?process?2	in[0, 4989.79];
% 	amount?to?process?3	in[0, 4989.79];
% Constraints
% 	amount?to?process?2 + -2.03442*amount?to?process?3 <= 0;
% 	0.016076*amount?to?process?1 + 0.0176739*amount?to?process?2 <= 80.5564;
% 	-0.00711223*amount?to?process?1 <= -6.5812;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..3, 1..3] of float: yields;
array[1..3] of float: max_supply;
array[1..3, 1..3] of float: consumption;
array[1..3] of float: resource_cap;
float: total_cap;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..3] of var 0.0..4989.786125: amount_to_process;

constraint amount_to_process[2] + -2.03442*amount_to_process[3] <= 0;
constraint 0.016076*amount_to_process[1] + 0.0176739*amount_to_process[2] <= 80.5564;
constraint -0.00711223*amount_to_process[1] <= -6.5812;
% MiniZincWarning: model inconsistency detected
