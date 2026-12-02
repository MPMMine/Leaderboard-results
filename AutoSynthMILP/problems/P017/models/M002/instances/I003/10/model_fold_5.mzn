% Solving problem input_P017M002I003_10_5_2660427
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

% Optimize a model with 12718 rows, 9030 columns and 47974 nonzeros
% Model fingerprint: 0x39a9ec3a
% Variable types: 5376 continuous, 3654 integer (3654 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1017.1322900
% Presolve added 0 rows and 12 columns
% Presolve removed 3572 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 9146 rows, 9042 columns, 41378 nonzeros
% Extracted 1778 lazy constraints
% Variable types: 5376 continuous, 3666 integer (3654 binary)
% Root relaxation presolved: 7368 rows, 9042 columns, 37822 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051385e+00, 5833 iterations, 0.20 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05139    0   20 1017.13229    1.05139   100%     -    0s
% H    0     0                    1017.1282860    1.05139   100%     -    0s
%      0     0    1.05148    0  126 1017.12829    1.05148   100%     -    0s
%      0     0    1.05158    0  126 1017.12829    1.05158   100%     -    0s
%      0     0    1.05158    0   74 1017.12829    1.05158   100%     -    0s
%      0     0    1.05158    0   49 1017.12829    1.05158   100%     -    0s
%      0     0    1.05158    0  111 1017.12829    1.05158   100%     -    1s
%      0     0    1.05174    0   59 1017.12829    1.05174   100%     -    1s
%      0     0    1.05174    0  112 1017.12829    1.05174   100%     -    1s
% H    0     0                    1017.1202760    1.05174   100%     -    1s
%      0     0    1.05174    0   98 1017.12028    1.05174   100%     -    1s
%      0     0    1.05174    0  107 1017.12028    1.05174   100%     -    1s
%      0     0    1.10127    0   42 1017.12028    1.10127   100%     -    1s
%      0     0    1.10142    0   49 1017.12028    1.10142   100%     -    1s
% H    0     0                    1017.1112630    1.10146   100%     -    1s
%      0     0    1.10146    0   30 1017.11126    1.10146   100%     -    1s
%      0     0    1.10146    0   53 1017.11126    1.10146   100%     -    1s
% H    0     0                      17.1007920    1.10146  93.6%     -    1s
%      0     0    1.10146    0   50   17.10079    1.10146  93.6%     -    2s
%      0     0    1.10146    0   46   17.10079    1.10146  93.6%     -    2s
%      0     0    1.10146    0  110   17.10079    1.10146  93.6%     -    2s
%      0     0    1.10146    0  110   17.10079    1.10146  93.6%     -    2s
%      0     2    1.10146    0  110   17.10079    1.10146  93.6%     -    2s
% H   52    52                      17.0997920    1.10146  93.6%  27.5    4s
%    108   101    2.89999   95   41   17.09979    1.10146  93.6%  24.3    5s
% H  182   173                      17.0987920    1.10146  93.6%  25.1    6s
% H  187   178                      17.0967920    1.10146  93.6%  24.6    6s
% H  300   134                       3.9997920    1.10146  72.5%  23.1    8s
%    464   255     cutoff    5         3.99979    1.10146  72.5%  27.0   10s
%    610   300    2.09979   10  110    3.99979    1.10146  72.5%  28.5   15s
%    627   311    3.09979   72   20    3.99979    1.10146  72.5%  27.7   20s
%    647   325    2.09979   19  131    3.99979    1.10149  72.5%  26.8   25s
%    673   328     cutoff   25         3.99979    1.10156  72.5%  94.5   30s
%    705   317     cutoff   41         3.99979    1.10156  72.5%   129   35s
%    739   314    2.09979   58   10    3.99979    1.10156  72.5%   167   40s
% H  882   381                       3.1007930    1.10156  64.5%   142   42s
% H  966   369                       3.0007930    1.10169  63.3%   140   44s
%   1035   396    1.11313  126    9    3.00079    1.10169  63.3%   133   45s
%   1279   473    1.65107   99   16    3.00079    1.18091  60.6%   118   50s
%   1414   535 infeasible  166         3.00079    1.18091  60.6%   126   55s
%   1528   502 infeasible  145         3.00079    1.18092  60.6%   127   60s
%   1803   514    1.30069  309   19    3.00079    1.18092  60.6%   122   65s
%   1984   511    1.20069  134   45    3.00079    1.19031  60.3%   127   70s
%   2168   515     cutoff  270         3.00079    1.19031  60.3%   129   75s
%   2483   517    1.20069  438   42    3.00079    1.19031  60.3%   125   80s
%   2669   522 infeasible  585         3.00079    1.19031  60.3%   133   85s
%   2910   610    1.30879  159   11    3.00079    1.20069  60.0%   135   90s
%   3258   632    1.20069  228   24    3.00079    1.20069  60.0%   126   95s
%   3438   678 infeasible  258         3.00079    1.20074  60.0%   127  100s
%   3537   618 infeasible  319         3.00079    1.20404  59.9%   137  105s
%   3948   738     cutoff  100         3.00079    1.60126  46.6%   128  110s
%   4314   899    2.10496  103   10    3.00079    1.76713  41.1%   123  115s
%   5309  1193    2.10192   68   14    3.00079    1.85005  38.3%   105  120s
%   5685  1300    1.90059  275   23    3.00079    1.89999  36.7%   101  125s
%   5983  1346    2.10090  590   48    3.00079    1.90109  36.6%  99.0  130s
%   6173  1454    2.09971   29   20    3.00079    1.99979  33.4%  98.2  135s
%   6306  1487    2.09971   32   45    3.00079    1.99979  33.4%  99.3  140s
%   6430  1495    1.99980   45   12    3.00079    1.99979  33.4%  98.8  145s
%   6571  1563    1.99980   43   12    3.00079    1.99979  33.4%  98.5  150s
%   6703  1587    2.10079   39    9    3.00079    1.99979  33.4%  98.6  155s
%   6788  1625    2.09983   42   23    3.00079    1.99979  33.4%   100  160s
%   6885  1673    2.00279   73    2    3.00079    1.99979  33.4%   101  165s
%   7020  1708    2.99880   58    7    3.00079    1.99979  33.4%   101  170s
%   7309  1806    2.03077   50   85    3.00079    1.99980  33.4%  98.4  175s
%   7485  1797    2.01445   53   71    3.00079    1.99980  33.4%  97.1  180s
%   7587  1816    2.01678   45   97    3.00079    1.99980  33.4%  98.5  185s
%   7729  1871    1.99983   67   51    3.00079    1.99980  33.4%  99.2  190s
%   7781  1874    2.09982   72   14    3.00079    1.99980  33.4%   101  195s
%   7855  1876    2.09972   86   36    3.00079    1.99980  33.4%   101  200s
%   7879  1878    2.09983   84   31    3.00079    1.99980  33.4%   102  205s
%   7917  1883    2.09983   82   46    3.00079    1.99980  33.4%   104  210s
%   7991  1885    1.99983   72   18    3.00079    1.99980  33.4%   105  215s
%   8048  1891    2.10071   89   15    3.00079    1.99980  33.4%   106  220s
%   8097  1891    1.99982   90   55    3.00079    1.99980  33.4%   107  225s
%   8189  1897    2.09969   60   16    3.00079    1.99981  33.4%   109  230s
%   8221  1890    2.10072   49   60    3.00079    1.99981  33.4%   111  235s
%   8295  1869    2.10069   47   14    3.00079    1.99994  33.4%   114  240s
%   8594  1967    3.00029   36    8    3.00079    2.00079  33.3%   113  245s
%   8841  1957    2.99882   50   46    3.00079    2.00079  33.3%   112  250s
%   9042  1966    3.00039   55    6    3.00079    2.00229  33.3%   111  255s
%   9428  1971     cutoff   50         3.00079    2.00279  33.3%   108  260s
%   9806  1928    2.60046   92   10    3.00079    2.09779  30.1%   107  265s
%  10131  1998    2.10279   82    4    3.00079    2.09979  30.0%   105  270s
%  10951  2372     cutoff   94         3.00079    2.09980  30.0%  98.7  275s
%  12125  2931    2.10146  100    6    3.00079    2.10030  30.0%  91.2  280s
%  13257  3385     cutoff  100         3.00079    2.10079  30.0%  85.2  285s
%  13931  3558     cutoff  101         3.00079    2.10129  30.0%  81.8  290s
%  14540  3568     cutoff   68         3.00079    2.10169  30.0%  80.8  295s
%  15611  3596     cutoff  100         3.00079    2.10193  30.0%  77.1  300s
%  16540  3783     cutoff  103         3.00079    2.10230  29.9%  74.7  305s
%  17006  3583     cutoff  141         3.00079    2.10279  29.9%  75.2  310s
%  17058  3533     cutoff   72         3.00079    2.10279  29.9%  78.4  315s
%  17127  3464     cutoff  100         3.00079    2.10279  29.9%  81.4  320s
%  17782  2934    2.60079   85   13    3.00079    2.10312  29.9%  79.7  325s
%  18494  2475     cutoff   87         3.00079    2.10404  29.9%  78.1  330s
%  19096  1896     cutoff   94         3.00079    2.10679  29.8%  77.1  335s

% Cutting planes:
%   Gomory: 1
%   Cover: 131
%   MIR: 2
%   Flow cover: 10
%   Network: 27

% Explored 19405 nodes (1500046 simplex iterations) in 337.61 seconds (283.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00079 3.10079 3.99979 ... 1017.13

% Iteration limit reached
% Best objective 3.000793000000e+00, best bound 2.226275807889e+00, gap 25.8104%
% Solution is suboptimal

% Synthesized model in 338.4s:
% Variables
% 	lines?25	in[0, 1];
% 	lines?7	in[0, 1];
% Constraints
% 	-lines?7 + -lines?25 <= -1;
% end

% Normalized model:
% Variables
% 	lines?25	in[0, 1];
% 	lines?7	in[0, 1];
% Constraints
% 	-lines?25 + -lines?7 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint -lines[7] + -lines[25] <= -1;
% MiniZincWarning: model inconsistency detected
