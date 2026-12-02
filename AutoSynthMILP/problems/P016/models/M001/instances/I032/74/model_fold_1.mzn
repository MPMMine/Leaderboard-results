% Solving problem input_P016M001I032_74_1_2536004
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

% Optimize a model with 143888 rows, 102508 columns and 1583034 nonzeros
% Model fingerprint: 0x8305813a
% Variable types: 61194 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 20049.608980
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 24.06s
% Presolved: 103104 rows, 102520 columns, 1507330 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41326 integer (41314 binary)
% Found heuristic solution: objective 20042.608980
% Root relaxation presolved: 82720 rows, 102520 columns, 1466562 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   1.328249e+07   0.000000e+00     32s
%    28720    1.5287318e+00   1.066157e+07   0.000000e+00     35s
%    55640    6.8564597e+02   2.185377e+04   0.000000e+00     40s
%    76534    6.8579304e+02   2.693454e+03   0.000000e+00     46s
%    79777    6.8590086e+02   6.574887e+02   0.000000e+00     50s
%    81093    6.8592243e+02   1.171642e+02   0.000000e+00     57s
%    81593    6.8592243e+02   1.191729e+02   0.000000e+00     60s
%    82553    6.8592243e+02   1.272281e+02   0.000000e+00     68s
%    83013    6.8592243e+02   1.831116e+02   0.000000e+00     71s
%    83823    6.8595033e+02   2.539158e+02   0.000000e+00     77s
%    84163    6.8595648e+02   4.527939e+02   0.000000e+00     80s
%    85483    6.8664803e+02   2.914313e+02   0.000000e+00     87s
%    86223    6.8672643e+02   7.664413e+03   0.000000e+00     92s
%    86953    6.8678508e+02   2.833744e+03   0.000000e+00     97s
%    87553    6.8681753e+02   7.477069e+03   0.000000e+00    101s
%    88193    6.8684629e+02   3.706439e+03   0.000000e+00    105s
%    88893    6.8688161e+02   5.336769e+02   0.000000e+00    110s
%    89613    6.8691269e+02   8.755608e+02   0.000000e+00    116s
%    90203    6.8693630e+02   2.315218e+03   0.000000e+00    121s
%    90853    6.8695852e+02   2.960337e+03   0.000000e+00    126s
%    91493    6.8699898e+02   6.875211e+02   0.000000e+00    131s
%    92283    6.8760260e+02   4.286102e+02   0.000000e+00    135s
%    92993    6.8764824e+02   1.416696e+03   0.000000e+00    140s
%    93623    6.8765166e+02   6.857757e+00   0.000000e+00    146s
%    94153    6.8765210e+02   1.626032e+00   0.000000e+00    151s
%    94603    6.8765227e+02   3.603655e+00   0.000000e+00    156s
%    94993    6.8765247e+02   5.970892e+00   0.000000e+00    160s
%    95423    6.8765260e+02   7.474837e+00   0.000000e+00    166s
%    95883    6.8765272e+02   2.860898e-01   0.000000e+00    172s
%    96563    6.8765289e+02   7.507393e-03   0.000000e+00    177s
%    96823    6.8765290e+02   1.674594e-03   0.000000e+00    181s
%    97273    6.8765290e+02   0.000000e+00   0.000000e+00    187s
%    99275    1.0693970e+00   0.000000e+00   5.034369e-01    191s
%    99935    1.0693968e+00   0.000000e+00   6.861090e+00    196s
%   100525    1.0693967e+00   0.000000e+00   4.414949e+01    202s
%   101005    1.0693966e+00   0.000000e+00   1.431882e-04    207s
%   101269    1.0693971e+00   1.118098e-02   0.000000e+00    212s
%   101489    1.0693971e+00   7.322657e-03   0.000000e+00    215s
%   101829    1.0693971e+00   9.083116e-04   0.000000e+00    221s
%   102179    1.0693972e+00   1.122943e-03   0.000000e+00    227s
%   102379    1.0693974e+00   1.410083e-03   0.000000e+00    230s
%   102749    1.0693977e+00   5.240446e-03   0.000000e+00    237s
%   102919    1.0693979e+00   2.020051e-03   0.000000e+00    241s
%   103299    1.0693982e+00   3.763581e-03   0.000000e+00    248s
%   103489    1.0693983e+00   1.862193e-03   0.000000e+00    253s
%   103679    1.0693985e+00   2.180306e-03   0.000000e+00    256s
%   103869    1.0693986e+00   1.679113e-03   0.000000e+00    260s
%   104239    1.0693989e+00   2.137537e-03   0.000000e+00    268s
%   104429    1.0693991e+00   1.476090e-03   0.000000e+00    272s
%   104619    1.0693993e+00   2.066054e-03   0.000000e+00    275s
%   104979    1.0693997e+00   1.751948e-03   0.000000e+00    283s
%   105169    1.0693998e+00   2.349354e-03   0.000000e+00    287s
%   105349    1.0693999e+00   3.593807e-03   0.000000e+00    291s
%   105709    1.0694003e+00   1.279398e-03   0.000000e+00    299s
%   105889    1.0694004e+00   7.275637e-03   0.000000e+00    303s
%   106069    1.0694006e+00   1.399191e-03   0.000000e+00    307s
%   106249    1.0694007e+00   4.708231e-03   0.000000e+00    311s
%   106569    1.0694010e+00   2.563039e-03   0.000000e+00    319s
%   106729    1.0694020e+00   2.998035e-02   0.000000e+00    323s
%   106909    1.0694034e+00   2.231739e-01   0.000000e+00    327s
%   107089    1.0694056e+00   4.973871e-02   0.000000e+00    331s
%   107409    1.0694072e+00   0.000000e+00   0.000000e+00    337s
%   107409    1.0694072e+00   0.000000e+00   0.000000e+00    338s

% Root relaxation: objective 1.069407e+00, 107409 iterations, 311.91 seconds (84.28 work units)
% Total elapsed time = 340.15s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   91 20042.6090    1.06941   100%     -  341s
% H    0     0                      19.0193833    1.06941  94.4%     -  343s
% H    0     0                      19.0153833    1.06941  94.4%     -  383s
%      0     0    1.06941    0   69   19.01538    1.06941  94.4%     -  392s
% H    0     0                       3.0193967    1.06942  64.6%     -  395s
%      0     0    1.06942    0   69    3.01940    1.06942  64.6%     -  396s
%      0     0    1.06942    0   85    3.01940    1.06942  64.6%     -  404s
%      0     0    1.06942    0   66    3.01940    1.06942  64.6%     -  415s
%      0     0    1.06942    0   63    3.01940    1.06942  64.6%     -  422s
%      0     0    1.06942    0   63    3.01940    1.06942  64.6%     -  425s
%      0     0    1.06942    0   71    3.01940    1.06942  64.6%     -  434s
%      0     0    1.06942    0   73    3.01940    1.06942  64.6%     -  438s
%      0     0    1.06942    0   85    3.01940    1.06942  64.6%     -  450s
%      0     0    1.06942    0   70    3.01940    1.06942  64.6%     -  453s
%      0     0    1.06942    0   85    3.01940    1.06942  64.6%     -  459s
%      0     0    1.06942    0   85    3.01940    1.06942  64.6%     -  463s
%      0     2    1.06942    0   85    3.01940    1.06942  64.6%     -  470s
%      5     7    1.06942    5   79    3.01940    1.06942  64.6%  10.4  475s
%     10    12    1.06942   10   79    3.01940    1.06942  64.6%   6.0  480s
%     14    16    1.06942   14    9    3.01940    1.06942  64.6%   6.9  485s
%     19    21    1.06942   19    9    3.01940    1.06942  64.6%   9.2  491s
%     22    24    1.06942   22    9    3.01940    1.06942  64.6%  11.3  495s
%     26    28    1.06942   26    9    3.01940    1.06942  64.6%  12.7  500s
%     31    33    1.06942   31   81    3.01940    1.06942  64.6%  14.3  506s
%     34    36    1.06942   34   79    3.01940    1.06942  64.6%  15.5  511s
%     38    40    1.06942   38    9    3.01940    1.06942  64.6%  15.1  515s
%     44    46    1.06942   44   79    3.01940    1.06942  64.6%  15.6  522s
%     46    48    1.06942   46   79    3.01940    1.06942  64.6%  15.2  525s
%     51    53    1.06942   51   79    3.01940    1.06942  64.6%  15.4  530s
%     57    59    1.06942   57    9    3.01940    1.06942  64.6%  14.5  535s
%     64    66    1.06942   64    9    3.01940    1.06942  64.6%  13.0  540s
%     67    69    1.06942   67   11    3.01940    1.06942  64.6%  12.5  545s
%     71    73    1.06942   71    9    3.01940    1.06942  64.6%  11.9  550s
%     74    76    1.06942   74    9    3.01940    1.06942  64.6%  11.4  555s
%     77    79    1.06942   77   77    3.01940    1.06942  64.6%  12.3  561s
%     79    81    1.06942   79    9    3.01940    1.06942  64.6%  12.5  566s
%     81    83    1.06942   81    9    3.01940    1.06942  64.6%  13.1  571s
%     84    86    1.06942   84    9    3.01940    1.06942  64.6%  12.6  575s
%     88    90    1.06942   88   79    3.01940    1.06942  64.6%  12.5  581s
%     90    92    1.06942   90    9    3.01940    1.06942  64.6%  12.6  585s
%     94    96    1.06942   94    9    3.01940    1.06942  64.6%  12.2  590s
%     98   100    1.06942   98   11    3.01940    1.06942  64.6%  11.7  595s
%    102   104    1.06942  102    9    3.01940    1.06942  64.6%  11.3  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1

% Explored 103 nodes (108891 simplex iterations) in 600.09 seconds (197.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.0194 19.0154 19.0194 ... 20049.6

% Time limit reached
% Best objective 3.019396666251e+00, best bound 1.069418443021e+00, gap 64.5817%
% Solution is suboptimal

% Synthesized model in 1102.6s:
% Variables
% 	cost?86	in[0, 1188.47];
% 	soc?11	in[2.65, 15.67];
% Constraints
% 	-0.666251*soc?11 + cost?86 <= -1;
% end

% Normalized model:
% Variables
% 	cost?86	in[0, 1188.47];
% 	soc?11	in[2.65, 15.67];
% Constraints
% 	cost?86 + -0.666251*soc?11 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.740696: buy;
array[1..192] of var 0.0..3.999393: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.469142: cost;
array[1..192] of var 0.0..4.368751: earn;
var 78.50009259..98.70860692994002: total_cost;
var 34.812176361..47.68597724984892: total_earn;

constraint -0.666251*soc[11] + cost[86] <= -1;
% MiniZincWarning: model inconsistency detected
