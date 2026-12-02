% Solving problem input_P016M001I016_10_4_1997991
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

% Optimize a model with 71812 rows, 51240 columns and 292664 nonzeros
% Model fingerprint: 0x346999df
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 3.76s
% Presolved: 51356 rows, 51252 columns, 254712 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41136 rows, 51252 columns, 234272 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     8495   -1.5841900e+00   1.112667e+06   0.000000e+00      5s
%    39556    6.3756210e+01   1.928177e+03   0.000000e+00     10s
%    43788    1.0592330e+00   1.922991e-03   0.000000e+00     15s
%    45358    1.0592352e+00   2.857969e-03   0.000000e+00     20s
%    46548    1.0592369e+00   1.441617e-03   0.000000e+00     25s
%    47448    1.0592383e+00   1.441617e-03   0.000000e+00     30s
%    48358    1.0592396e+00   1.441617e-03   0.000000e+00     35s
%    48647    1.0592476e+00   0.000000e+00   0.000000e+00     36s
%    48647    1.0592476e+00   0.000000e+00   0.000000e+00     36s

% Root relaxation: objective 1.059248e+00, 48647 iterations, 32.30 seconds (15.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   27          -    1.05925      -     -   36s
%      0     0    1.05925    0   25          -    1.05925      -     -   47s
%      0     0    1.05926    0   33          -    1.05926      -     -   48s
%      0     0    1.05926    0   27          -    1.05926      -     -   49s
%      0     0    1.05926    0   21          -    1.05926      -     -   51s
%      0     0    1.05926    0   20          -    1.05926      -     -   52s
%      0     0    1.05926    0   21          -    1.05926      -     -   52s
%      0     0    1.05926    0   15          -    1.05926      -     -   53s
%      0     0    1.05926    0   15          -    1.05926      -     -   54s
%      0     0    1.05926    0   15          -    1.05926      -     -   55s
%      0     0    1.05926    0   15          -    1.05926      -     -   55s
%      0     0    1.05926    0   15          -    1.05926      -     -   56s
%      0     0    1.06127    0   22          -    1.06127      -     -   57s
%      0     0    1.06127    0   93          -    1.06127      -     -   57s
%      0     0    1.06375    0   92          -    1.06375      -     -   60s
%      0     0    1.06375    0   86          -    1.06375      -     -   61s
%      0     0    1.06375    0   89          -    1.06375      -     -   62s
%      0     0    1.06375    0   90          -    1.06375      -     -   64s
%      0     0    1.06375    0   90          -    1.06375      -     -   66s
%      0     0    1.06375    0   88          -    1.06375      -     -   68s
% H    0     0                      30.1092775    1.06375  96.5%     -   88s
%      0     2    1.06602    0   88   30.10928    1.06602  96.5%     -   90s
%      2     4    1.06602    2   81   30.10928    1.06602  96.5%  2162   96s
%     11    13    1.06602   11   19   30.10928    1.06602  96.5%   557  100s
% H   27    24                      12.1092922    1.06602  91.2%   229  104s
%     31    30    1.06602   31   21   12.10929    1.06602  91.2%   200  105s
%     55    54    1.06602   55   17   12.10929    1.06602  91.2%   114  110s
%     84    83    1.06602   84   21   12.10929    1.06602  91.2%  75.7  115s
%    121   120    1.06602  121   21   12.10929    1.06602  91.2%  52.8  120s
%    154   153    1.06602  154   21   12.10929    1.06602  91.2%  41.9  125s
%    187   186    1.06602  187   21   12.10929    1.06602  91.2%  34.8  130s
%    219   218    1.06602  219   15   12.10929    1.06602  91.2%  29.9  135s
%    253   252    1.06602  253   15   12.10929    1.06602  91.2%  26.3  140s
% H  260   257                      12.1082922    1.06602  91.2%  25.6  141s
% H  270   267                      10.1092583    1.06602  89.5%  24.7  142s
%    288   287    1.06602  287   13   10.10926    1.06602  89.5%  23.4  145s
%    322   321    1.06602  321   19   10.10926    1.06602  89.5%  21.1  150s
%    356   355    1.06602  355   19   10.10926    1.06602  89.5%  19.2  155s
%    387   386    1.06602  386   19   10.10926    1.06602  89.5%  17.8  160s
%    417   416    1.06602  416   17   10.10926    1.06602  89.5%  16.7  165s
%    448   447    1.06602  447   17   10.10926    1.06602  89.5%  15.7  170s
%    481   480    1.06602  480   15   10.10926    1.06602  89.5%  14.7  175s
%    513   512    1.06602  512   13   10.10926    1.06602  89.5%  13.9  180s
%    544   543    1.06602  543   19   10.10926    1.06602  89.5%  13.2  185s
%    577   576    1.06602  576   15   10.10926    1.06602  89.5%  12.6  190s
% H  598   595                      10.1072309    1.06602  89.5%  12.3  200s
% H  621   618                       7.1092322    1.06602  85.0%  11.9  205s
%    653   652    1.06602  652   19    7.10923    1.06602  85.0%  11.5  210s
%    692   691    1.06602  691   19    7.10923    1.06602  85.0%  10.9  215s
%    730   729    1.06602  729   17    7.10923    1.06602  85.0%  10.5  220s
%    737   735    1.07919  736   42    7.10923    1.06602  85.0%  14.2  225s
%    744   740    1.10449  743   67    7.10923    1.06602  85.0%  16.4  230s
%    750   743    1.10449  749   71    7.10923    1.06602  85.0%  18.5  235s
%    760   749    1.10449  759   84    7.10923    1.06602  85.0%  18.3  240s
%    766   753    1.10450  765   85    7.10923    1.06602  85.0%  18.3  245s
%    778   765    1.10450  777   73    7.10923    1.06602  85.0%  18.0  250s
%    787   771    1.10925  786   67    7.10923    1.06602  85.0%  18.3  255s
%    798   782    1.10926  797   71    7.10923    1.06602  85.0%  18.1  260s
%    811   795    1.10926  810   75    7.10923    1.06602  85.0%  17.8  265s
% H  820   802                       7.1072322    1.06602  85.0%  17.6  268s
%    823   807    1.10926  822   75    7.10723    1.06602  85.0%  17.6  270s
%    826   808    1.14423  825  110    7.10723    1.06602  85.0%  21.3  275s
%    834   815    1.14424  833  120    7.10723    1.06602  85.0%  21.1  280s
%    844   825    1.14423  843  126    7.10723    1.06602  85.0%  20.9  285s
%    854   834    1.14424  853  125    7.10723    1.06602  85.0%  20.7  290s
%    865   840    1.14424  864  127    7.10723    1.06602  85.0%  20.5  295s
%    876   850    1.14424  875  129    7.10723    1.06602  85.0%  20.2  300s
%    893   864    1.14424  892  127    7.10723    1.06602  85.0%  19.9  305s
% H  898   867                       7.1062312    1.06602  85.0%  19.8  306s
%    913   884    1.14424  912  127    7.10623    1.06602  85.0%  19.5  310s
% H  918   885                       6.1092322    1.06602  82.6%  19.4  311s
% H  924   891                       6.1082322    1.06602  82.5%  19.2  313s
%    929   898    1.14424  928  127    6.10823    1.06602  82.5%  19.2  315s
%    950   919    1.14424  949  127    6.10823    1.06602  82.5%  18.8  320s
% H  972   816                       2.0092345    1.06602  46.9%  18.3  325s
% H 1002   815                       2.0092331    1.06602  46.9%  17.8  330s
%   1026   817    1.14424 1025  127    2.00923    1.06602  46.9%  17.5  335s
%   1054   817    1.14424 1053  127    2.00923    1.06602  46.9%  17.1  340s
%   1088   817    1.14424 1087  125    2.00923    1.06602  46.9%  16.6  345s
%   1123   817    1.14424 1122  125    2.00923    1.06602  46.9%  16.1  350s
% H 1158    39                       1.1092330    1.06602  3.90%  15.7  354s

% Cutting planes:
%   MIR: 3
%   GUB cover: 4
%   Zero half: 1

% Explored 1160 nodes (67193 simplex iterations) in 423.33 seconds (249.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10923 2.00923 2.00923 ... 10.1093

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 468.8s:
% Variables
% 	sell?24	in[0, 3.99216];
% Constraints
% 	sell?24 <= 0;
% end

% Normalized model:
% Variables
% 	sell?24	in[0, 3.99216];
% Constraints
% 	sell?24 <= 0;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..996.736786: buy;
array[1..96] of var 0.0..3.992158: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1183.089051: cost;
array[1..96] of var 0.0..3.681604: earn;
var 38.64358049516366..49.996190754: total_cost;
var 14.6099542..20.68446719: total_earn;

constraint sell[24] <= 0;
% MiniZincWarning: model inconsistency detected
