% Solving problem input_P011M002I017_10_1_206077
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

% Optimize a model with 2134 rows, 1470 columns and 8780 nonzeros
% Model fingerprint: 0x2990df25
% Variable types: 840 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 560 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1574 rows, 1470 columns, 8206 nonzeros
% Extracted 266 lazy constraints
% Variable types: 840 continuous, 630 integer (630 binary)
% Found heuristic solution: objective 278.6992028
% Found heuristic solution: objective 277.7992038
% Root relaxation presolved: 1308 rows, 1470 columns, 7674 nonzeros


% Root relaxation: objective 1.099528e+00, 1417 iterations, 0.04 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09953    0  110  277.79920    1.09953   100%     -    0s
%      0     0    1.09953    0   17  277.79920    1.09953   100%     -    0s
%      0     0    1.09975    0   19  277.79920    1.09975   100%     -    0s
%      0     0    1.09975    0   18  277.79920    1.09975   100%     -    0s
%      0     0    1.09985    0   18  277.79920    1.09985   100%     -    0s
%      0     2    1.09985    0   18  277.79920    1.09985   100%     -    0s
% H    6     6                       4.9992798    1.09996  78.0%  27.7    0s
% H   19    16                       4.0992800    1.10008  73.2%  20.6    0s
% H  300   193                       4.0982792    1.10008  73.2%  20.9    2s
%    775   486     cutoff  104         4.09828    1.10018  73.2%  32.8    5s
% H 1383   506                       4.0982791    1.10018  73.2%  45.3    8s
% H 1487   393                       3.0992804    1.10018  64.5%  46.6    8s
%   1670   362    1.10028   83   29    3.09928    1.10018  64.5%  50.7   10s
%   2346   508     cutoff  114         3.09928    1.10018  64.5%  57.6   15s
% H 2720   672                       3.0992800    1.10018  64.5%  60.6   18s
% H 2748   669                       3.0982800    1.10018  64.5%  60.3   18s
%   3075   851    1.10028   63   75    3.09828    1.10019  64.5%  55.6   20s
%   3974  1590    2.20222   43  109    3.09828    1.10021  64.5%  46.9   25s
%   5221  1902     cutoff  100         3.09828    1.10028  64.5%  43.9   30s
%   6566  2254     cutoff   68         3.09828    1.10039  64.5%  42.1   35s
%   7899  2623     cutoff   65         3.09828    1.10061  64.5%  41.2   40s
%   9570  2835    2.00308   80   55    3.09828    1.99864  35.5%  41.3   45s
%  13689  5065    2.01094   73   47    3.09828    1.99928  35.5%  32.9   50s
%  16977  6694    2.00500   51   36    3.09828    1.99928  35.5%  30.0   55s
%  20917  8665    2.00437   37   34    3.09828    1.99929  35.5%  27.1   60s
%  24395 10339    2.00237   26   95    3.09828    1.99929  35.5%  26.0   65s
%  29373 11619    3.00071   73   34    3.09828    2.00107  35.4%  23.7   70s
%  33038 12386    3.00053   68   41    3.09828    2.00181  35.4%  23.3   75s
%  36616 12718     cutoff   54         3.09828    2.00209  35.4%  23.1   80s
%  39819 12336     cutoff   54         3.09828    2.00395  35.3%  23.4   85s
%  44077 13274    3.07022   88   31    3.09828    2.00500  35.3%  22.4   90s
%  47900 14138     cutoff   38         3.09828    2.00567  35.3%  21.8   95s
%  51255 13338    2.06922   51   62    3.09828    2.01094  35.1%  21.9  100s
%  54141 12417    2.99979   51    9    3.09828    2.05257  33.8%  21.9  105s
%  57291 13116     cutoff   92         3.09828    2.09828  32.3%  21.9  110s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 60000 nodes (1289684 simplex iterations) in 113.34 seconds (76.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.09828 3.09928 3.09928 ... 278.699

% Node limit reached
% Best objective 3.098280000000e+00, best bound 2.098281998002e+00, gap 32.2759%
% Solution is suboptimal

% Synthesized model in 113.5s:
% Variables
% 	box?1	in[1, 7];
% 	box?13	in[1, 7];
% 	box?4	in[1, 7];
% Constraints
% 	box?1 + -2*box?4 + box?13 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?13	in[1, 7];
% 	box?4	in[1, 7];
% Constraints
% 	box?1 + box?13 + -2*box?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..7: box;

constraint box[1] + -2*box[4] + box[13] <= 0;
% MiniZincWarning: model inconsistency detected
