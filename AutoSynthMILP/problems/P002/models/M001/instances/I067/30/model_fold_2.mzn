% Solving problem input_P002M001I067_30_2_2595956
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

% Optimize a model with 117966 rows, 84140 columns and 577398 nonzeros
% Model fingerprint: 0x4a4bbef0
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12424.270410
% Presolve removed 33698 rows and 126 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 114 columns
% Presolve time: 7.05s
% Presolved: 84280 rows, 84026 columns, 515110 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50232 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12409.219381
% Root relaxation presolved: 67508 rows, 84026 columns, 481566 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543594e+01   1.963403e+07   0.000000e+00      9s
%    30792    3.3633456e+02   6.806976e+07   0.000000e+00     10s
%    76108    8.9871361e+02   1.088112e+03   0.000000e+00     15s
%    78598    8.9876334e+02   3.703758e+03   0.000000e+00     20s
%    79678    8.9880210e+02   3.724934e+04   0.000000e+00     26s
%    81208    8.9882570e+02   1.892130e+03   0.000000e+00     30s
%    82248    8.9885015e+02   1.708095e+03   0.000000e+00     36s
%    83148    8.9887409e+02   2.686540e+03   0.000000e+00     40s
%    84108    8.9889966e+02   1.036525e+03   0.000000e+00     45s
%    85008    8.9891958e+02   1.996991e+03   0.000000e+00     50s
%    85908    8.9893774e+02   4.996470e+02   0.000000e+00     56s
%    86378    8.9894880e+02   8.982015e+02   0.000000e+00     60s
%    86858    8.9897126e+02   6.119335e+02   0.000000e+00     65s
%    87328    8.9898298e+02   2.508915e+03   0.000000e+00     70s
%    88348    8.9910463e+02   1.064064e+02   0.000000e+00     75s
%    89308    8.9910772e+02   1.096539e-02   0.000000e+00     82s
%    89628    8.9910772e+02   1.622630e-02   0.000000e+00     85s
%    90578    8.9910773e+02   3.506132e-02   0.000000e+00     90s
%    91518    8.9910774e+02   1.625966e-01   0.000000e+00     95s
%    96550    1.0657774e+00   0.000000e+00   1.085023e+01    100s
%    98480    1.0657772e+00   0.000000e+00   2.855770e+00    105s
%   100190    1.0657771e+00   0.000000e+00   8.720447e-02    110s
%   101321    1.0657851e+00   1.004672e-01   0.000000e+00    115s
%   101861    1.0657861e+00   2.487392e-01   0.000000e+00    120s
%   102581    1.0657884e+00   2.508723e-02   0.000000e+00    126s
%   103121    1.0657896e+00   8.166687e-03   0.000000e+00    131s
%   103661    1.0657910e+00   9.665227e-03   0.000000e+00    136s
%   104201    1.0657918e+00   3.121030e-03   0.000000e+00    141s
%   104731    1.0657928e+00   8.371157e-03   0.000000e+00    145s
%   105401    1.0657941e+00   1.219993e-02   0.000000e+00    151s
%   106051    1.0657953e+00   1.383332e-02   0.000000e+00    156s
%   106531    1.0657964e+00   6.234759e-02   0.000000e+00    160s
%   107171    1.0657974e+00   8.515718e-03   0.000000e+00    166s
%   107651    1.0657986e+00   1.316998e-02   0.000000e+00    170s
%   108291    1.0657995e+00   1.115484e-02   0.000000e+00    176s
%   108771    1.0657999e+00   4.472235e-03   0.000000e+00    180s
%   109411    1.0658003e+00   2.421020e-02   0.000000e+00    187s
%   109861    1.0658008e+00   1.331082e-02   0.000000e+00    192s
%   110331    1.0658013e+00   2.981491e-03   0.000000e+00    197s
%   110761    1.0658019e+00   6.639203e-03   0.000000e+00    201s
%   111321    1.0658076e+00   5.674135e-02   0.000000e+00    206s
%   111741    1.0658144e+00   7.535153e-02   0.000000e+00    210s
%   113356    1.0658204e+00   0.000000e+00   1.000124e+00    215s
%   114065    1.0658193e+00   0.000000e+00   0.000000e+00    216s
%   114065    1.0658193e+00   0.000000e+00   0.000000e+00    216s

% Root relaxation: objective 1.065819e+00, 114065 iterations, 208.67 seconds (86.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0  165 12409.2194    1.06582   100%     -  220s
% H    0     0                    12400.219381    1.06582   100%     -  221s
%      0     0    1.06582    0   52 12400.2194    1.06582   100%     -  227s
% H    0     0                      69.0157632    1.06582  98.5%     -  261s
%      0     0    1.06582    0   52   69.01576    1.06582  98.5%     -  263s
%      0     0    1.06582    0   47   69.01576    1.06582  98.5%     -  267s
%      0     0    1.06582    0   40   69.01576    1.06582  98.5%     -  268s
%      0     0    1.06582    0   40   69.01576    1.06582  98.5%     -  273s
%      0     0    1.06582    0   40   69.01576    1.06582  98.5%     -  274s
%      0     0    1.06583    0   40   69.01576    1.06583  98.5%     -  278s
%      0     0    1.06583    0   40   69.01576    1.06583  98.5%     -  280s
%      0     0    1.06583    0   46   69.01576    1.06583  98.5%     -  301s
%      0     0    1.06583    0   43   69.01576    1.06583  98.5%     -  304s
%      0     0    1.06583    0   43   69.01576    1.06583  98.5%     -  307s
% H    0     0                      69.0157612    1.06583  98.5%     -  309s
% H    0     0                      69.0157592    1.06583  98.5%     -  311s
%      0     2    1.06583    0   43   69.01576    1.06583  98.5%     -  311s
%      1     3    1.07265    1  279   69.01576    1.07265  98.4%   676  316s
%      4     6    1.07784    4  162   69.01576    1.07784  98.4%   175  320s
%      9    11    1.09735    9  201   69.01576    1.09455  98.4%  1213  352s
%     11    13    1.10464   11  195   69.01576    1.09455  98.4%   997  356s
%     14    16    1.11579   14  101   69.01576    1.09455  98.4%   784  360s
%     18    20    1.11580   18  160   69.01576    1.09455  98.4%   629  365s
%     22    24    1.11580   22  110   69.01576    1.09455  98.4%   520  370s
%     25    27    1.11580   25   71   69.01576    1.09455  98.4%   465  375s
% H   26    26                      69.0057562    1.09455  98.4%   447  375s
%     27    29    1.11579   27  177   69.00576    1.09455  98.4%   469  386s
%     30    32    1.11584   29   33   69.00576    1.09455  98.4%   426  390s
%     35    37    1.11584   34   33   69.00576    1.09455  98.4%   365  396s
%     40    42    1.11584   39   33   69.00576    1.09455  98.4%   320  400s
%     47    49    1.11584   46   32   69.00576    1.09455  98.4%   273  405s
%     51    53    1.11585   50   33   69.00576    1.09455  98.4%   251  410s
% H   52    52                      68.9997562    1.09455  98.4%   247  410s
%     55    57    1.11585   54   33   68.99976    1.09455  98.4%   233  415s
%     60    62    1.11585   59   33   68.99976    1.09455  98.4%   214  421s
%     65    67    1.11585   64   33   68.99976    1.09455  98.4%   198  425s
%     71    73    1.11586   70   33   68.99976    1.09455  98.4%   181  430s
%     77    79    1.11586   76   33   68.99976    1.09455  98.4%   167  435s
%     85    87    1.11586   84   33   68.99976    1.09455  98.4%   152  440s
%     88    90    1.11586   87   33   68.99976    1.09455  98.4%   147  455s
%     99   101    1.11587   98   33   68.99976    1.09455  98.4%   131  460s
% H  104   104                      67.9947562    1.09455  98.4%   125  463s
%    106   108    1.11587  105   33   67.99476    1.09455  98.4%   122  465s
%    113   115    1.11587  112   33   67.99476    1.09455  98.4%   115  470s
%    122   124    1.11588  121   33   67.99476    1.09455  98.4%   107  475s
%    129   131    1.11588  128   33   67.99476    1.09455  98.4%   101  481s
% H  130   130                      67.9897562    1.09455  98.4%   100  481s
%    134   136    1.11589  133   33   67.98976    1.09455  98.4%  97.4  485s
%    143   145    1.11589  142   33   67.98976    1.09455  98.4%  91.5  490s
%    152   154    1.11590  151   33   67.98976    1.09455  98.4%  86.3  496s
%    158   160    1.11591  157   33   67.98976    1.09455  98.4%  83.1  500s
%    167   169    1.11592  166   33   67.98976    1.09455  98.4%  78.8  506s
%    176   178    1.11593  175   32   67.98976    1.09455  98.4%  74.9  510s
% H  182   182                      67.9897552    1.09455  98.4%  72.5  512s
%    184   186    1.11595  183   31   67.98976    1.09455  98.4%  71.8  515s
%    193   195    1.11612  192   31   67.98976    1.09455  98.4%  68.9  520s
%    199   201    1.11612  198   32   67.98976    1.09455  98.4%  66.9  525s
% H  208   208                      67.9867552    1.09455  98.4%  64.0  529s
%    208   210    1.11612  207   31   67.98676    1.09455  98.4%  64.0  530s
%    216   218    1.11612  215   31   67.98676    1.09455  98.4%  61.7  535s
%    224   226    1.11629  223   31   67.98676    1.09455  98.4%  59.6  540s
%    230   232    1.11679  229   32   67.98676    1.09455  98.4%  59.7  545s
% H  234   234                      67.9807552    1.09455  98.4%  58.7  547s
%    239   241    1.11679  238   32   67.98076    1.09455  98.4%  57.5  550s
%    247   249    1.11679  246   34   67.98076    1.09455  98.4%  55.7  557s
%    254   256    1.11679  253   26   67.98076    1.09455  98.4%  54.2  560s
%    259   261    1.11679  258   32   67.98076    1.09455  98.4%  53.3  565s
% H  260   260                      67.9757532    1.09455  98.4%  53.1  565s
%    265   267    1.11679  264   33   67.97575    1.09455  98.4%  52.1  571s
%    270   272    1.11679  269   30   67.97575    1.09455  98.4%  51.2  575s
%    276   278    1.11679  275   31   67.97575    1.09455  98.4%  50.2  581s
%    283   285    1.11679  282   29   67.97575    1.09455  98.4%  49.0  587s
%    288   290    1.11679  287   30   67.97575    1.09455  98.4%  48.2  590s
%    294   296    1.11679  293   31   67.97575    1.09455  98.4%  47.3  595s
%    300   302    1.11679  299   32   67.97575    1.09455  98.4%  46.4  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 6
%   Zero half: 3
%   Network: 1

% Explored 301 nodes (128580 simplex iterations) in 600.06 seconds (330.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 67.9758 67.9808 67.9868 ... 69.0158

% Time limit reached
% Best objective 6.797575315521e+01, best bound 1.094548042381e+00, gap 98.3898%
% Solution is suboptimal

% Synthesized model in 742.8s:
% Variables
% 	setup?1?139	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?164	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?142	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?20	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?104	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?110	in[1, 26];
% 	slot?122	in[1, 26];
% 	slot?13	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?33	in[1, 26];
% 	slot?41	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?52	in[1, 26];
% 	slot?81	in[1, 26];
% 	slot?95	in[1, 26];
% Constraints
% 	-1.0169*slot?13 + -1.24176*slot?33 + slot?50 + slot?52 + 0.954263*slot?81 + -0.531924*slot?100 + 0.952101*slot?104 + 0.456671*slot?107 + -1.608*slot?199 + setup?1?139 + setup?1?187 + setup?1?189 + setup?2?160 + setup?2?169 + setup?3?7 + setup?3?88 + setup?3?121 + setup?3?142 + setup?4?199 + setup?5?4 + setup?5?55 + setup?5?80 + setup?5?131 <= -1;
% 	setup?5?39 + setup?5?80 <= 0;
% 	setup?3?82 + setup?4?7 + setup?5?80 <= 0;
% 	-0.0769231*slot?41 + -0.153846*slot?122 + setup?1?21 + setup?3?137 <= 0;
% 	-setup?2?192 + setup?3?86 + setup?3?133 + setup?5?4 <= 0;
% 	-2*setup?3?53 + setup?4?7 + setup?5?92 + setup?5?141 <= 0;
% 	0.138889*slot?15 + -0.472222*slot?156 + setup?1?161 + setup?3?2 <= 0;
% 	-setup?1?88 + setup?3?67 + setup?4?60 <= 0;
% 	-setup?2?164 + setup?3?88 + -setup?3?138 + setup?5?55 <= 0;
% 	-setup?2?61 + setup?3?59 + setup?5?30 + setup?5?149 <= 0;
% 	-setup?2?16 + setup?5?4 + setup?5?20 + setup?5?176 <= 0;
% 	-0.0138889*slot?95 + -0.25*slot?110 + setup?4?198 + 1.29167*setup?5?44 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?139	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?164	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?142	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?20	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?104	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?110	in[1, 26];
% 	slot?122	in[1, 26];
% 	slot?13	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?33	in[1, 26];
% 	slot?41	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?52	in[1, 26];
% 	slot?81	in[1, 26];
% 	slot?95	in[1, 26];
% Constraints
% 	setup?1?139 + setup?1?187 + setup?1?189 + setup?2?160 + setup?2?169 + setup?3?121 + setup?3?142 + setup?3?7 + setup?3?88 + setup?4?199 + setup?5?131 + setup?5?4 + setup?5?55 + setup?5?80 + -0.531924*slot?100 + 0.952101*slot?104 + 0.456671*slot?107 + -1.0169*slot?13 + -1.608*slot?199 + -1.24176*slot?33 + slot?50 + slot?52 + 0.954263*slot?81 <= -1;
% 	setup?5?39 + setup?5?80 <= 0;
% 	setup?3?82 + setup?4?7 + setup?5?80 <= 0;
% 	setup?1?21 + setup?3?137 + -0.153846*slot?122 + -0.0769231*slot?41 <= 0;
% 	-setup?2?192 + setup?3?133 + setup?3?86 + setup?5?4 <= 0;
% 	-2*setup?3?53 + setup?4?7 + setup?5?141 + setup?5?92 <= 0;
% 	setup?1?161 + setup?3?2 + 0.138889*slot?15 + -0.472222*slot?156 <= 0;
% 	-setup?1?88 + setup?3?67 + setup?4?60 <= 0;
% 	-setup?2?164 + -setup?3?138 + setup?3?88 + setup?5?55 <= 0;
% 	-setup?2?61 + setup?3?59 + setup?5?149 + setup?5?30 <= 0;
% 	-setup?2?16 + setup?5?176 + setup?5?20 + setup?5?4 <= 0;
% 	setup?4?198 + 1.29167*setup?5?44 + -0.25*slot?110 + -0.0138889*slot?95 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -1.0169*slot[13] + -1.24176*slot[33] + slot[50] + slot[52] + 0.954263*slot[81] + -0.531924*slot[100] + 0.952101*slot[104] + 0.456671*slot[107] + -1.608*slot[199] + setup[1, 139] + setup[1, 187] + setup[1, 189] + setup[2, 160] + setup[2, 169] + setup[3, 7] + setup[3, 88] + setup[3, 121] + setup[3, 142] + setup[4, 199] + setup[5, 4] + setup[5, 55] + setup[5, 80] + setup[5, 131] <= -1;
constraint setup[5, 39] + setup[5, 80] <= 0;
constraint setup[3, 82] + setup[4, 7] + setup[5, 80] <= 0;
constraint -0.0769231*slot[41] + -0.153846*slot[122] + setup[1, 21] + setup[3, 137] <= 0;
constraint -setup[2, 192] + setup[3, 86] + setup[3, 133] + setup[5, 4] <= 0;
constraint -2*setup[3, 53] + setup[4, 7] + setup[5, 92] + setup[5, 141] <= 0;
constraint 0.138889*slot[15] + -0.472222*slot[156] + setup[1, 161] + setup[3, 2] <= 0;
constraint -setup[1, 88] + setup[3, 67] + setup[4, 60] <= 0;
constraint -setup[2, 164] + setup[3, 88] + -setup[3, 138] + setup[5, 55] <= 0;
constraint -setup[2, 61] + setup[3, 59] + setup[5, 30] + setup[5, 149] <= 0;
constraint -setup[2, 16] + setup[5, 4] + setup[5, 20] + setup[5, 176] <= 0;
constraint -0.0138889*slot[95] + -0.25*slot[110] + setup[4, 198] + 1.29167*setup[5, 44] <= 0;
% MiniZincWarning: model inconsistency detected
