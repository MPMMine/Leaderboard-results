% Solving problem input_P013M002I005_30_3_1192986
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

% Optimize a model with 4874 rows, 3360 columns and 32460 nonzeros
% Model fingerprint: 0x0072151b
% Variable types: 1890 continuous, 1470 integer (1470 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 3614 rows, 3360 columns, 31200 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1470 integer (1470 binary)
% Found heuristic solution: objective 628.7103041
% Found heuristic solution: objective 628.6993155
% Root relaxation presolved: 2998 rows, 3360 columns, 29968 nonzeros


% Root relaxation: objective 1.049786e+00, 3692 iterations, 0.25 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0  242  628.69932    1.04979   100%     -    0s
%      0     0    1.04981    0   97  628.69932    1.04981   100%     -    0s
%      0     0    1.04982    0   49  628.69932    1.04982   100%     -    0s
%      0     0    1.04983    0   49  628.69932    1.04983   100%     -    0s
%      0     0    1.04984    0   45  628.69932    1.04984   100%     -    0s
%      0     0    1.04985    0   45  628.69932    1.04985   100%     -    0s
%      0     0    1.04988    0   38  628.69932    1.04988   100%     -    1s
%      0     0    1.04997    0   38  628.69932    1.04997   100%     -    1s
%      0     0    1.04997    0  161  628.69932    1.04997   100%     -    1s
%      0     0    1.05000    0  127  628.69932    1.05000   100%     -    1s
%      0     0    1.05000    0   57  628.69932    1.05000   100%     -    1s
%      0     0    1.05023    0   56  628.69932    1.05023   100%     -    1s
% H    0     0                     268.9986277    1.05023   100%     -    1s
%      0     2    1.05023    0   56  268.99863    1.05023   100%     -    1s
% H   26    26                     258.9986277    1.07929   100%  31.7    2s
% H   52    52                     244.8986277    1.07929   100%  17.7    2s
% H  156   152                     235.8986277    1.07929   100%  69.1    4s
%    165   163    2.10269  140   88  235.89863    1.07929   100%  65.7    5s
% H  182   178                     232.8986277    1.07929   100%  60.2    5s
% H  187   183                     177.8986277    1.07929  99.4%  58.8    5s
% H  234   225                     175.8986277    1.09586  99.4%  49.3    7s
% H  260   251                     171.8986277    1.09586  99.4%  45.6    8s
% H  280   271                     146.8986277    1.09586  99.3%  42.7    8s
% H  312   303                     145.8986277    1.09586  99.2%  43.9    8s
%    456   435   14.08865   98   41  145.89863    1.09586  99.2%  36.8   10s
% H  535   478                      20.9996291    1.09586  94.8%  33.8   12s
%    569   503    3.09763   31   27   20.99963    1.09586  94.8%  71.3   15s
%   1101   774    5.09923  206   35   20.99963    1.09586  94.8%  54.3   20s
% H 1242   824                      11.9996295    1.09586  90.9%  50.2   20s
% H 1268   809                      11.9966296    1.09586  90.9%  50.2   21s
% H 1320   790                      11.9956297    1.09586  90.9%  53.4   22s
% H 1321   701                       8.9986816    1.09586  87.8%  53.7   22s
% H 1346   684                       8.9986323    1.09586  87.8%  56.9   23s
% H 1348   547                       6.9996871    1.09586  84.3%  56.8   23s
%   1387   560    3.09763   78   35    6.99969    1.09586  84.3%  64.2   25s
% H 1476   590                       6.9996596    1.09586  84.3%  74.6   28s
%   1544   615     cutoff  164         6.99966    1.09586  84.3%  81.6   30s
%   1767   726    2.09863  286   32    6.99966    1.09586  84.3%  97.2   35s
% H 1782   721                       6.0986463    1.09586  82.0%  97.3   35s
% H 1785   618                       5.0996453    1.09586  78.5%  97.2   35s
%   1999   755    1.99964  413   30    5.09965    1.09586  78.5%  99.0   40s
%   2231   858    3.09763   47   26    5.09965    1.09588  78.5%   102   45s
%   2314   918     cutoff   92         5.09965    1.10010  78.4%   112   50s
%   2467   943     cutoff  183         5.09965    1.10010  78.4%   123   55s
%   2708  1021    1.10063  320   95    5.09965    1.10010  78.4%   125   60s
%   2957  1168    4.10120  447   51    5.09965    1.10010  78.4%   127   65s
%   3143  1233    2.10063  544   33    5.09965    1.10010  78.4%   128   70s
%   3328  1304     cutoff  131         5.09965    1.10010  78.4%   133   75s
%   3529  1366    2.09863  235   32    5.09965    1.10010  78.4%   141   80s
%   3874  1478    2.09863  417   32    5.09965    1.10010  78.4%   142   85s
%   4056  1574    1.10063   89  174    5.09965    1.10010  78.4%   143   90s
%   4203  1620    1.10063  175   90    5.09965    1.10010  78.4%   148   95s
%   4402  1697     cutoff  288         5.09965    1.10010  78.4%   152  100s
%   4644  1826    3.09763   99   37    5.09965    1.10011  78.4%   153  105s
%   5008  2132    1.10011   81  202    5.09965    1.10011  78.4%   147  110s
%   5624  2659    3.10080  319   61    5.09965    1.10012  78.4%   133  115s
%   6445  3272     cutoff  115         5.09965    1.10016  78.4%   119  120s
%   7671  4151     cutoff  135         5.09965    1.10022  78.4%   104  125s
%   8942  5238    5.09710   29  113    5.09965    1.10029  78.4%  91.3  130s
%   9482  5615    1.10063  157   34    5.09965    1.10032  78.4%  91.4  135s
%  10416  6394    5.09948  178   76    5.09965    1.10032  78.4%  85.5  140s
%  11551  7132    3.10100  263  123    5.09965    1.10032  78.4%  80.7  145s
%  13335  8601    3.10075  254  106    5.09965    1.10032  78.4%  72.2  150s
%  14562  9698    3.10163  530   57    5.09965    1.10034  78.4%  67.0  155s
%  15092 10053    4.09922  102   99    5.09965    1.10043  78.4%  68.1  160s
%  15982 10631    2.99911  133   34    5.09965    1.10052  78.4%  65.9  165s
%  17576 11780    3.10073  241  136    5.09965    1.10055  78.4%  61.6  170s
%  19331 13133    5.00148  372   85    5.09965    1.10063  78.4%  57.8  175s
%  20093 13580     cutoff  113         5.09965    1.10063  78.4%  57.4  180s
%  21169 14357    2.10124  183   88    5.09965    1.10063  78.4%  56.2  185s
%  21784 14641    2.09863   96   31    5.09965    1.10063  78.4%  55.8  190s
%  22442 14994    2.09863  106   32    5.09965    1.10063  78.4%  55.9  195s
%  23619 15781    2.09863  139   32    5.09965    1.10063  78.4%  54.5  200s
%  25377 17140    2.09863  117   32    5.09965    1.10063  78.4%  51.7  205s
%  26483 17929    3.10083  156   97    5.09965    1.10063  78.4%  51.1  210s
%  27568 18663    2.09863  125   32    5.09965    1.10063  78.4%  50.5  215s
%  29467 19990    2.09863  146   31    5.09965    1.10063  78.4%  48.7  220s
%  30102 20448    3.10073  167  154    5.09965    1.10063  78.4%  48.2  225s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 5

% Explored 31229 nodes (1500849 simplex iterations) in 229.65 seconds (224.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09965 6.09865 6.99966 ... 20.9996

% Iteration limit reached
% Best objective 5.099645322222e+00, best bound 1.100629599377e+00, gap 78.4175%
% Solution is suboptimal

% Synthesized model in 230.0s:
% Variables
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	solution?14	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?3	in[1, 11];
% Constraints
% 	position?3 + -2.88889*position?22 + -4.54444*solution?3 + 7.27222*solution?14 + 5.61667*solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	solution?14	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?3	in[1, 11];
% Constraints
% 	-2.88889*position?22 + position?3 + 7.27222*solution?14 + 5.61667*solution?16 + -4.54444*solution?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint position[3] + -2.88889*position[22] + -4.54444*solution[3] + 7.27222*solution[14] + 5.61667*solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
