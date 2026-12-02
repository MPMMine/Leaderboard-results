% Solving problem input_P011M002I008_100_3_3953141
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

% Optimize a model with 2557 rows, 1470 columns and 20012 nonzeros
% Model fingerprint: 0x58bc59ad
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 2249 rows, 1470 columns, 19690 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Root relaxation presolved: 2109 rows, 1470 columns, 19410 nonzeros


% Root relaxation: objective 1.100053e+00, 1023 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10005    0  117          -    1.10005      -     -    0s
%      0     0    1.10005    0  125          -    1.10005      -     -    0s
%      0     0    1.10005    0  124          -    1.10005      -     -    0s
%      0     0    1.10005    0  113          -    1.10005      -     -    0s
%      0     0    1.10005    0  113          -    1.10005      -     -    0s
%      0     0    1.10005    0  113          -    1.10005      -     -    0s
%      0     0    1.10005    0  118          -    1.10005      -     -    0s
%      0     0    1.10005    0  118          -    1.10005      -     -    0s
%      0     2    1.10005    0  118          -    1.10005      -     -    0s
%   1197   725   11.10032  139  103          -    1.10015      -  22.6    5s
%   3228  2001    9.99418   60  104          -    1.10015      -  24.5   10s
%   6976  4747    4.09916   93  100          -    1.10015      -  19.2   15s
% H 7135  4852                     156.7429638    1.10015  99.3%  19.0   15s
% H 7135  4852                     153.7390597    1.10015  99.3%  19.0   15s
% H 7265  4956                     152.7381403    1.10015  99.3%  18.9   16s
% H 7681  5224                     152.6962417    1.10015  99.3%  18.5   18s
% H 7811  5323                     152.6873547    1.10015  99.3%  18.4   19s
% H 7837  5333                     152.6703700    1.10015  99.3%  18.4   19s
% H 7889  5371                     152.6572959    1.10015  99.3%  18.4   19s
% H 7915  5397                     147.6489766    1.10015  99.3%  18.3   19s
% H 7941  5423                     147.6477774    1.10015  99.3%  18.3   19s
% H 7967  5438                     147.6446564    1.10015  99.3%  18.2   20s
% H 8019  5481                     147.6436556    1.10015  99.3%  18.1   20s
% H 8045  5490                     147.6426556    1.10015  99.3%  18.1   20s
% H 8123  5545                     146.7328399    1.10015  99.3%  18.0   23s
%   8932  6145    4.10365  106  107  146.73284    1.10015  99.3%  17.4   25s
%  10889  7634    4.10015   73  103  146.73284    1.10015  99.3%  16.1   30s
% H13034  9318                     146.7242583    1.29129  99.1%  15.1   32s
%  13819  9948   17.49805  117  126  146.72426    1.29139  99.1%  14.8   35s
% H14034 10102                     140.8202407    1.29139  99.1%  14.7   35s
% H15492 11134                     140.8192407    1.99815  98.6%  14.3   37s
%  16905 12194   66.27537  279   78  140.81924    1.99816  98.6%  13.9   40s
% H18270 13332                     136.1211527    1.99816  98.5%  13.7   41s
% *18366 13390             561     136.1201527    1.99816  98.5%  13.7   41s
% H18928 13760                     131.1278684    1.99816  98.5%  13.7   42s
% H19546 14244                     131.1258684    1.99816  98.5%  13.7   44s
%  19639 14322   46.06623  135  140  131.12587    1.99816  98.5%  13.7   45s
%  23177 17124   59.34603  120  161  131.12587    1.99816  98.5%  13.4   50s
%  26100 19116    2.03393   35  190  131.12587    1.99816  98.5%  13.3   55s
% H28412 20690                     122.1338460    1.99816  98.4%  13.0   59s
%  28897 21037   22.08058   40  211  122.13385    1.99816  98.4%  13.0   60s
% H29414 21477                     121.1338463    1.99816  98.4%  13.1   61s
% H32503 23826                     117.2339599    1.99816  98.3%  12.8   65s
% H33483 24156                     111.2389448    1.99816  98.2%  12.6   66s
% H34483 24535                     106.2429753    1.99816  98.1%  12.7   68s
% H34485 24525                     105.2438088    1.99816  98.1%  12.7   69s
%  34621 24613   20.80147  134   89  105.24381    1.99816  98.1%  12.6   70s
%  38256 27302   36.77655  176  126  105.24381    1.99816  98.1%  12.3   75s
% H38554 27555                     104.3465619    1.99816  98.1%  12.3   75s
%  41223 29555    4.99551   70  103  104.34656    1.99816  98.1%  12.2   80s
%  43921 31697   31.98020  127  104  104.34656    1.99816  98.1%  12.1   85s
% H45882 33107                     104.3455619    1.99816  98.1%  12.0   87s
%  47383 33971   20.88305   55  154  104.34556    1.99816  98.1%  12.0   90s
% H47972 34347                     104.3445619    1.99816  98.1%  12.1   91s
% H48724 34775                     102.3447625    1.99816  98.0%  12.3   94s
%  49055 34815    2.00289   26  139  102.34476    1.99816  98.0%  12.2   95s
% H49724 34965                      97.3498794    1.99816  97.9%  12.2   95s
% H50909 35956                      97.3478794    1.99816  97.9%  12.1   96s
% H51909 36704                      96.3478745    1.99816  97.9%  12.0   98s
%  53382 37776   74.48041  533   63   96.34787    1.99816  97.9%  12.0  100s
%  56877 40605   71.64231  142  139   96.34787    1.99816  97.9%  12.0  105s
% H58838 42181                      95.3488755    1.99816  97.9%  11.9  107s

% Explored 60000 nodes (715861 simplex iterations) in 109.65 seconds (93.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 95.3489 96.3479 97.3479 ... 106.243

% Node limit reached
% Best objective 9.534887547809e+01, best bound 1.998156104231e+00, gap 97.9044%
% Solution is suboptimal

% Synthesized model in 109.9s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	5.83448*box?1 + 7.46322*box?2 + box?4 + 10.7103*box?6 + 4.24713*box?7 + 1.4*box?8 + -207.545*box?9 + 9.66897*box?10 <= -1;
% 	3*box?3 + 3*box?4 + 8*box?5 + box?6 + box?7 + box?8 + box?9 + 0.166667*box?10 <= 111.167;
% 	-11*box?1 + box?2 + -9*box?3 + box?4 + box?6 + -8.66667*box?8 + box?9 + -19*box?10 <= -100.667;
% 	box?2 + box?4 + box?5 + -28.1667*box?6 + box?7 + box?8 + -0.833333*box?9 + box?10 <= -1;
% 	box?2 + box?3 + -40*box?4 + 3*box?5 + -3*box?6 + box?7 + 3*box?9 + box?10 <= -1;
% 	box?1 + -7.0625*box?2 + box?4 + box?5 + -2.8125*box?6 + box?7 + -7.0625*box?8 + box?10 <= -1;
% 	box?1 + -2.7757*box?2 + 4.94704*box?3 + box?4 + -33.366*box?5 + 1.18847*box?6 + -0.29595*box?7 + box?8 <= 0;
% 	-30.2148*box?1 + 0.6*box?2 + box?3 + 1.15556*box?4 + box?7 + 0.459259*box?8 + 1.31111*box?9 + box?10 <= 0;
% 	box?1 + box?3 + box?4 + box?6 + box?7 + box?8 + -37*box?9 <= -1;
% 	box?1 + box?2 + box?4 + box?5 + box?7 + -29*box?10 <= 0;
% 	-5*box?1 + -11*box?5 + box?7 + box?9 + box?10 <= 0;
% 	-2*box?4 + 4.14286*box?5 + box?7 + -17*box?9 <= 0;
% 	box?1 + -13*box?6 + box?9 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	5.83448*box?1 + 9.66897*box?10 + 7.46322*box?2 + box?4 + 10.7103*box?6 + 4.24713*box?7 + 1.4*box?8 + -207.545*box?9 <= -1;
% 	0.166667*box?10 + 3*box?3 + 3*box?4 + 8*box?5 + box?6 + box?7 + box?8 + box?9 <= 111.167;
% 	-11*box?1 + -19*box?10 + box?2 + -9*box?3 + box?4 + box?6 + -8.66667*box?8 + box?9 <= -100.667;
% 	box?10 + box?2 + box?4 + box?5 + -28.1667*box?6 + box?7 + box?8 + -0.833333*box?9 <= -1;
% 	box?10 + box?2 + box?3 + -40*box?4 + 3*box?5 + -3*box?6 + box?7 + 3*box?9 <= -1;
% 	box?1 + box?10 + -7.0625*box?2 + box?4 + box?5 + -2.8125*box?6 + box?7 + -7.0625*box?8 <= -1;
% 	box?1 + -2.7757*box?2 + 4.94704*box?3 + box?4 + -33.366*box?5 + 1.18847*box?6 + -0.29595*box?7 + box?8 <= 0;
% 	-30.2148*box?1 + box?10 + 0.6*box?2 + box?3 + 1.15556*box?4 + box?7 + 0.459259*box?8 + 1.31111*box?9 <= 0;
% 	box?1 + box?3 + box?4 + box?6 + box?7 + box?8 + -37*box?9 <= -1;
% 	box?1 + -29*box?10 + box?2 + box?4 + box?5 + box?7 <= 0;
% 	-5*box?1 + box?10 + -11*box?5 + box?7 + box?9 <= 0;
% 	-2*box?4 + 4.14286*box?5 + box?7 + -17*box?9 <= 0;
% 	box?1 + -13*box?6 + box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..10] of var 1..7: box;

constraint 5.83448*box[1] + 7.46322*box[2] + box[4] + 10.7103*box[6] + 4.24713*box[7] + 1.4*box[8] + -207.545*box[9] + 9.66897*box[10] <= -1;
constraint 3*box[3] + 3*box[4] + 8*box[5] + box[6] + box[7] + box[8] + box[9] + 0.166667*box[10] <= 111.167;
constraint -11*box[1] + box[2] + -9*box[3] + box[4] + box[6] + -8.66667*box[8] + box[9] + -19*box[10] <= -100.667;
constraint box[2] + box[4] + box[5] + -28.1667*box[6] + box[7] + box[8] + -0.833333*box[9] + box[10] <= -1;
constraint box[2] + box[3] + -40*box[4] + 3*box[5] + -3*box[6] + box[7] + 3*box[9] + box[10] <= -1;
constraint box[1] + -7.0625*box[2] + box[4] + box[5] + -2.8125*box[6] + box[7] + -7.0625*box[8] + box[10] <= -1;
constraint box[1] + -2.7757*box[2] + 4.94704*box[3] + box[4] + -33.366*box[5] + 1.18847*box[6] + -0.29595*box[7] + box[8] <= 0;
constraint -30.2148*box[1] + 0.6*box[2] + box[3] + 1.15556*box[4] + box[7] + 0.459259*box[8] + 1.31111*box[9] + box[10] <= 0;
constraint box[1] + box[3] + box[4] + box[6] + box[7] + box[8] + -37*box[9] <= -1;
constraint box[1] + box[2] + box[4] + box[5] + box[7] + -29*box[10] <= 0;
constraint -5*box[1] + -11*box[5] + box[7] + box[9] + box[10] <= 0;
constraint -2*box[4] + 4.14286*box[5] + box[7] + -17*box[9] <= 0;
constraint box[1] + -13*box[6] + box[9] <= 0;
% MiniZincWarning: model inconsistency detected
