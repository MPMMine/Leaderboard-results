% Solving problem input_P013M002I009_30_4_1054797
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

% Optimize a model with 8010 rows, 5600 columns and 55244 nonzeros
% Model fingerprint: 0xd3734ca9
% Variable types: 3234 continuous, 2366 integer (2366 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 5866 rows, 5612 columns, 51300 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2378 integer (2366 binary)
% Found heuristic solution: objective 1076.7155321
% Found heuristic solution: objective 1076.6995546
% Root relaxation presolved: 4802 rows, 5612 columns, 49172 nonzeros


% Root relaxation: objective 1.050217e+00, 6106 iterations, 0.45 seconds (0.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05022    0   38 1076.69955    1.05022   100%     -    0s
%      0     0    1.05024    0   36 1076.69955    1.05024   100%     -    1s
%      0     0    1.05025    0   38 1076.69955    1.05025   100%     -    1s
%      0     0    1.05029    0   52 1076.69955    1.05029   100%     -    1s
%      0     0    1.05029    0   52 1076.69955    1.05029   100%     -    1s
%      0     0    1.05031    0   45 1076.69955    1.05031   100%     -    1s
%      0     0    1.05031    0   45 1076.69955    1.05031   100%     -    1s
%      0     0    1.05036    0   39 1076.69955    1.05036   100%     -    1s
%      0     0    1.05037    0   39 1076.69955    1.05037   100%     -    1s
%      0     0    1.05037    0   38 1076.69955    1.05037   100%     -    1s
%      0     0    1.05046    0   39 1076.69955    1.05046   100%     -    1s
%      0     0    1.05046    0   43 1076.69955    1.05046   100%     -    1s
%      0     0    1.05046    0   43 1076.69955    1.05046   100%     -    1s
%      0     0    1.05046    0  213 1076.69955    1.05046   100%     -    2s
%      0     0    1.05046    0  124 1076.69955    1.05046   100%     -    2s
%      0     0    1.05046    0   61 1076.69955    1.05046   100%     -    2s
%      0     0    1.05046    0   61 1076.69955    1.05046   100%     -    2s
% H    0     0                    1076.5475546    1.05046   100%     -    2s
%      0     2    1.05046    0   61 1076.54755    1.05046   100%     -    2s
%     17    19    1.10040   16  282 1076.54755    1.09965   100%   227    5s
% H   26    26                    1076.3715546    1.09965   100%   162    6s
% H   52    52                    1076.2015546    1.09965   100%  83.2    6s
% H  130   127                    1076.0395546    1.09965   100%   138    8s
%    191   190    2.99920  178   87 1076.03955    1.09965   100%   114   10s
% H  208   205                    1075.9115546    1.09965   100%   107   10s
% H  442   439                    1075.8015546    1.09965   100%  80.5   14s
%    490   488    4.79740  462   61 1075.80155    1.09965   100%  79.0   15s
% H  650   641                    1060.8855871    1.09965   100%  66.3   17s
% H  652   643                    1060.8185871    1.09965   100%  66.3   17s
% H  676   667                    1060.8185813    1.09965   100%  65.7   17s
% H  702   693                    1060.8135960    1.09965   100%  64.8   18s
% H  728   719                    1060.8065641    1.09965   100%  63.1   18s
% H  754   745                    1054.7074647    1.09965   100%  64.7   19s
% H  780   769                    1054.7055012    1.09965   100%  63.7   20s
%    804   782    1.10041   19  171 1054.70550    1.10041   100%  89.6   25s
%    822   794    1.10041   28  161 1054.70550    1.10041   100%   139   30s
% H  838   763                    1054.6975012    1.10041   100%   159   32s
%    864   783    1.10108   49   75 1054.69750    1.10041   100%   173   35s
% H  893   756                      22.1000778    1.10041  95.0%   188   37s
% H  897   716                      14.1000788    1.10041  92.2%   187   37s
% H  909   688                      13.1000785    1.10041  91.6%   186   38s
% H  909   657                      12.1000791    1.10041  90.9%   186   38s
%    946   683    1.10180   90   21   12.10008    1.10041  90.9%   183   40s
% H  979   667                       9.0000772    1.10041  87.8%   179   41s
%   1334   846    1.10150   51   23    9.00008    1.10042  87.8%   146   45s
% H 1553   935                       7.0000791    1.10042  84.3%   131   46s
% H 1580   919                       6.0000774    1.10042  81.7%   130   46s
% H 1633   928                       5.9990780    1.10042  81.7%   127   46s
% H 1634   892                       5.1000786    1.10042  78.4%   127   46s
% H 1685   892                       5.1000781    1.10043  78.4%   124   47s
%   1998  1038    1.10149   45   24    5.10008    1.10044  78.4%   111   50s
%   3095  1801    2.10354   83   20    5.10008    1.10062  78.4%  79.0   55s
%   4749  2782    3.09858   53   22    5.10008    1.10157  78.4%  58.5   60s
%   6752  4062    2.10052   67   24    5.10008    1.10194  78.4%  47.3   65s
%   8878  5211    1.10247   70   20    5.10008    1.10247  78.4%  40.8   70s
%  11426  6466    4.10053   89   21    5.10008    1.10339  78.4%  35.9   75s
%  13610  7879    2.09965   55   22    5.10008    1.10359  78.4%  33.7   80s
%  15409  9012    2.10208   80   22    5.10008    1.10373  78.4%  32.4   85s
%  17763 10332    2.09989   72   21    5.10008    1.10393  78.4%  30.9   90s
%  20110 11526    2.10021   79   20    5.10008    1.10418  78.3%  29.7   95s
%  22179 12434    3.13877   90   19    5.10008    1.10460  78.3%  28.8  100s
%  24793 13279    2.10262   82   23    5.10008    1.10563  78.3%  27.7  105s
%  27157 13811 infeasible   94         5.10008    1.11085  78.2%  26.7  110s
%  29138 14687    2.09966   72   18    5.10008    1.12770  77.9%  26.3  115s
%  31545 15909     cutoff   89         5.10008    1.15986  77.3%  25.7  120s
%  33808 16647    3.19898   94   26    5.10008    1.19999  76.5%  25.3  125s
%  33984 16806    2.19998  134   39    5.10008    1.20000  76.5%  25.8  130s
%  34211 16956    3.30108  361   36    5.10008    1.20000  76.5%  26.4  135s
%  34659 17248    1.20001   78   41    5.10008    1.20001  76.5%  26.5  140s
%  35075 17536 infeasible   94         5.10008    1.20001  76.5%  27.1  145s
%  35569 17928    3.10086  176   74    5.10008    1.20010  76.5%  27.4  150s
%  35971 18201    2.10108  132   38    5.10008    1.20185  76.4%  27.9  155s
%  36375 18539    4.10035  240   41    5.10008    1.20185  76.4%  28.0  160s
%  36897 18943    5.09819  124   33    5.10008    1.20283  76.4%  28.0  165s
%  37550 19364    3.26374  133   30    5.10008    1.21193  76.2%  28.5  170s
%  38455 19958 infeasible  142         5.10008    1.22826  75.9%  29.3  175s
%  39152 20480 infeasible  138         5.10008    1.24184  75.7%  30.3  180s
%  39981 21024    4.19808   91   32    5.10008    1.27277  75.0%  31.2  185s
%  40949 21695    4.09912  183   28    5.10008    1.29988  74.5%  31.7  190s
%  41341 21970    3.19909  135   28    5.10008    1.29988  74.5%  31.9  195s
%  41969 22481    5.09877  116   60    5.10008    1.29988  74.5%  32.3  200s
%  42660 23040    5.09947   81   79    5.10008    1.29988  74.5%  32.6  205s
%  43219 23462    2.10108   97   39    5.10008    1.29988  74.5%  33.1  210s
%  43547 23747    2.29898  138   37    5.10008    1.29988  74.5%  33.8  215s

% Cutting planes:
%   Zero half: 3

% Explored 43875 nodes (1500399 simplex iterations) in 217.42 seconds (208.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.10008 5.10008 5.99908 ... 22.1001

% Iteration limit reached
% Best objective 5.100078060922e+00, best bound 1.299878675526e+00, gap 74.5126%
% Solution is suboptimal

% Synthesized model in 217.9s:
% Variables
% 	position?15	in[1, 38];
% 	position?27	in[1, 38];
% 	solution?11	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?24	in[1, 19];
% Constraints
% 	position?15 + -0.281311*position?27 + -0.74466*solution?11 + 0.595146*solution?13 + -0.630097*solution?24 <= 0;
% end

% Normalized model:
% Variables
% 	position?15	in[1, 38];
% 	position?27	in[1, 38];
% 	solution?11	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?24	in[1, 19];
% Constraints
% 	position?15 + -0.281311*position?27 + -0.74466*solution?11 + 0.595146*solution?13 + -0.630097*solution?24 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..38: position;
array[1..38] of var 1..19: solution;

constraint position[15] + -0.281311*position[27] + -0.74466*solution[11] + 0.595146*solution[13] + -0.630097*solution[24] <= 0;
% MiniZincWarning: model inconsistency detected
