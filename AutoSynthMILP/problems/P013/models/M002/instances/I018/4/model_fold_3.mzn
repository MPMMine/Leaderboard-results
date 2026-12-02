% Solving problem input_P013M002I018_4_3_1322160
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

% Optimize a model with 14297 rows, 10178 columns and 50516 nonzeros
% Model fingerprint: 0x6355c9fa
% Variable types: 6090 continuous, 4088 integer (4088 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1864.6541048
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 10249 rows, 10190 columns, 43036 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4100 integer (4088 binary)
% Root relaxation presolved: 8233 rows, 10190 columns, 39004 nonzeros


% Root relaxation: objective 1.051063e+00, 7258 iterations, 0.49 seconds (0.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05106    0    7 1864.65410    1.05106   100%     -    0s
% H    0     0                       5.0010268    1.05106  79.0%     -    0s
%      0     0    1.05106    0    9    5.00103    1.05106  79.0%     -    0s
% H    0     0                       3.0010282    1.05108  65.0%     -    1s
%      0     0    1.05108    0   11    3.00103    1.05108  65.0%     -    1s
%      0     0    1.06310    0   65    3.00103    1.06310  64.6%     -    1s
%      0     0    1.06310    0   67    3.00103    1.06310  64.6%     -    1s
%      0     0    1.07737    0   55    3.00103    1.07737  64.1%     -    1s
%      0     0    1.10108    0   59    3.00103    1.10108  63.3%     -    1s
%      0     0    1.10109    0   60    3.00103    1.10109  63.3%     -    1s
%      0     0    1.10111    0   60    3.00103    1.10111  63.3%     -    1s
% H    0     0                       2.1010291    1.10111  47.6%     -    1s
%      0     2    1.10111    0   58    2.10103    1.10111  47.6%     -    2s
%    137   138    1.10159  136    3    2.10103    1.10111  47.6%   6.4    5s
% H  172   125                       2.0010350    1.10111  45.0%   6.4    5s
%    264   184    1.10201  263   69    2.00103    1.10111  45.0%   6.2   10s
%    426   270    1.10203  425   29    2.00103    1.10111  45.0%   5.8   15s
%    695   377    1.18255  132   15    2.00103    1.10113  45.0%  21.1   20s
%    759   370    1.10120   54    2    2.00103    1.10120  45.0%  35.4   25s
%    958   305     cutoff   56         2.00103    1.10120  45.0%  55.9   30s
%   1074   266     cutoff  114         2.00103    1.10120  45.0%  71.0   35s
%   1267   204     cutoff   93         2.00103    1.10120  45.0%  80.0   40s
%   1499   128     cutoff   97         2.00103    1.10121  45.0%  87.2   45s
%   1667    73    1.10259  182    5    2.00103    1.10121  45.0%  91.1   50s
%   1788    31     cutoff   73         2.00103    1.10121  45.0%  96.6   55s
%   1936    12     cutoff  147         2.00103    1.10121  45.0%   105   60s
%   2002    13    1.10200  185   32    2.00103    1.10121  45.0%   105   65s
%   2075    12     cutoff  222         2.00103    1.10121  45.0%   114   70s
%   2161    13     cutoff   89         2.00103    1.10121  45.0%   122   75s
%   2245    13     cutoff  131         2.00103    1.10121  45.0%   126   80s
%   2318    13     cutoff  169         2.00103    1.10121  45.0%   131   85s
%   2365    14    1.10423  193    5    2.00103    1.10121  45.0%   138   90s
%   2423    14     cutoff   80         2.00103    1.10121  45.0%   142   95s
%   2583    15    1.10190  161    3    2.00103    1.10121  45.0%   142  100s
%   2715    17    1.10152   97    1    2.00103    1.10124  45.0%   138  105s
%   2823    15     cutoff  151         2.00103    1.10124  45.0%   138  110s
%   3025   133    1.10128   75   33    2.00103    1.10128  45.0%   130  115s
%   3106   214    1.10180  154    6    2.00103    1.10128  45.0%   126  120s
%   3287   243    1.10133   94   33    2.00103    1.10133  45.0%   120  125s
%   3625   408    1.10203  206   17    2.00103    1.10137  45.0%   111  130s
%   3841   613    1.10754  189    5    2.00103    1.10137  45.0%   105  135s
%   4084   710    1.60103  178    7    2.00103    1.10140  45.0%   101  140s
%   4207   773    1.10145  116    4    2.00103    1.10142  45.0%  99.4  145s
%   4467   923    1.60103  124    7    2.00103    1.10145  45.0%  97.0  150s
%   4780  1127    1.60105  124    7    2.00103    1.10164  44.9%  93.9  155s
%   5023  1324    1.10203  308   23    2.00103    1.10164  44.9%  89.9  160s
%   5191  1405     cutoff  170         2.00103    1.10164  44.9%  90.1  165s
%   5309  1429    1.60103  194    3    2.00103    1.10164  44.9%  91.5  170s
%   5579  1593    1.10203  188   11    2.00103    1.10164  44.9%  90.7  175s
%   5833  1698     cutoff  189         2.00103    1.10164  44.9%  89.6  180s
%   5965  1722    1.60103  189    7    2.00103    1.10164  44.9%  91.2  185s
%   6180  1823     cutoff  175         2.00103    1.10165  44.9%  91.0  190s
%   6358  1926    1.10169  177   13    2.00103    1.10169  44.9%  90.0  195s
%   6596  2078    1.60103  150    3    2.00103    1.10172  44.9%  88.6  200s
%   6890  2268    1.60103  150    7    2.00103    1.10176  44.9%  86.7  205s
%   7147  2471    1.60103  187    7    2.00103    1.10179  44.9%  84.9  210s
%   7362  2612    1.60103  183    7    2.00103    1.10181  44.9%  84.0  215s
%   7585  2678     cutoff  155         2.00103    1.10182  44.9%  82.8  220s
%   7718  2707    1.60103  181    3    2.00103    1.10182  44.9%  83.8  226s
%   7773  2709    1.60103  195    3    2.00103    1.10182  44.9%  84.6  230s
%   7887  2715    1.60103  170    3    2.00103    1.10182  44.9%  85.1  235s
%   7997  2715    1.70109  206   21    2.00103    1.10203  44.9%  85.9  240s
%   8124  2691     cutoff  152         2.00103    1.10212  44.9%  86.1  245s
%   8172  2643     cutoff  161         2.00103    1.10223  44.9%  88.4  250s
%   8235  2580     cutoff  224         2.00103    1.10277  44.9%  90.8  255s
%   8290  2525     cutoff  166         2.00103    1.10300  44.9%  92.8  260s
%   8339  2476     cutoff  252         2.00103    1.10325  44.9%  94.7  265s
%   8386  2429     cutoff  314         2.00103    1.10474  44.8%  96.7  270s
%   8439  2376     cutoff  139         2.00103    1.10610  44.7%  98.6  275s
%   8466  2350    1.60103   98    5    2.00103    1.10788  44.6%  99.2  280s
%   8521  2295     cutoff  126         2.00103    1.11340  44.4%   100  285s
%   8599  2217     cutoff  109         2.00103    1.12469  43.8%   102  290s
%   8674  2142     cutoff   92         2.00103    1.14036  43.0%   103  295s
%   8732  2084     cutoff  135         2.00103    1.15250  42.4%   105  300s
%   8850  1966     cutoff  322         2.00103    1.24391  37.8%   106  305s
%   8898  1919     cutoff  234         2.00103    1.30830  34.6%   108  310s
%   8965  1854     cutoff  256         2.00103    1.52719  23.7%   109  315s
%   9007  1812     cutoff  200         2.00103    1.56987  21.5%   111  320s
%   9065  1754     cutoff  150         2.00103    1.60103  20.0%   113  325s
%   9159  1660     cutoff  174         2.00103    1.60103  20.0%   114  330s
%   9261  1558     cutoff  190         2.00103    1.60103  20.0%   115  335s
%   9370  1449     cutoff  174         2.00103    1.60103  20.0%   117  340s
%   9464  1355     cutoff  154         2.00103    1.60103  20.0%   118  345s
%   9541  1278     cutoff  189         2.00103    1.60103  20.0%   120  350s
%   9637  1182     cutoff  161         2.00103    1.60103  20.0%   121  355s
%   9740  1079     cutoff  183         2.00103    1.60103  20.0%   122  360s
%   9825   994     cutoff  165         2.00103    1.60103  20.0%   123  365s
%   9916   903     cutoff  148         2.00103    1.60103  20.0%   125  370s
%  10008   811     cutoff  123         2.00103    1.60103  20.0%   126  375s
%  10096   723     cutoff  187         2.00103    1.60103  20.0%   127  380s
%  10176   643     cutoff  133         2.00103    1.60141  20.0%   129  385s
%  10247   572     cutoff  185         2.00103    1.60165  20.0%   130  390s
%  10397   422     cutoff  181         2.00103    1.60289  19.9%   130  395s
%  10474   345     cutoff  182         2.00103    1.60310  19.9%   131  400s
%  10529   290     cutoff  149         2.00103    1.60318  19.9%   132  405s
%  10612   207     cutoff  181         2.00103    1.61467  19.3%   133  410s
%  10734    85     cutoff  115         2.00103    1.62888  18.6%   134  415s
%  10822    13    2.00004   21    5    2.00103    2.00004  0.05%   134  420s
%  10960    39     cutoff   38         2.00103    2.00004  0.05%   135  425s

% Cutting planes:
%   Cover: 131
%   Zero half: 9

% Explored 11128 nodes (1500057 simplex iterations) in 427.27 seconds (493.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00103 2.10103 3.00103 ... 1864.65

% Iteration limit reached
% Best objective 2.001035000000e+00, best bound 2.000035775829e+00, gap 0.0499%
% Solution is suboptimal

% Synthesized model in 428.2s:
% Variables
% 	solution?44	in[1, 36];
% Constraints
% 	solution?44 <= 6;
% end

% Normalized model:
% Variables
% 	solution?44	in[1, 36];
% Constraints
% 	solution?44 <= 6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint solution[44] <= 6;
% MiniZincWarning: model inconsistency detected
