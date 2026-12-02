% Solving problem input_P011M002I010_100_2_4011093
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

% Optimize a model with 2753 rows, 1610 columns and 23396 nonzeros
% Model fingerprint: 0x815284fa
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2389 rows, 1610 columns, 23018 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Root relaxation presolved: 2221 rows, 1610 columns, 22682 nonzeros


% Root relaxation: objective 1.100081e+00, 1441 iterations, 0.09 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10008    0  159          -    1.10008      -     -    0s
%      0     0    1.10008    0  161          -    1.10008      -     -    0s
%      0     0    1.10008    0  159          -    1.10008      -     -    0s
%      0     0    1.10008    0  116          -    1.10008      -     -    0s
%      0     0    1.10008    0  114          -    1.10008      -     -    0s
%      0     0    1.10008    0  114          -    1.10008      -     -    0s
%      0     0    1.10008    0  114          -    1.10008      -     -    0s
%      0     0    1.10008    0  114          -    1.10008      -     -    0s
%      0     0    1.10008    0  115          -    1.10008      -     -    0s
%      0     0    1.10008    0  114          -    1.10008      -     -    0s
%      0     0    1.10008    0  114          -    1.10008      -     -    0s
%      0     2    1.10008    0  114          -    1.10008      -     -    0s
%    915   610   17.18339   30  191          -    1.10019      -  28.3    5s
% H 1329   744                     180.7875877    1.10019  99.4%  35.8    7s
%   1536   831   12.09205  102  126  180.78759    1.10019  99.4%  36.6   10s
% H 1877   890                     175.7745881    1.10019  99.4%  35.2   13s
% H 1955   936                     170.7555831    1.10019  99.4%  34.9   13s
% H 2007   980                     170.7329337    1.10019  99.4%  34.6   14s
% H 2033   997                     170.7239569    1.10019  99.4%  34.2   14s
% H 2059  1021                     170.7006942    1.10019  99.4%  34.0   14s
% H 2085  1039                     170.6897747    1.10019  99.4%  33.6   14s
% H 2111  1061                     160.8977538    1.10019  99.3%  33.4   14s
% H 2137  1073                     154.8899775    1.10019  99.3%  33.2   15s
% H 2216  1122                     149.8891945    1.10019  99.3%  32.2   16s
%   2587  1318    3.10398   96  100  149.88919    1.10022  99.3%  29.2   20s
% H 2827  1482                     146.8780580    1.10023  99.3%  27.5   21s
% H 3829  2205                     141.9379448    1.10063  99.2%  23.0   23s
%   4644  2820   16.09539  246   88  141.93794    1.10089  99.2%  20.4   25s
% H 5598  3532                     139.9346498    1.10101  99.2%  18.7   28s
% H 6598  4317                     137.9245186    1.10124  99.2%  17.2   30s
% H 6601  4316                     136.0305073    1.10124  99.2%  17.2   30s
%   8350  5193    4.09919   84   88  136.03051    1.10333  99.2%  16.2   35s
%  10132  6275    9.09924   72  120  136.03051    1.11653  99.2%  15.3   40s
% H11278  7004                     135.9276925    1.99818  98.5%  14.9   42s
%  12667  8051   17.78814  153  188  135.92769    1.99818  98.5%  14.4   45s
%  14606  9371    4.99904  116  111  135.92769    1.99818  98.5%  14.3   50s
% H15422  9635                     133.0336209    1.99820  98.5%  14.3   51s
% H15718  9884                     133.0325673    1.99820  98.5%  14.2   53s
% H15847  9893                     133.0314879    1.99820  98.5%  14.3   53s
% H16024  9974                     131.0285099    1.99820  98.5%  14.3   54s
%  16246 10043    8.26047   64  101  131.02851    1.99820  98.5%  14.4   55s
%  17929 10880    5.99423   86   92  131.02851    1.99820  98.5%  14.7   60s
%  19290 11499    8.99857  132  108  131.02851    1.99820  98.5%  15.1   65s
%  21424 12755   33.06941  150  183  131.02851    1.99857  98.5%  14.8   70s
%  24697 15252   82.16471  386   42  131.02851    1.99869  98.5%  14.1   75s
% H24723 15268                     131.0265715    1.99869  98.5%  14.0   75s
% H25723 16071                     128.0257565    1.99870  98.4%  13.8   77s
%  27893 17747   33.77403  182  140  128.02576    1.99872  98.4%  13.7   80s
% H28168 17996                     126.9277106    1.99872  98.4%  13.7   81s
% H29371 19029                     126.9257106    1.99875  98.4%  13.6   84s
%  29753 19280   65.85064  238  108  126.92571    1.99875  98.4%  13.6   85s
% H30371 19617                     120.9255123    1.99877  98.3%  13.5   86s
%  32264 21181   18.01357  157  178  120.92551    1.99880  98.3%  13.3   90s
%  36148 24226   16.98711  199  103  120.92551    1.99889  98.3%  12.8   95s
%  38845 26325   90.34242  433   90  120.92551    1.99896  98.3%  12.6  100s
%  42358 28928    2.00232  100  111  120.92551    1.99918  98.3%  12.4  105s
%  43284 29344    6.99420   79  102  120.92551    1.99918  98.3%  12.6  110s
% H43311 29351                     113.1255497    1.99918  98.2%  12.6  111s
%  44186 29622    5.00219   78  129  113.12555    1.99918  98.2%  12.9  115s
% H44311 29673                     113.1245485    1.99918  98.2%  12.9  115s
%  46160 30656    5.99719  131  100  113.12455    1.99918  98.2%  13.1  120s
%  48356 32007   13.89800  205   96  113.12455    1.99918  98.2%  13.1  125s
%  50390 33163   15.05200  111  113  113.12455    1.99918  98.2%  13.2  130s
%  51732 33880    8.00118   73  122  113.12455    1.99918  98.2%  13.4  135s
%  53193 34686    5.00318   71  133  113.12455    1.99918  98.2%  13.6  140s
%  54557 35321 infeasible   73       113.12455    1.99918  98.2%  13.8  145s
%  56475 36562    7.00179   81  112  113.12455    1.99925  98.2%  13.8  150s
%  59120 38365    8.99770   90  105  113.12455    1.99943  98.2%  13.8  155s

% Cutting planes:
%   Cover: 4

% Explored 60000 nodes (833002 simplex iterations) in 158.01 seconds (145.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 113.125 113.126 120.926 ... 133.033

% Node limit reached
% Best objective 1.131245484933e+02, best bound 1.999461956526e+00, gap 98.2325%
% Solution is suboptimal

% Synthesized model in 158.2s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + -37.9459*box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + -7.4955*box?8 + 1.32432*box?9 + -7*box?10 + box?11 + 8.87387*box?12 <= -1;
% 	-57*box?1 + box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?8 + box?9 + box?10 + box?11 + box?12 <= -1;
% 	box?1 + -3.33333*box?2 + -2.66667*box?3 + -7.8*box?4 + box?5 + box?6 + box?7 + box?8 + -2.2*box?9 + box?10 + box?11 + box?12 <= -1;
% 	box?1 + box?2 + box?3 + 4*box?4 + box?5 + box?6 + box?7 + -79*box?8 + box?9 + box?10 + 2*box?11 + box?12 <= -1;
% 	box?1 + box?2 + box?4 + box?5 + box?6 + box?7 + box?8 + box?9 + box?10 + box?12 <= 51;
% 	box?1 + box?3 + box?4 + box?5 + -81*box?6 + box?7 + 7*box?9 + box?10 + box?11 + box?12 <= 0;
% 	0.772083*box?1 + box?2 + box?3 + -9.60305*box?4 + box?5 + -0.0247183*box?7 + -1.02654*box?8 + 1.61287*box?9 + -1.74555*box?10 + -2.63868*box?11 <= 0;
% 	-16.6667*box?2 + box?3 + box?6 + box?7 + -0.333333*box?8 + -2*box?9 + box?10 <= -1;
% 	box?1 + box?3 + -5*box?5 + -13.2*box?9 + box?10 + 1.2*box?11 + box?12 <= -1;
% 	2.45*box?4 + box?5 + 1.01111*box?7 + 1.18889*box?8 + box?9 + box?11 + -1.9*box?12 <= 33.7167;
% 	-2.38462*box?3 + 1.38462*box?5 + -2.15385*box?6 + box?9 + box?11 + -4.38462*box?12 <= -1;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + -7*box?10 + box?11 + 8.87387*box?12 + -37.9459*box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + -7.4955*box?8 + 1.32432*box?9 <= -1;
% 	-57*box?1 + box?10 + box?11 + box?12 + box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?11 + box?12 + -3.33333*box?2 + -2.66667*box?3 + -7.8*box?4 + box?5 + box?6 + box?7 + box?8 + -2.2*box?9 <= -1;
% 	box?1 + box?10 + 2*box?11 + box?12 + box?2 + box?3 + 4*box?4 + box?5 + box?6 + box?7 + -79*box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?12 + box?2 + box?4 + box?5 + box?6 + box?7 + box?8 + box?9 <= 51;
% 	box?1 + box?10 + box?11 + box?12 + box?3 + box?4 + box?5 + -81*box?6 + box?7 + 7*box?9 <= 0;
% 	0.772083*box?1 + -1.74555*box?10 + -2.63868*box?11 + box?2 + box?3 + -9.60305*box?4 + box?5 + -0.0247183*box?7 + -1.02654*box?8 + 1.61287*box?9 <= 0;
% 	box?10 + -16.6667*box?2 + box?3 + box?6 + box?7 + -0.333333*box?8 + -2*box?9 <= -1;
% 	box?1 + box?10 + 1.2*box?11 + box?12 + box?3 + -5*box?5 + -13.2*box?9 <= -1;
% 	box?11 + -1.9*box?12 + 2.45*box?4 + box?5 + 1.01111*box?7 + 1.18889*box?8 + box?9 <= 33.7167;
% 	box?11 + -4.38462*box?12 + -2.38462*box?3 + 1.38462*box?5 + -2.15385*box?6 + box?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..12] of var 1..7: box;

constraint box[1] + -37.9459*box[2] + box[3] + box[4] + box[5] + box[6] + box[7] + -7.4955*box[8] + 1.32432*box[9] + -7*box[10] + box[11] + 8.87387*box[12] <= -1;
constraint -57*box[1] + box[2] + box[3] + box[4] + box[5] + box[6] + box[7] + box[8] + box[9] + box[10] + box[11] + box[12] <= -1;
constraint box[1] + -3.33333*box[2] + -2.66667*box[3] + -7.8*box[4] + box[5] + box[6] + box[7] + box[8] + -2.2*box[9] + box[10] + box[11] + box[12] <= -1;
constraint box[1] + box[2] + box[3] + 4*box[4] + box[5] + box[6] + box[7] + -79*box[8] + box[9] + box[10] + 2*box[11] + box[12] <= -1;
constraint box[1] + box[2] + box[4] + box[5] + box[6] + box[7] + box[8] + box[9] + box[10] + box[12] <= 51;
constraint box[1] + box[3] + box[4] + box[5] + -81*box[6] + box[7] + 7*box[9] + box[10] + box[11] + box[12] <= 0;
constraint 0.772083*box[1] + box[2] + box[3] + -9.60305*box[4] + box[5] + -0.0247183*box[7] + -1.02654*box[8] + 1.61287*box[9] + -1.74555*box[10] + -2.63868*box[11] <= 0;
constraint -16.6667*box[2] + box[3] + box[6] + box[7] + -0.333333*box[8] + -2*box[9] + box[10] <= -1;
constraint box[1] + box[3] + -5*box[5] + -13.2*box[9] + box[10] + 1.2*box[11] + box[12] <= -1;
constraint 2.45*box[4] + box[5] + 1.01111*box[7] + 1.18889*box[8] + box[9] + box[11] + -1.9*box[12] <= 33.7167;
constraint -2.38462*box[3] + 1.38462*box[5] + -2.15385*box[6] + box[9] + box[11] + -4.38462*box[12] <= -1;
% MiniZincWarning: model inconsistency detected
