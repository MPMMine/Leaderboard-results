% Solving problem input_P011M002I038_30_2_398296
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

% Optimize a model with 2522 rows, 1680 columns and 15372 nonzeros
% Model fingerprint: 0x14805860
% Variable types: 882 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1934 rows, 1680 columns, 14770 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 292.6992849
% Found heuristic solution: objective 291.7993063
% Found heuristic solution: objective 291.7992913
% Root relaxation presolved: 1654 rows, 1680 columns, 14210 nonzeros


% Root relaxation: objective 1.100121e+00, 1785 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0   65  291.79929    1.10012   100%     -    0s
%      0     0    1.10012    0   65  291.79929    1.10012   100%     -    0s
%      0     2    1.10012    0   65  291.79929    1.10012   100%     -    0s
% H   78    76                     291.7682913    1.10012   100%  20.1    0s
% H  104    93                     291.7382913    1.10012   100%  18.8    0s
% H  156   145                     291.7082913    1.10012   100%  20.0    0s
% H  314   211                     291.6702913    1.10012   100%  19.3    0s
% H  373   267                     291.6282913    1.10012   100%  18.5    0s
% H  514   384                     289.6283363    1.10013   100%  19.0    1s
% H  652   435                     289.6193363    1.10013   100%  17.4    1s
% H 1153   692                     287.6203387    1.10013   100%  24.7    4s
% H 1283   748                     283.6203502    1.10013   100%  24.2    4s
% H 1309   746                     275.6123870    1.10013   100%  24.1    4s
% H 1439   808                     271.6014113    1.10013   100%  23.6    4s
% H 1465   808                     271.5974131    1.10013   100%  23.4    5s
% H 1569   838                     265.5915079    1.10013   100%  22.8    5s
% H 1595   837                     246.5914411    1.10013   100%  22.7    5s
% H 1623   847                      36.7883555    1.10013  97.0%  22.6    5s
% H 1650   569                      17.9993280    1.10013  93.9%  22.5    6s
% H 1731   643                      16.9994099    1.10026  93.5%  22.7    6s
% H 1758   565                      13.8983250    1.10026  92.1%  22.7    6s
% H 1785   561                      12.9983130    1.10026  91.5%  23.0    7s
% H 1839   535                      10.9983250    1.10026  90.0%  24.0    7s
% H 1893   559                       9.9993200    1.10026  89.0%  23.8    7s
% H 1920   581                       9.9983200    1.10026  89.0%  23.6    7s
% H 2029   617                       9.9983060    1.10026  89.0%  23.4    7s
% H 2404   810                       8.9983070    1.10026  87.8%  22.4    8s
% H 2469   824                       8.9963070    1.10026  87.8%  22.8    9s
%   2728   990    1.10029   46   70    8.99631    1.10026  87.8%  22.3   10s
% H 3043  1225                       8.9963060    1.10026  87.8%  21.7   10s
%   6096  3653    4.09630   47   46    8.99631    1.10026  87.8%  14.8   15s
%   8907  5515     cutoff  111         8.99631    1.10027  87.8%  13.2   20s
%  12938  8268    7.00139  134   29    8.99631    1.10029  87.8%  11.8   25s
%  15823 10311    2.09993   61   34    8.99631    1.10029  87.8%  11.3   30s
% H18565 12211                       8.9962970    1.10029  87.8%  11.0   34s
%  19356 12747    8.09330  101   41    8.99630    1.10029  87.8%  10.8   35s
% H19581 12792                       8.9952970    1.10029  87.8%  10.7   35s
%  22694 14660    7.00351  139   30    8.99530    1.10029  87.8%  10.5   40s
% H24810 13574                       7.9973060    1.10029  86.2%  10.5   43s
%  26253 14427    7.10041  175   47    7.99731    1.10029  86.2%  10.3   45s
%  29228 16434    3.10087  171   61    7.99731    1.10029  86.2%  10.3   50s
% H30017 16931                       7.9972980    1.10029  86.2%  10.3   51s
% H30017 16858                       7.9962980    1.10029  86.2%  10.3   51s
%  32143 18135    6.10033  122   28    7.99630    1.10029  86.2%  10.3   55s
%  35936 20482    3.10067  114   95    7.99630    1.10029  86.2%  10.1   60s
%  39665 22853    6.09686  126   41    7.99630    1.10029  86.2%  10.1   65s
% H41322 23631                       7.9952960    1.10048  86.2%  10.1   67s
%  42820 24279     cutoff  181         7.99530    1.10069  86.2%  10.1   70s
%  45793 26026    4.22918   98   75    7.99530    1.10147  86.2%  10.1   75s
% H45795 24066                       7.0983040    1.10147  84.5%  10.1   75s
% H45876 24054                       7.0983020    1.10147  84.5%  10.2   75s
% H47972 25192                       7.0973020    1.10189  84.5%  10.2   79s
%  48753 25633    3.09970   78   24    7.09730    1.10203  84.5%  10.2   80s
%  51812 27432    2.09970   68   28    7.09730    1.10257  84.5%  10.2   85s
%  55832 29710    1.10515   53   38    7.09730    1.10422  84.4%  10.0   90s
%  59516 32013    4.10267   62   43    7.09730    1.10578  84.4%  10.0   95s

% Explored 60000 nodes (599766 simplex iterations) in 95.52 seconds (77.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.0973 7.0983 7.0983 ... 8.99631

% Node limit reached
% Best objective 7.097302000000e+00, best bound 1.105928407984e+00, gap 84.4176%
% Solution is suboptimal

% Synthesized model in 95.8s:
% Variables
% 	box?11	in[1, 3];
% 	box?14	in[1, 3];
% 	box?18	in[1, 3];
% 	box?19	in[1, 3];
% 	box?3	in[1, 3];
% 	box?6	in[1, 3];
% Constraints
% 	-7*box?3 + box?6 + box?14 + box?18 + 3*box?19 <= 0;
% 	-3*box?11 + 2*box?19 <= 0;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 3];
% 	box?14	in[1, 3];
% 	box?18	in[1, 3];
% 	box?19	in[1, 3];
% 	box?3	in[1, 3];
% 	box?6	in[1, 3];
% Constraints
% 	box?14 + box?18 + 3*box?19 + -7*box?3 + box?6 <= 0;
% 	-3*box?11 + 2*box?19 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..3: box;

constraint -7*box[3] + box[6] + box[14] + box[18] + 3*box[19] <= 0;
constraint -3*box[11] + 2*box[19] <= 0;
% MiniZincWarning: model inconsistency detected
