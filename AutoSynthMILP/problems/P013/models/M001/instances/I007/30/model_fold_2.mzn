% Solving problem input_P013M001I007_30_2_626921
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

% Optimize a model with 3502 rows, 2380 columns and 22492 nonzeros
% Model fingerprint: 0xfbff0ebc
% Variable types: 1302 continuous, 1078 integer (1078 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2634 rows, 2380 columns, 21610 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1078 integer (1078 binary)
% Found heuristic solution: objective 432.6993665
% Found heuristic solution: objective 431.7993671
% Found heuristic solution: objective 431.7993668
% Root relaxation presolved: 2214 rows, 2380 columns, 20770 nonzeros


% Root relaxation: objective 1.100037e+00, 2845 iterations, 0.16 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10004    0   97  431.79937    1.10004   100%     -    0s
%      0     0    1.10004    0   35  431.79937    1.10004   100%     -    0s
%      0     0    1.10007    0   35  431.79937    1.10007   100%     -    0s
%      0     2    1.10007    0   35  431.79937    1.10007   100%     -    0s
% H  130   129                     431.7513668    1.10011   100%  74.2    2s
% H  182   174                     431.7003668    1.10012   100%  59.5    3s
% H  288   262                     431.6423668    1.10012   100%  52.2    4s
%    407   379    9.09290  105   42  431.64237    1.10015   100%  49.1    5s
% H  418   388                     431.5973668    1.10015   100%  48.1    5s
% H  559   478                     431.5373668    1.10020   100%  62.4    7s
% H  564   456                      16.0994335    1.10020  93.2%  67.4    7s
% H  591   427                       9.9994331    1.10020  89.0%  96.7    9s
%    595   420     cutoff   39         9.99943    1.10020  89.0%   101   10s
%    738   463    8.10194  120   65    9.99943    1.10020  89.0%   145   15s
% H  785   455                       9.9994331    1.10020  89.0%   158   17s
%   1030   604    2.00034  266   43    9.99943    1.10020  89.0%   155   20s
% H 1278   603                       7.9994636    1.10025  86.2%   169   24s
%   1300   614     cutoff  183         7.99946    1.10025  86.2%   168   25s
% H 1386   649                       7.9984684    1.10025  86.2%   162   25s
%   1575   639     cutoff  332         7.99847    1.10025  86.2%   160   30s
% H 1770   655                       7.0994403    1.10025  84.5%   150   33s
% H 1850   707                       7.0994396    1.10025  84.5%   155   34s
%   1862   716     cutoff  105         7.09944    1.10025  84.5%   156   35s
%   2109   940    2.09844  230   32    7.09944    1.10025  84.5%   154   40s
%   2425  1109    7.09344  181   37    7.09944    1.10025  84.5%   158   45s
%   2805  1321     cutoff  130         7.09944    1.10025  84.5%   164   50s
%   3038  1485    2.09846  102   31    7.09944    1.10025  84.5%   164   55s
%   3408  1757    1.10043  213   33    7.09944    1.10025  84.5%   162   60s
%   4135  2299    3.00090  270   50    7.09944    1.10033  84.5%   141   65s
%   5086  3097     cutoff  147         7.09944    1.10037  84.5%   124   70s
%   5581  3347    1.10043  125   96    7.09944    1.10037  84.5%   125   75s
%   6821  4405    1.10043  141  156    7.09944    1.10037  84.5%   105   80s
%   8119  5601    3.10053  256   88    7.09944    1.10037  84.5%  90.3   85s
%   8848  6181     cutoff  212         7.09944    1.10037  84.5%  88.8   90s
%   9468  6566    6.99597   94   39    7.09944    1.10038  84.5%  88.6   95s
%  10839  7651    3.09744   97   33    7.09944    1.10042  84.5%  79.7  100s
%  12091  8470    6.09750  128   23    7.09944    1.10043  84.5%  73.3  105s
%  13480  9431    6.09828  145   63    7.09944    1.10043  84.5%  67.5  110s
%  14500 10139    6.99746  140   23    7.09944    1.10043  84.5%  63.9  115s
% H14986 10467                       7.0994362    1.10043  84.5%  62.3  116s
% H15034 10392                       7.0984368    1.10043  84.5%  62.1  116s
%  15829 10848    6.10234  153   32    7.09844    1.10043  84.5%  60.2  120s
%  16990 11703    6.10013  161   27    7.09844    1.10043  84.5%  57.1  125s
%  18123 12462    6.99912  167   22    7.09844    1.10043  84.5%  54.6  130s
%  19094 13107    4.99976  168   31    7.09844    1.10043  84.5%  53.1  135s
%  20108 13821    4.10166  129   29    7.09844    1.10043  84.5%  51.5  140s
%  20688 14183    4.24324  190  120    7.09844    1.10043  84.5%  51.8  145s
%  21521 14762    3.19126  136  138    7.09844    1.10043  84.5%  51.0  150s
%  22407 15501    6.50107  345   27    7.09844    1.10043  84.5%  50.2  155s
%  23694 16377    3.09744  120   33    7.09844    1.10043  84.5%  48.5  160s
%  24883 17253    5.00136  205   57    7.09844    1.10043  84.5%  47.0  165s
%  26131 18064    5.32266  173  167    7.09844    1.10043  84.5%  45.8  170s
%  26997 18767    6.09577  119   41    7.09844    1.10043  84.5%  45.0  175s
% H27457 17350                       6.9994407    1.10043  84.3%  44.6  177s
% H27592 13873                       5.9994415    1.10043  81.7%  44.4  178s
%  27945 14167    4.99906  157   39    5.99944    1.10043  81.7%  44.0  180s
% H28434 14436                       5.9994384    1.10043  81.7%  43.6  182s
%  28879 14746    5.99936  188  120    5.99944    1.10043  81.7%  43.2  185s
% H29747 14050                       5.8984418    1.10043  81.3%  42.9  189s
%  29750 14053    4.32265  149  157    5.89844    1.10043  81.3%  43.1  190s
% H29763 11205                       4.9994419    1.10043  78.0%  43.1  190s
%  30146 11470    3.09744  128   33    4.99944    1.10043  78.0%  43.1  195s
%  31163 12064    3.09898  131   47    4.99944    1.10043  78.0%  42.6  200s
%  32143 12648    3.09744  131   33    4.99944    1.10043  78.0%  42.5  205s
%  32876 12974     cutoff  143         4.99944    1.10043  78.0%  43.0  210s
%  33711 13372    4.99844  194   24    4.99944    1.10043  78.0%  43.4  215s

% Cutting planes:
%   MIR: 1

% Explored 34171 nodes (1500115 simplex iterations) in 218.68 seconds (185.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99944 5.89844 5.99944 ... 7.99847

% Iteration limit reached
% Best objective 4.999441941176e+00, best bound 1.100433923814e+00, gap 77.9889%
% Solution is suboptimal

% Synthesized model in 218.9s:
% Variables
% 	solution?11	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?6	in[1, 15];
% Constraints
% 	solution?6 + -4.82353*solution?11 + 2.11765*solution?24 <= 0;
% 	-solution?17 <= -5;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?6	in[1, 15];
% Constraints
% 	-4.82353*solution?11 + 2.11765*solution?24 + solution?6 <= 0;
% 	-solution?17 <= -5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint solution[6] + -4.82353*solution[11] + 2.11765*solution[24] <= 0;
constraint -solution[17] <= -5;
% MiniZincWarning: model inconsistency detected
