% Solving problem input_P013M002I008_50_5_1032077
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

% Optimize a model with 7124 rows, 4900 columns and 65180 nonzeros
% Model fingerprint: 0x73f2b9d0
% Variable types: 2730 continuous, 2170 integer (2170 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.27s
% Presolved: 5316 rows, 4912 columns, 61860 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2182 integer (2170 binary)
% Found heuristic solution: objective 908.7244669
% Found heuristic solution: objective 908.6994757
% Root relaxation presolved: 4420 rows, 4912 columns, 60068 nonzeros


% Root relaxation: objective 1.050066e+00, 7073 iterations, 0.44 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05007    0  108  908.69948    1.05007   100%     -    0s
%      0     0    1.05007    0   66  908.69948    1.05007   100%     -    1s
%      0     0    1.05010    0   98  908.69948    1.05010   100%     -    1s
%      0     0    1.05011    0   74  908.69948    1.05011   100%     -    1s
%      0     0    1.05016    0   63  908.69948    1.05016   100%     -    1s
%      0     0    1.05017    0   63  908.69948    1.05017   100%     -    1s
%      0     0    1.05017    0  149  908.69948    1.05017   100%     -    1s
%      0     0    1.05017    0   72  908.69948    1.05017   100%     -    1s
%      0     0    1.05017    0  170  908.69948    1.05017   100%     -    2s
%      0     0    1.05017    0   64  908.69948    1.05017   100%     -    2s
%      0     0    1.05017    0  169  908.69948    1.05017   100%     -    2s
%      0     0    1.05030    0  169  908.69948    1.05030   100%     -    2s
% H    0     0                     908.5854757    1.05030   100%     -    2s
%      0     2    1.05030    0  169  908.58548    1.05030   100%     -    2s
%      4     6    1.06045    3  305  908.58548    1.06045   100%  4290    6s
% H   78    78                     908.4504757    1.10020   100%   242    8s
%     98    99    2.10005   88   61  908.45048    1.10020   100%   262   10s
% H  156   142                     908.3014757    1.10020   100%   308   12s
% H  187   173                     907.9014757    1.10020   100%   277   14s
%    202   190    3.19882  168  172  907.90148    1.10020   100%   265   15s
%    350   313    2.00167   79  201  907.90148    1.10049   100%   272   20s
%    539   494    2.03470   24  169  907.90148    1.10049   100%   224   26s
%    558   509    7.69291   18   97  907.90148    1.10049   100%   270   30s
%    570   517   24.77602   24  191  907.90148    1.10049   100%   328   35s
%    608   541    1.49951   43  112  907.90148    1.10049   100%   362   40s
% H  661   548                      25.0999101    1.10049  95.6%   376   44s
%    667   554    1.10091   73   98   25.09991    1.10049  95.6%   382   45s
% H  750   561                      24.0005478    1.10049  95.4%   358   47s
% H  790   526                      23.0007868    1.10049  95.2%   340   47s
%    922   611 infeasible   96        23.00079    1.10049  95.2%   305   50s
%   1030   617 infeasible  150        23.00079    1.10049  95.2%   305   55s
% H 1228   624                      22.9879663    1.10049  95.2%   270   58s
%   1297   657    5.09783  111   38   22.98797    1.10049  95.2%   265   60s
% H 1309   625                      13.0001811    1.10049  91.5%   265   60s
% H 1364   620                      12.0001863    1.10049  90.8%   264   62s
% H 1418   601                      10.9999256    1.10049  90.0%   255   63s
% H 1445   599                       8.0999500    1.10049  86.4%   251   64s
% H 1514   637                       8.0979192    1.10049  86.4%   240   64s
%   1540   665    2.19982  107   68    8.09792    1.10049  86.4%   239   65s
% H 1823   812                       7.0989168    1.10049  84.5%   215   70s
%   2005   996    3.29774  145   67    7.09892    1.10049  84.5%   204   75s
%   2085  1055    1.59971   35   84    7.09892    1.10049  84.5%   217   80s
%   2156  1126    1.59971   71   67    7.09892    1.10049  84.5%   230   85s
%   2309  1278    2.99941  147   61    7.09892    1.10049  84.5%   226   90s
%   2741  1661    4.09961  115   58    7.09892    1.10049  84.5%   197   95s
%   3045  1932    1.10117   65   35    7.09892    1.10049  84.5%   182  100s
%   3586  2381    1.29971   40   86    7.09892    1.10049  84.5%   161  105s
%   4103  2847    3.49852  194   55    7.09892    1.10049  84.5%   146  110s
%   4408  3089    3.19882  105   60    7.09892    1.10049  84.5%   142  115s
%   4886  3485    1.10113   67   56    7.09892    1.10049  84.5%   132  120s
%   5508  3963    3.09816   69   50    7.09892    1.10051  84.5%   122  125s
%   5934  4253    5.39669   56  107    7.09892    1.10051  84.5%   115  130s
%   6574  4687    7.09730   87   33    7.09892    1.10057  84.5%   107  135s
%   7119  4947    4.29680   60   47    7.09892    1.10071  84.5%   102  140s
%   7491  5164    4.99770   94   34    7.09892    1.10075  84.5%   101  145s
%   8006  5546    7.09608   87   55    7.09892    1.10081  84.5%  96.6  150s
%   8515  5940    2.29971   67   57    7.09892    1.10085  84.5%  93.9  155s
%   8846  6203    6.10052  104   16    7.09892    1.10086  84.5%  93.0  160s
%   9228  6473    1.40030   76   71    7.09892    1.10091  84.5%  90.8  165s
%  10010  7055    2.09891   52   52    7.09892    1.10091  84.5%  85.1  170s
%  10369  7262    6.99779   98   45    7.09892    1.10091  84.5%  85.1  175s
%  11019  7721    2.10107   65   41    7.09892    1.10100  84.5%  81.8  180s
%  11805  8243    2.10445   72   50    7.09892    1.10104  84.5%  77.8  185s
%  12375  8594    6.99914   98   57    7.09892    1.10108  84.5%  75.3  190s
%  13055  9040    2.10575   78   45    7.09892    1.10111  84.5%  72.6  195s
%  13729  9456    6.09654   96   61    7.09892    1.10112  84.5%  70.4  200s
%  14198  9748    4.19782  129   65    7.09892    1.10113  84.5%  69.1  205s
%  14572  9994 infeasible  122         7.09892    1.10115  84.5%  68.6  210s
%  15192 10403    3.09826   77   45    7.09892    1.10117  84.5%  66.7  215s
%  16079 10942    2.19900   67   68    7.09892    1.10119  84.5%  64.2  220s
%  16425 11193    6.09510   76   55    7.09892    1.10120  84.5%  64.2  225s
%  16883 11444    3.09818   86   41    7.09892    1.10121  84.5%  63.6  230s
%  17537 11850    7.09723   87   71    7.09892    1.10124  84.5%  62.7  235s
%  18807 12602    2.11179   84   40    7.09892    1.10130  84.5%  59.8  240s
%  19585 13038    6.09622   83   46    7.09892    1.10134  84.5%  58.4  245s
%  20901 13856 infeasible   65         7.09892    1.10141  84.5%  56.0  250s
%  21714 14342    3.19813   79   70    7.09892    1.10146  84.5%  55.2  255s
%  22794 14954    7.09395   94   52    7.09892    1.10155  84.5%  53.6  260s
%  23502 15359    1.20062   87   61    7.09892    1.10160  84.5%  53.1  265s
%  24571 15903    7.09476   93   45    7.09892    1.10174  84.5%  51.7  270s
%  25188 16224    2.20006   57   68    7.09892    1.10182  84.5%  51.1  275s
%  26401 16885    6.99732  104   47    7.09892    1.10203  84.5%  49.7  280s
%  27019 17180 infeasible  108         7.09892    1.10214  84.5%  49.3  285s
%  27398 17428    5.19626   80   64    7.09892    1.10217  84.5%  50.0  290s
%  27993 17703 infeasible  102         7.09892    1.10226  84.5%  49.5  295s
%  28874 18076    2.10008   46   30    7.09892    1.10262  84.5%  48.9  300s
%  29493 18481 infeasible  102         7.09892    1.10273  84.5%  48.8  305s
%  30330 19032    5.09715   98   38    7.09892    1.10279  84.5%  48.3  310s

% Cutting planes:
%   Zero half: 10

% Explored 30759 nodes (1500029 simplex iterations) in 314.44 seconds (262.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09892 8.09792 8.09995 ... 25.0999

% Iteration limit reached
% Best objective 7.098916789678e+00, best bound 1.102835617298e+00, gap 84.4647%
% Solution is suboptimal

% Synthesized model in 314.9s:
% Variables
% 	position?15	in[1, 32];
% 	position?9	in[1, 32];
% 	solution?16	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?29	in[1, 16];
% Constraints
% 	0.600787*position?9 + -3.2021*position?15 + 3.95915*solution?16 + solution?21 + solution?23 + -2.49568*solution?26 + -1.73353*solution?29 <= 0;
% end

% Normalized model:
% Variables
% 	position?15	in[1, 32];
% 	position?9	in[1, 32];
% 	solution?16	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?29	in[1, 16];
% Constraints
% 	-3.2021*position?15 + 0.600787*position?9 + 3.95915*solution?16 + solution?21 + solution?23 + -2.49568*solution?26 + -1.73353*solution?29 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint 0.600787*position[9] + -3.2021*position[15] + 3.95915*solution[16] + solution[21] + solution[23] + -2.49568*solution[26] + -1.73353*solution[29] <= 0;
% MiniZincWarning: model inconsistency detected
