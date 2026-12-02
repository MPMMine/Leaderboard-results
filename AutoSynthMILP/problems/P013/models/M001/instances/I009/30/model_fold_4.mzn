% Solving problem input_P013M001I009_30_4_651699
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

% Optimize a model with 4286 rows, 2940 columns and 28188 nonzeros
% Model fingerprint: 0xdc3c8cf2
% Variable types: 1638 continuous, 1302 integer (1302 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 3194 rows, 2940 columns, 27096 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1302 integer (1302 binary)
% Found heuristic solution: objective 544.7234470
% Found heuristic solution: objective 544.6994559
% Root relaxation presolved: 2662 rows, 2940 columns, 26032 nonzeros


% Root relaxation: objective 1.049886e+00, 4350 iterations, 0.21 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04989    0  103  544.69946    1.04989   100%     -    0s
%      0     0    1.04995    0   55  544.69946    1.04995   100%     -    0s
%      0     0    1.05000    0  157  544.69946    1.05000   100%     -    0s
%      0     0    1.05002    0   43  544.69946    1.05002   100%     -    0s
%      0     0    1.05003    0   61  544.69946    1.05003   100%     -    0s
%      0     0    1.05006    0   45  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   76  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   63  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   56  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   43  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   59  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   57  544.69946    1.05006   100%     -    1s
%      0     0    1.05006    0   67  544.69946    1.05006   100%     -    1s
%      0     0    1.05008    0   67  544.69946    1.05008   100%     -    1s
% H    0     0                     303.9995451    1.05008   100%     -    1s
%      0     2    1.05008    0   66  303.99955    1.05008   100%     -    1s
% H    8     8                     218.0995463    1.09986  99.5%  64.4    2s
% H  104   104                     211.0995463    1.09986  99.5%  68.3    4s
% H  106   106                      25.9995450    1.09986  95.8%  67.7    4s
%    107   109    5.09657   89   55   25.99954    1.09986  95.8%  72.3    5s
% H  539   417                      11.9998396    1.10045  90.8%  39.8    9s
%    542   419    2.10001   90  302   11.99984    1.10045  90.8%  39.6   10s
% H  591   425                       9.9995917    1.10045  89.0%  68.4   12s
%    624   433    5.09555   54   73    9.99959    1.10045  89.0%  88.5   15s
%    739   488    1.10055  112  125    9.99959    1.10045  89.0%   131   20s
%    883   539     cutoff  188         9.99959    1.10045  89.0%   157   25s
%   1114   613    2.09857  311   29    9.99959    1.10045  89.0%   171   30s
% H 1201   623                       9.9985911    1.10045  89.0%   168   31s
% H 1305   653                       9.9985445    1.10045  89.0%   161   32s
% H 1334   596                       7.9995596    1.10045  86.2%   158   32s
% H 1383   572                       7.9985727    1.10045  86.2%   154   32s
% H 1389   505                       6.9985773    1.10045  84.3%   155   33s
%   1472   562    2.00010   65   49    6.99858    1.10045  84.3%   165   35s
%   1574   596    1.10055   51  139    6.99858    1.10045  84.3%   182   40s
%   1687   643    6.10103  107   87    6.99858    1.10045  84.3%   199   45s
%   1820   669     cutoff  180         6.99858    1.10045  84.3%   214   50s
% H 1975   756                       6.9985609    1.10045  84.3%   217   55s
% H 2009   790                       6.9985606    1.10045  84.3%   215   55s
%   2214   917     cutoff  383         6.99856    1.10045  84.3%   213   60s
%   2374   997    1.10055   76  138    6.99856    1.10045  84.3%   225   65s
%   2530  1108    1.10055  155  179    6.99856    1.10045  84.3%   229   70s
%   2725  1223    2.09855  257   32    6.99856    1.10045  84.3%   229   75s
% H 2779  1275                       6.9985590    1.10045  84.3%   227   76s
% H 2947  1332                       6.9985590    1.10045  84.3%   224   79s
% H 2958  1343                       6.9975610    1.10045  84.3%   223   80s
%   3110  1410    1.10055   68  189    6.99756    1.10045  84.3%   222   85s
%   3263  1469     cutoff  145         6.99756    1.10045  84.3%   226   90s
%   3533  1664    2.00114  283   64    6.99756    1.10045  84.3%   222   95s
%   3946  1853    1.10055   72  137    6.99756    1.10045  84.3%   212  100s
%   4197  1992    3.09755  200   44    6.99756    1.10045  84.3%   215  105s
%   4521  2158    1.10092  372  102    6.99756    1.10045  84.3%   216  110s
%   4725  2231     cutoff   78         6.99756    1.10045  84.3%   219  115s
%   4916  2349    1.10055  174  148    6.99756    1.10045  84.3%   224  120s
%   5034  2398     cutoff  236         6.99756    1.10045  84.3%   227  125s
%   5377  2610 infeasible  417         6.99756    1.10045  84.3%   224  130s
%   5907  3059    1.10055   75   89    6.99756    1.10045  84.3%   206  135s
% H 6580  3213                       5.9985724    1.10045  81.7%   190  140s
%   7097  3622    1.10054   37  127    5.99857    1.10045  81.7%   179  145s
%   7899  4152    1.10055  123  173    5.99857    1.10049  81.7%   165  150s
%   8882  5037    1.10055  149  143    5.99857    1.10049  81.7%   150  155s
%   9839  5843    1.10055  216  123    5.99857    1.10049  81.7%   137  161s
%  10295  6238    3.09755  118   33    5.99857    1.10049  81.7%   134  165s
%  10559  6352    3.09755  255   33    5.99857    1.10049  81.7%   138  170s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 10772 nodes (1500083 simplex iterations) in 172.58 seconds (199.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99857 6.99756 6.99856 ... 9.99859

% Iteration limit reached
% Best objective 5.998572443182e+00, best bound 1.100489677037e+00, gap 81.6541%
% Solution is suboptimal

% Synthesized model in 172.8s:
% Variables
% 	solution?1	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?7	in[1, 19];
% Constraints
% 	solution?1 + 0.857143*solution?7 + solution?11 + -0.868506*solution?16 + 1.36039*solution?30 <= 29.0714;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?7	in[1, 19];
% Constraints
% 	solution?1 + solution?11 + -0.868506*solution?16 + 1.36039*solution?30 + 0.857143*solution?7 <= 29.0714;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint solution[1] + 0.857143*solution[7] + solution[11] + -0.868506*solution[16] + 1.36039*solution[30] <= 29.0714;
% MiniZincWarning: model inconsistency detected
