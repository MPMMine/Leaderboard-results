% Solving problem input_P020M001I003_30_1_2968242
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

% Optimize a model with 6442 rows, 4480 columns and 35914 nonzeros
% Model fingerprint: 0x7297c027
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 853.6100248
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4746 rows, 4492 columns, 32802 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3906 rows, 4492 columns, 31122 nonzeros


% Root relaxation: objective 1.049865e+00, 11660 iterations, 0.70 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  131  853.61002    1.04987   100%     -    0s
%      0     0    1.04992    0   75  853.61002    1.04992   100%     -    1s
%      0     0    1.04998    0   75  853.61002    1.04998   100%     -    1s
%      0     0    1.07761    0  140  853.61002    1.07761   100%     -    1s
%      0     0    1.07761    0  157  853.61002    1.07761   100%     -    1s
%      0     0    1.07761    0  147  853.61002    1.07761   100%     -    1s
%      0     0    1.07761    0  134  853.61002    1.07761   100%     -    1s
%      0     0    1.07761    0  137  853.61002    1.07761   100%     -    1s
%      0     0    1.07761    0  114  853.61002    1.07761   100%     -    1s
%      0     0    1.07761    0  127  853.61002    1.07761   100%     -    2s
%      0     0    1.07761    0  111  853.61002    1.07761   100%     -    2s
%      0     0    1.07761    0  111  853.61002    1.07761   100%     -    2s
%      0     2    1.09985    0  111  853.61002    1.09985   100%     -    2s
%    107   106    4.09997   83   72  853.61002    1.09987   100%  95.6    5s
% H  234   230                     852.8985024    1.09987   100%  88.2    8s
% H  280   264                     852.3435024    1.09987   100%  88.1    8s
%    316   300   13.79120  261   55  852.34350    1.09987   100%  93.8   10s
% H  650   577                     852.3380688    1.09987   100%  69.3   14s
%    699   606   30.98593  590   59  852.33807    1.09987   100%  67.4   15s
% H  758   647                     852.3370688    1.09987   100%  65.5   16s
% H  760   616                     852.3040688    1.09987   100%  65.3   17s
% H  766   589                      16.0998527    1.09991  93.2%  64.8   18s
%    807   618    2.09886   35   32   16.09985    1.09993  93.2%  85.0   20s
%    884   663    1.10085   75   39   16.09985    1.09993  93.2%   129   25s
%   1207   842    2.09885   29   31   16.09985    1.09995  93.2%   126   30s
%   1453  1004    3.09886  152   32   16.09985    1.09995  93.2%   143   35s
% H 1524  1014                      14.0998532    1.09995  92.2%   149   36s
% H 1547  1001                      12.0998532    1.09995  90.9%   147   36s
% H 1578   995                      12.0998532    1.09995  90.9%   144   37s
% H 1625   998                      11.0998532    1.09995  90.1%   141   37s
%   1769  1044    1.70775   21   55   11.09985    1.09997  90.1%   137   40s
% H 1876  1084                      10.0998537    1.09997  89.1%   137   41s
% H 1888  1069                      10.0998535    1.09997  89.1%   137   42s
% H 1903   980                       9.0998546    1.09997  87.9%   138   42s
% H 1930   978                       9.0998539    1.09997  87.9%   139   43s
% H 1975  1018                       9.0998538    1.09997  87.9%   139   44s
% H 1984   986                       8.0998543    1.09997  86.4%   139   44s
%   1997  1001    4.09893  135   31    8.09985    1.09997  86.4%   139   45s
% H 2092   955                       8.0000858    1.09997  86.3%   137   46s
%   2304  1169    5.19676  127   44    8.00009    1.09999  86.3%   141   50s
%   2690  1518    5.19775  155   48    8.00009    1.09999  86.3%   139   55s
%   3066  1856    5.19641  171   37    8.00009    1.09999  86.3%   135   60s
%   3544  2231    2.09893   33   19    8.00009    1.10002  86.2%   129   65s
% H 3906  2518                       7.9999842    1.10003  86.2%   125   68s
% H 3941  2539                       7.9999028    1.10003  86.2%   124   69s
%   4088  2639    1.99954   62   23    7.99990    1.10003  86.2%   120   70s
%   4959  3217    6.09692  132   31    7.99990    1.10054  86.2%   104   75s
%   5771  3590    5.09607   58   23    7.99990    1.10095  86.2%  94.1   80s
% H 6738  4034                       7.0998931    1.10114  84.5%  83.7   84s
%   6839  4105    2.09896   38   22    7.09989    1.10117  84.5%  82.9   85s
%   7829  4605    7.09422   64   25    7.09989    1.10287  84.5%  75.1   90s
% H 8291  4865                       7.0998552    1.10297  84.5%  72.3   92s
%   8899  5168    3.09800   57   17    7.09986    1.10302  84.5%  69.0   95s
%   9583  5391    1.18476   39  252    7.09986    1.10334  84.5%  67.0  100s
%   9620  5401    1.19450   63  235    7.09986    1.10334  84.5%  70.5  105s
%   9649  5410    1.19450   83  218    7.09986    1.10334  84.5%  74.5  110s
%   9673  5410 infeasible   94         7.09986    1.10334  84.5%  79.7  115s
%  10105  5643 infeasible   35         7.09986    1.10988  84.4%  77.7  120s
%  10804  6119    3.09795   45   22    7.09986    1.12015  84.2%  75.3  125s
%  11671  6691    7.09552   65   23    7.09986    1.14583  83.9%  71.7  130s
%  12278  7060 infeasible   55         7.09986    1.18476  83.3%  73.2  135s
%  12429  7098 infeasible   55         7.09986    1.18476  83.3%  80.1  140s
%  12680  7218    2.24460   47  117    7.09986    1.18476  83.3%  84.0  145s
%  12828  7334    2.59999  189  166    7.09986    1.18476  83.3%  86.6  150s
%  13104  7471    3.19916  260   64    7.09986    1.18476  83.3%  89.3  155s
%  13353  7619 infeasible   98         7.09986    1.18476  83.3%  92.8  160s
%  13431  7634    2.59976   67  177    7.09986    1.18476  83.3%  97.5  165s
%  13784  7911    2.24197   33  111    7.09986    1.18476  83.3%  97.9  170s
%  13911  7979 infeasible   59         7.09986    1.18716  83.3%   102  175s

% Cutting planes:
%   Gomory: 2
%   Cover: 65
%   GUB cover: 13
%   Zero half: 1
%   Relax-and-lift: 4

% Explored 14229 nodes (1500339 simplex iterations) in 179.34 seconds (167.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09986 7.09989 7.9999 ... 10.0999

% Iteration limit reached
% Best objective 7.099855192694e+00, best bound 1.193913284917e+00, gap 83.1840%
% Solution is suboptimal

% Synthesized model in 179.7s:
% Variables
% 	t?strength?2?3	in[850, 2500];
% 	u?recruit?2?3	in[0, 400];
% 	v?SS?SK?1	in[0, 238];
% 	v?SS?SK?2	in[0, 238];
% 	x?short?1?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% Constraints
% 	0.0684737*t?strength?2?3 + -0.237228*u?recruit?2?3 + -0.361666*v?SS?SK?1 + 0.282288*v?SS?SK?2 + x?short?1?3 + -0.972281*x?short?3?1 + -0.972281*x?short?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?3	in[850, 2500];
% 	u?recruit?2?3	in[0, 400];
% 	v?SS?SK?1	in[0, 238];
% 	v?SS?SK?2	in[0, 238];
% 	x?short?1?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% Constraints
% 	0.0684737*t?strength?2?3 + -0.237228*u?recruit?2?3 + -0.361666*v?SS?SK?1 + 0.282288*v?SS?SK?2 + x?short?1?3 + -0.972281*x?short?3?1 + -0.972281*x?short?3?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..238: v_SS_SK;
array[1..3] of var 0..585: v_SK_SS;
array[1..3] of var 0..730: v_SK_US;
array[1..3] of var 0..737: v_SS_US;
array[1..3, 1..3] of var 0..1074: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1522: y_overmanning;

constraint 0.0684737*t_strength[2, 3] + -0.237228*u_recruit[2, 3] + -0.361666*v_SS_SK[1] + 0.282288*v_SS_SK[2] + x_short[1, 3] + -0.972281*x_short[3, 1] + -0.972281*x_short[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
