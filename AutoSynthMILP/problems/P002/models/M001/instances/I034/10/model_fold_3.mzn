% Solving problem input_P002M001I034_10_3_1867597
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

% Optimize a model with 112090 rows, 80010 columns and 402232 nonzeros
% Model fingerprint: 0xd834fd98
% Variable types: 47964 continuous, 32046 integer (32046 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11000.770375
% Presolve removed 34146 rows and 2170 columns (presolve time = 5s) ...
% Presolve removed 34134 rows and 2158 columns
% Presolve time: 5.17s
% Presolved: 77956 rows, 77852 columns, 342908 nonzeros
% Extracted 15974 lazy constraints
% Variable types: 45794 continuous, 32058 integer (32046 binary)
% Found heuristic solution: objective 10854.625964
% Root relaxation presolved: 61982 rows, 77852 columns, 310960 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3707315e+01   7.118588e+06   0.000000e+00      6s
%    35010    3.1651373e+02   1.858316e+03   0.000000e+00     10s
%    39450    3.1669948e+02   2.116777e-03   0.000000e+00     15s
%    41920    3.1669949e+02   3.313750e-03   0.000000e+00     20s
%    46385    1.0649923e+00   1.662381e-03   0.000000e+00     25s
%    47274    1.0650123e+00   0.000000e+00   0.000000e+00     26s
%    47274    1.0650123e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7844 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%       10 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.2602670e-05     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55130    1.0650123e+00   0.000000e+00   0.000000e+00     26s
%    55130    1.0650123e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.065012e+00, 55130 iterations, 20.63 seconds (16.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06501    0   19 10854.6260    1.06501   100%     -   26s
% H    0     0                    10786.625964    1.06501   100%     -   28s
% H    0     0                    10786.430421    1.06501   100%     -   28s
%      0     0    1.06501    0   19 10786.4304    1.06501   100%     -   30s
% H    0     0                      14.0079791    1.06501  92.4%     -   34s
%      0     2    1.06501    0   19   14.00798    1.06501  92.4%     -   36s
%     27    29    1.11514   14   18   14.00798    1.06501  92.4%  33.7   40s
%    124   126    1.11536  110   18   14.00798    1.06501  92.4%  10.4   45s
%    243   245    1.11704  229   18   14.00798    1.06501  92.4%   6.3   50s
% H  338   338                      14.0069791    1.06501  92.4%   4.8   53s
% H  364   364                      13.0079801    1.06501  91.8%   4.6   54s
%    376   378    1.11741  362   18   13.00798    1.06501  91.8%   4.5   55s
%    482   484    1.11841  468   18   13.00798    1.06501  91.8%   3.8   60s
% H  546   546                      10.1099820    1.06501  89.5%   3.6   63s
%    582   584    1.11899  568   14   10.10998    1.06501  89.5%   3.4   65s
% H  598   598                       8.1119840    1.06501  86.9%   3.4   66s
%    682   684    1.11959  668   20    8.11198    1.06501  86.9%   3.2   70s
% H  702   702                       8.1109878    1.06501  86.9%   3.1   71s
% H  780   780                       8.1099820    1.06501  86.9%   3.0   75s
%    878   880    1.12770  864   24    8.10998    1.06501  86.9%   2.9   80s
% H  931   931                       7.1099829    1.06501  85.0%   2.9   87s
%    980   982    1.16707  966   42    7.10998    1.06501  85.0%   2.8   90s
%   1061  1058    3.91204    2 1814    7.10998    1.06501  85.0%   7.8   96s
% H 1062  1006                       3.1139869    1.06501  65.8%   7.7   96s
%   1063  1005    1.71467  847   19    3.11399    1.06501  65.8%   7.7  108s
%   1065  1006    1.23152  554   31    3.11399    1.06502  65.8%   7.7  197s
%   1066  1007    1.50519  930   31    3.11399    1.06510  65.8%   7.7  203s
%   1067  1008    2.03863   71   21    3.11399    1.06510  65.8%   7.7  208s
%   1068  1008    1.98585    9  141    3.11399    1.07014  65.6%   7.7  216s
%   1069  1009    1.71467  852   19    3.11399    1.07014  65.6%   7.7  220s
%   1073  1013    1.16480  719   19    3.11399    1.11499  64.2%  74.5  227s
%   1075  1014    1.12115  587   19    3.11399    1.11499  64.2%  74.3  328s
%   1076  1015    1.14752   27   88    3.11399    1.11501  64.2%  74.3  333s
%   1077  1016    2.11228  991   88    3.11399    1.11501  64.2%  74.2  343s
%   1078  1016    1.71732  708    8    3.11399    1.11501  64.2%  74.1  345s
% H 1079   966                       2.1149860    1.11501  47.3%  74.1  350s
% H 1079   917                       2.0149880    1.11501  44.7%  74.1  352s
%   1080   918    1.39905  617    8    2.01499    1.11501  44.7%  74.0  355s
%   1132   913    1.11504   77    6    2.01499    1.11504  44.7%   147  360s
%   1555   772    1.11599  500    4    2.01499    1.11599  44.6%   109  365s
%   2074   599     cutoff   38         2.01499    1.11784  44.5%  83.8  370s
%   2120   585     cutoff   70         2.01499    1.11784  44.5%  96.0  375s
%   2181   563    1.11784  121    4    2.01499    1.11784  44.5%   103  386s
%   2505   454    1.13401  193    7    2.01499    1.11784  44.5%  92.4  390s
%   2644   410     cutoff   57         2.01499    1.11784  44.5%  98.9  395s
%   2723   385    1.11784   97    9    2.01499    1.11784  44.5%   103  400s
%   2848   342     cutoff  159         2.01499    1.11784  44.5%   106  405s
%   2869   336    1.11784  170    9    2.01499    1.11784  44.5%   115  411s
%   2888   329     cutoff  179         2.01499    1.11784  44.5%   123  415s
%   2910   321     cutoff  190         2.01499    1.11784  44.5%   133  420s
%   2934   313     cutoff  202         2.01499    1.11784  44.5%   143  425s
%   2956   306     cutoff  213         2.01499    1.11784  44.5%   152  430s
%   2976   299     cutoff  223         2.01499    1.11784  44.5%   160  435s
%   3000   291     cutoff  235         2.01499    1.11784  44.5%   169  440s
%   3024   283     cutoff  247         2.01499    1.11784  44.5%   178  445s
%   3047   277    1.11784  259    9    2.01499    1.11784  44.5%   186  450s
%   3062   271     cutoff  266         2.01499    1.11784  44.5%   192  455s
%   3084   263     cutoff  277         2.01499    1.11784  44.5%   200  460s
%   3106   256     cutoff  288         2.01499    1.11784  44.5%   208  465s
%   3130   248     cutoff  300         2.01499    1.11784  44.5%   215  470s
%   3153   241    1.11784  312    9    2.01499    1.11784  44.5%   223  482s
%   3162   237     cutoff  316         2.01499    1.11784  44.5%   226  485s
%   3186   229     cutoff  328         2.01499    1.11784  44.5%   234  490s
%   3205   224    1.11784  338    9    2.01499    1.11784  44.5%   240  495s
%   3226   216     cutoff  348         2.01499    1.11784  44.5%   246  500s
%   3249   209    1.11784  360    9    2.01499    1.11784  44.5%   253  505s
%   3272   201     cutoff  371         2.01499    1.11784  44.5%   260  510s
%   3296   193     cutoff  383         2.01499    1.11784  44.5%   267  515s
%   3318   185     cutoff  394         2.01499    1.11784  44.5%   273  520s
%   3340   178     cutoff  405         2.01499    1.11784  44.5%   279  525s
%   3364   170     cutoff  417         2.01499    1.11784  44.5%   286  530s
%   3388   162     cutoff  429         2.01499    1.11784  44.5%   292  535s
% H 3413   102                       1.1149870    1.11499  0.00%   298  540s

% Cutting planes:
%   Mod-K: 1

% Explored 3414 nodes (1071288 simplex iterations) in 540.12 seconds (380.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11499 2.01499 2.11499 ... 13.008

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114987000000e+00, best bound 1.114987000000e+00, gap 0.0000%

% Synthesized model in 679.1s:
% Variables
% 	setup?4?52	in[0, 1];
% Constraints
% 	setup?4?52 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?52	in[0, 1];
% Constraints
% 	setup?4?52 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 52] <= 0;
% MiniZincWarning: model inconsistency detected
