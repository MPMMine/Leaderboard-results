% Solving problem input_P018M001I003_100_4_2824950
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

% Optimize a model with 88111 rows, 62580 columns and 376778 nonzeros
% Model fingerprint: 0xce7033a4
% Variable types: 37128 continuous, 25452 integer (25452 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 29150 rows and 4398 columns
% Presolve time: 4.72s
% Presolved: 58961 rows, 58182 columns, 330870 nonzeros
% Extracted 12362 lazy constraints
% Variable types: 32718 continuous, 25464 integer (25452 binary)
% Root relaxation presolved: 46599 rows, 58182 columns, 306146 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8601678e+00   5.728342e+06   0.000000e+00      6s
%    33178    1.5112524e+02   8.412163e+01   0.000000e+00     10s
%    38528    1.5112854e+02   3.776110e+00   0.000000e+00     15s
%    43143    1.0618503e+00   0.000000e+00   0.000000e+00     18s
%    43143    1.0618503e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     3659 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      116 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.1630025e-03     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46913    1.0618503e+00   0.000000e+00   0.000000e+00     18s
%    46913    1.0618503e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.061850e+00, 46913 iterations, 13.28 seconds (10.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06185    0  104          -    1.06185      -     -   19s
% H    0     0                      50.1113260    1.06185  97.9%     -   20s
% H    0     0                      50.0623260    1.06185  97.9%     -   20s
%      0     0    1.06209    0  113   50.06233    1.06209  97.9%     -   22s
%      0     0    1.43198    0  111   50.06233    1.43198  97.1%     -   29s
%      0     2    1.43198    0  111   50.06233    1.43198  97.1%     -   38s
%      2     4    1.43198    2  188   50.06233    1.43198  97.1%   620   44s
%      3     5    1.43198    3  193   50.06233    1.43198  97.1%   455   45s
%      5     7    1.43198    5  179   50.06233    1.43198  97.1%   275   52s
%      6     8    1.43198    6  172   50.06233    1.43198  97.1%   232   55s
%      9    11    1.43198    9  150   50.06233    1.43198  97.1%   157   63s
%     11    13    1.43198   11  168   50.06233    1.43198  97.1%   135   66s
%     16    18    1.43198   16  100   50.06233    1.43198  97.1%   100   70s
%     20    22    1.43198   19  123   50.06233    1.43198  97.1%  97.4   75s
%     26    28    1.43198   22  100   50.06233    1.43198  97.1%   140   80s
%     31    33    1.43198   26  100   50.06233    1.43198  97.1%   137   85s
%     36    38    1.43198   30  147   50.06233    1.43198  97.1%   137   90s
%     40    42    1.43198   33  134   50.06233    1.43198  97.1%   136   95s
%     44    45    1.43198   37  158   50.06233    1.43198  97.1%   134  101s
%     46    47    1.43198   39  161   50.06233    1.43198  97.1%   129  105s
%     49    50    1.43198   42  283   50.06233    1.43198  97.1%   144  111s
%     51    52    1.43198   44  304   50.06233    1.43198  97.1%   205  123s
%     52    53    1.43198   45  309   50.06233    1.43198  97.1%   201  125s
%     55    56    1.43198   48  305   50.06233    1.43198  97.1%   191  130s
%     59    60    1.43198   52  307   50.06233    1.43198  97.1%   178  135s
%     63    64    1.43198   56  307   50.06233    1.43198  97.1%   167  140s
%     67    68    1.43198   60  307   50.06233    1.43198  97.1%   157  146s
%     71    72    1.43198   64  307   50.06233    1.43198  97.1%   148  151s
%     74    75    1.43198   67  308   50.06233    1.43198  97.1%   142  155s
%     78    79    1.43198   71  308   50.06233    1.43198  97.1%   135  160s
%     82    83    1.43198   75  308   50.06233    1.43198  97.1%   128  166s
%     85    86    1.43198   78  308   50.06233    1.43198  97.1%   124  170s
%     89    90    1.43198   82  307   50.06233    1.43198  97.1%   118  177s
%     92    93    1.43198   85  291   50.06233    1.43198  97.1%   115  180s
%    100   101    1.43198   93  285   50.06233    1.43198  97.1%   106  185s
%    107   108    1.43198  100  278   50.06233    1.43198  97.1%  99.1  190s
%    110   111    1.43198  103  275   50.06233    1.43198  97.1%  96.4  195s
%    114   115    1.43198  107  271   50.06233    1.43198  97.1%  93.0  201s
%    116   117    1.43198  109  273   50.06233    1.43198  97.1%  91.4  205s
%    120   121    1.43198  113  271   50.06233    1.43198  97.1%  88.4  210s
%    124   125    1.43198  117  274   50.06233    1.43198  97.1%  86.8  215s
%    128   129    1.43198  121  274   50.06233    1.43198  97.1%  84.1  220s
%    134   135    1.43198  127  274   50.06233    1.43198  97.1%  80.4  225s
%    139   140    1.43198  132  291   50.06233    1.43198  97.1%  77.8  230s
%    145   146    1.43198  138  273   50.06233    1.43198  97.1%  75.0  235s
%    150   151    1.43198  143  291   50.06233    1.43198  97.1%  72.6  240s
%    155   156    1.43198  148  273   50.06233    1.43198  97.1%  70.9  245s
%    161   162    1.43198  154  273   50.06233    1.43198  97.1%  68.3  250s
%    167   168    1.43198  160  273   50.06233    1.43198  97.1%  65.9  255s
%    174   175    1.43198  167  274   50.06233    1.43198  97.1%  63.6  260s
%    180   181    1.43198  173  273   50.06233    1.43198  97.1%  61.6  266s
% H  182   181                      49.0633270    1.43198  97.1%  61.0  267s
%    185   186    1.43198  178  273   49.06333    1.43198  97.1%  60.0  270s
%    192   193    1.43198  185  273   49.06333    1.43198  97.1%  57.8  275s
%    197   198    1.43198  190  289   49.06333    1.43198  97.1%  65.5  286s
%    201   202    1.43198  194  291   49.06333    1.43198  97.1%  64.3  290s
%    207   208    1.43198  200  291   49.06333    1.43198  97.1%  62.6  295s
%    212   213    1.43198  205  291   49.06333    1.43198  97.1%  61.2  301s
%    215   216    1.43198  208  290   49.06333    1.43198  97.1%  60.6  305s
%    216   217    1.43198  209  289   49.06333    1.43198  97.1%  69.5  311s
%    219   220    1.43198  212  285   49.06333    1.43198  97.1%  68.6  315s
%    224   225    1.43198  217  287   49.06333    1.43198  97.1%  67.3  321s
%    228   229    1.43198  221  291   49.06333    1.43198  97.1%  66.1  326s
%    231   232    1.43198  224  289   49.06333    1.43198  97.1%  65.3  331s
%    234   235    1.43198  227  287   49.06333    1.43198  97.1%  64.6  335s
%    237   238    1.43198  230  289   49.06333    1.43198  97.1%  63.8  341s
%    239   240    1.43198  232  291   49.06333    1.43198  97.1%  63.3  346s
%    241   242    1.43198  234  288   49.06333    1.43198  97.1%  62.8  351s
%    243   244    1.43198  236  291   49.06333    1.43198  97.1%  62.3  355s
%    246   247    1.43198  239  261   49.06333    1.43198  97.1%  68.7  368s
%    247   248    1.43198  240  261   49.06333    1.43198  97.1%  68.4  370s
%    251   252    1.43198  244  261   49.06333    1.43198  97.1%  67.3  375s
%    255   256    1.43198  248  261   49.06333    1.43198  97.1%  66.3  381s
%    258   259    1.43198  251  261   49.06333    1.43198  97.1%  65.5  385s
%    262   263    1.43198  255  299   49.06333    1.43198  97.1%  76.1  399s
%    263   264    1.43198  256  299   49.06333    1.43198  97.1%  75.9  400s
%    267   268    1.43198  260  299   49.06333    1.43198  97.1%  74.7  405s
%    271   272    1.43198  264  299   49.06333    1.43198  97.1%  73.7  410s
%    276   277    1.43198  269  299   49.06333    1.43198  97.1%  72.3  415s
%    279   280    1.43198  272  299   49.06333    1.43198  97.1%  71.6  421s
%    281   282    1.43198  274  299   49.06333    1.43198  97.1%  71.1  426s
%    283   284    1.43198  276  279   49.06333    1.43198  97.1%  75.7  435s
%    284   285    1.43198  277  275   49.06333    1.43198  97.1%  81.3  444s
%    285   286    1.43198  278  275   49.06333    1.43198  97.1%  81.0  445s
%    289   290    1.43198  282  275   49.06333    1.43198  97.1%  79.9  450s
%    292   293    1.43198  285  275   49.06333    1.43198  97.1%  79.1  456s
%    293   294    1.43198  286  275   49.06333    1.43198  97.1%  78.8  462s
%    294   295    1.43198  287  275   49.06333    1.43198  97.1%  78.6  466s
%    296   297    1.43198  289  275   49.06333    1.43198  97.1%  78.0  470s
%    298   299    1.43198  291  275   49.06333    1.43198  97.1%  77.5  475s
%    300   301    1.43198  293  289   49.06333    1.43198  97.1%  82.0  484s
%    301   302    1.43198  294  289   49.06333    1.43198  97.1%  81.7  486s
%    303   304    1.43198  296  289   49.06333    1.43198  97.1%  81.2  490s
%    306   307    1.43198  299  290   49.06333    1.43198  97.1%  80.4  496s
%    308   309    1.43198  301  289   49.06333    1.43198  97.1%  79.9  500s
%    311   312    1.43198  304  278   49.06333    1.43198  97.1%  85.7  512s
%    312   313    1.43198  305  254   49.06333    1.43198  97.1%  89.6  519s
%    313   314    1.43198  306  286   49.06333    1.43198  97.1%  97.0  528s
%    314   315    1.43198  307  272   49.06333    1.43198  97.1%   101  534s
%    315   316    1.43198  308  273   49.06333    1.43198  97.1%   101  538s
%    316   317    1.43198  309  267   49.06333    1.43198  97.1%   105  546s
%    317   318    1.43198  310  283   49.06333    1.43198  97.1%   110  552s
%    318   319    1.43198  311  300   49.06333    1.43198  97.1%   120  560s
%    319   320    1.43198  312  290   49.06333    1.43198  97.1%   124  568s
%    322   323    1.43198  315  290   49.06333    1.43198  97.1%   123  570s
%    323   324    1.43198  316  272   49.06333    1.43198  97.1%   127  577s
%    324   325    1.43198  317  262   49.06333    1.43198  97.1%   131  584s
%    325   326    1.43198  318  254   49.06333    1.43198  97.1%   136  591s
%    326   327    1.43198  319  291   49.06333    1.43198  97.1%   142  599s

% Cutting planes:
%   Cover: 2

% Explored 327 nodes (96697 simplex iterations) in 600.02 seconds (280.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 49.0633 50.0623 50.1113 

% Time limit reached
% Best objective 4.906332700000e+01, best bound 1.431978892615e+00, gap 97.0814%
% Solution is suboptimal

% Synthesized model in 647.8s:
% Variables
% 	travel?10?11?5	in[0, 1];
% 	travel?10?12?4	in[0, 1];
% 	travel?10?13?1	in[0, 1];
% 	travel?10?14?4	in[0, 1];
% 	travel?10?15?2	in[0, 1];
% 	travel?10?2?2	in[0, 1];
% 	travel?10?3?5	in[0, 1];
% 	travel?10?5?5	in[0, 1];
% 	travel?10?6?4	in[0, 1];
% 	travel?11?13?4	in[0, 1];
% 	travel?11?15?1	in[0, 1];
% 	travel?11?2?3	in[0, 1];
% 	travel?11?7?2	in[0, 1];
% 	travel?11?9?6	in[0, 1];
% 	travel?12?3?1	in[0, 1];
% 	travel?12?3?3	in[0, 1];
% 	travel?12?6?4	in[0, 1];
% 	travel?12?8?4	in[0, 1];
% 	travel?13?11?5	in[0, 1];
% 	travel?13?3?4	in[0, 1];
% 	travel?14?10?3	in[0, 1];
% 	travel?14?8?5	in[0, 1];
% 	travel?15?13?5	in[0, 1];
% 	travel?15?14?4	in[0, 1];
% 	travel?2?6?1	in[0, 1];
% 	travel?2?6?4	in[0, 1];
% 	travel?3?12?6	in[0, 1];
% 	travel?3?15?2	in[0, 1];
% 	travel?3?4?1	in[0, 1];
% 	travel?3?7?4	in[0, 1];
% 	travel?4?6?4	in[0, 1];
% 	travel?5?10?1	in[0, 1];
% 	travel?5?11?1	in[0, 1];
% 	travel?5?11?2	in[0, 1];
% 	travel?5?15?4	in[0, 1];
% 	travel?5?15?6	in[0, 1];
% 	travel?5?2?4	in[0, 1];
% 	travel?5?3?5	in[0, 1];
% 	travel?5?7?4	in[0, 1];
% 	travel?5?9?5	in[0, 1];
% 	travel?6?4?6	in[0, 1];
% 	travel?7?14?3	in[0, 1];
% 	travel?7?15?3	in[0, 1];
% 	travel?7?5?5	in[0, 1];
% 	travel?8?3?4	in[0, 1];
% 	travel?8?4?6	in[0, 1];
% 	travel?8?6?2	in[0, 1];
% 	travel?8?7?2	in[0, 1];
% 	travel?9?3?4	in[0, 1];
% Constraints
% 	travel?2?6?1 + travel?2?6?4 + travel?3?4?1 + travel?3?7?4 + travel?3?12?6 + travel?3?15?2 + travel?4?6?4 + travel?5?2?4 + travel?5?3?5 + travel?5?7?4 + travel?5?9?5 + travel?5?10?1 + travel?5?11?1 + travel?5?11?2 + travel?5?15?4 + travel?5?15?6 + travel?6?4?6 + travel?7?5?5 + travel?7?14?3 + travel?7?15?3 + travel?8?3?4 + travel?8?4?6 + travel?8?6?2 + travel?8?7?2 + travel?9?3?4 + travel?10?2?2 + travel?10?3?5 + travel?10?5?5 + travel?10?6?4 + travel?10?11?5 + travel?10?12?4 + travel?10?13?1 + travel?10?14?4 + travel?10?15?2 + travel?11?2?3 + travel?11?7?2 + travel?11?9?6 + travel?11?13?4 + travel?11?15?1 + travel?12?3?1 + travel?12?3?3 + travel?12?6?4 + travel?12?8?4 + travel?13?3?4 + travel?13?11?5 + travel?14?8?5 + travel?14?10?3 + travel?15?13?5 + travel?15?14?4 <= 0;
% end

% Normalized model:
% Variables
% 	travel?10?11?5	in[0, 1];
% 	travel?10?12?4	in[0, 1];
% 	travel?10?13?1	in[0, 1];
% 	travel?10?14?4	in[0, 1];
% 	travel?10?15?2	in[0, 1];
% 	travel?10?2?2	in[0, 1];
% 	travel?10?3?5	in[0, 1];
% 	travel?10?5?5	in[0, 1];
% 	travel?10?6?4	in[0, 1];
% 	travel?11?13?4	in[0, 1];
% 	travel?11?15?1	in[0, 1];
% 	travel?11?2?3	in[0, 1];
% 	travel?11?7?2	in[0, 1];
% 	travel?11?9?6	in[0, 1];
% 	travel?12?3?1	in[0, 1];
% 	travel?12?3?3	in[0, 1];
% 	travel?12?6?4	in[0, 1];
% 	travel?12?8?4	in[0, 1];
% 	travel?13?11?5	in[0, 1];
% 	travel?13?3?4	in[0, 1];
% 	travel?14?10?3	in[0, 1];
% 	travel?14?8?5	in[0, 1];
% 	travel?15?13?5	in[0, 1];
% 	travel?15?14?4	in[0, 1];
% 	travel?2?6?1	in[0, 1];
% 	travel?2?6?4	in[0, 1];
% 	travel?3?12?6	in[0, 1];
% 	travel?3?15?2	in[0, 1];
% 	travel?3?4?1	in[0, 1];
% 	travel?3?7?4	in[0, 1];
% 	travel?4?6?4	in[0, 1];
% 	travel?5?10?1	in[0, 1];
% 	travel?5?11?1	in[0, 1];
% 	travel?5?11?2	in[0, 1];
% 	travel?5?15?4	in[0, 1];
% 	travel?5?15?6	in[0, 1];
% 	travel?5?2?4	in[0, 1];
% 	travel?5?3?5	in[0, 1];
% 	travel?5?7?4	in[0, 1];
% 	travel?5?9?5	in[0, 1];
% 	travel?6?4?6	in[0, 1];
% 	travel?7?14?3	in[0, 1];
% 	travel?7?15?3	in[0, 1];
% 	travel?7?5?5	in[0, 1];
% 	travel?8?3?4	in[0, 1];
% 	travel?8?4?6	in[0, 1];
% 	travel?8?6?2	in[0, 1];
% 	travel?8?7?2	in[0, 1];
% 	travel?9?3?4	in[0, 1];
% Constraints
% 	travel?10?11?5 + travel?10?12?4 + travel?10?13?1 + travel?10?14?4 + travel?10?15?2 + travel?10?2?2 + travel?10?3?5 + travel?10?5?5 + travel?10?6?4 + travel?11?13?4 + travel?11?15?1 + travel?11?2?3 + travel?11?7?2 + travel?11?9?6 + travel?12?3?1 + travel?12?3?3 + travel?12?6?4 + travel?12?8?4 + travel?13?11?5 + travel?13?3?4 + travel?14?10?3 + travel?14?8?5 + travel?15?13?5 + travel?15?14?4 + travel?2?6?1 + travel?2?6?4 + travel?3?12?6 + travel?3?15?2 + travel?3?4?1 + travel?3?7?4 + travel?4?6?4 + travel?5?10?1 + travel?5?11?1 + travel?5?11?2 + travel?5?15?4 + travel?5?15?6 + travel?5?2?4 + travel?5?3?5 + travel?5?7?4 + travel?5?9?5 + travel?6?4?6 + travel?7?14?3 + travel?7?15?3 + travel?7?5?5 + travel?8?3?4 + travel?8?4?6 + travel?8?6?2 + travel?8?7?2 + travel?9?3?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15] of int: dist_m;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint travel[2, 6, 1] + travel[2, 6, 4] + travel[3, 4, 1] + travel[3, 7, 4] + travel[3, 12, 6] + travel[3, 15, 2] + travel[4, 6, 4] + travel[5, 2, 4] + travel[5, 3, 5] + travel[5, 7, 4] + travel[5, 9, 5] + travel[5, 10, 1] + travel[5, 11, 1] + travel[5, 11, 2] + travel[5, 15, 4] + travel[5, 15, 6] + travel[6, 4, 6] + travel[7, 5, 5] + travel[7, 14, 3] + travel[7, 15, 3] + travel[8, 3, 4] + travel[8, 4, 6] + travel[8, 6, 2] + travel[8, 7, 2] + travel[9, 3, 4] + travel[10, 2, 2] + travel[10, 3, 5] + travel[10, 5, 5] + travel[10, 6, 4] + travel[10, 11, 5] + travel[10, 12, 4] + travel[10, 13, 1] + travel[10, 14, 4] + travel[10, 15, 2] + travel[11, 2, 3] + travel[11, 7, 2] + travel[11, 9, 6] + travel[11, 13, 4] + travel[11, 15, 1] + travel[12, 3, 1] + travel[12, 3, 3] + travel[12, 6, 4] + travel[12, 8, 4] + travel[13, 3, 4] + travel[13, 11, 5] + travel[14, 8, 5] + travel[14, 10, 3] + travel[15, 13, 5] + travel[15, 14, 4] <= 0;
% MiniZincWarning: model inconsistency detected
