% Solving problem input_P020M001I001_10_2_2899089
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

% Optimize a model with 5662 rows, 3990 columns and 21798 nonzeros
% Model fingerprint: 0x98fb2ac7
% Variable types: 2352 continuous, 1638 integer (1638 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 725.1198348
% Presolve removed 1598 rows and 30 columns
% Presolve time: 0.10s
% Presolved: 4064 rows, 3960 columns, 18946 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2310 continuous, 1650 integer (1638 binary)
% Found heuristic solution: objective 721.0928218
% Root relaxation presolved: 3294 rows, 3960 columns, 17406 nonzeros


% Root relaxation: objective 1.049786e+00, 5120 iterations, 0.18 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0   89  721.09282    1.04979   100%     -    0s
%      0     0    1.04979    0   22  721.09282    1.04979   100%     -    0s
%      0     0    1.04979    0   15  721.09282    1.04979   100%     -    0s
%      0     0    1.04979    0   23  721.09282    1.04979   100%     -    0s
%      0     0    1.04979    0   23  721.09282    1.04979   100%     -    0s
%      0     0    1.05064    0  108  721.09282    1.05064   100%     -    0s
%      0     0    1.05064    0  108  721.09282    1.05064   100%     -    0s
%      0     0    1.05088    0  109  721.09282    1.05088   100%     -    0s
%      0     0    1.09979    0   73  721.09282    1.09979   100%     -    0s
%      0     0    1.09979    0   76  721.09282    1.09979   100%     -    0s
%      0     0    1.09980    0   76  721.09282    1.09980   100%     -    0s
%      0     0    1.09980    0   76  721.09282    1.09980   100%     -    0s
%      0     0    1.09980    0   78  721.09282    1.09980   100%     -    0s
%      0     0    1.09980    0   77  721.09282    1.09980   100%     -    0s
%      0     2    1.09981    0   75  721.09282    1.09981   100%     -    1s
% H   52    48                     720.5541056    1.09981   100%  31.6    1s
% H  104    91                     718.5531096    1.09981   100%  65.1    3s
%    246   229    9.33308  209  179  718.55311    1.09981   100%  54.7    5s
% H  364   306                     718.3961096    1.09981   100%  42.7    5s
% H  373   307                     718.1141096    1.09981   100%  42.2    5s
% H  390   318                     718.0598837    1.09981   100%  41.7    6s
% H  416   321                     712.0391428    1.09981   100%  42.9    6s
% H  442   341                     710.9162350    1.09981   100%  44.2    6s
% H  468   367                     707.9065379    1.09981   100%  41.8    6s
% H  494   386                     702.9092661    1.09981   100%  44.8    6s
% H  572   460                     695.8902858    1.09981   100%  44.7    7s
% H  580   445                     695.8372858    1.09981   100%  44.1    8s
%    594   456    1.54978   16   14  695.83729    1.09981   100%  53.0   10s
%    692   513    2.09878   67   11  695.83729    1.09981   100%   127   15s
% H  854   553                      10.0981493    1.09981  89.1%   124   17s
% H  882   520                       6.0997843    1.09981  82.0%   120   17s
% H  892   479                       5.0997837    1.09981  78.4%   119   17s
% H  895   461                       5.0997831    1.09981  78.4%   119   17s
% H  917   432                       4.0997831    1.09981  73.2%   124   18s
% H  950   435                       4.0997829    1.09981  73.2%   130   18s
% H  979   434                       4.0997827    1.09981  73.2%   134   19s
%   1051   461    2.09986   73    4    4.09978    1.09981  73.2%   135   20s
% H 1086   466                       4.0997816    1.09981  73.2%   140   20s
% H 1112   433                       3.0997829    1.09981  64.5%   138   20s
% H 1320   416                       3.0987827    1.09981  64.5%   145   22s
% H 1407   452                       2.9997948    1.09982  63.3%   149   23s
% H 1426   466                       2.9988320    1.09982  63.3%   150   24s
%   1484   512    2.15106   97    9    2.99883    1.09982  63.3%   155   25s
% H 1488   246                       2.0997831    1.09982  47.6%   155   25s
%   2081   436    2.09878   50   11    2.09978    1.10086  47.6%   131   30s
%   2433   455 infeasible   42         2.09978    1.17733  43.9%   135   35s
%   3085   489    1.59979   18   11    2.09978    1.59978  23.8%   121   40s
%   3839   537    2.09879   90    4    2.09978    1.60004  23.8%   111   45s
%   4539   506    1.99884   88   21    2.09978    1.99884  4.81%   105   50s
%   5736   590    1.99884   18   19    2.09978    1.99884  4.81%  87.9   55s
%   6993   524    2.09883   68    5    2.09978    2.09878  0.05%  75.6   60s
%   8292   598    2.09919   55    8    2.09978    2.09878  0.05%  67.0   65s
%   9518   295     cutoff   81         2.09978    2.09881  0.05%  60.7   70s

% Cutting planes:
%   Gomory: 1
%   Cover: 116
%   MIR: 1
%   Flow cover: 80
%   GUB cover: 5
%   Zero half: 1

% Explored 9812 nodes (589954 simplex iterations) in 71.32 seconds (61.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09978 2.99883 2.99979 ... 5.09978

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099783056754e+00, best bound 2.099579984053e+00, gap 0.0097%

% Synthesized model in 71.7s:
% Variables
% 	w?redundancy?3?1	in[0, 1362];
% 	x?short?3?3	in[0, 50];
% Constraints
% 	-0.0567537*w?redundancy?3?1 + x?short?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	w?redundancy?3?1	in[0, 1362];
% 	x?short?3?3	in[0, 50];
% Constraints
% 	-0.0567537*w?redundancy?3?1 + x?short?3?3 <= 0;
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
array[1..4, 1..3] of var 0..2525: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..280: v_SS_SK;
array[1..3] of var 0..526: v_SK_SS;
array[1..3] of var 0..1054: v_SK_US;
array[1..3] of var 0..172: v_SS_US;
array[1..3, 1..3] of var 0..1362: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..150: y_overmanning;

constraint -0.0567537*w_redundancy[3, 1] + x_short[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
