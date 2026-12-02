% Solving problem input_P008M001I003_10_3_3535499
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

% Optimize a model with 26536 rows, 18900 columns and 88908 nonzeros
% Model fingerprint: 0x44d16dd9
% Variable types: 11298 continuous, 7602 integer (7602 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2118.1928084
% Presolve removed 8276 rows and 744 columns
% Presolve time: 0.43s
% Presolved: 18260 rows, 18156 columns, 74980 nonzeros
% Extracted 3752 lazy constraints
% Variable types: 10542 continuous, 7614 integer (7602 binary)
% Found heuristic solution: objective 2079.7806174
% Root relaxation presolved: 14508 rows, 18156 columns, 67476 nonzeros


% Root relaxation: objective 1.052871e+00, 11316 iterations, 1.29 seconds (1.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05287    0   15 2079.78062    1.05287   100%     -    1s
% H    0     0                       9.0027637    1.05287  88.3%     -    1s
% H    0     0                       8.0027635    1.05287  86.8%     -    1s
% H    0     0                       7.9987635    1.05287  86.8%     -    1s
%      0     0    1.05287    0   43    7.99876    1.05287  86.8%     -    2s
%      0     0    1.05287    0   13    7.99876    1.05287  86.8%     -    2s
%      0     0    1.05627    0   15    7.99876    1.05627  86.8%     -    2s
%      0     0    1.05627    0   15    7.99876    1.05627  86.8%     -    3s
%      0     0    1.05627    0   15    7.99876    1.05627  86.8%     -    3s
%      0     2    1.05627    0   13    7.99876    1.05627  86.8%     -    5s
%     46    39    1.10283   32   69    7.99876    1.10277  86.2%  48.8   10s
%     80    57    1.10520   65   33    7.99876    1.10277  86.2%  70.1   15s
%    131   107    1.10295  115   71    7.99876    1.10277  86.2%  82.1   20s
%    203   179    1.10295  187   69    7.99876    1.10277  86.2%  53.7   25s
%    276   252    1.10295  260   70    7.99876    1.10277  86.2%  40.0   30s
%    331   303     cutoff  313         7.99876    1.10277  86.2%  55.1   36s
%    378   350    1.10295  360   78    7.99876    1.10277  86.2%  48.5   40s
% H  416   386                       6.9997645    1.10277  84.2%  44.2   42s
% H  442   411                       5.9997625    1.10277  81.6%  41.7   44s
%    447   418    1.10295  429   72    5.99976    1.10277  81.6%  41.3   45s
% H  468   437                       5.9997623    1.10277  81.6%  39.5   46s
%    510   479    1.10295  491   69    5.99976    1.10277  81.6%  36.7   50s
%    542   509    1.10295  521   68    5.99976    1.10277  81.6%  57.1   55s
% H  546   505                       5.0007633    1.10277  77.9%  56.6   55s
%    573   526    1.10295  549   71    5.00076    1.10277  77.9%  70.6   60s
% H  591   471                       2.1027640    1.10277  47.6%  68.7   61s
% H  625   485                       2.1017640    1.10277  47.5%  72.4   64s
%    626   488    1.10295  600   69    2.10176    1.10277  47.5%  72.3   65s
%    690   513     cutoff  660         2.10176    1.10277  47.5%  81.9   70s
%    727   546    1.10295  695   74    2.10176    1.10277  47.5%  91.4   75s
%    751   558    1.16489  208   15    2.10176    1.10277  47.5%   107   87s
%    757   563    2.00176   16   73    2.10176    1.10277  47.5%   123   90s
%    776   557 infeasible   34         2.10176    1.10277  47.5%   122   95s
%    880   533     cutoff   87         2.10176    1.10277  47.5%   130  100s
%    892   529     cutoff   93         2.10176    1.10277  47.5%   153  105s
%    904   525     cutoff   99         2.10176    1.10277  47.5%   174  110s
%    916   521     cutoff  105         2.10176    1.10277  47.5%   192  115s
%    931   516     cutoff  113         2.10176    1.10277  47.5%   211  120s
%    949   510     cutoff  123         2.10176    1.10277  47.5%   229  125s
%    995   498    1.10288   86    7    2.10176    1.10277  47.5%   235  130s
%   1143   448    1.10847  219    6    2.10176    1.10277  47.5%   222  135s
%   1276   407     cutoff   91         2.10176    1.10282  47.5%   223  140s
%   1408   365     cutoff   98         2.10176    1.10282  47.5%   226  145s
%   1438   354     cutoff  114         2.10176    1.10282  47.5%   248  150s
%   1504   333     cutoff   94         2.10176    1.10282  47.5%   257  155s
%   1547   319     cutoff  117         2.10176    1.10282  47.5%   276  160s
%   1580   308     cutoff  134         2.10176    1.10282  47.5%   293  165s
%   1624   295     cutoff  156         2.10176    1.10282  47.5%   313  170s
%   1670   280     cutoff  110         2.10176    1.10282  47.5%   328  175s
%   1720   266     cutoff  140         2.10176    1.10282  47.5%   344  180s
%   1731   263    1.10389  146    9    2.10176    1.10282  47.5%   350  187s
%   1737   261    1.10389  149    9    2.10176    1.10282  47.5%   353  190s
%   1773   247     cutoff   98         2.10176    1.10282  47.5%   354  195s
%   1788   242     cutoff  106         2.10176    1.10282  47.5%   359  200s
%   1807   236     cutoff  116         2.10176    1.10282  47.5%   363  205s
%   1821   230     cutoff  123         2.10176    1.10282  47.5%   367  211s
%   1829   229     cutoff  128         2.10176    1.10282  47.5%   370  215s
%   1839   225     cutoff  133         2.10176    1.10282  47.5%   375  220s
%   1851   221     cutoff  139         2.10176    1.10282  47.5%   381  225s
%   1863   218     cutoff  145         2.10176    1.10282  47.5%   385  230s
%   1873   215     cutoff  150         2.10176    1.10282  47.5%   390  235s
%   1885   211     cutoff  156         2.10176    1.10282  47.5%   396  240s
%   1905   204     cutoff  166         2.10176    1.10282  47.5%   396  245s
%   1993   244    1.10319  171    6    2.10176    1.10282  47.5%   381  250s
%   2253   224    1.11091  134   10    2.10176    1.10283  47.5%   338  255s
%   2429   303    1.10457  231   14    2.10176    1.10284  47.5%   314  260s
%   2746   529     cutoff  140         2.10176    1.10286  47.5%   281  265s
%   3106   783    1.10326   95    5    2.10176    1.10289  47.5%   255  270s
%   3291   925     cutoff  148         2.10176    1.10292  47.5%   247  275s
%   3487  1063     cutoff  214         2.10176    1.10310  47.5%   244  280s
%   3518  1032     cutoff  104         2.10176    1.10331  47.5%   258  285s
%   3614  1023     cutoff  107         2.10176    1.10343  47.5%   263  290s
%   3635  1002     cutoff   66         2.10176    1.10367  47.5%   274  295s
%   3670   967     cutoff  104         2.10176    1.10381  47.5%   287  300s
%   3704   933     cutoff  105         2.10176    1.10403  47.5%   295  305s
%   3866  1019     cutoff  179         2.10176    1.10403  47.5%   288  310s
%   3916  1019    1.10414  204    8    2.10176    1.10403  47.5%   296  315s
%   3960  1019     cutoff  226         2.10176    1.10403  47.5%   305  320s
%   4252  1152    1.10501  170    7    2.10176    1.10403  47.5%   290  325s
%   4480  1201    1.10486  160    7    2.10176    1.10403  47.5%   282  330s
%   4760  1348     cutoff  129         2.10176    1.10403  47.5%   272  335s
%   4956  1458    1.11086  148    5    2.10176    1.10403  47.5%   266  340s
%   5075  1499     cutoff  152         2.10176    1.10403  47.5%   271  345s
%   5197  1551     cutoff  143         2.10176    1.10403  47.5%   270  350s
%   5349  1650     cutoff  198         2.10176    1.10403  47.5%   269  355s

% Explored 5384 nodes (1500814 simplex iterations) in 358.65 seconds (418.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10176 2.10276 5.00076 ... 2118.19

% Iteration limit reached
% Best objective 2.101764000000e+00, best bound 1.104030287356e+00, gap 47.4713%
% Solution is suboptimal

% Synthesized model in 361.0s:
% Variables
% 	cut?2?3	in[0, 11];
% 	cut?2?31	in[0, 11];
% Constraints
% 	cut?2?3 + cut?2?31 <= 0;
% end

% Normalized model:
% Variables
% 	cut?2?3	in[0, 11];
% 	cut?2?31	in[0, 11];
% Constraints
% 	cut?2?3 + cut?2?31 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
float: roll_width;
int: max_rolls;
array[1..8] of float: item_widths;
array[1..8] of int: demand;
array[1..35] of var 0..1: use;
array[1..8, 1..35] of var 0..11: cut;

constraint cut[2, 3] + cut[2, 31] <= 0;
% MiniZincWarning: model inconsistency detected
