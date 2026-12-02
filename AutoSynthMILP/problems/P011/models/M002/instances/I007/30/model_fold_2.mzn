% Solving problem input_P011M002I007_30_2_4161361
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

% Optimize a model with 1444 rows, 910 columns and 7540 nonzeros
% Model fingerprint: 0x5a275141
% Variable types: 420 continuous, 490 integer (490 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 280 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1164 rows, 910 columns, 7246 nonzeros
% Extracted 126 lazy constraints
% Variable types: 420 continuous, 490 integer (490 binary)
% Root relaxation presolved: 1038 rows, 910 columns, 6994 nonzeros


% Root relaxation: objective 1.099898e+00, 766 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09990    0  145          -    1.09990      -     -    0s
%      0     0    1.09993    0   71          -    1.09993      -     -    0s
%      0     0    1.10000    0   79          -    1.10000      -     -    0s
%      0     0    1.10004    0   83          -    1.10004      -     -    0s
%      0     0    1.10004    0   83          -    1.10004      -     -    0s
%      0     0    1.10004    0   83          -    1.10004      -     -    0s
%      0     0    1.10004    0   55          -    1.10004      -     -    0s
%      0     0    1.10004    0   35          -    1.10004      -     -    0s
%      0     0    1.10004    0   36          -    1.10004      -     -    0s
%      0     0    1.10004    0   52          -    1.10004      -     -    0s
%      0     0    1.10004    0   50          -    1.10004      -     -    0s
%      0     0    1.10004    0   52          -    1.10004      -     -    0s
%      0     0    1.10004    0   52          -    1.10004      -     -    0s
%      0     0    1.10004    0   52          -    1.10004      -     -    0s
%      0     0    1.10004    0   39          -    1.10004      -     -    0s
%      0     0    1.10004    0   39          -    1.10004      -     -    0s
%      0     0    1.10004    0   85          -    1.10004      -     -    0s
%      0     0    1.10004    0   80          -    1.10004      -     -    0s
%      0     2    1.10004    0   80          -    1.10004      -     -    0s
% H   16    16                     120.9991593    1.10004  99.1%   7.9    0s
% H 1312   710                     120.9941791    1.10055  99.1%  29.3    4s
% H 1364   715                     120.9941788    1.10055  99.1%  29.2    4s
% H 1390   710                     120.9891848    1.10055  99.1%  28.9    4s
% H 1416   699                     117.9831967    1.10055  99.1%  28.8    4s
% H 1442   694                     114.9722213    1.10055  99.0%  28.3    4s
% H 1468   691                     106.9682332    1.10055  99.0%  28.0    4s
% H 1494   686                     102.8691996    1.10055  98.9%  27.6    4s
% H 1520   681                     101.8581995    1.10055  98.9%  27.4    4s
% H 1546   701                     101.8502238    1.10055  98.9%  27.0    4s
% H 1572   725                     100.8472405    1.10055  98.9%  26.7    4s
% H 1598   747                      99.9362656    1.10055  98.9%  26.4    4s
% H 1624   753                      99.8352892    1.10062  98.9%  26.3    4s
% H 1676   777                      99.8352742    1.10062  98.9%  26.3    4s
%   1686   785   16.09296   95   37   99.83527    1.10062  98.9%  26.6    5s
% H 1728   806                      97.9322938    1.10064  98.9%  27.0    5s
% H 1754   825                      89.9392708    1.10064  98.8%  27.9    5s
% H 1780   842                      87.0423438    1.10064  98.7%  27.9    5s
% H 1817   871                      81.9463543    1.10064  98.7%  27.9    5s
% H 1829   883                      41.0802524    1.10064  97.3%  28.0    5s
% H 1843   897                      37.0802641    1.10064  97.0%  28.0    5s
% H 1856   906                      36.9891938    1.10064  97.0%  28.0    6s
% H 1869   913                      34.7891857    1.10064  96.8%  27.9    6s
% H 1959   989                      34.7881857    1.10064  96.8%  27.0    6s
% H 2959  1672                      31.7871904    1.10069  96.5%  21.4    7s
% * 3837  1862             137      25.5902132    1.10071  95.7%  19.0    8s
% H 3904  1906                      25.5892132    1.10072  95.7%  18.8    9s
% H 3995  1975                      25.5862081    1.10072  95.7%  18.6    9s
% H 4042  1687                      20.7911781    1.10072  94.7%  18.5    9s
%   4704  2168   19.99962  131   48   20.79118    1.10079  94.7%  17.3   10s
% H 5042  2280                      19.7911726    1.10088  94.4%  16.8   10s
% H 7235  3566                      18.7921736    1.10223  94.1%  15.0   12s
% H 8235  4150                      17.7901699    1.10272  93.8%  14.2   13s
%  10344  5428   11.00335   86   78   17.79017    1.10567  93.8%  13.3   15s
% H10462  5368                      16.8931652    1.10664  93.4%  13.5   15s
% H11295  4719                      12.9979438    1.12048  91.4%  13.2   15s
% H12991  5657                      12.9971939    1.17076  91.0%  12.9   17s
% H13291  5835                      12.9961939    1.17529  91.0%  12.9   17s
%  16050  7395    2.15549   41   39   12.99619    1.22395  90.6%  12.4   20s
%  24455 12534    6.99494   28   33   12.99619    1.99905  84.6%  11.2   25s
%  30409 16065    6.79552   66   37   12.99619    1.99914  84.6%  11.0   30s
%  39129 21451    9.10273   37   40   12.99619    2.00040  84.6%  10.4   35s
%  46834 25937   11.99148   70   43   12.99619    2.00103  84.6%  10.2   40s
%  53683 29828   10.09182   54   55   12.99619    2.00158  84.6%  10.2   45s
%  59983 33326    6.79578   60   66   12.99619    2.00211  84.6%  10.2   50s

% Cutting planes:
%   Cover: 20
%   MIR: 7
%   Network: 1

% Explored 60000 nodes (613127 simplex iterations) in 50.01 seconds (40.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.9962 12.9972 12.9979 ... 25.5892

% Node limit reached
% Best objective 1.299619394667e+01, best bound 2.002110819678e+00, gap 84.5946%
% Solution is suboptimal

% Synthesized model in 50.2s:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + 10.6667*box?2 + box?4 + -4.83333*box?6 + -8*box?8 + box?9 <= 25.1667;
% 	-4.44*box?1 + -3.86667*box?2 + box?3 + -0.8*box?4 + 0.466667*box?5 + 4.64*box?9 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + 10.6667*box?2 + box?4 + -4.83333*box?6 + -8*box?8 + box?9 <= 25.1667;
% 	-4.44*box?1 + -3.86667*box?2 + box?3 + -0.8*box?4 + 0.466667*box?5 + 4.64*box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..9] of var 1..7: box;

constraint box[1] + 10.6667*box[2] + box[4] + -4.83333*box[6] + -8*box[8] + box[9] <= 25.1667;
constraint -4.44*box[1] + -3.86667*box[2] + box[3] + -0.8*box[4] + 0.466667*box[5] + 4.64*box[9] <= 0;
% MiniZincWarning: model inconsistency detected
