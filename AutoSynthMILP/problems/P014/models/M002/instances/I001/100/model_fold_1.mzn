% Solving problem input_P014M002I001_100_1_1678239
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

% Optimize a model with 2067 rows, 1120 columns and 11552 nonzeros
% Model fingerprint: 0x8a3d7a84
% Variable types: 252 continuous, 868 integer (868 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1899 rows, 1120 columns, 11370 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 868 integer (868 binary)
% Root relaxation presolved: 1829 rows, 1120 columns, 11230 nonzeros


% Root relaxation: objective 1.099747e+00, 1046 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09975    0   44          -    1.09975      -     -    0s
%      0     0    1.09981    0   80          -    1.09981      -     -    0s
%      0     0    1.10000    0   80          -    1.10000      -     -    0s
%      0     0    1.10000    0   51          -    1.10000      -     -    0s
%      0     0    1.10000    0   51          -    1.10000      -     -    0s
%      0     2    1.10000    0   51          -    1.10000      -     -    0s
% H 1044   609                      52.9069722    1.13086  97.9%  16.7    3s
% H 1044   588                      51.9079712    1.13086  97.8%  16.7    3s
% H 1309   653                      51.9002276    1.13086  97.8%  17.4    4s
% H 1335   647                      51.8993956    1.13086  97.8%  17.3    4s
%   1369   652    1.13086   48  125   51.89940    1.13086  97.8%  17.3    5s
% H 1471   669                      51.8933956    1.13086  97.8%  16.9    5s
% H 1603   677                      51.8913956    1.13086  97.8%  16.5    5s
% H 1759   786                      51.8903956    1.13086  97.8%  16.6    6s
% H 1889   910                      51.8886560    1.13086  97.8%  16.5    6s
% H 1941   944                      50.8890678    1.13086  97.8%  16.2    6s
% H 1968   957                      50.7808114    1.13086  97.8%  16.2    7s
% H 1975   952                      37.2924310    1.13086  97.0%  16.1    7s
% H 2020   991                      37.2921990    1.13086  97.0%  15.9    8s
% H 2446  1293                      37.1925286    1.13086  97.0%  14.4    8s
%   3378  1927    8.99722  141   67   37.19253    1.13086  97.0%  13.0   10s
% H 3796  2228                      30.9905245    1.13086  96.4%  12.4   10s
% H 3840  2261                      30.8893497    1.13086  96.3%  12.5   10s
% H 4054  2108                      18.0954859    1.13086  93.8%  12.1   10s
% H 4522  2300                      17.8964895    1.13086  93.7%  12.6   11s
% H 4567  2250                      15.8961872    1.13086  92.9%  12.6   12s
% H 4713  2293                      14.8971191    1.13086  92.4%  12.6   12s
%   6318  3201    3.10056   71  129   14.89712    1.99809  86.6%  11.5   15s
% H 6854  3299                      13.8971191    1.99809  85.6%  11.4   15s
%  10377  5678    9.89610  129   77   13.89712    1.99837  85.6%  10.0   20s
%  14809  8696    2.99924   39   86   13.89712    1.99837  85.6%   9.3   25s
%  18720 11346   13.89412   92  106   13.89712    1.99838  85.6%   9.0   30s
% H19213 11199                      13.7971661    1.99839  85.5%   9.0   31s
%  21883 12850    9.99353   46   56   13.79717    1.99908  85.5%   9.2   35s
% H22966 13576                      13.7960889    1.99908  85.5%   9.1   36s
% *23418 13918             146      13.7960888    1.99908  85.5%   9.1   36s
%  25718 15603    8.89729  131   50   13.79609    1.99908  85.5%   9.2   40s
% H28390 17401                      13.7952154    1.99908  85.5%   9.2   43s
% H28839 17056                      13.6960878    1.99908  85.4%   9.2   43s
% H29380 17497                      13.6960871    1.99908  85.4%   9.2   44s
%  29630 17678   12.99914   73   32   13.69609    1.99908  85.4%   9.2   45s
% H30380 18203                      13.6950974    1.99908  85.4%   9.3   46s
%  33685 20648    9.59408  129   85   13.69510    1.99908  85.4%   9.2   50s
% H36315 22380                      13.6950888    1.99908  85.4%   9.2   54s
% H36535 17785                      11.7950913    1.99908  83.1%   9.2   54s
%  36671 17874    7.99509   91   86   11.79509    1.99908  83.1%   9.2   55s
% H39257 18461                      10.8960911    1.99908  81.7%   9.3   58s
%  40534 19405    3.89908   82  101   10.89609    1.99908  81.7%   9.2   60s
%  44576 22115    1.99908  107   98   10.89609    1.99908  81.7%   9.1   65s
% H45455 21743                      10.7971138    1.99908  81.5%   9.0   66s
% H46455 22381                      10.7971133    1.99908  81.5%   9.0   67s
%  48010 23498    1.99909   51  132   10.79711    1.99908  81.5%   9.0   70s
% H48435 23735                      10.7961782    1.99908  81.5%   8.9   70s
%  51314 25817     cutoff  157        10.79618    1.99908  81.5%   9.0   75s
%  55043 28585    3.99816   82   62   10.79618    1.99908  81.5%   9.0   80s
% H55214 28370                      10.6976512    1.99908  81.3%   9.0   80s
% H58207 18176                       7.7991882    1.99908  74.4%   8.9   84s
%  58756 18480    7.69809   72   46    7.79919    1.99908  74.4%   8.9   85s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 60000 nodes (537453 simplex iterations) in 86.53 seconds (68.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.79919 10.6977 10.7962 ... 13.6961

% Node limit reached
% Best objective 7.799188241681e+00, best bound 1.999083769617e+00, gap 74.3681%
% Solution is suboptimal

% Synthesized model in 86.7s:
% Variables
% 	amount?to?process?1	in[17.3511, 14814.2];
% 	amount?to?process?3	in[17.3511, 14814.2];
% 	amount?to?process?5	in[17.3511, 14814.2];
% Constraints
% 	-1.58511*amount?to?process?1 + amount?to?process?5 <= 0;
% 	0.0018069*amount?to?process?3 <= 14.4415;
% 	0.000368296*amount?to?process?5 <= 2.51014;
% 	-0.0214546*amount?to?process?1 <= -88.6856;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[17.3511, 14814.2];
% 	amount?to?process?3	in[17.3511, 14814.2];
% 	amount?to?process?5	in[17.3511, 14814.2];
% Constraints
% 	-1.58511*amount?to?process?1 + amount?to?process?5 <= 0;
% 	0.0018069*amount?to?process?3 <= 14.4415;
% 	0.000368296*amount?to?process?5 <= 2.51014;
% 	-0.0214546*amount?to?process?1 <= -88.6856;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..5, 1..3] of float: yields;
array[1..5] of int: max_supply;
array[1..3, 1..5] of float: consumption;
array[1..3] of int: resource_cap;
int: total_cap;
array[1..3] of int: price;
array[1..3] of int: min_req;
array[1..5] of var 17.351067..14814.22163: amount_to_process;

constraint -1.58511*amount_to_process[1] + amount_to_process[5] <= 0;
constraint 0.0018069*amount_to_process[3] <= 14.4415;
constraint 0.000368296*amount_to_process[5] <= 2.51014;
constraint -0.0214546*amount_to_process[1] <= -88.6856;
% MiniZincWarning: model inconsistency detected
