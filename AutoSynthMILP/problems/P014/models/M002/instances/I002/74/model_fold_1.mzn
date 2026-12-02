% Solving problem input_P014M002I002_74_1_1692103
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
% Model fingerprint: 0x95cd5248
% Variable types: 168 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 1382 rows, 798 columns, 6363 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 630 integer (630 binary)
% Root relaxation presolved: 1340 rows, 798 columns, 6237 nonzeros


% Root relaxation: objective 1.257893e+00, 792 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.25789    0   65          -    1.25789      -     -    0s
%      0     0    1.29735    0  135          -    1.29735      -     -    0s
%      0     0    1.30640    0  153          -    1.30640      -     -    0s
%      0     0    1.42280    0   91          -    1.42280      -     -    0s
%      0     0    1.54906    0   73          -    1.54906      -     -    0s
%      0     0    1.54906    0   64          -    1.54906      -     -    0s
%      0     0    1.54906    0   73          -    1.54906      -     -    0s
%      0     0    1.55472    0  113          -    1.55472      -     -    0s
%      0     0    1.55993    0  113          -    1.55993      -     -    0s
%      0     0    1.55993    0  113          -    1.55993      -     -    0s
%      0     0    1.57908    0   96          -    1.57908      -     -    0s
%      0     0    1.58473    0  124          -    1.58473      -     -    0s
%      0     0    1.61701    0  128          -    1.61701      -     -    0s
%      0     0    1.63822    0  130          -    1.63822      -     -    0s
%      0     0    1.63822    0  135          -    1.63822      -     -    0s
%      0     0    1.63822    0  134          -    1.63822      -     -    0s
%      0     0    1.63822    0  151          -    1.63822      -     -    0s
%      0     0    1.64735    0  137          -    1.64735      -     -    0s
%      0     0    1.64735    0  133          -    1.64735      -     -    0s
%      0     0    1.64735    0  136          -    1.64735      -     -    0s
%      0     0    1.64735    0  148          -    1.64735      -     -    0s
%      0     0    1.64735    0  150          -    1.64735      -     -    0s
%      0     0    1.64735    0  129          -    1.64735      -     -    0s
%      0     0    1.64735    0  129          -    1.64735      -     -    0s
%      0     2    1.74614    0  129          -    1.74614      -     -    0s
% H  540   381                      34.7974767    1.99906  94.3%   8.2    1s
% *  546   380             313      34.7964767    1.99906  94.3%   8.1    1s
%   1163   608    7.69807   45   66   34.79648    2.09705  94.0%  22.4    5s
% H 1227   605                      33.7968025    2.09705  93.8%  22.4    5s
% H 1247   522                      25.9976924    2.09705  91.9%  22.3    5s
% H 1274   512                      25.9972020    2.09705  91.9%  21.8    5s
% H 1301   505                      25.9971982    2.09705  91.9%  21.4    5s
% H 1305   490                      25.9961982    2.09705  91.9%  21.3    5s
% H 1329   463                      25.9961960    2.09705  91.9%  21.3    5s
% H 1383   438                      25.9951977    2.09705  91.9%  21.3    5s
% H 1411   418                      25.9951962    2.09705  91.9%  21.4    6s
% H 1414   405                      25.9951950    2.09705  91.9%  21.4    6s
% H 1438   349                      22.1982028    2.09705  90.6%  21.2    6s
% H 1465   352                      21.1982231    2.09705  90.1%  21.0    6s
% H 1492   369                      21.1972208    2.09705  90.1%  20.8    6s
% H 1521   381                      21.1971045    2.09705  90.1%  20.5    6s
% H 1704   502                      20.1971151    2.09906  89.6%  19.5    7s
% H 1810   534                      18.2971162    2.09906  88.5%  18.7    7s
% H 1815   400                      15.3991182    2.09906  86.4%  18.7    7s
% H 1836   417                      15.3991076    2.09906  86.4%  18.8    7s
% H 1842   423                      15.3991069    2.09906  86.4%  18.8    7s
% H 2005   521                      15.3991058    2.09906  86.4%  18.4    8s
%   3043  1130     cutoff  136        15.39911    2.09906  86.4%  15.8   10s
% H 3115   945                      14.4991228    2.09906  85.5%  15.7   10s
% H 3158   608                      11.5993186    2.09906  81.9%  15.7   10s
% H 4158  1125                      11.5991159    2.20089  81.0%  14.6   11s
%   6609  2382     cutoff   25        11.59912    3.04071  73.8%  15.5   15s
%  10549  4184     cutoff   71        11.59912    3.47233  70.1%  15.5   20s
%  14012  5741   10.69811   90   58   11.59912    3.99987  65.5%  15.5   25s
% *17469  6609              44      10.7981029    4.00418  62.9%  15.3   29s
%  17948  6858    4.05343   35  108   10.79810    4.02269  62.7%  15.2   30s
%  22115  8693    8.89807   68   54   10.79810    4.11650  61.9%  14.6   35s
%  26114 10617   10.79125   91   72   10.79810    4.40277  59.2%  14.5   40s
%  29202 11891    6.79906   29   66   10.79810    4.89905  54.6%  14.7   45s
% H29828 10395                       9.7991027    4.89905  50.0%  14.7   46s
%  32149 11510    4.89908   36   68    9.79910    4.89906  50.0%  14.6   50s
%  35289 12575    7.91222   46   80    9.79910    4.92737  49.7%  14.6   55s
%  38293 13639    7.00784   36   75    9.79910    4.99906  49.0%  14.6   60s
%  41620 14775    7.50125   50   80    9.79910    4.99906  49.0%  14.6   65s
%  44647 15717    4.99914   74   90    9.79910    4.99907  49.0%  14.8   70s
%  47581 16788 infeasible   68         9.79910    4.99908  49.0%  14.8   75s
%  50344 17548    6.99912   79   70    9.79910    4.99912  49.0%  14.9   80s
%  53378 18347    6.99339   56   86    9.79910    4.99988  49.0%  14.9   85s
%  56147 19046    6.02726   58  116    9.79910    5.03013  48.7%  14.9   90s
%  58583 19231    6.09706   25   85    9.79910    5.09703  48.0%  14.9   95s

% Cutting planes:
%   Learned: 6
%   Gomory: 1
%   Cover: 195
%   Implied bound: 6
%   Projected implied bound: 1
%   MIR: 4
%   StrongCG: 1
%   Flow cover: 20
%   GUB cover: 29
%   Inf proof: 21
%   Zero half: 9
%   Lazy constraints: 16

% Explored 60000 nodes (892532 simplex iterations) in 97.02 seconds (71.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.7991 10.7981 11.5991 ... 21.1971

% Node limit reached
% Best objective 9.799102685802e+00, best bound 5.098063496143e+00, gap 47.9742%
% Solution is suboptimal

% Synthesized model in 97.2s:
% Variables
% 	amount?to?process?1	in[0, 4932.23];
% 	amount?to?process?2	in[0, 4932.23];
% 	amount?to?process?3	in[0, 4932.23];
% Constraints
% 	-0.00412122*amount?to?process?1 + -0.00192744*amount?to?process?2 + 0.00220892*amount?to?process?3 <= -7.06873;
% 	0.0084536*amount?to?process?1 + 0.00491829*amount?to?process?2 + 0.00357936*amount?to?process?3 <= 42.6291;
% 	-0.0010503*amount?to?process?1 <= -1;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 4932.23];
% 	amount?to?process?2	in[0, 4932.23];
% 	amount?to?process?3	in[0, 4932.23];
% Constraints
% 	-0.00412122*amount?to?process?1 + -0.00192744*amount?to?process?2 + 0.00220892*amount?to?process?3 <= -7.06873;
% 	0.0084536*amount?to?process?1 + 0.00491829*amount?to?process?2 + 0.00357936*amount?to?process?3 <= 42.6291;
% 	-0.0010503*amount?to?process?1 <= -1;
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
array[1..3] of var 0.0..4932.225443: amount_to_process;

constraint -0.00412122*amount_to_process[1] + -0.00192744*amount_to_process[2] + 0.00220892*amount_to_process[3] <= -7.06873;
constraint 0.0084536*amount_to_process[1] + 0.00491829*amount_to_process[2] + 0.00357936*amount_to_process[3] <= 42.6291;
constraint -0.0010503*amount_to_process[1] <= -1;
% MiniZincWarning: model inconsistency detected
