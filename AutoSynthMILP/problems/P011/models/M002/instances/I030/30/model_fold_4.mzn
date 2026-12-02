% Solving problem input_P011M002I030_30_4_198096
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

% Optimize a model with 1738 rows, 1120 columns and 9676 nonzeros
% Model fingerprint: 0x52fbfbcc
% Variable types: 546 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1374 rows, 1120 columns, 9298 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 574 integer (574 binary)
% Root relaxation presolved: 1206 rows, 1120 columns, 8962 nonzeros


% Root relaxation: objective 1.100063e+00, 1152 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10006    0  139          -    1.10006      -     -    0s
%      0     0    1.10007    0   86          -    1.10007      -     -    0s
%      0     0    1.10009    0   77          -    1.10009      -     -    0s
%      0     0    1.10009    0   79          -    1.10009      -     -    0s
%      0     0    1.10009    0   79          -    1.10009      -     -    0s
%      0     0    1.10009    0   79          -    1.10009      -     -    0s
%      0     0    1.10009    0   79          -    1.10009      -     -    0s
%      0     2    1.10009    0   79          -    1.10009      -     -    0s
% H  579   469                     154.1426582    1.10009  99.3%   8.1    3s
% H  652   495                     154.1416582    1.10009  99.3%  12.2    3s
% H  943   612                     117.0971912    1.10018  99.1%  19.1    4s
% H  969   608                     116.0971912    1.10018  99.1%  20.0    4s
% H  995   605                     106.0961912    1.10018  99.0%  20.8    4s
% H 1073   634                     100.0961912    1.10018  98.9%  21.2    4s
% H 1099   632                      95.0961913    1.10018  98.8%  21.3    4s
% H 1125   632                      94.0961913    1.10018  98.8%  21.3    4s
% H 1152   610                      92.0961913    1.10018  98.8%  20.9    4s
% H 1256   651                      92.0921963    1.10018  98.8%  21.6    4s
%   1262   657    2.10003  132   51   92.09220    1.10018  98.8%  21.6    5s
% H 1282   653                      89.9921965    1.10018  98.8%  21.5    5s
% H 1308   640                      87.9922070    1.10018  98.7%  21.2    5s
% H 1334   642                      87.9862157    1.10018  98.7%  21.5    5s
% H 1412   718                      84.9852179    1.10018  98.7%  22.6    5s
% H 1438   740                      84.9762284    1.10018  98.7%  22.5    5s
% H 1464   766                      81.9742336    1.10018  98.7%  22.6    5s
% H 1542   833                      79.9742039    1.10018  98.6%  22.3    5s
% H 1568   841                      79.9602548    1.10018  98.6%  22.2    5s
% H 1580   849                      42.0832146    1.10018  97.4%  22.2    6s
% H 1594   863                      41.0762164    1.10018  97.3%  22.2    6s
% H 1607   876                      33.0832238    1.10018  96.7%  22.6    6s
% H 1620   889                      33.0812068    1.10018  96.7%  23.0    6s
% H 1661   929                      31.0841994    1.10018  96.5%  24.1    7s
% H 2083  1242                      15.9951967    1.10047  93.1%  26.6    8s
% H 2648  1500                      13.9971970    1.10068  92.1%  24.2    9s
%   2717  1568   12.09420  142   35   13.99720    1.10068  92.1%  24.0   10s
% H 4257  2350                      13.9971964    1.10184  92.1%  20.0   12s
% H 4284  2191                      12.9961883    1.10184  91.5%  19.9   12s
% H 4896  2480                      12.9951883    1.10340  91.5%  19.1   13s
%   5566  2868    9.09719  127   38   12.99519    1.11182  91.4%  18.6   15s
% H 5845  2478                      11.9992300    1.11687  90.7%  18.4   15s
%   8060  3440   10.10562   96   60   11.99923    2.09818  82.5%  21.2   20s
%  10554  4900    3.09954   85  130   11.99923    2.09819  82.5%  23.1   25s
%  12777  6006    9.09526  123   80   11.99923    2.09918  82.5%  25.6   30s
%  15104  7047    4.10229   94   87   11.99923    2.10223  82.5%  26.8   35s
%  17369  8029   11.08505  100   64   11.99923    2.59528  78.4%  28.5   40s
% H18478  8511                      11.9992184    2.71594  77.4%  29.4   43s
%  19161  8838    3.43156   97  145   11.99922    2.89318  75.9%  29.9   45s
%  21193  9694    3.28394   67   99   11.99922    3.09718  74.2%  31.2   50s
%  23422 11027 infeasible   84        11.99922    3.09772  74.2%  32.0   55s
%  25445 12037    6.99939   99   63   11.99922    3.09918  74.2%  32.8   60s
%  27007 12755   11.09313  102   84   11.99922    3.10004  74.2%  33.8   65s
%  29235 13913    4.09796   73   54   11.99922    3.10198  74.1%  34.2   70s
%  31331 15023    9.60598  117   52   11.99922    3.10549  74.1%  34.7   75s
%  33625 15985    4.10403   57   85   11.99922    3.18488  73.5%  34.8   80s
%  35749 17010    4.09391   37  146   11.99922    3.27542  72.7%  35.0   85s
% H37449 12077                       9.9982160    3.32535  66.7%  35.2   89s
%  37561 12142    3.59930   55   56    9.99822    3.32752  66.7%  35.2   90s
%  39392 12938    3.39245   43  150    9.99822    3.39176  66.1%  35.9   95s

% Cutting planes:
%   Gomory: 3
%   Cover: 530
%   MIR: 12
%   Flow cover: 169
%   Inf proof: 3
%   Zero half: 5

% Explored 40931 nodes (1500166 simplex iterations) in 99.24 seconds (80.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.99822 11.9992 11.9992 ... 33.0812

% Iteration limit reached
% Best objective 9.998216000000e+00, best bound 3.427291635772e+00, gap 65.7210%
% Solution is suboptimal

% Synthesized model in 99.4s:
% Variables
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	6*box?2 + 2*box?3 + -1.5*box?8 + 4.5*box?11 + -box?12 <= 23;
% 	box?2 + -2*box?4 <= 0;
% 	-2*box?4 + box?12 <= 0;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	4.5*box?11 + -box?12 + 6*box?2 + 2*box?3 + -1.5*box?8 <= 23;
% 	box?2 + -2*box?4 <= 0;
% 	box?12 + -2*box?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..12] of var 1..3: box;

constraint 6*box[2] + 2*box[3] + -1.5*box[8] + 4.5*box[11] + -box[12] <= 23;
constraint box[2] + -2*box[4] <= 0;
constraint -2*box[4] + box[12] <= 0;
% MiniZincWarning: model inconsistency detected
