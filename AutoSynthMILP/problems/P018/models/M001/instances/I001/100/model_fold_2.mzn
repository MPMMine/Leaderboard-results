% Solving problem input_P018M001I001_100_2_2749870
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

% Optimize a model with 88797 rows, 63070 columns and 380096 nonzeros
% Model fingerprint: 0xcb158660
% Variable types: 37422 continuous, 25648 integer (25648 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7028.7037870
% Presolve removed 29066 rows and 4118 columns
% Presolve time: 3.22s
% Presolved: 59731 rows, 58952 columns, 333824 nonzeros
% Extracted 12460 lazy constraints
% Variable types: 33292 continuous, 25660 integer (25648 binary)
% Found heuristic solution: objective 6776.7308680
% Root relaxation presolved: 47271 rows, 58952 columns, 308904 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    28099    1.1829398e+00   1.747605e+03   0.000000e+00      5s
%    35014    1.1939502e+00   4.856160e+02   0.000000e+00     10s
%    41064    1.2331048e+00   2.460445e-02   0.000000e+00     15s
%    45598    1.0619483e+00   0.000000e+00   1.012980e-04     20s
%    46423    1.0619483e+00   0.000000e+00   0.000000e+00     20s
%    46423    1.0619483e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     3753 DPushes remaining with DInf 0.0000000e+00                21s
%        0 DPushes remaining with DInf 0.0000000e+00                21s

%      142 PPushes remaining with PInf 0.0000000e+00                21s
%        0 PPushes remaining with PInf 0.0000000e+00                21s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.2603747e-03     21s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50211    1.0619483e+00   0.000000e+00   0.000000e+00     21s
%    50211    1.0619483e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.061948e+00, 50211 iterations, 17.15 seconds (18.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06195    0  104 6776.73087    1.06195   100%     -   21s
% H    0     0                    6732.8268730    1.06195   100%     -   22s
% H    0     0                    6729.7607710    1.06195   100%     -   22s
%      0     0    1.06206    0  254 6729.76077    1.06206   100%     -   24s
% H    0     0                    6702.7187710    1.06206   100%     -   27s
%      0     0    1.06208    0  256 6702.71877    1.06208   100%     -   28s
% H    0     0                    6681.8187710    1.06208   100%     -   29s
%      0     0    1.06208    0  256 6681.81877    1.06208   100%     -   31s
%      0     0    1.06208    0  197 6681.81877    1.06208   100%     -   33s
%      0     0    1.06208    0  207 6681.81877    1.06208   100%     -   35s
%      0     0    1.06212    0  246 6681.81877    1.06212   100%     -   37s
% H    0     0                    6662.7436650    1.06212   100%     -   39s
%      0     0    1.06215    0  246 6662.74367    1.06215   100%     -   39s
%      0     0    1.06230    0  268 6662.74367    1.06230   100%     -   40s
% H    0     0                    6651.7266660    1.06242   100%     -   41s
%      0     0    1.06242    0  260 6651.72667    1.06242   100%     -   41s
%      0     0    1.06242    0  260 6651.72667    1.06242   100%     -   43s
% H    0     0                    6641.7266660    1.06242   100%     -   43s
% H    0     0                    6622.6766580    1.06242   100%     -   44s
%      0     0    1.06242    0  260 6622.67666    1.06242   100%     -   44s
%      0     0    1.06242    0  262 6622.67666    1.06242   100%     -   46s
% H    0     0                    6613.6786580    1.06242   100%     -   46s
%      0     0    1.06242    0  229 6613.67866    1.06242   100%     -   49s
%      0     0    1.06242    0  225 6613.67866    1.06242   100%     -   54s
% H    0     0                    6613.6786520    1.06242   100%     -   56s
%      0     0    1.06242    0  245 6613.67865    1.06242   100%     -   56s
%      0     0    1.06242    0  229 6613.67865    1.06242   100%     -   60s
%      0     0    1.06258    0  216 6613.67865    1.06258   100%     -   64s
%      0     0    1.06258    0  165 6613.67865    1.06258   100%     -   69s
% H    0     0                    6613.5875500    1.06258   100%     -   75s
%      0     0    1.11147    0   98 6613.58755    1.11147   100%     -   75s
%      0     0    1.11147    0   98 6613.58755    1.11147   100%     -   76s
%      0     0    1.11147    0   98 6613.58755    1.11147   100%     -   77s
%      0     0    1.11147    0  118 6613.58755    1.11147   100%     -   78s
%      0     0    1.11147    0  118 6613.58755    1.11147   100%     -   79s
%      0     0    1.11147    0  118 6613.58755    1.11147   100%     -   80s
%      0     0    1.11147    0  118 6613.58755    1.11147   100%     -   83s
%      0     0    1.11147    0  116 6613.58755    1.11147   100%     -   91s
% H    0     0                    6599.4553240    1.11147   100%     -   94s
% H    0     0                    6540.3743540    1.11147   100%     -   96s
%      0     2    1.11147    0  116 6540.37435    1.11147   100%     -   99s
%      1     3    1.11147    1  118 6540.37435    1.11147   100%  1334  100s
%      5     7    1.11147    5  132 6540.37435    1.11147   100%   341  106s
%      7     9    1.11247    7   83 6540.37435    1.11147   100%   585  112s
%      9    11    1.11247    8   85 6540.37435    1.11147   100%   494  116s
%     11    13    1.11247    9   95 6540.37435    1.11147   100%   631  125s
%     14    16    1.11247   10   97 6540.37435    1.11147   100%   719  130s
%     17    17    1.12446   12  109 6540.37435    1.11147   100%   883  140s
%     19    19    1.11148   13   99 6540.37435    1.11147   100%   865  145s
%     20    19    1.12046   13  113 6540.37435    1.11147   100%   980  150s
% H   26    23                    6494.2052260    1.11147   100%   776  155s
%     30    29    1.11148   20  103 6494.20523    1.11147   100%   699  160s
%     36    35    1.11149   24  108 6494.20523    1.11147   100%   605  166s
%     40    39    1.11149   28  116 6494.20523    1.11147   100%   549  170s
%     44    43    1.11149   32  108 6494.20523    1.11147   100%   555  175s
%     48    47    1.11149   36  108 6494.20523    1.11147   100%   519  180s
%     51    50    1.11149   39  116 6494.20523    1.11147   100%   697  193s
% H   52    49                    6494.0552090    1.11147   100%   684  194s
%     52    51    1.11149   40  116 6494.05521    1.11147   100%   684  196s
%     55    54    1.11149   43  121 6494.05521    1.11147   100%   648  200s
%     60    59    1.11149   48  120 6494.05521    1.11147   100%   597  205s
%     66    65    1.11149   54  121 6494.05521    1.11147   100%   564  211s
%     72    71    1.11149   60  118 6494.05521    1.11147   100%   518  215s
%     77    76    1.11149   65  123 6494.05521    1.11147   100%   495  220s
% H   78    75                    6493.9042330    1.11147   100%   489  220s
%     89    88    1.11149   77  118 6493.90423    1.11147   100%   430  225s
% H  104   101                    6448.8082790    1.11147   100%   387  230s
%    116   115    3.10947  102  100 6448.80828    1.11147   100%   357  235s
%    124   123    1.11149  108  123 6448.80828    1.11147   100%   362  240s
%    128   127    1.11149  110  123 6448.80828    1.11147   100%   385  245s
% H  130   127                    6409.6302790    1.11147   100%   384  247s
%    133   132    1.11149  113  123 6409.63028    1.11147   100%   403  251s
%    135   134    2.11047  114   99 6409.63028    1.11147   100%   443  255s
%    138   137    1.11149  116  126 6409.63028    1.11147   100%   445  261s
%    142   141    1.11149  118  123 6409.63028    1.11147   100%   457  267s
%    145   144    1.11149  119  123 6409.63028    1.11147   100%   477  272s
%    147   146    2.11047  120   99 6409.63028    1.11147   100%   488  275s
%    150   149    2.11047  122   99 6409.63028    1.11147   100%   517  280s
%    154   153    2.11047  124   99 6409.63028    1.11147   100%   554  285s
% H  156   153                    6405.4972200    1.11147   100%   552  287s
%    160   159    1.11149  127  123 6405.49722    1.11147   100%   553  290s
%    164   163    1.11149  130  129 6405.49722    1.11147   100%   561  296s
%    169   168    1.11149  135  111 6405.49722    1.11147   100%   547  300s
%    175   174    1.11149  141  101 6405.49722    1.11147   100%   547  305s
%    184   183    1.11149  148  101 6405.49722    1.11147   100%   527  310s
%    192   191    1.11149  154  104 6405.49722    1.11147   100%   525  316s
%    196   195    1.11149  158  117 6405.49722    1.11147   100%   543  320s
% H  208   205                    6342.4422920    1.11147   100%   518  327s
%    213   212    1.11149  172  100 6342.44229    1.11147   100%   531  330s
%    224   223    2.11047  179   99 6342.44229    1.11147   100%   534  335s
% H  234   231                    6236.4173610    1.11147   100%   517  338s
%    238   237    2.11047  187   99 6236.41736    1.11147   100%   515  340s
%    252   251    1.11149  195  100 6236.41736    1.11147   100%   507  345s
% H  260   257                    6236.4173290    1.11147   100%   501  348s
%    264   263    1.11149  203  100 6236.41733    1.11147   100%   495  350s
% H  280   277                    6235.3933290    1.11147   100%   469  354s
%    282   281    2.11047  217   99 6235.39333    1.11147   100%   467  356s
% H  286   283                    6209.4003560    1.11147   100%   460  357s
%    294   293    1.11149  228  101 6209.40036    1.11147   100%   453  360s
%    307   306    2.11238  239  120 6209.40036    1.11147   100%   443  365s
% H  312   307                    6155.3373500    1.11147   100%   438  367s
%    317   311    2.12046  245  149 6155.33735    1.11147   100%   440  370s
%    332   321    2.11147  253   98 6155.33735    1.11147   100%   427  375s
% H  338   322                    6059.3323380    1.11147   100%   437  380s
%    343   326    3.01057  259  526 6059.33234    1.11147   100%   467  385s
%    348   331    3.01057  264  574 6059.33234    1.11147   100%   473  390s
%    356   339    3.01057  272  603 6059.33234    1.11147   100%   470  395s
%    362   345    3.01057  278  542 6059.33234    1.11147   100%   470  400s
% H  364   345                    5937.0602680    1.11147   100%   469  406s
%    370   353    3.01057  286  742 5937.06027    1.11147   100%   468  410s
%    376   359    3.01057  292  890 5937.06027    1.11147   100%   464  416s
%    383   366    3.01057  299  893 5937.06027    1.11147   100%   461  420s
% H  390   371                    5902.1034170    1.11147   100%   455  425s
%    400   383    3.01057  316  991 5902.10342    1.11147   100%   446  430s
%    408   391    3.01057  324  994 5902.10342    1.11147   100%   441  435s
% H  416   397                    5902.1034130    1.11147   100%   435  438s
%    417   400    3.01057  333  910 5902.10341    1.11147   100%   438  442s
%    426   409    3.01057  342  910 5902.10341    1.11147   100%   429  445s
%    438   421    3.01057  354  910 5902.10341    1.11147   100%   417  450s
%    449   432    3.01057  365  910 5902.10341    1.11147   100%   407  455s
%    459   442    3.01057  375  932 5902.10341    1.11147   100%   399  460s
% H  468   449                    5880.8684950    1.11147   100%   393  479s
%    468   451    9.30428  383 1503 5880.86850    1.11147   100%   437  480s
%    476   459    3.01057  390  932 5880.86850    1.11147   100%   437  485s
%    486   469    3.01057  400  934 5880.86850    1.11147   100%   428  490s
% H  494   475                    5863.7894900    1.11147   100%   421  494s
%    496   479    3.01057  410  934 5863.78949    1.11147   100%   419  495s
%    509   492    3.01057  423  934 5863.78949    1.11147   100%   409  500s
% H  520   501                    5862.5244976    1.11147   100%   400  504s
%    520   503    3.01057  434  934 5862.52450    1.11147   100%   400  505s
%    531   514    3.01057  445  934 5862.52450    1.11147   100%   392  510s
%    540   523    6.60697  453  980 5862.52450    1.11147   100%   398  517s
%    547   530    3.01057  460  934 5862.52450    1.11147   100%   393  520s
%    561   544    3.01057  474  934 5862.52450    1.11147   100%   383  525s
% H  572   553                    5833.9965065    1.11147   100%   376  536s
% H  582   563                     545.1109603    1.11147   100%   369  540s
%    584   567    7.50607  496 1287  545.11096    1.11147   100%   387  548s
%    589   572    3.01057  500  934  545.11096    1.11147   100%   384  550s
% H  598   579                     496.8740464    1.11147   100%   378  556s
%    608   591    3.01057  519  934  496.87405    1.11147   100%   372  560s
%    619   602    3.01057  526  934  496.87405    1.11147   100%   370  565s
% H  624   605                     456.7470902    1.11147   100%   370  567s
%    627   610    3.01057  530  934  456.74709    1.11147   100%   371  570s
%    638   621    3.01057  537  934  456.74709    1.11147   100%   370  575s
%    648   631    4.80877  542  834  456.74709    1.11147   100%   372  580s
% H  650   631                     381.8011759    1.11147   100%   370  585s
%    667   650    3.01057  560  934  381.80118    1.11147   100%   361  590s
% H  676   657                     377.7831662    1.11147   100%   356  598s
%    683   666    3.01057  576  934  377.78317    1.11147   100%   353  600s

% Cutting planes:
%   Cover: 14
%   Zero half: 1

% Explored 684 nodes (311579 simplex iterations) in 600.02 seconds (430.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 377.783 381.801 456.747 ... 5902.1

% Time limit reached
% Best objective 3.777831662255e+02, best bound 1.111473004791e+00, gap 99.7058%
% Solution is suboptimal

% Synthesized model in 624.6s:
% Variables
% 	travel?10?10?3	in[0, 1];
% 	travel?10?10?5	in[0, 1];
% 	travel?10?11?1	in[0, 1];
% 	travel?10?13?2	in[0, 1];
% 	travel?10?14?1	in[0, 1];
% 	travel?10?15?2	in[0, 1];
% 	travel?10?15?3	in[0, 1];
% 	travel?10?2?2	in[0, 1];
% 	travel?10?2?3	in[0, 1];
% 	travel?10?3?3	in[0, 1];
% 	travel?10?4?2	in[0, 1];
% 	travel?10?4?3	in[0, 1];
% 	travel?10?6?1	in[0, 1];
% 	travel?10?6?2	in[0, 1];
% 	travel?10?6?6	in[0, 1];
% 	travel?10?7?2	in[0, 1];
% 	travel?10?8?3	in[0, 1];
% 	travel?10?9?3	in[0, 1];
% 	travel?11?10?4	in[0, 1];
% 	travel?11?11?1	in[0, 1];
% 	travel?11?12?1	in[0, 1];
% 	travel?11?12?4	in[0, 1];
% 	travel?11?13?1	in[0, 1];
% 	travel?11?1?4	in[0, 1];
% 	travel?11?14?1	in[0, 1];
% 	travel?11?14?2	in[0, 1];
% 	travel?11?1?5	in[0, 1];
% 	travel?11?15?4	in[0, 1];
% 	travel?11?2?3	in[0, 1];
% 	travel?11?3?2	in[0, 1];
% 	travel?11?4?2	in[0, 1];
% 	travel?11?5?4	in[0, 1];
% 	travel?11?6?2	in[0, 1];
% 	travel?11?6?6	in[0, 1];
% 	travel?11?7?1	in[0, 1];
% 	travel?11?7?3	in[0, 1];
% 	travel?11?7?4	in[0, 1];
% 	travel?11?8?2	in[0, 1];
% 	travel?11?8?4	in[0, 1];
% 	travel?11?9?3	in[0, 1];
% 	travel?1?10?5	in[0, 1];
% 	travel?1?11?5	in[0, 1];
% 	travel?1?13?2	in[0, 1];
% 	travel?12?11?1	in[0, 1];
% 	travel?12?11?3	in[0, 1];
% 	travel?12?12?2	in[0, 1];
% 	travel?12?12?3	in[0, 1];
% 	travel?12?1?3	in[0, 1];
% 	travel?12?13?2	in[0, 1];
% 	travel?12?13?3	in[0, 1];
% 	travel?12?14?6	in[0, 1];
% 	travel?12?1?5	in[0, 1];
% 	travel?12?15?5	in[0, 1];
% 	travel?12?2?2	in[0, 1];
% 	travel?12?3?2	in[0, 1];
% 	travel?12?4?2	in[0, 1];
% 	travel?12?5?3	in[0, 1];
% 	travel?12?7?1	in[0, 1];
% 	travel?12?7?2	in[0, 1];
% 	travel?12?8?1	in[0, 1];
% 	travel?12?8?2	in[0, 1];
% 	travel?12?8?3	in[0, 1];
% 	travel?12?8?5	in[0, 1];
% 	travel?1?3?1	in[0, 1];
% 	travel?13?10?1	in[0, 1];
% 	travel?13?11?2	in[0, 1];
% 	travel?13?12?2	in[0, 1];
% 	travel?13?1?3	in[0, 1];
% 	travel?13?13?5	in[0, 1];
% 	travel?13?15?3	in[0, 1];
% 	travel?13?1?6	in[0, 1];
% 	travel?1?3?3	in[0, 1];
% 	travel?13?3?4	in[0, 1];
% 	travel?13?3?6	in[0, 1];
% 	travel?13?5?2	in[0, 1];
% 	travel?13?7?1	in[0, 1];
% 	travel?13?7?3	in[0, 1];
% 	travel?13?7?5	in[0, 1];
% 	travel?13?9?4	in[0, 1];
% 	travel?13?9?5	in[0, 1];
% 	travel?1?4?1	in[0, 1];
% 	travel?14?10?4	in[0, 1];
% 	travel?14?1?2	in[0, 1];
% 	travel?14?12?1	in[0, 1];
% 	travel?14?15?3	in[0, 1];
% 	travel?14?2?1	in[0, 1];
% 	travel?14?3?3	in[0, 1];
% 	travel?14?3?5	in[0, 1];
% 	travel?14?5?1	in[0, 1];
% 	travel?14?5?3	in[0, 1];
% 	travel?14?5?6	in[0, 1];
% 	travel?14?7?1	in[0, 1];
% 	travel?14?7?4	in[0, 1];
% 	travel?14?8?4	in[0, 1];
% 	travel?14?9?1	in[0, 1];
% 	travel?14?9?2	in[0, 1];
% 	travel?15?10?2	in[0, 1];
% 	travel?15?10?4	in[0, 1];
% 	travel?15?11?5	in[0, 1];
% 	travel?15?12?1	in[0, 1];
% 	travel?15?12?6	in[0, 1];
% 	travel?15?1?3	in[0, 1];
% 	travel?15?13?1	in[0, 1];
% 	travel?15?14?4	in[0, 1];
% 	travel?15?15?2	in[0, 1];
% 	travel?15?15?3	in[0, 1];
% 	travel?15?2?1	in[0, 1];
% 	travel?15?2?3	in[0, 1];
% 	travel?15?2?4	in[0, 1];
% 	travel?15?3?2	in[0, 1];
% 	travel?15?4?2	in[0, 1];
% 	travel?15?4?5	in[0, 1];
% 	travel?15?5?1	in[0, 1];
% 	travel?15?5?2	in[0, 1];
% 	travel?15?5?3	in[0, 1];
% 	travel?15?6?2	in[0, 1];
% 	travel?15?7?1	in[0, 1];
% 	travel?15?8?2	in[0, 1];
% 	travel?1?7?2	in[0, 1];
% 	travel?1?8?3	in[0, 1];
% 	travel?1?8?4	in[0, 1];
% 	travel?1?8?6	in[0, 1];
% 	travel?1?9?6	in[0, 1];
% 	travel?2?10?1	in[0, 1];
% 	travel?2?10?2	in[0, 1];
% 	travel?2?10?4	in[0, 1];
% 	travel?2?11?2	in[0, 1];
% 	travel?2?12?2	in[0, 1];
% 	travel?2?12?6	in[0, 1];
% 	travel?2?1?3	in[0, 1];
% 	travel?2?13?1	in[0, 1];
% 	travel?2?13?2	in[0, 1];
% 	travel?2?13?3	in[0, 1];
% 	travel?2?14?1	in[0, 1];
% 	travel?2?14?2	in[0, 1];
% 	travel?2?15?1	in[0, 1];
% 	travel?2?15?2	in[0, 1];
% 	travel?2?15?4	in[0, 1];
% 	travel?2?1?6	in[0, 1];
% 	travel?2?2?6	in[0, 1];
% 	travel?2?3?1	in[0, 1];
% 	travel?2?4?1	in[0, 1];
% 	travel?2?4?3	in[0, 1];
% 	travel?2?5?1	in[0, 1];
% 	travel?2?5?4	in[0, 1];
% 	travel?2?6?1	in[0, 1];
% 	travel?2?6?2	in[0, 1];
% 	travel?2?6?4	in[0, 1];
% 	travel?2?8?6	in[0, 1];
% 	travel?2?9?4	in[0, 1];
% 	travel?3?10?3	in[0, 1];
% 	travel?3?10?4	in[0, 1];
% 	travel?3?11?4	in[0, 1];
% 	travel?3?12?1	in[0, 1];
% 	travel?3?12?2	in[0, 1];
% 	travel?3?13?1	in[0, 1];
% 	travel?3?13?6	in[0, 1];
% 	travel?3?14?2	in[0, 1];
% 	travel?3?15?5	in[0, 1];
% 	travel?3?1?6	in[0, 1];
% 	travel?3?4?1	in[0, 1];
% 	travel?3?4?4	in[0, 1];
% 	travel?3?5?1	in[0, 1];
% 	travel?3?5?2	in[0, 1];
% 	travel?3?5?5	in[0, 1];
% 	travel?3?7?3	in[0, 1];
% 	travel?3?7?4	in[0, 1];
% 	travel?3?8?2	in[0, 1];
% 	travel?4?10?1	in[0, 1];
% 	travel?4?11?2	in[0, 1];
% 	travel?4?11?5	in[0, 1];
% 	travel?4?13?1	in[0, 1];
% 	travel?4?13?2	in[0, 1];
% 	travel?4?13?4	in[0, 1];
% 	travel?4?15?1	in[0, 1];
% 	travel?4?3?1	in[0, 1];
% 	travel?4?6?2	in[0, 1];
% 	travel?4?9?1	in[0, 1];
% 	travel?4?9?2	in[0, 1];
% 	travel?5?10?2	in[0, 1];
% 	travel?5?12?1	in[0, 1];
% 	travel?5?1?4	in[0, 1];
% 	travel?5?14?1	in[0, 1];
% 	travel?5?15?2	in[0, 1];
% 	travel?5?15?3	in[0, 1];
% 	travel?5?2?1	in[0, 1];
% 	travel?5?6?1	in[0, 1];
% 	travel?5?7?2	in[0, 1];
% 	travel?5?7?4	in[0, 1];
% 	travel?5?8?3	in[0, 1];
% 	travel?6?11?1	in[0, 1];
% 	travel?6?11?3	in[0, 1];
% 	travel?6?12?3	in[0, 1];
% 	travel?6?12?4	in[0, 1];
% 	travel?6?1?4	in[0, 1];
% 	travel?6?14?2	in[0, 1];
% 	travel?6?15?3	in[0, 1];
% 	travel?6?1?6	in[0, 1];
% 	travel?6?4?1	in[0, 1];
% 	travel?6?4?5	in[0, 1];
% 	travel?6?4?6	in[0, 1];
% 	travel?6?5?2	in[0, 1];
% 	travel?6?7?2	in[0, 1];
% 	travel?7?1?1	in[0, 1];
% 	travel?7?11?1	in[0, 1];
% 	travel?7?12?2	in[0, 1];
% 	travel?7?13?1	in[0, 1];
% 	travel?7?13?2	in[0, 1];
% 	travel?7?14?2	in[0, 1];
% 	travel?7?1?5	in[0, 1];
% 	travel?7?15?6	in[0, 1];
% 	travel?7?2?3	in[0, 1];
% 	travel?7?3?4	in[0, 1];
% 	travel?7?4?2	in[0, 1];
% 	travel?7?6?2	in[0, 1];
% 	travel?7?7?1	in[0, 1];
% 	travel?7?8?1	in[0, 1];
% 	travel?7?9?3	in[0, 1];
% 	travel?8?13?4	in[0, 1];
% 	travel?8?13?5	in[0, 1];
% 	travel?8?15?2	in[0, 1];
% 	travel?8?4?3	in[0, 1];
% 	travel?8?5?1	in[0, 1];
% 	travel?8?6?5	in[0, 1];
% 	travel?8?7?3	in[0, 1];
% 	travel?8?8?1	in[0, 1];
% 	travel?8?8?5	in[0, 1];
% 	travel?9?1?4	in[0, 1];
% 	travel?9?14?1	in[0, 1];
% 	travel?9?15?3	in[0, 1];
% 	travel?9?5?4	in[0, 1];
% 	travel?9?6?3	in[0, 1];
% 	travel?9?8?1	in[0, 1];
% 	travel?9?8?2	in[0, 1];
% 	travel?9?9?5	in[0, 1];
% 	use?5	in[0, 1];
% 	visit?10?1	in[0, 1];
% 	visit?11?4	in[0, 1];
% 	visit?12?1	in[0, 1];
% 	visit?13?6	in[0, 1];
% 	visit?14?2	in[0, 1];
% 	visit?1?5	in[0, 1];
% 	visit?15?4	in[0, 1];
% 	visit?3?3	in[0, 1];
% 	visit?4?4	in[0, 1];
% 	visit?4?5	in[0, 1];
% 	visit?6?3	in[0, 1];
% 	visit?6?5	in[0, 1];
% 	visit?7?1	in[0, 1];
% 	visit?7?3	in[0, 1];
% Constraints
% 	-0.0294118*travel?1?3?1 + travel?1?8?4 + travel?1?11?5 + travel?1?13?2 + travel?2?1?3 + travel?2?15?1 + travel?4?11?2 + travel?4?11?5 + 0.294118*travel?5?1?4 + travel?5?14?1 + travel?6?12?4 + -2.09804*travel?7?7?1 + travel?7?13?2 + -0.715686*travel?8?8?1 + 0.637255*travel?8?8?5 + -1.76471*travel?9?9?5 + travel?9?14?1 + travel?10?8?3 + 0.735294*travel?10?10?3 + -0.715686*travel?10?10?5 + travel?11?1?5 + travel?11?3?2 + travel?11?11?1 + travel?11?12?1 + -1.4902*travel?12?12?2 + travel?12?12?3 + travel?13?1?6 + travel?13?10?1 + -0.735294*travel?13?13?5 + travel?14?7?4 + travel?15?4?5 + travel?15?6?2 + -2.16667*travel?15?15?2 + 0.745098*travel?15?15?3 + 0.54902*visit?1?5 + visit?4?4 + visit?4?5 + visit?6?3 + 0.264706*visit?7?3 + -0.313725*visit?10?1 + visit?11?4 + 0.0784314*visit?14?2 <= 0;
% 	travel?1?4?1 + travel?1?8?3 + travel?1?8?6 + travel?2?1?6 + travel?2?3?1 + travel?2?4?3 + travel?2?10?2 + travel?2?13?2 + travel?2?13?3 + travel?2?14?1 + travel?2?15?2 + travel?3?10?3 + travel?3?12?1 + travel?4?9?1 + travel?4?9?2 + travel?4?10?1 + travel?4?13?1 + travel?4?13?2 + travel?5?8?3 + travel?6?4?5 + travel?7?6?2 + travel?7?14?2 + travel?8?7?3 + travel?9?5?4 + travel?10?11?1 + travel?10?13?2 + travel?11?1?4 + travel?12?1?5 + travel?12?11?1 + travel?12?14?6 + travel?13?5?2 + travel?13?7?1 + travel?13?9?4 + travel?13?9?5 + travel?13?10?1 + travel?13?11?2 + travel?13?15?3 + travel?14?5?3 + travel?14?9?2 + travel?15?2?4 + -visit?3?3 + -visit?6?5 <= 0;
% 	travel?1?7?2 + travel?1?8?3 + travel?1?8?6 + travel?2?4?1 + travel?2?4?3 + travel?2?8?6 + travel?2?10?1 + travel?2?10?2 + travel?2?13?1 + travel?2?14?1 + travel?2?14?2 + travel?2?15?1 + travel?3?5?1 + travel?3?5?2 + travel?3?10?3 + travel?4?9?2 + travel?4?13?1 + travel?7?8?1 + travel?7?12?2 + travel?7?13?1 + travel?8?6?5 + travel?10?6?2 + travel?11?4?2 + travel?11?8?4 + travel?11?14?1 + travel?12?1?3 + travel?12?1?5 + travel?12?7?2 + travel?12?8?1 + travel?12?11?1 + travel?12?11?3 + travel?12?13?3 + travel?13?10?1 + travel?14?3?5 + travel?14?5?6 + travel?14?8?4 + travel?15?2?1 + travel?15?4?2 + travel?15?5?2 + travel?15?10?4 + -visit?12?1 <= 0;
% 	travel?2?3?1 + travel?2?4?3 + travel?2?9?4 + travel?2?13?1 + travel?2?15?2 + travel?3?4?1 + travel?3?5?2 + travel?3?10?3 + travel?3?13?6 + travel?4?3?1 + travel?4?9?1 + travel?4?15?1 + travel?5?7?2 + travel?5?8?3 + -travel?5?14?1 + -travel?7?1?1 + travel?7?4?2 + travel?7?13?1 + travel?9?6?3 + -travel?9?8?1 + travel?9?15?3 + travel?10?2?2 + travel?10?4?2 + travel?10?4?3 + travel?10?15?2 + travel?11?3?2 + travel?11?5?4 + travel?11?6?6 + travel?11?13?1 + travel?11?14?1 + travel?12?8?1 + travel?12?8?3 + travel?13?1?3 + travel?13?9?5 + travel?13?12?2 + travel?13?15?3 + travel?14?2?1 + travel?14?5?1 + travel?14?9?1 + travel?15?2?3 + travel?15?12?6 + -visit?10?1 <= 0;
% 	-2*travel?1?3?3 + travel?1?10?5 + travel?2?4?1 + travel?2?5?1 + travel?2?6?4 + travel?2?11?2 + travel?2?13?1 + travel?2?15?2 + travel?3?11?4 + travel?4?3?1 + -travel?4?6?2 + travel?4?15?1 + travel?5?15?2 + travel?6?5?2 + -2*travel?7?1?1 + travel?7?2?3 + travel?7?9?3 + travel?7?11?1 + travel?8?4?3 + travel?8?13?4 + travel?8?13?5 + travel?8?15?2 + -travel?9?1?4 + travel?10?3?3 + travel?10?4?3 + travel?10?6?6 + travel?10?9?3 + travel?10?13?2 + travel?10?15?3 + travel?11?7?4 + travel?11?8?2 + travel?11?10?4 + travel?11?14?1 + travel?11?14?2 + travel?11?15?4 + travel?12?5?3 + travel?12?13?2 + travel?13?3?4 + travel?13?7?1 + travel?14?5?6 + travel?14?15?3 + travel?15?3?2 <= 0;
% 	travel?2?6?1 + travel?2?6?2 + travel?2?10?1 + travel?2?10?4 + travel?2?11?2 + travel?2?15?4 + travel?3?5?1 + travel?3?7?4 + travel?3?8?2 + travel?3?11?4 + travel?5?2?1 + travel?6?14?2 + -travel?7?1?5 + travel?7?6?2 + travel?10?6?1 + travel?10?15?3 + travel?11?7?1 + travel?11?7?3 + travel?11?12?4 + travel?11?14?2 + travel?11?15?4 + travel?12?2?2 + travel?12?7?1 + travel?12?8?1 + travel?12?11?1 + travel?12?13?3 + travel?13?3?6 + travel?13?7?3 + travel?13?7?5 + travel?13?10?1 + travel?13?11?2 + travel?14?2?1 + travel?14?3?3 + travel?14?5?1 + travel?14?5?6 + travel?15?2?1 + travel?15?5?1 + -travel?15?7?1 + travel?15?10?2 + travel?15?12?1 + travel?15?13?1 + -visit?15?4 <= 0;
% 	travel?1?7?2 + travel?1?8?3 + travel?1?10?5 + travel?2?6?1 + travel?2?10?1 + travel?2?11?2 + travel?2?12?2 + travel?2?14?1 + travel?2?14?2 + travel?2?15?2 + travel?3?4?4 + travel?3?5?5 + travel?3?7?4 + travel?3?10?4 + travel?3?11?4 + travel?3?15?5 + travel?4?10?1 + travel?4?13?2 + travel?4?13?4 + travel?5?6?1 + travel?5?12?1 + travel?5?15?3 + travel?6?1?4 + travel?6?4?1 + travel?6?5?2 + travel?6?11?3 + travel?7?3?4 + travel?7?6?2 + travel?7?8?1 + travel?7?15?6 + travel?10?3?3 + travel?10?14?1 + travel?11?2?3 + travel?11?7?4 + -travel?11?9?3 + travel?11?12?4 + travel?11?15?4 + travel?12?1?5 + travel?12?13?3 + travel?14?3?3 + -2*travel?15?1?3 + travel?15?13?1 <= 0;
% 	travel?1?3?3 + 0.5*travel?1?9?6 + -0.5*travel?2?2?6 + travel?2?4?3 + travel?2?5?4 + travel?2?8?6 + travel?2?12?6 + travel?2?13?2 + travel?3?4?1 + travel?3?12?2 + travel?3?13?1 + travel?3?14?2 + travel?6?1?6 + travel?6?4?6 + travel?6?7?2 + travel?6?11?1 + travel?6?12?3 + travel?6?15?3 + travel?7?11?1 + travel?10?2?3 + travel?10?3?3 + travel?10?7?2 + travel?10?8?3 + travel?10?11?1 + travel?11?6?2 + travel?11?7?3 + travel?11?13?1 + travel?12?3?2 + travel?12?4?2 + travel?12?5?3 + travel?12?8?5 + travel?12?15?5 + travel?13?10?1 + -1.5*travel?14?1?2 + travel?14?5?6 + -travel?14?7?1 + travel?14?10?4 + travel?15?5?3 + travel?15?14?4 + 0.5*visit?7?1 + visit?13?6 + -1.5*use?5 <= 0;
% 	travel?1?8?6 + travel?2?3?1 + travel?2?6?4 + travel?2?8?6 + travel?2?15?2 + travel?3?1?6 + travel?3?5?1 + travel?3?5?5 + travel?3?7?3 + travel?3?12?2 + travel?7?13?1 + travel?8?5?1 + travel?9?8?2 + travel?10?15?3 + travel?11?15?4 + travel?12?8?2 + travel?14?2?1 + travel?14?12?1 + travel?15?4?2 + travel?15?10?2 + -travel?15?11?5 <= 0;
% 	travel?2?13?1 + travel?2?14?1 + travel?3?14?2 + travel?4?3?1 + travel?5?7?4 + travel?5?8?3 + travel?5?10?2 + travel?5?12?1 + travel?6?5?2 + travel?11?4?2 + travel?11?6?2 + travel?12?8?2 + travel?13?9?5 + travel?14?5?3 + travel?14?5?6 + travel?14?8?4 + travel?15?2?1 + travel?15?3?2 + travel?15?4?2 + travel?15?5?1 + travel?15?8?2 <= 0;
% end

% Normalized model:
% Variables
% 	travel?10?10?3	in[0, 1];
% 	travel?10?10?5	in[0, 1];
% 	travel?10?11?1	in[0, 1];
% 	travel?10?13?2	in[0, 1];
% 	travel?10?14?1	in[0, 1];
% 	travel?10?15?2	in[0, 1];
% 	travel?10?15?3	in[0, 1];
% 	travel?10?2?2	in[0, 1];
% 	travel?10?2?3	in[0, 1];
% 	travel?10?3?3	in[0, 1];
% 	travel?10?4?2	in[0, 1];
% 	travel?10?4?3	in[0, 1];
% 	travel?10?6?1	in[0, 1];
% 	travel?10?6?2	in[0, 1];
% 	travel?10?6?6	in[0, 1];
% 	travel?10?7?2	in[0, 1];
% 	travel?10?8?3	in[0, 1];
% 	travel?10?9?3	in[0, 1];
% 	travel?11?10?4	in[0, 1];
% 	travel?11?11?1	in[0, 1];
% 	travel?11?12?1	in[0, 1];
% 	travel?11?12?4	in[0, 1];
% 	travel?11?13?1	in[0, 1];
% 	travel?11?1?4	in[0, 1];
% 	travel?11?14?1	in[0, 1];
% 	travel?11?14?2	in[0, 1];
% 	travel?11?1?5	in[0, 1];
% 	travel?11?15?4	in[0, 1];
% 	travel?11?2?3	in[0, 1];
% 	travel?11?3?2	in[0, 1];
% 	travel?11?4?2	in[0, 1];
% 	travel?11?5?4	in[0, 1];
% 	travel?11?6?2	in[0, 1];
% 	travel?11?6?6	in[0, 1];
% 	travel?11?7?1	in[0, 1];
% 	travel?11?7?3	in[0, 1];
% 	travel?11?7?4	in[0, 1];
% 	travel?11?8?2	in[0, 1];
% 	travel?11?8?4	in[0, 1];
% 	travel?11?9?3	in[0, 1];
% 	travel?1?10?5	in[0, 1];
% 	travel?1?11?5	in[0, 1];
% 	travel?1?13?2	in[0, 1];
% 	travel?12?11?1	in[0, 1];
% 	travel?12?11?3	in[0, 1];
% 	travel?12?12?2	in[0, 1];
% 	travel?12?12?3	in[0, 1];
% 	travel?12?1?3	in[0, 1];
% 	travel?12?13?2	in[0, 1];
% 	travel?12?13?3	in[0, 1];
% 	travel?12?14?6	in[0, 1];
% 	travel?12?1?5	in[0, 1];
% 	travel?12?15?5	in[0, 1];
% 	travel?12?2?2	in[0, 1];
% 	travel?12?3?2	in[0, 1];
% 	travel?12?4?2	in[0, 1];
% 	travel?12?5?3	in[0, 1];
% 	travel?12?7?1	in[0, 1];
% 	travel?12?7?2	in[0, 1];
% 	travel?12?8?1	in[0, 1];
% 	travel?12?8?2	in[0, 1];
% 	travel?12?8?3	in[0, 1];
% 	travel?12?8?5	in[0, 1];
% 	travel?1?3?1	in[0, 1];
% 	travel?13?10?1	in[0, 1];
% 	travel?13?11?2	in[0, 1];
% 	travel?13?12?2	in[0, 1];
% 	travel?13?1?3	in[0, 1];
% 	travel?13?13?5	in[0, 1];
% 	travel?13?15?3	in[0, 1];
% 	travel?13?1?6	in[0, 1];
% 	travel?1?3?3	in[0, 1];
% 	travel?13?3?4	in[0, 1];
% 	travel?13?3?6	in[0, 1];
% 	travel?13?5?2	in[0, 1];
% 	travel?13?7?1	in[0, 1];
% 	travel?13?7?3	in[0, 1];
% 	travel?13?7?5	in[0, 1];
% 	travel?13?9?4	in[0, 1];
% 	travel?13?9?5	in[0, 1];
% 	travel?1?4?1	in[0, 1];
% 	travel?14?10?4	in[0, 1];
% 	travel?14?1?2	in[0, 1];
% 	travel?14?12?1	in[0, 1];
% 	travel?14?15?3	in[0, 1];
% 	travel?14?2?1	in[0, 1];
% 	travel?14?3?3	in[0, 1];
% 	travel?14?3?5	in[0, 1];
% 	travel?14?5?1	in[0, 1];
% 	travel?14?5?3	in[0, 1];
% 	travel?14?5?6	in[0, 1];
% 	travel?14?7?1	in[0, 1];
% 	travel?14?7?4	in[0, 1];
% 	travel?14?8?4	in[0, 1];
% 	travel?14?9?1	in[0, 1];
% 	travel?14?9?2	in[0, 1];
% 	travel?15?10?2	in[0, 1];
% 	travel?15?10?4	in[0, 1];
% 	travel?15?11?5	in[0, 1];
% 	travel?15?12?1	in[0, 1];
% 	travel?15?12?6	in[0, 1];
% 	travel?15?1?3	in[0, 1];
% 	travel?15?13?1	in[0, 1];
% 	travel?15?14?4	in[0, 1];
% 	travel?15?15?2	in[0, 1];
% 	travel?15?15?3	in[0, 1];
% 	travel?15?2?1	in[0, 1];
% 	travel?15?2?3	in[0, 1];
% 	travel?15?2?4	in[0, 1];
% 	travel?15?3?2	in[0, 1];
% 	travel?15?4?2	in[0, 1];
% 	travel?15?4?5	in[0, 1];
% 	travel?15?5?1	in[0, 1];
% 	travel?15?5?2	in[0, 1];
% 	travel?15?5?3	in[0, 1];
% 	travel?15?6?2	in[0, 1];
% 	travel?15?7?1	in[0, 1];
% 	travel?15?8?2	in[0, 1];
% 	travel?1?7?2	in[0, 1];
% 	travel?1?8?3	in[0, 1];
% 	travel?1?8?4	in[0, 1];
% 	travel?1?8?6	in[0, 1];
% 	travel?1?9?6	in[0, 1];
% 	travel?2?10?1	in[0, 1];
% 	travel?2?10?2	in[0, 1];
% 	travel?2?10?4	in[0, 1];
% 	travel?2?11?2	in[0, 1];
% 	travel?2?12?2	in[0, 1];
% 	travel?2?12?6	in[0, 1];
% 	travel?2?1?3	in[0, 1];
% 	travel?2?13?1	in[0, 1];
% 	travel?2?13?2	in[0, 1];
% 	travel?2?13?3	in[0, 1];
% 	travel?2?14?1	in[0, 1];
% 	travel?2?14?2	in[0, 1];
% 	travel?2?15?1	in[0, 1];
% 	travel?2?15?2	in[0, 1];
% 	travel?2?15?4	in[0, 1];
% 	travel?2?1?6	in[0, 1];
% 	travel?2?2?6	in[0, 1];
% 	travel?2?3?1	in[0, 1];
% 	travel?2?4?1	in[0, 1];
% 	travel?2?4?3	in[0, 1];
% 	travel?2?5?1	in[0, 1];
% 	travel?2?5?4	in[0, 1];
% 	travel?2?6?1	in[0, 1];
% 	travel?2?6?2	in[0, 1];
% 	travel?2?6?4	in[0, 1];
% 	travel?2?8?6	in[0, 1];
% 	travel?2?9?4	in[0, 1];
% 	travel?3?10?3	in[0, 1];
% 	travel?3?10?4	in[0, 1];
% 	travel?3?11?4	in[0, 1];
% 	travel?3?12?1	in[0, 1];
% 	travel?3?12?2	in[0, 1];
% 	travel?3?13?1	in[0, 1];
% 	travel?3?13?6	in[0, 1];
% 	travel?3?14?2	in[0, 1];
% 	travel?3?15?5	in[0, 1];
% 	travel?3?1?6	in[0, 1];
% 	travel?3?4?1	in[0, 1];
% 	travel?3?4?4	in[0, 1];
% 	travel?3?5?1	in[0, 1];
% 	travel?3?5?2	in[0, 1];
% 	travel?3?5?5	in[0, 1];
% 	travel?3?7?3	in[0, 1];
% 	travel?3?7?4	in[0, 1];
% 	travel?3?8?2	in[0, 1];
% 	travel?4?10?1	in[0, 1];
% 	travel?4?11?2	in[0, 1];
% 	travel?4?11?5	in[0, 1];
% 	travel?4?13?1	in[0, 1];
% 	travel?4?13?2	in[0, 1];
% 	travel?4?13?4	in[0, 1];
% 	travel?4?15?1	in[0, 1];
% 	travel?4?3?1	in[0, 1];
% 	travel?4?6?2	in[0, 1];
% 	travel?4?9?1	in[0, 1];
% 	travel?4?9?2	in[0, 1];
% 	travel?5?10?2	in[0, 1];
% 	travel?5?12?1	in[0, 1];
% 	travel?5?1?4	in[0, 1];
% 	travel?5?14?1	in[0, 1];
% 	travel?5?15?2	in[0, 1];
% 	travel?5?15?3	in[0, 1];
% 	travel?5?2?1	in[0, 1];
% 	travel?5?6?1	in[0, 1];
% 	travel?5?7?2	in[0, 1];
% 	travel?5?7?4	in[0, 1];
% 	travel?5?8?3	in[0, 1];
% 	travel?6?11?1	in[0, 1];
% 	travel?6?11?3	in[0, 1];
% 	travel?6?12?3	in[0, 1];
% 	travel?6?12?4	in[0, 1];
% 	travel?6?1?4	in[0, 1];
% 	travel?6?14?2	in[0, 1];
% 	travel?6?15?3	in[0, 1];
% 	travel?6?1?6	in[0, 1];
% 	travel?6?4?1	in[0, 1];
% 	travel?6?4?5	in[0, 1];
% 	travel?6?4?6	in[0, 1];
% 	travel?6?5?2	in[0, 1];
% 	travel?6?7?2	in[0, 1];
% 	travel?7?1?1	in[0, 1];
% 	travel?7?11?1	in[0, 1];
% 	travel?7?12?2	in[0, 1];
% 	travel?7?13?1	in[0, 1];
% 	travel?7?13?2	in[0, 1];
% 	travel?7?14?2	in[0, 1];
% 	travel?7?1?5	in[0, 1];
% 	travel?7?15?6	in[0, 1];
% 	travel?7?2?3	in[0, 1];
% 	travel?7?3?4	in[0, 1];
% 	travel?7?4?2	in[0, 1];
% 	travel?7?6?2	in[0, 1];
% 	travel?7?7?1	in[0, 1];
% 	travel?7?8?1	in[0, 1];
% 	travel?7?9?3	in[0, 1];
% 	travel?8?13?4	in[0, 1];
% 	travel?8?13?5	in[0, 1];
% 	travel?8?15?2	in[0, 1];
% 	travel?8?4?3	in[0, 1];
% 	travel?8?5?1	in[0, 1];
% 	travel?8?6?5	in[0, 1];
% 	travel?8?7?3	in[0, 1];
% 	travel?8?8?1	in[0, 1];
% 	travel?8?8?5	in[0, 1];
% 	travel?9?1?4	in[0, 1];
% 	travel?9?14?1	in[0, 1];
% 	travel?9?15?3	in[0, 1];
% 	travel?9?5?4	in[0, 1];
% 	travel?9?6?3	in[0, 1];
% 	travel?9?8?1	in[0, 1];
% 	travel?9?8?2	in[0, 1];
% 	travel?9?9?5	in[0, 1];
% 	use?5	in[0, 1];
% 	visit?10?1	in[0, 1];
% 	visit?11?4	in[0, 1];
% 	visit?12?1	in[0, 1];
% 	visit?13?6	in[0, 1];
% 	visit?14?2	in[0, 1];
% 	visit?1?5	in[0, 1];
% 	visit?15?4	in[0, 1];
% 	visit?3?3	in[0, 1];
% 	visit?4?4	in[0, 1];
% 	visit?4?5	in[0, 1];
% 	visit?6?3	in[0, 1];
% 	visit?6?5	in[0, 1];
% 	visit?7?1	in[0, 1];
% 	visit?7?3	in[0, 1];
% Constraints
% 	0.735294*travel?10?10?3 + -0.715686*travel?10?10?5 + travel?10?8?3 + travel?11?11?1 + travel?11?12?1 + travel?11?1?5 + travel?11?3?2 + -1.4902*travel?12?12?2 + travel?12?12?3 + travel?13?10?1 + -0.735294*travel?13?13?5 + travel?13?1?6 + travel?14?7?4 + -2.16667*travel?15?15?2 + 0.745098*travel?15?15?3 + travel?15?4?5 + travel?15?6?2 + travel?1?11?5 + travel?1?13?2 + -0.0294118*travel?1?3?1 + travel?1?8?4 + travel?2?15?1 + travel?2?1?3 + travel?4?11?2 + travel?4?11?5 + travel?5?14?1 + 0.294118*travel?5?1?4 + travel?6?12?4 + travel?7?13?2 + -2.09804*travel?7?7?1 + -0.715686*travel?8?8?1 + 0.637255*travel?8?8?5 + travel?9?14?1 + -1.76471*travel?9?9?5 + -0.313725*visit?10?1 + visit?11?4 + 0.0784314*visit?14?2 + 0.54902*visit?1?5 + visit?4?4 + visit?4?5 + visit?6?3 + 0.264706*visit?7?3 <= 0;
% 	travel?10?11?1 + travel?10?13?2 + travel?11?1?4 + travel?12?11?1 + travel?12?14?6 + travel?12?1?5 + travel?13?10?1 + travel?13?11?2 + travel?13?15?3 + travel?13?5?2 + travel?13?7?1 + travel?13?9?4 + travel?13?9?5 + travel?14?5?3 + travel?14?9?2 + travel?15?2?4 + travel?1?4?1 + travel?1?8?3 + travel?1?8?6 + travel?2?10?2 + travel?2?13?2 + travel?2?13?3 + travel?2?14?1 + travel?2?15?2 + travel?2?1?6 + travel?2?3?1 + travel?2?4?3 + travel?3?10?3 + travel?3?12?1 + travel?4?10?1 + travel?4?13?1 + travel?4?13?2 + travel?4?9?1 + travel?4?9?2 + travel?5?8?3 + travel?6?4?5 + travel?7?14?2 + travel?7?6?2 + travel?8?7?3 + travel?9?5?4 + -visit?3?3 + -visit?6?5 <= 0;
% 	travel?10?6?2 + travel?11?14?1 + travel?11?4?2 + travel?11?8?4 + travel?12?11?1 + travel?12?11?3 + travel?12?13?3 + travel?12?1?3 + travel?12?1?5 + travel?12?7?2 + travel?12?8?1 + travel?13?10?1 + travel?14?3?5 + travel?14?5?6 + travel?14?8?4 + travel?15?10?4 + travel?15?2?1 + travel?15?4?2 + travel?15?5?2 + travel?1?7?2 + travel?1?8?3 + travel?1?8?6 + travel?2?10?1 + travel?2?10?2 + travel?2?13?1 + travel?2?14?1 + travel?2?14?2 + travel?2?15?1 + travel?2?4?1 + travel?2?4?3 + travel?2?8?6 + travel?3?10?3 + travel?3?5?1 + travel?3?5?2 + travel?4?13?1 + travel?4?9?2 + travel?7?12?2 + travel?7?13?1 + travel?7?8?1 + travel?8?6?5 + -visit?12?1 <= 0;
% 	travel?10?15?2 + travel?10?2?2 + travel?10?4?2 + travel?10?4?3 + travel?11?13?1 + travel?11?14?1 + travel?11?3?2 + travel?11?5?4 + travel?11?6?6 + travel?12?8?1 + travel?12?8?3 + travel?13?12?2 + travel?13?15?3 + travel?13?1?3 + travel?13?9?5 + travel?14?2?1 + travel?14?5?1 + travel?14?9?1 + travel?15?12?6 + travel?15?2?3 + travel?2?13?1 + travel?2?15?2 + travel?2?3?1 + travel?2?4?3 + travel?2?9?4 + travel?3?10?3 + travel?3?13?6 + travel?3?4?1 + travel?3?5?2 + travel?4?15?1 + travel?4?3?1 + travel?4?9?1 + -travel?5?14?1 + travel?5?7?2 + travel?5?8?3 + travel?7?13?1 + -travel?7?1?1 + travel?7?4?2 + travel?9?15?3 + travel?9?6?3 + -travel?9?8?1 + -visit?10?1 <= 0;
% 	travel?10?13?2 + travel?10?15?3 + travel?10?3?3 + travel?10?4?3 + travel?10?6?6 + travel?10?9?3 + travel?11?10?4 + travel?11?14?1 + travel?11?14?2 + travel?11?15?4 + travel?11?7?4 + travel?11?8?2 + travel?12?13?2 + travel?12?5?3 + travel?13?3?4 + travel?13?7?1 + travel?14?15?3 + travel?14?5?6 + travel?15?3?2 + travel?1?10?5 + -2*travel?1?3?3 + travel?2?11?2 + travel?2?13?1 + travel?2?15?2 + travel?2?4?1 + travel?2?5?1 + travel?2?6?4 + travel?3?11?4 + travel?4?15?1 + travel?4?3?1 + -travel?4?6?2 + travel?5?15?2 + travel?6?5?2 + travel?7?11?1 + -2*travel?7?1?1 + travel?7?2?3 + travel?7?9?3 + travel?8?13?4 + travel?8?13?5 + travel?8?15?2 + travel?8?4?3 + -travel?9?1?4 <= 0;
% 	travel?10?15?3 + travel?10?6?1 + travel?11?12?4 + travel?11?14?2 + travel?11?15?4 + travel?11?7?1 + travel?11?7?3 + travel?12?11?1 + travel?12?13?3 + travel?12?2?2 + travel?12?7?1 + travel?12?8?1 + travel?13?10?1 + travel?13?11?2 + travel?13?3?6 + travel?13?7?3 + travel?13?7?5 + travel?14?2?1 + travel?14?3?3 + travel?14?5?1 + travel?14?5?6 + travel?15?10?2 + travel?15?12?1 + travel?15?13?1 + travel?15?2?1 + travel?15?5?1 + -travel?15?7?1 + travel?2?10?1 + travel?2?10?4 + travel?2?11?2 + travel?2?15?4 + travel?2?6?1 + travel?2?6?2 + travel?3?11?4 + travel?3?5?1 + travel?3?7?4 + travel?3?8?2 + travel?5?2?1 + travel?6?14?2 + -travel?7?1?5 + travel?7?6?2 + -visit?15?4 <= 0;
% 	travel?10?14?1 + travel?10?3?3 + travel?11?12?4 + travel?11?15?4 + travel?11?2?3 + travel?11?7?4 + -travel?11?9?3 + travel?12?13?3 + travel?12?1?5 + travel?14?3?3 + travel?15?13?1 + -2*travel?15?1?3 + travel?1?10?5 + travel?1?7?2 + travel?1?8?3 + travel?2?10?1 + travel?2?11?2 + travel?2?12?2 + travel?2?14?1 + travel?2?14?2 + travel?2?15?2 + travel?2?6?1 + travel?3?10?4 + travel?3?11?4 + travel?3?15?5 + travel?3?4?4 + travel?3?5?5 + travel?3?7?4 + travel?4?10?1 + travel?4?13?2 + travel?4?13?4 + travel?5?12?1 + travel?5?15?3 + travel?5?6?1 + travel?6?11?3 + travel?6?1?4 + travel?6?4?1 + travel?6?5?2 + travel?7?15?6 + travel?7?3?4 + travel?7?6?2 + travel?7?8?1 <= 0;
% 	travel?10?11?1 + travel?10?2?3 + travel?10?3?3 + travel?10?7?2 + travel?10?8?3 + travel?11?13?1 + travel?11?6?2 + travel?11?7?3 + travel?12?15?5 + travel?12?3?2 + travel?12?4?2 + travel?12?5?3 + travel?12?8?5 + travel?13?10?1 + travel?14?10?4 + -1.5*travel?14?1?2 + travel?14?5?6 + -travel?14?7?1 + travel?15?14?4 + travel?15?5?3 + travel?1?3?3 + 0.5*travel?1?9?6 + travel?2?12?6 + travel?2?13?2 + -0.5*travel?2?2?6 + travel?2?4?3 + travel?2?5?4 + travel?2?8?6 + travel?3?12?2 + travel?3?13?1 + travel?3?14?2 + travel?3?4?1 + travel?6?11?1 + travel?6?12?3 + travel?6?15?3 + travel?6?1?6 + travel?6?4?6 + travel?6?7?2 + travel?7?11?1 + -1.5*use?5 + visit?13?6 + 0.5*visit?7?1 <= 0;
% 	travel?10?15?3 + travel?11?15?4 + travel?12?8?2 + travel?14?12?1 + travel?14?2?1 + travel?15?10?2 + -travel?15?11?5 + travel?15?4?2 + travel?1?8?6 + travel?2?15?2 + travel?2?3?1 + travel?2?6?4 + travel?2?8?6 + travel?3?12?2 + travel?3?1?6 + travel?3?5?1 + travel?3?5?5 + travel?3?7?3 + travel?7?13?1 + travel?8?5?1 + travel?9?8?2 <= 0;
% 	travel?11?4?2 + travel?11?6?2 + travel?12?8?2 + travel?13?9?5 + travel?14?5?3 + travel?14?5?6 + travel?14?8?4 + travel?15?2?1 + travel?15?3?2 + travel?15?4?2 + travel?15?5?1 + travel?15?8?2 + travel?2?13?1 + travel?2?14?1 + travel?3?14?2 + travel?4?3?1 + travel?5?10?2 + travel?5?12?1 + travel?5?7?4 + travel?5?8?3 + travel?6?5?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

array[1..15, 1..15] of int: dist_m;
int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint -0.0294118*travel[1, 3, 1] + travel[1, 8, 4] + travel[1, 11, 5] + travel[1, 13, 2] + travel[2, 1, 3] + travel[2, 15, 1] + travel[4, 11, 2] + travel[4, 11, 5] + 0.294118*travel[5, 1, 4] + travel[5, 14, 1] + travel[6, 12, 4] + -2.09804*travel[7, 7, 1] + travel[7, 13, 2] + -0.715686*travel[8, 8, 1] + 0.637255*travel[8, 8, 5] + -1.76471*travel[9, 9, 5] + travel[9, 14, 1] + travel[10, 8, 3] + 0.735294*travel[10, 10, 3] + -0.715686*travel[10, 10, 5] + travel[11, 1, 5] + travel[11, 3, 2] + travel[11, 11, 1] + travel[11, 12, 1] + -1.4902*travel[12, 12, 2] + travel[12, 12, 3] + travel[13, 1, 6] + travel[13, 10, 1] + -0.735294*travel[13, 13, 5] + travel[14, 7, 4] + travel[15, 4, 5] + travel[15, 6, 2] + -2.16667*travel[15, 15, 2] + 0.745098*travel[15, 15, 3] + 0.54902*visit[1, 5] + visit[4, 4] + visit[4, 5] + visit[6, 3] + 0.264706*visit[7, 3] + -0.313725*visit[10, 1] + visit[11, 4] + 0.0784314*visit[14, 2] <= 0;
constraint travel[1, 4, 1] + travel[1, 8, 3] + travel[1, 8, 6] + travel[2, 1, 6] + travel[2, 3, 1] + travel[2, 4, 3] + travel[2, 10, 2] + travel[2, 13, 2] + travel[2, 13, 3] + travel[2, 14, 1] + travel[2, 15, 2] + travel[3, 10, 3] + travel[3, 12, 1] + travel[4, 9, 1] + travel[4, 9, 2] + travel[4, 10, 1] + travel[4, 13, 1] + travel[4, 13, 2] + travel[5, 8, 3] + travel[6, 4, 5] + travel[7, 6, 2] + travel[7, 14, 2] + travel[8, 7, 3] + travel[9, 5, 4] + travel[10, 11, 1] + travel[10, 13, 2] + travel[11, 1, 4] + travel[12, 1, 5] + travel[12, 11, 1] + travel[12, 14, 6] + travel[13, 5, 2] + travel[13, 7, 1] + travel[13, 9, 4] + travel[13, 9, 5] + travel[13, 10, 1] + travel[13, 11, 2] + travel[13, 15, 3] + travel[14, 5, 3] + travel[14, 9, 2] + travel[15, 2, 4] + -visit[3, 3] + -visit[6, 5] <= 0;
constraint travel[1, 7, 2] + travel[1, 8, 3] + travel[1, 8, 6] + travel[2, 4, 1] + travel[2, 4, 3] + travel[2, 8, 6] + travel[2, 10, 1] + travel[2, 10, 2] + travel[2, 13, 1] + travel[2, 14, 1] + travel[2, 14, 2] + travel[2, 15, 1] + travel[3, 5, 1] + travel[3, 5, 2] + travel[3, 10, 3] + travel[4, 9, 2] + travel[4, 13, 1] + travel[7, 8, 1] + travel[7, 12, 2] + travel[7, 13, 1] + travel[8, 6, 5] + travel[10, 6, 2] + travel[11, 4, 2] + travel[11, 8, 4] + travel[11, 14, 1] + travel[12, 1, 3] + travel[12, 1, 5] + travel[12, 7, 2] + travel[12, 8, 1] + travel[12, 11, 1] + travel[12, 11, 3] + travel[12, 13, 3] + travel[13, 10, 1] + travel[14, 3, 5] + travel[14, 5, 6] + travel[14, 8, 4] + travel[15, 2, 1] + travel[15, 4, 2] + travel[15, 5, 2] + travel[15, 10, 4] + -visit[12, 1] <= 0;
constraint travel[2, 3, 1] + travel[2, 4, 3] + travel[2, 9, 4] + travel[2, 13, 1] + travel[2, 15, 2] + travel[3, 4, 1] + travel[3, 5, 2] + travel[3, 10, 3] + travel[3, 13, 6] + travel[4, 3, 1] + travel[4, 9, 1] + travel[4, 15, 1] + travel[5, 7, 2] + travel[5, 8, 3] + -travel[5, 14, 1] + -travel[7, 1, 1] + travel[7, 4, 2] + travel[7, 13, 1] + travel[9, 6, 3] + -travel[9, 8, 1] + travel[9, 15, 3] + travel[10, 2, 2] + travel[10, 4, 2] + travel[10, 4, 3] + travel[10, 15, 2] + travel[11, 3, 2] + travel[11, 5, 4] + travel[11, 6, 6] + travel[11, 13, 1] + travel[11, 14, 1] + travel[12, 8, 1] + travel[12, 8, 3] + travel[13, 1, 3] + travel[13, 9, 5] + travel[13, 12, 2] + travel[13, 15, 3] + travel[14, 2, 1] + travel[14, 5, 1] + travel[14, 9, 1] + travel[15, 2, 3] + travel[15, 12, 6] + -visit[10, 1] <= 0;
constraint -2*travel[1, 3, 3] + travel[1, 10, 5] + travel[2, 4, 1] + travel[2, 5, 1] + travel[2, 6, 4] + travel[2, 11, 2] + travel[2, 13, 1] + travel[2, 15, 2] + travel[3, 11, 4] + travel[4, 3, 1] + -travel[4, 6, 2] + travel[4, 15, 1] + travel[5, 15, 2] + travel[6, 5, 2] + -2*travel[7, 1, 1] + travel[7, 2, 3] + travel[7, 9, 3] + travel[7, 11, 1] + travel[8, 4, 3] + travel[8, 13, 4] + travel[8, 13, 5] + travel[8, 15, 2] + -travel[9, 1, 4] + travel[10, 3, 3] + travel[10, 4, 3] + travel[10, 6, 6] + travel[10, 9, 3] + travel[10, 13, 2] + travel[10, 15, 3] + travel[11, 7, 4] + travel[11, 8, 2] + travel[11, 10, 4] + travel[11, 14, 1] + travel[11, 14, 2] + travel[11, 15, 4] + travel[12, 5, 3] + travel[12, 13, 2] + travel[13, 3, 4] + travel[13, 7, 1] + travel[14, 5, 6] + travel[14, 15, 3] + travel[15, 3, 2] <= 0;
constraint travel[2, 6, 1] + travel[2, 6, 2] + travel[2, 10, 1] + travel[2, 10, 4] + travel[2, 11, 2] + travel[2, 15, 4] + travel[3, 5, 1] + travel[3, 7, 4] + travel[3, 8, 2] + travel[3, 11, 4] + travel[5, 2, 1] + travel[6, 14, 2] + -travel[7, 1, 5] + travel[7, 6, 2] + travel[10, 6, 1] + travel[10, 15, 3] + travel[11, 7, 1] + travel[11, 7, 3] + travel[11, 12, 4] + travel[11, 14, 2] + travel[11, 15, 4] + travel[12, 2, 2] + travel[12, 7, 1] + travel[12, 8, 1] + travel[12, 11, 1] + travel[12, 13, 3] + travel[13, 3, 6] + travel[13, 7, 3] + travel[13, 7, 5] + travel[13, 10, 1] + travel[13, 11, 2] + travel[14, 2, 1] + travel[14, 3, 3] + travel[14, 5, 1] + travel[14, 5, 6] + travel[15, 2, 1] + travel[15, 5, 1] + -travel[15, 7, 1] + travel[15, 10, 2] + travel[15, 12, 1] + travel[15, 13, 1] + -visit[15, 4] <= 0;
constraint travel[1, 7, 2] + travel[1, 8, 3] + travel[1, 10, 5] + travel[2, 6, 1] + travel[2, 10, 1] + travel[2, 11, 2] + travel[2, 12, 2] + travel[2, 14, 1] + travel[2, 14, 2] + travel[2, 15, 2] + travel[3, 4, 4] + travel[3, 5, 5] + travel[3, 7, 4] + travel[3, 10, 4] + travel[3, 11, 4] + travel[3, 15, 5] + travel[4, 10, 1] + travel[4, 13, 2] + travel[4, 13, 4] + travel[5, 6, 1] + travel[5, 12, 1] + travel[5, 15, 3] + travel[6, 1, 4] + travel[6, 4, 1] + travel[6, 5, 2] + travel[6, 11, 3] + travel[7, 3, 4] + travel[7, 6, 2] + travel[7, 8, 1] + travel[7, 15, 6] + travel[10, 3, 3] + travel[10, 14, 1] + travel[11, 2, 3] + travel[11, 7, 4] + -travel[11, 9, 3] + travel[11, 12, 4] + travel[11, 15, 4] + travel[12, 1, 5] + travel[12, 13, 3] + travel[14, 3, 3] + -2*travel[15, 1, 3] + travel[15, 13, 1] <= 0;
constraint travel[1, 3, 3] + 0.5*travel[1, 9, 6] + -0.5*travel[2, 2, 6] + travel[2, 4, 3] + travel[2, 5, 4] + travel[2, 8, 6] + travel[2, 12, 6] + travel[2, 13, 2] + travel[3, 4, 1] + travel[3, 12, 2] + travel[3, 13, 1] + travel[3, 14, 2] + travel[6, 1, 6] + travel[6, 4, 6] + travel[6, 7, 2] + travel[6, 11, 1] + travel[6, 12, 3] + travel[6, 15, 3] + travel[7, 11, 1] + travel[10, 2, 3] + travel[10, 3, 3] + travel[10, 7, 2] + travel[10, 8, 3] + travel[10, 11, 1] + travel[11, 6, 2] + travel[11, 7, 3] + travel[11, 13, 1] + travel[12, 3, 2] + travel[12, 4, 2] + travel[12, 5, 3] + travel[12, 8, 5] + travel[12, 15, 5] + travel[13, 10, 1] + -1.5*travel[14, 1, 2] + travel[14, 5, 6] + -travel[14, 7, 1] + travel[14, 10, 4] + travel[15, 5, 3] + travel[15, 14, 4] + 0.5*visit[7, 1] + visit[13, 6] + -1.5*use[5] <= 0;
constraint travel[1, 8, 6] + travel[2, 3, 1] + travel[2, 6, 4] + travel[2, 8, 6] + travel[2, 15, 2] + travel[3, 1, 6] + travel[3, 5, 1] + travel[3, 5, 5] + travel[3, 7, 3] + travel[3, 12, 2] + travel[7, 13, 1] + travel[8, 5, 1] + travel[9, 8, 2] + travel[10, 15, 3] + travel[11, 15, 4] + travel[12, 8, 2] + travel[14, 2, 1] + travel[14, 12, 1] + travel[15, 4, 2] + travel[15, 10, 2] + -travel[15, 11, 5] <= 0;
constraint travel[2, 13, 1] + travel[2, 14, 1] + travel[3, 14, 2] + travel[4, 3, 1] + travel[5, 7, 4] + travel[5, 8, 3] + travel[5, 10, 2] + travel[5, 12, 1] + travel[6, 5, 2] + travel[11, 4, 2] + travel[11, 6, 2] + travel[12, 8, 2] + travel[13, 9, 5] + travel[14, 5, 3] + travel[14, 5, 6] + travel[14, 8, 4] + travel[15, 2, 1] + travel[15, 3, 2] + travel[15, 4, 2] + travel[15, 5, 1] + travel[15, 8, 2] <= 0;
% MiniZincWarning: model inconsistency detected
