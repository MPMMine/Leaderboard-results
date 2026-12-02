% Solving problem input_P015M001I003_100_3_1725999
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

% Optimize a model with 2263 rows, 1260 columns and 14866 nonzeros
% Model fingerprint: 0xa0e6b878
% Variable types: 336 continuous, 924 integer (924 binary)
% Coefficient statistics:
%   Matrix range     [7e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 224 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 2039 rows, 1260 columns, 14628 nonzeros
% Extracted 98 lazy constraints
% Variable types: 336 continuous, 924 integer (924 binary)
% Found heuristic solution: objective 110.7353122
% Found heuristic solution: objective 109.8301866
% Root relaxation presolved: 1941 rows, 1260 columns, 14432 nonzeros


% Root relaxation: objective 1.099222e+00, 1223 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09922    0   92  109.83019    1.09922  99.0%     -    0s
%      0     0    1.09934    0   67  109.83019    1.09934  99.0%     -    0s
%      0     0    1.09939    0   61  109.83019    1.09939  99.0%     -    0s
%      0     0    1.09962    0   78  109.83019    1.09962  99.0%     -    0s
%      0     0    1.09962    0   78  109.83019    1.09962  99.0%     -    0s
%      0     0    1.09962    0  109  109.83019    1.09962  99.0%     -    0s
%      0     0    1.09982    0   49  109.83019    1.09982  99.0%     -    0s
%      0     0    1.10001    0  142  109.83019    1.10001  99.0%     -    0s
%      0     0    1.10001    0  143  109.83019    1.10001  99.0%     -    0s
%      0     0    1.10045    0  142  109.83019    1.10045  99.0%     -    0s
% H    0     0                     109.8191866    1.10045  99.0%     -    0s
%      0     2    1.10045    0  142  109.81919    1.10045  99.0%     -    0s
% H  106    99                     109.8071866    1.10045  99.0%  18.8    1s
% H  288   278                     109.7846421    1.10045  99.0%  15.6    1s
% H  366   356                     109.7706421    1.10045  99.0%  15.5    2s
% H  419   392                     109.7596421    1.10045  99.0%  15.7    2s
% H  545   471                     109.7346421    1.10078  99.0%  14.6    3s
% H  550   450                      27.0013303    1.10078  95.9%  14.5    4s
% H  553   429                      26.9893304    1.10078  95.9%  14.4    4s
%    572   444    2.09811   19  102   26.98933    1.10078  95.9%  21.3    5s
% H  581   426                      25.0017854    1.10078  95.6%  22.6    5s
% H  882   529                      24.9997856    1.10078  95.6%  27.0    6s
% H  963   549                      24.9997642    1.10078  95.6%  28.3    6s
% *  999   465              86      11.9951781    1.10078  90.8%  27.8    6s
% H 1071   445                       7.9975546    1.10078  86.2%  27.0    7s
% H 1181   455                       7.9972336    1.10078  86.2%  26.2    7s
% H 1233   432                       5.9985426    1.10078  81.6%  25.5    7s
% H 1314   316                       4.8991136    1.10078  77.5%  25.5    7s
% H 1338   303                       4.8972394    1.10078  77.5%  26.0    8s
% H 1476   293                       4.0008169    1.10078  72.5%  25.7    8s
% H 1503   315                       3.9992404    1.10078  72.5%  25.5    8s
% H 1520   315                       3.9982404    1.10078  72.5%  25.3    8s
% H 1546   334                       3.8982803    1.10078  71.8%  25.2    8s
%   1849   488    3.89721   27  104    3.89828    1.10078  71.8%  25.4   10s
%   3367  1265    1.58223   20   74    3.89828    1.58223  59.4%  22.7   15s
% * 4412   752              36       2.9991917    1.64527  45.1%  21.1   16s
% H 5412   992                       2.9982769    1.99827  33.4%  21.7   19s
%   6282  1499    2.99812  107   51    2.99828    1.99911  33.3%  19.9   20s
%   9555  2481    2.99812   41  100    2.99828    1.99912  33.3%  17.9   25s
%  12043  2667    1.99926   57   23    2.99828    1.99926  33.3%  18.1   30s
%  15188  2909    1.99938   51   44    2.99828    1.99935  33.3%  17.3   35s
%  17904  3494    1.99948   56   57    2.99828    1.99947  33.3%  17.1   40s
%  20692  3702 infeasible   92         2.99828    1.99954  33.3%  18.0   45s
%  23492  4122    1.99961   80   55    2.99828    1.99955  33.3%  18.1   50s
%  25932  3972    1.99988   81   90    2.99828    1.99987  33.3%  19.2   55s
%  29066  4607    1.99987   77   78    2.99828    1.99987  33.3%  18.6   60s
%  31674  3514    2.99813   49   75    2.99828    2.01821  32.7%  19.2   65s
%  33147  2831    2.09911   59   50    2.99828    2.05893  31.3%  20.7   70s
%  35748  3482     cutoff   58         2.99828    2.09811  30.0%  20.9   75s
%  38407  4115    2.09912   30   27    2.99828    2.09911  30.0%  20.8   80s
%  41015  4486    2.10025   95  106    2.99828    2.09911  30.0%  20.5   85s
%  42482  4686    2.15720   51   99    2.99828    2.09911  30.0%  21.0   90s
%  44029  4646    2.09912   85   74    2.99828    2.09911  30.0%  21.6   95s
%  45045  4649    2.09912   97   84    2.99828    2.09911  30.0%  22.2  100s
%  45765  4613    2.09920   59  118    2.99828    2.09911  30.0%  23.1  105s
% H46118  4356                       2.9982484    2.09911  30.0%  23.2  106s
%  46673  4294    2.09983   38   45    2.99825    2.09911  30.0%  23.5  110s
%  48534  4565    2.09912  131   91    2.99825    2.09912  30.0%  23.3  115s
%  50882  4881    2.10033   45   73    2.99825    2.09912  30.0%  23.1  120s
%  52887  4765     cutoff  174         2.99825    2.09912  30.0%  23.1  125s
%  54872  4600    2.10020   51   93    2.99825    2.09913  30.0%  23.1  130s
%  57621  5288     cutoff  116         2.99825    2.09913  30.0%  22.8  135s
%  59824  5388    2.10002   39   65    2.99825    2.09914  30.0%  22.8  140s

% Cutting planes:
%   Cover: 69
%   Implied bound: 1
%   Flow cover: 25
%   GUB cover: 7
%   Inf proof: 27
%   Zero half: 6
%   Mod-K: 1

% Explored 60000 nodes (1369151 simplex iterations) in 140.49 seconds (108.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99825 2.99828 2.99919 ... 5.99854

% Node limit reached
% Best objective 2.998248398423e+00, best bound 2.099135555525e+00, gap 29.9879%
% Solution is suboptimal

% Synthesized model in 140.7s:
% Variables
% 	amount?3	in[0, 995.78];
% 	amount?7	in[0, 995.78];
% Constraints
% 	amount?3 + amount?7 <= 138.398;
% end

% Normalized model:
% Variables
% 	amount?3	in[0, 995.78];
% 	amount?7	in[0, 995.78];
% Constraints
% 	amount?3 + amount?7 <= 138.398;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
array[1..7] of float: cost;
array[1..7, 1..3] of float: comp;
array[1..3] of float: min_req;
array[1..3] of float: max_req;
float: total_weight;
set of 1..2: Grains;
array[1..7] of var 0.0..995.780066: amount;

constraint amount[3] + amount[7] <= 138.398;
% MiniZincWarning: model inconsistency detected
