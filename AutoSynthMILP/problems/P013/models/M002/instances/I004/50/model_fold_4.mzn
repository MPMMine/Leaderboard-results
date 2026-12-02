% Solving problem input_P013M002I004_50_4_1159098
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

% Optimize a model with 3988 rows, 2660 columns and 33436 nonzeros
% Model fingerprint: 0xc074b265
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3064 rows, 2660 columns, 32498 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Found heuristic solution: objective 460.6992894
% Found heuristic solution: objective 459.7993709
% Found heuristic solution: objective 459.7993364
% Root relaxation presolved: 2616 rows, 2660 columns, 31602 nonzeros


% Root relaxation: objective 1.099733e+00, 2589 iterations, 0.16 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09973    0  150  459.79934    1.09973   100%     -    0s
%      0     0    1.09973    0  150  459.79934    1.09973   100%     -    0s
%      0     2    1.09973    0  150  459.79934    1.09973   100%     -    0s
% H   26    26                     459.7483364    1.09973   100%  31.7    0s
% H   78    76                     459.6983364    1.09973   100%  84.9    1s
% H  104   102                     459.6223364    1.09973   100%  70.1    1s
% H  130   126                     459.5703364    1.09973   100%  61.6    1s
% H  286   265                     459.5243364    1.09975   100%  59.8    2s
% H  390   365                     459.4723364    1.09975   100%  52.6    2s
%    553   513   11.09601   18  125  459.47234    1.09975   100%  64.7    5s
% H  559   489                     459.4353364    1.09975   100%  70.2    5s
% H  567   472                     205.9926836    1.09975  99.5%  81.4    6s
% H  591   465                      26.0996844    1.09975  95.8%   106    7s
%    619   485   17.18518   51  128   26.09968    1.09975  95.8%   141   10s
%    685   526    4.10145   84  168   26.09968    1.09975  95.8%   206   15s
%    754   572   14.09458  119  129   26.09968    1.09975  95.8%   250   20s
%    988   692    1.10044   56  163   26.09968    1.09975  95.8%   232   25s
% H 1214   750                      22.1025299    1.09975  95.0%   221   29s
%   1266   763    1.10018   29   51   22.10253    1.09976  95.0%   215   30s
% H 1271   744                      22.1024887    1.09976  95.0%   214   30s
% H 1318   750                      22.1015714    1.09976  95.0%   210   31s
% H 1325   736                      22.1013076    1.09976  95.0%   210   31s
%   1541   880    6.10930  166   89   22.10131    1.09976  95.0%   193   35s
% H 1838  1038                      20.0988399    1.09976  94.5%   166   40s
% H 1946  1110                      18.0998355    1.09976  93.9%   160   42s
% H 1951  1115                      18.0988355    1.09976  93.9%   160   42s
% H 1973  1112                      17.0999742    1.09976  93.6%   158   42s
% H 2056  1169                      17.0996958    1.09976  93.6%   154   43s
%   2299  1392   10.14192  233   92   17.09970    1.09976  93.6%   143   45s
% H 2625  1665                      17.0996899    1.09977  93.6%   135   48s
%   2647  1685    9.09147   55   84   17.09969    1.09977  93.6%   140   50s
%   2834  1869    1.10046  149  164   17.09969    1.09977  93.6%   153   55s
%   3011  2046    2.09846  237   52   17.09969    1.09977  93.6%   161   60s
%   3192  2226    1.10096  328  124   17.09969    1.09977  93.6%   171   65s
%   3505  2455    2.09848   49   51   17.09969    1.09977  93.6%   168   70s
%   3785  2708    9.59077   45   75   17.09969    1.09979  93.6%   163   75s
% H 3841  2754                      17.0995777    1.09979  93.6%   166   77s
%   3919  2834    4.09646  113   63   17.09958    1.09979  93.6%   168   80s
%   4055  2968    6.09447  181   75   17.09958    1.09979  93.6%   174   85s
%   4252  3161   14.09046  280  127   17.09958    1.09979  93.6%   177   90s
% H 4323  3227                      17.0995776    1.09979  93.6%   180   92s
% H 4327  3231                      17.0995774    1.09979  93.6%   180   92s
%   4384  3285    6.09845  346   85   17.09958    1.09979  93.6%   182   95s
%   4678  3572    2.10146  494   81   17.09958    1.09979  93.6%   182  100s
% H 4870  3680                      17.0995769    1.09979  93.6%   179  102s
%   4951  3761    1.10046   96   66   17.09958    1.09979  93.6%   181  105s
%   5104  3914   12.09491  172  109   17.09958    1.09979  93.6%   186  110s
%   5287  4095    2.10096  265  191   17.09958    1.09979  93.6%   187  115s
%   5440  4228   11.09445  342  109   17.09958    1.09979  93.6%   192  120s
%   5870  4581    2.10043   74  184   17.09958    1.09980  93.6%   182  125s
% H 5899  4524                      16.0996575    1.09980  93.2%   182  125s
%   6418  5019   10.99741  310   67   16.09966    1.09980  93.2%   169  130s
% H 6899  5429                      16.0995849    1.09980  93.2%   158  133s
%   7002  5534    1.10046  225   74   16.09958    1.09980  93.2%   156  135s
% H 7390  5893                      16.0986897    1.09980  93.2%   149  138s
% H 7474  5968                      16.0976897    1.09980  93.2%   149  139s
%   7517  5989    3.09736   39   64   16.09769    1.09980  93.2%   148  140s
%   8203  6568    5.09547   65   55   16.09769    1.09982  93.2%   138  145s
%   8851  7083   11.00091  310   90   16.09769    1.09982  93.2%   130  150s
%   9535  7570    5.09610  117   48   16.09769    1.09983  93.2%   123  155s
% H 9752  7479                      15.0998477    1.09987  92.7%   120  156s
% H 9833  7544                      15.0997581    1.09987  92.7%   119  156s
% H 9914  7607                      15.0996118    1.09987  92.7%   119  157s
% H 9941  7457                      14.0998434    1.09987  92.2%   118  157s
% H10022  7304                      13.9998664    1.09987  92.1%   117  157s
% H10049  6832                      13.0001268    1.09987  91.5%   117  158s
% H10103  6872                      13.0000205    1.09987  91.5%   117  158s
% H10130  6899                      12.9990665    1.09987  91.5%   117  158s
% H10238  6975                      12.9990613    1.09988  91.5%   115  159s
% H10319  7034                      12.9990525    1.09988  91.5%   115  160s
%  10479  7183    6.09547  150   64   12.99905    1.09988  91.5%   118  165s
%  10707  7403     cutoff  264        12.99905    1.09988  91.5%   120  170s
%  11041  7566   11.10872  116  103   12.99905    1.09988  91.5%   119  175s
% H11083  7581                      12.9980705    1.09991  91.5%   119  175s
%  11544  7917    5.09846   79   55   12.99807    1.10008  91.5%   116  180s
%  12135  8344    1.10041   47  196   12.99807    1.10038  91.5%   112  185s
%  12787  8837    4.09749   81   51   12.99807    1.10041  91.5%   108  190s
%  13411  9340    4.10365  118   95   12.99807    1.10041  91.5%   104  195s
% H13680  9537                      12.9980635    1.10041  91.5%   103  197s
%  14076  9838    8.09679   79   73   12.99806    1.10042  91.5%   101  200s
% H14167  9910                      12.9980605    1.10042  91.5%   102  202s
%  14285 10009   10.09912  138   87   12.99806    1.10042  91.5%   104  205s

% Explored 14320 nodes (1500010 simplex iterations) in 206.31 seconds (189.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.9981 12.9981 12.9981 ... 14.0998

% Iteration limit reached
% Best objective 1.299806054327e+01, best bound 1.100418139378e+00, gap 91.5340%
% Solution is suboptimal

% Synthesized model in 206.5s:
% Variables
% 	position?1	in[1, 16];
% 	position?11	in[1, 16];
% 	position?14	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?6	in[1, 16];
% 	position?8	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?7	in[1, 8];
% Constraints
% 	position?1 + -141.709*position?3 + 95.3077*position?6 + 28.6442*position?8 + 145.046*position?11 + -105.933*position?14 + 7.84615*solution?1 + -10.75*solution?7 + 6.30769*solution?16 <= 0;
% 	position?2 + position?6 + 7*solution?14 <= 65;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 16];
% 	position?11	in[1, 16];
% 	position?14	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?6	in[1, 16];
% 	position?8	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?7	in[1, 8];
% Constraints
% 	position?1 + 145.046*position?11 + -105.933*position?14 + -141.709*position?3 + 95.3077*position?6 + 28.6442*position?8 + 7.84615*solution?1 + 6.30769*solution?16 + -10.75*solution?7 <= 0;
% 	position?2 + position?6 + 7*solution?14 <= 65;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint position[1] + -141.709*position[3] + 95.3077*position[6] + 28.6442*position[8] + 145.046*position[11] + -105.933*position[14] + 7.84615*solution[1] + -10.75*solution[7] + 6.30769*solution[16] <= 0;
constraint position[2] + position[6] + 7*solution[14] <= 65;
% MiniZincWarning: model inconsistency detected
