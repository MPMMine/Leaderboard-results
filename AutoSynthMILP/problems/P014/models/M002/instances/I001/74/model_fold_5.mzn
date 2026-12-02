% Solving problem input_P014M002I001_74_5_1449141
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

% Optimize a model with 1690 rows, 938 columns and 8990 nonzeros
% Model fingerprint: 0xbe53de50
% Variable types: 252 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 1522 rows, 938 columns, 8808 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 686 integer (686 binary)
% Root relaxation presolved: 1452 rows, 938 columns, 8668 nonzeros


% Root relaxation: objective 1.099772e+00, 973 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09977    0   52          -    1.09977      -     -    0s
%      0     0    1.09988    0   29          -    1.09988      -     -    0s
%      0     0    1.09989    0   29          -    1.09989      -     -    0s
%      0     2    1.09989    0   29          -    1.09989      -     -    0s
% H  627   421                      44.0004759    1.16369  97.4%   9.5    2s
% H  891   566                      43.9984759    1.16369  97.4%  12.2    3s
% H 1021   608                      43.9964759    1.16369  97.4%  12.7    3s
% H 1203   676                      42.9949618    1.16369  97.3%  12.5    4s
% H 1247   665                      29.3881854    1.16369  96.0%  12.2    4s
% * 1251   648             190      29.3871161    1.16369  96.0%  12.2    4s
% H 1359   675                      29.3871148    1.16369  96.0%  12.8    4s
%   1365   681    3.09909   73   67   29.38711    1.16369  96.0%  12.9    5s
% H 1516   701                      29.2871148    1.16369  96.0%  13.0    5s
% H 1542   727                      29.2871148    1.16369  96.0%  13.2    5s
% H 1724   891                      29.2871147    1.17211  96.0%  13.5    6s
% H 1776   931                      27.3872635    1.17211  95.7%  14.4    6s
% H 1802   915                      25.4890894    1.17211  95.4%  15.3    6s
% H 1872   954                      21.6932597    1.17211  94.6%  15.5    7s
% * 1903   811             115      13.9980889    1.17211  91.6%  15.4    7s
%   2905  1530    8.99809  151   40   13.99809    1.99908  85.7%  15.9   10s
%   5859  3429    1.99908   55  110   13.99809    1.99908  85.7%  14.9   15s
% * 6301  3067             133      11.6990898    1.99908  82.9%  14.9   15s
% * 7135  3582             121      11.4990951    1.99908  82.6%  14.4   16s
%   9320  4932    1.99911   66  125   11.49910    1.99908  82.6%  13.3   20s
%  12025  6590    5.09604   41   98   11.49910    1.99908  82.6%  13.1   25s
% H15256  8569                      11.4990941    1.99908  82.6%  12.6   29s
%  15267  8582    4.10003   91  112   11.49909    1.99908  82.6%  12.6   30s
% H15665  8737                      11.4980941    1.99908  82.6%  12.6   30s
% H16332  7899                       9.5991000    1.99908  79.2%  12.5   31s
% H17992  8789                       9.5990951    1.99908  79.2%  12.5   34s
%  18329  9046    2.98755   71  113    9.59910    1.99908  79.2%  12.5   35s
%  21044 10668    9.36166  114   79    9.59910    1.99908  79.2%  12.7   40s
% *21978 11187             131       9.5990905    1.99908  79.2%  12.7   41s
% H22712 10418                       8.7990884    1.99908  77.3%  12.8   43s
%  23654 10895     cutoff  117         8.79909    1.99908  77.3%  12.9   45s
% H23915 11001                       8.7990874    1.99908  77.3%  12.9   45s
%  26181 12165    7.80010  113   39    8.79909    1.99908  77.3%  13.1   50s
%  28733 13493    1.99908  119   96    8.79909    1.99908  77.3%  13.3   55s
%  31655 14966    5.09824  111   83    8.79909    1.99908  77.3%  13.4   60s
% H32593 12068                       6.8990874    1.99908  71.0%  13.4   61s
%  33926 12630    5.21737  132  106    6.89909    1.99908  71.0%  13.7   65s
%  36889 13679    2.04945   92  102    6.89909    1.99908  71.0%  13.7   70s
%  39337 14532    6.02355   99  103    6.89909    1.99908  71.0%  13.8   75s
% H41179 13673                       5.9990997    1.99908  66.7%  13.8   78s
%  41797 13855    5.99609  107   59    5.99910    1.99908  66.7%  13.8   80s
% H42179 13983                       5.9990919    1.99908  66.7%  13.8   80s
%  44497 14833    2.99908  101   91    5.99909    1.99909  66.7%  13.7   85s
% H45176 14717                       5.9980929    1.99909  66.7%  13.7   86s
%  46981 15218     cutoff   94         5.99809    1.99909  66.7%  13.6   90s
%  49670 16057    1.99909  107  110    5.99809    1.99909  66.7%  13.5   95s
% H50573 16368                       5.9980920    1.99909  66.7%  13.5   96s
%  52503 16981    5.99616   81   95    5.99809    1.99909  66.7%  13.3  100s
%  55140 17817    1.99909   62   73    5.99809    1.99909  66.7%  13.2  105s
%  57629 18660    4.99609   88   77    5.99809    1.99909  66.7%  13.1  110s
% H59519 19304                       5.9980918    1.99909  66.7%  13.0  113s

% Cutting planes:
%   Cover: 5
%   MIR: 1
%   Mod-K: 2

% Explored 60000 nodes (781732 simplex iterations) in 114.49 seconds (76.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99809 5.99809 5.99809 ... 9.5991

% Node limit reached
% Best objective 5.998091761899e+00, best bound 1.999086381883e+00, gap 66.6713%
% Solution is suboptimal

% Synthesized model in 114.7s:
% Variables
% 	amount?to?process?1	in[0, 14528.8];
% 	amount?to?process?2	in[0, 14528.8];
% 	amount?to?process?4	in[0, 14528.8];
% 	amount?to?process?5	in[0, 14528.8];
% Constraints
% 	amount?to?process?2 + -1.12627*amount?to?process?4 <= 0;
% 	-0.959032*amount?to?process?1 + amount?to?process?5 <= 0;
% 	0.000836545*amount?to?process?4 <= 7.67743;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 14528.8];
% 	amount?to?process?2	in[0, 14528.8];
% 	amount?to?process?4	in[0, 14528.8];
% 	amount?to?process?5	in[0, 14528.8];
% Constraints
% 	amount?to?process?2 + -1.12627*amount?to?process?4 <= 0;
% 	-0.959032*amount?to?process?1 + amount?to?process?5 <= 0;
% 	0.000836545*amount?to?process?4 <= 7.67743;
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
array[1..5] of var 0.0..14528.754211: amount_to_process;

constraint amount_to_process[2] + -1.12627*amount_to_process[4] <= 0;
constraint -0.959032*amount_to_process[1] + amount_to_process[5] <= 0;
constraint 0.000836545*amount_to_process[4] <= 7.67743;
% MiniZincWarning: model inconsistency detected
