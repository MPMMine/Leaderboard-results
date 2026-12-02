% Solving problem input_P018M001I001_10_4_2737557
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

% Optimize a model with 32710 rows, 23310 columns and 109110 nonzeros
% Model fingerprint: 0xd2e62189
% Variable types: 13944 continuous, 9366 integer (9366 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2600.9843040
% Presolve removed 11664 rows and 2368 columns
% Presolve time: 0.60s
% Presolved: 21046 rows, 20942 columns, 91906 nonzeros
% Extracted 4634 lazy constraints
% Variable types: 11564 continuous, 9378 integer (9366 binary)
% Found heuristic solution: objective 2463.7577500
% Root relaxation presolved: 16412 rows, 20942 columns, 82638 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.054122e+00, 10794 iterations, 0.61 seconds (0.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05412    0   14 2463.75775    1.05412   100%     -    1s
% H    0     0                       6.1036435    1.05412  82.7%     -    1s
% H    0     0                       6.0996425    1.05412  82.7%     -    1s
%      0     0    1.07630    0   70    6.09964    1.07630  82.4%     -    2s
%      0     0    1.07929    0   64    6.09964    1.07929  82.3%     -    3s
%      0     0    1.10365    0    6    6.09964    1.10365  81.9%     -    3s
% H    0     0                       4.1036440    1.10365  73.1%     -    3s
% H    0     0                       4.1006440    1.10365  73.1%     -    3s
%      0     0    1.10365    0    6    4.10064    1.10365  73.1%     -    3s
%      0     2    1.10365    0    6    4.10064    1.10365  73.1%     -    4s
%      4     6    1.10541    3   21    4.10064    1.10365  73.1%  62.0    5s
%     73    21    1.10365    5    8    4.10064    1.10365  73.1%  55.4   10s
%    102    37    1.11329   20   54    4.10064    1.10365  73.1%   109   15s
%    307    37    1.11332  225   46    4.10064    1.10365  73.1%  46.0   20s
%    388    74    1.20355   40  109    4.10064    1.10365  73.1%  46.1   25s
% H  397    81                       2.1036460    1.10365  47.5%  45.1   25s
% H  416    59                       2.1026460    1.10365  47.5%  43.5   26s
%    565   156    1.20355  217  109    2.10265    1.10365  47.5%  32.9   30s
%    633   162    1.10541    9   14    2.10265    1.10393  47.5%  66.8   35s
%    678   175    1.20355   36  106    2.10265    1.10393  47.5%  74.0   40s
%    837   291    1.20355   94   14    2.10265    1.10393  47.5%  60.4   47s
%    844   297    1.20355  188   14    2.10265    1.10393  47.5%  77.0   50s
%    923   300     cutoff   40         2.10265    1.10410  47.5%  93.0   55s
%    961   286     cutoff   64         2.10265    1.10410  47.5%   121   60s
%    995   276     cutoff   86         2.10265    1.10410  47.5%   146   65s
%   1021   267     cutoff   99         2.10265    1.10410  47.5%   172   70s
%   1059   255     cutoff  120         2.10265    1.10410  47.5%   197   75s
%   1091   245    1.10494  137   11    2.10265    1.10410  47.5%   223   80s
%   1147   225     cutoff  175         2.10265    1.10410  47.5%   242   85s
%   1184   214    1.10494  194   11    2.10265    1.10410  47.5%   265   90s
%   1326   189    1.10447   56   13    2.10265    1.10429  47.5%   257   95s
%   1605    96     cutoff   33         2.10265    1.10464  47.5%   221  100s
%   2022    77    1.11664   83   16    2.10265    1.10465  47.5%   181  105s
%   2411   200     cutoff   72         2.10265    1.10465  47.5%   158  110s
%   2510   195    1.10615  114    7    2.10265    1.10465  47.5%   164  115s
%   2874   317    1.10798   98    7    2.10265    1.10485  47.5%   148  120s
%   3238   498    1.10740  182    8    2.10265    1.10485  47.5%   133  125s
%   3538   690    1.10615  138   11    2.10265    1.10498  47.4%   124  130s
%   4310  1137    1.11165  252   10    2.10265    1.10498  47.4%   109  135s
%   5127  1736    1.11165  256   13    2.10265    1.10498  47.4%  94.3  140s
%   5644  2151     cutoff  220         2.10265    1.10498  47.4%  88.8  145s
%   6196  2570    1.10815  255    6    2.10265    1.10510  47.4%  83.9  150s
%   6465  2770     cutoff   98         2.10265    1.10515  47.4%  84.4  155s
%   6575  2824    1.10865  166    7    2.10265    1.10523  47.4%  86.7  160s
%   6974  3177    1.10865  193   11    2.10265    1.10523  47.4%  82.8  165s
%   7254  3401     cutoff  291         2.10265    1.10524  47.4%  82.8  170s
%   7720  3793     cutoff   96         2.10265    1.10531  47.4%  79.7  175s
%   7768  3793     cutoff  117         2.10265    1.10531  47.4%  83.2  180s
%   7819  3795    1.10665  143    3    2.10265    1.10531  47.4%  86.9  185s
%   7879  3795     cutoff  174         2.10265    1.10531  47.4%  91.2  190s
%   7936  3800     cutoff  201         2.10265    1.10531  47.4%  94.3  195s
%   8159  3959    1.10577  100    8    2.10265    1.10540  47.4%  93.9  200s
%   8571  4290     cutoff  103         2.10265    1.10558  47.4%  91.7  205s
%   8841  4423     cutoff  120         2.10265    1.10564  47.4%  92.0  210s
%   9282  4656     cutoff  159         2.10265    1.10564  47.4%  89.9  215s
%   9635  4869     cutoff  123         2.10265    1.10564  47.4%  89.2  220s
%  10168  5256     cutoff  104         2.10265    1.10564  47.4%  86.2  225s
%  10230  5194     cutoff   87         2.10265    1.10565  47.4%  90.5  230s
%  10260  5164     cutoff  126         2.10265    1.10565  47.4%  93.3  235s
%  10459  5278    1.10715  104    6    2.10265    1.10565  47.4%  93.4  240s
%  10691  5430     cutoff   85         2.10265    1.10565  47.4%  93.4  245s
%  10741  5382    1.10565   54    2    2.10265    1.10565  47.4%  95.9  250s
%  11094  5646    1.10565   98    4    2.10265    1.10565  47.4%  94.2  255s
%  11288  5637     cutoff  116         2.10265    1.10565  47.4%  95.5  260s
%  11322  5612     cutoff  124         2.10265    1.10565  47.4%  97.9  265s
%  11600  5675    1.10631  118    8    2.10265    1.10565  47.4%  96.9  270s
%  12051  5965    1.10764  165   10    2.10265    1.10565  47.4%  94.9  275s
%  12224  5940    1.10865  182    5    2.10265    1.10576  47.4%  95.8  280s
%  12395  5939     cutoff  143         2.10265    1.10577  47.4%  96.8  285s
%  12613  5952     cutoff   79         2.10265    1.10585  47.4%  97.2  290s
%  12858  6175    1.11064  225   12    2.10265    1.10585  47.4%  95.4  295s
%  12930  6161    1.10598   67    5    2.10265    1.10598  47.4%  97.6  300s
%  13075  6224     cutoff   81         2.10265    1.10607  47.4%  98.5  305s
%  13259  6275     cutoff   72         2.10265    1.10615  47.4%  98.5  310s
%  13380  6314     cutoff   88         2.10265    1.10615  47.4%   100  315s
%  13413  6281     cutoff  146         2.10265    1.10615  47.4%   102  320s
%  13441  6253     cutoff  145         2.10265    1.10615  47.4%   104  325s
%  13480  6214     cutoff   91         2.10265    1.10629  47.4%   106  330s
%  13694  6327    2.01264  162    9    2.10265    1.10631  47.4%   106  335s
%  13748  6291     cutoff   95         2.10265    1.10631  47.4%   108  340s

% Cutting planes:
%   Cover: 11
%   MIR: 1
%   Flow cover: 25
%   Zero half: 1

% Explored 13944 nodes (1501836 simplex iterations) in 343.45 seconds (441.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10265 2.10365 4.10064 ... 2600.98

% Iteration limit reached
% Best objective 2.102646000000e+00, best bound 1.106361998571e+00, gap 47.3824%
% Solution is suboptimal

% Synthesized model in 346.9s:
% Variables
% 	travel?11?11?2	in[0, 1];
% 	visit?9?4	in[0, 1];
% Constraints
% 	travel?11?11?2 + visit?9?4 <= 0;
% end

% Normalized model:
% Variables
% 	travel?11?11?2	in[0, 1];
% 	visit?9?4	in[0, 1];
% Constraints
% 	travel?11?11?2 + visit?9?4 <= 0;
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

constraint travel[11, 11, 2] + visit[9, 4] <= 0;
% MiniZincWarning: model inconsistency detected
