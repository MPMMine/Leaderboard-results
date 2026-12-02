% Solving problem input_P002M001I065_10_5_2548702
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

% Optimize a model with 113952 rows, 81340 columns and 416726 nonzeros
% Model fingerprint: 0x996e4834
% Variable types: 48762 continuous, 32578 integer (32578 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34440 rows and 1932 columns (presolve time = 5s) ...
% Presolve removed 34428 rows and 1920 columns
% Presolve time: 6.94s
% Presolved: 79524 rows, 79420 columns, 356414 nonzeros
% Extracted 16240 lazy constraints
% Variable types: 46830 continuous, 32590 integer (32578 binary)
% Root relaxation presolved: 63284 rows, 79420 columns, 323934 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4210224e+01   8.479572e+06   0.000000e+00      9s
%    28728    3.2919641e+02   2.553659e+03   0.000000e+00     10s
%    36880    3.2933432e+02   6.673596e+01   0.000000e+00     15s
%    39530    3.2942344e+02   4.631838e-03   0.000000e+00     20s
%    40490    3.2942344e+02   1.462560e-02   0.000000e+00     25s
%    41570    3.2942345e+02   2.949278e-03   0.000000e+00     30s
%    42410    3.2942345e+02   4.640878e-02   0.000000e+00     36s
%    46654    1.0652531e+00   1.482273e-01   0.000000e+00     40s
%    47764    1.0652551e+00   8.656700e-03   0.000000e+00     46s
%    48394    1.0652577e+00   8.108646e-03   0.000000e+00     50s
%    49114    1.0652635e+00   2.333306e-02   0.000000e+00     55s
%    50184    1.0652740e+00   0.000000e+00   0.000000e+00     60s
%    50184    1.0652740e+00   0.000000e+00   0.000000e+00     60s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8931 DPushes remaining with DInf 0.0000000e+00                61s
%        0 DPushes remaining with DInf 0.0000000e+00                62s

%       85 PPushes remaining with PInf 0.0000000e+00                62s
%        0 PPushes remaining with PInf 0.0000000e+00                62s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.6168363e-04     62s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59199    1.0652740e+00   0.000000e+00   0.000000e+00     62s
%    59199    1.0652740e+00   0.000000e+00   0.000000e+00     62s

% Root relaxation: objective 1.065274e+00, 59199 iterations, 54.56 seconds (19.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06527    0   19          -    1.06527      -     -   63s
% H    0     0                       8.0152515    1.06527  86.7%     -   64s
% H    0     0                       8.0112515    1.06527  86.7%     -   67s
%      0     0    1.06527    0   19    8.01125    1.06527  86.7%     -   70s
% H    0     0                       4.1132535    1.06527  74.1%     -   74s
%      0     2    1.06527    0   19    4.11325    1.06527  74.1%     -   81s
%     10    12    1.11525    5    6    4.11325    1.06528  74.1%  32.5   85s
%     21    22    1.11575   11   61    4.11325    1.06528  74.1%  40.4   90s
%     29    27    1.11603   15   98    4.11325    1.06528  74.1%  53.1   95s
%     78    69    1.11639   64   98    4.11325    1.06528  74.1%  21.7  100s
%    137   117    1.11753  123   98    4.11325    1.06528  74.1%  13.5  105s
%    190   154    1.12724  176   93    4.11325    1.06528  74.1%  10.5  110s
%    248   212    1.12809  234   98    4.11325    1.06528  74.1%   8.3  115s
%    302   266    1.13124  288   96    4.11325    1.06528  74.1%   7.1  120s
%    359   323    1.13202  345   98    4.11325    1.06528  74.1%   6.1  125s
%    416   380    1.13366  402   98    4.11325    1.06528  74.1%   5.4  130s
%    476   440    1.13742  462   98    4.11325    1.06528  74.1%   5.0  135s
%    531   490    1.13923  517   97    4.11325    1.06528  74.1%   4.6  140s
%    584   508    1.14186  570  102    4.11325    1.06528  74.1%   4.4  145s
%    642   566    1.14614  628   99    4.11325    1.06528  74.1%   4.2  150s
%    706   630    1.14995  692  102    4.11325    1.06528  74.1%   4.0  155s
%    756   678    1.17586  742  128    4.11325    1.06528  74.1%   4.0  160s
%    824   682    1.19626  810  151    4.11325    1.06528  74.1%   3.9  165s
%    881   718    1.34416  867  186    4.11325    1.06528  74.1%   3.9  170s
% H  884   655                       3.1152537    1.06528  65.8%   3.9  177s
%    930   703    1.34965  916  188    3.11525    1.06528  65.8%   3.8  180s
%    993   708    1.76440  979  244    3.11525    1.06528  65.8%   3.7  185s
% H 1009   704                       3.0152527    1.06528  64.7%   3.7  188s
%   1010   705    1.55254  389   19    3.01525    1.06528  64.7%   3.7  215s
% H 1011   670                       3.0142527    1.06528  64.7%   3.7  306s
%   1013   671    1.14016  552   19    3.01425    1.06529  64.7%   3.7  311s
%   1015   672    2.68705  713   19    3.01425    1.06529  64.7%   3.6  336s
%   1019   677    1.11615   11   16    3.01425    1.06529  64.7%  79.8  340s
%   1024   680    1.07211   14  140    3.01425    1.06529  64.7%  83.8  379s
%   1025   681    2.01428   14  951    3.01425    1.07211  64.4%   101  394s
%   1026   682    1.07300   15  141    3.01425    1.07300  64.4%   101  402s
%   1027   680     cutoff   15         3.01425    1.07300  64.4%   136  423s
%   1028   680    1.07300   16  142    3.01425    1.07300  64.4%   136  430s
%   1030   679    1.07535   17  118    3.01425    1.07535  64.3%   154  435s
%   1032   679     cutoff   18         3.01425    1.07864  64.2%   170  440s
%   1035   679    1.09031   20   97    3.01425    1.09031  63.8%   187  448s
%   1037   678    1.09031   21   90    3.01425    1.09031  63.8%   205  454s
%   1038   677     cutoff   21         3.01425    1.09031  63.8%   217  455s
%   1042   676    1.09802   24   81    3.01425    1.09802  63.6%   237  462s
%   1044   676    1.09802   25   26    3.01425    1.09802  63.6%   259  467s
%   1046   675    1.10227   26   73    3.01425    1.10227  63.4%   278  471s
%   1048   674    1.10227   27   74    3.01425    1.10227  63.4%   285  477s
%   1050   674    1.10228   28   74    3.01425    1.10228  63.4%   309  480s
%   1054   672    1.10578   30   64    3.01425    1.10578  63.3%   341  487s
%   1056   672    1.11071   31   62    3.01425    1.11071  63.2%   370  492s
%   1058   669 infeasible   32         3.01425    1.11525  63.0%   378  498s
%   1060   669    1.11525   33    8    3.01425    1.11525  63.0%   395  502s
%   1062   670    1.11525   34    8    3.01425    1.11525  63.0%   426  506s
%   1067   673    1.11527   37   25    3.01425    1.11525  63.0%   424  510s
%   1075   675    1.11527   43   27    3.01425    1.11525  63.0%   421  517s
%   1079   675    1.11525   45    8    3.01425    1.11525  63.0%   419  521s
%   1082   676    1.11525   47    8    3.01425    1.11525  63.0%   418  525s
%   1086   678    1.11528   49   62    3.01425    1.11525  63.0%   417  530s
%   1088   679    1.11525   50    8    3.01425    1.11525  63.0%   417  535s
%   1091   680    1.11527   52   37    3.01425    1.11525  63.0%   416  541s
%   1094   680     cutoff   53         3.01425    1.11527  63.0%   428  570s
%   1099   679    1.11528   56   46    3.01425    1.11527  63.0%   438  576s
%   1103   678    1.11528   58   43    3.01425    1.11527  63.0%   449  582s
%   1105   678    1.11528   59   43    3.01425    1.11527  63.0%   453  586s
%   1108   676 infeasible   60         3.01425    1.11527  63.0%   459  590s
%   1112   675     cutoff   62         3.01425    1.11527  63.0%   472  595s
%   1117   674    1.11528   65   38    3.01425    1.11527  63.0%   485  600s

% Explored 1118 nodes (600769 simplex iterations) in 600.07 seconds (272.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01425 3.01525 3.11525 ... 8.01525

% Time limit reached
% Best objective 3.014252708333e+00, best bound 1.115269956150e+00, gap 63.0001%
% Solution is suboptimal

% Synthesized model in 705.2s:
% Variables
% 	slot?194	in[1, 26];
% 	slot?196	in[1, 26];
% Constraints
% 	slot?194 + -0.708333*slot?196 <= -1;
% end

% Normalized model:
% Variables
% 	slot?194	in[1, 26];
% 	slot?196	in[1, 26];
% Constraints
% 	slot?194 + -0.708333*slot?196 <= -1;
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

constraint slot[194] + -0.708333*slot[196] <= -1;
% MiniZincWarning: model inconsistency detected
