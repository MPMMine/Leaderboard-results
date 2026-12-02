% Solving problem input_P013M002I010_4_2_1300802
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

% Optimize a model with 8025 rows, 5698 columns and 28244 nonzeros
% Model fingerprint: 0x63d77364
% Variable types: 3402 continuous, 2296 integer (2296 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 973.3307531
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 5769 rows, 5710 columns, 24092 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2308 integer (2296 binary)
% Root relaxation presolved: 4649 rows, 5710 columns, 21852 nonzeros


% Root relaxation: objective 1.050179e+00, 4802 iterations, 0.29 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05018    0    7  973.33075    1.05018   100%     -    0s
% H    0     0                       5.0001305    1.05018  79.0%     -    0s
% H    0     0                       4.9991305    1.05018  79.0%     -    0s
%      0     0    1.05018    0    9    4.99913    1.05018  79.0%     -    0s
% H    0     0                       3.0001324    1.05021  65.0%     -    0s
%      0     0    1.05021    0   10    3.00013    1.05021  65.0%     -    0s
%      0     0    1.05021    0   10    3.00013    1.05021  65.0%     -    0s
%      0     0    1.05021    0   10    3.00013    1.05021  65.0%     -    0s
%      0     0    1.05022    0   11    3.00013    1.05022  65.0%     -    0s
%      0     0    1.05022    0   11    3.00013    1.05022  65.0%     -    0s
%      0     0    1.05022    0   11    3.00013    1.05022  65.0%     -    0s
%      0     0    1.05024    0   10    3.00013    1.05024  65.0%     -    0s
%      0     0    1.05024    0   10    3.00013    1.05024  65.0%     -    0s
%      0     0    1.05024    0   11    3.00013    1.05024  65.0%     -    1s
%      0     0    1.05026    0   11    3.00013    1.05026  65.0%     -    1s
%      0     2    1.05026    0   11    3.00013    1.05026  65.0%     -    1s
%     65    51    1.10034   65   21    3.00013    1.10032  63.3%  22.1    5s
% H   92    71                       2.1001336    1.10032  47.6%  16.6    5s
% H  173   118                       2.1001333    1.10046  47.6%  60.4    7s
% H  203   146                       2.0001360    1.10046  45.0%  52.6    8s
%    250   183    1.10113  151   64    2.00014    1.10046  45.0%  53.2   10s
%    438   285    1.10046   85   74    2.00014    1.10046  45.0%  83.3   15s
%    651   432    1.10214  221   11    2.00014    1.10046  45.0%  94.9   20s
%    715   429     cutoff   43         2.00014    1.10046  45.0%   128   25s
%    802   400    1.10113   87   10    2.00014    1.10046  45.0%   156   30s
%    873   377     cutoff   43         2.00014    1.10046  45.0%   189   35s
%    972   344    1.10113   93   31    2.00014    1.10046  45.0%   208   40s
%   1047   319    1.10414  133    5    2.00014    1.10046  45.0%   222   45s
%   1139   287     cutoff   73         2.00014    1.10046  45.0%   244   50s
%   1220   261     cutoff   39         2.00014    1.10046  45.0%   263   55s
%   1323   227     cutoff   91         2.00014    1.10046  45.0%   276   60s
%   1412   198     cutoff   61         2.00014    1.10046  45.0%   292   65s
%   1500   169     cutoff   40         2.00014    1.10046  45.0%   306   70s
%   1591   139     cutoff   86         2.00014    1.10046  45.0%   319   75s
%   1696   105     cutoff   64         2.00014    1.10046  45.0%   330   80s
%   1802    70     cutoff   47         2.00014    1.10046  45.0%   342   85s
%   2075   145     cutoff  106         2.00014    1.10046  45.0%   324   90s
%   2643   604     cutoff   50         2.00014    1.10046  45.0%   272   95s
%   2933   751     cutoff  104         2.00014    1.10046  45.0%   269  100s
%   3377  1013     cutoff   75         2.00014    1.10046  45.0%   254  105s
%   3863  1384     cutoff  104         2.00014    1.10046  45.0%   235  110s
%   3991  1390     cutoff   91         2.00014    1.10046  45.0%   242  115s
%   4167  1488    1.43439  133   13    2.00014    1.10046  45.0%   237  120s
%   4464  1665     cutoff   91         2.00014    1.10046  45.0%   231  125s
%   4665  1737     cutoff  107         2.00014    1.10046  45.0%   232  130s
%   4886  1802     cutoff  109         2.00014    1.10049  45.0%   232  135s
%   5114  1907     cutoff   71         2.00014    1.10103  45.0%   230  140s
%   5254  1948     cutoff   66         2.00014    1.10123  44.9%   234  145s
%   5298  1904     cutoff   65         2.00014    1.10129  44.9%   241  150s
%   5336  1866     cutoff   49         2.00014    1.10133  44.9%   247  155s
%   5374  1828     cutoff   80         2.00014    1.10137  44.9%   253  160s
%   5414  1788     cutoff   79         2.00014    1.10141  44.9%   259  165s
%   5455  1747     cutoff   81         2.00014    1.10144  44.9%   265  170s
%   5496  1706     cutoff   90         2.00014    1.10147  44.9%   271  175s

% Cutting planes:
%   Zero half: 5

% Explored 5505 nodes (1500135 simplex iterations) in 175.90 seconds (193.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00014 2.10013 2.10013 ... 973.331

% Iteration limit reached
% Best objective 2.000136000000e+00, best bound 1.101471775635e+00, gap 44.9302%
% Solution is suboptimal

% Synthesized model in 176.5s:
% Variables
% 	solution?34	in[1, 20];
% Constraints
% 	solution?34 <= 3;
% end

% Normalized model:
% Variables
% 	solution?34	in[1, 20];
% Constraints
% 	solution?34 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint solution[34] <= 3;
% MiniZincWarning: model inconsistency detected
