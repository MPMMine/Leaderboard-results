% Solving problem input_P011M002I036_10_5_322728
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

% Optimize a model with 2036 rows, 1400 columns and 8348 nonzeros
% Model fingerprint: 0x24df9810
% Variable types: 798 continuous, 602 integer (602 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 173.0074177
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1504 rows, 1400 columns, 7802 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 602 integer (602 binary)
% Found heuristic solution: objective 172.9074177
% Root relaxation presolved: 1252 rows, 1400 columns, 7298 nonzeros


% Root relaxation: objective 1.099960e+00, 1203 iterations, 0.04 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09996    0  131  172.90742    1.09996  99.4%     -    0s
% H    0     0                     172.8074177    1.09996  99.4%     -    0s
%      0     0    1.09997    0  134  172.80742    1.09997  99.4%     -    0s
%      0     0    1.10002    0   74  172.80742    1.10002  99.4%     -    0s
%      0     0    1.10002    0   21  172.80742    1.10002  99.4%     -    0s
%      0     0    1.10004    0   21  172.80742    1.10004  99.4%     -    0s
%      0     0    1.10004    0   22  172.80742    1.10004  99.4%     -    0s
%      0     0    1.10004    0   20  172.80742    1.10004  99.4%     -    0s
%      0     0    1.10004    0   19  172.80742    1.10004  99.4%     -    0s
%      0     0    1.10007    0   20  172.80742    1.10007  99.4%     -    0s
%      0     0    1.10007    0   19  172.80742    1.10007  99.4%     -    0s
%      0     0    1.10007    0   20  172.80742    1.10007  99.4%     -    0s
%      0     0    1.10007    0   21  172.80742    1.10007  99.4%     -    0s
%      0     0    1.10007    0   23  172.80742    1.10007  99.4%     -    0s
%      0     0    1.10017    0   17  172.80742    1.10017  99.4%     -    0s
%      0     0    1.10017    0   19  172.80742    1.10017  99.4%     -    0s
%      0     0    1.10017    0   19  172.80742    1.10017  99.4%     -    0s
%      0     0    1.10017    0   19  172.80742    1.10017  99.4%     -    0s
%      0     0    1.10017    0   18  172.80742    1.10017  99.4%     -    0s
% H    0     0                      99.0992661    1.10017  98.9%     -    0s
%      0     2    1.10017    0   18   99.09927    1.10017  98.9%     -    0s
% H   52    52                      98.0992661    1.10017  98.9%  14.3    0s
% H   88    80                      76.0992687    1.10017  98.6%  11.0    0s
% H   94    84                      51.0982688    1.10017  97.8%  10.9    1s
% H  104    89                      50.0982688    1.10017  97.8%  11.0    1s
% H  106    78                      11.9992656    1.10017  90.8%  11.2    1s
% H  162    65                       3.0992690    1.10017  64.5%   9.7    1s
%    957   437    3.09927  115    8    3.09927    1.10027  64.5%  22.9    5s
%   2403   739    2.09827  103   72    3.09927    1.10027  64.5%  23.5   10s
%   6992  3297    3.09727  154   64    3.09927    2.09827  32.3%  16.7   15s
%  11423  5392    3.09827  138   61    3.09927    2.09827  32.3%  16.0   20s
%  15511  6802    3.09838  144   29    3.09927    2.09832  32.3%  16.3   25s
%  19858  8229     cutoff  117         3.09927    2.09922  32.3%  16.5   30s
%  22972  8996    2.59927   89   15    3.09927    2.10015  32.2%  17.2   35s
%  26156 10291    3.09927   83   48    3.09927    2.10027  32.2%  16.7   40s
%  29796 12056     cutoff  168         3.09927    2.10027  32.2%  16.3   45s
%  31650 12435    2.59926   73   33    3.09927    2.10042  32.2%  17.5   50s
%  33201 12340     cutoff   86         3.09927    2.10167  32.2%  19.0   55s
%  34766 12082    3.09830  104   81    3.09927    2.34702  24.3%  20.4   60s
%  36307 12397    3.09830   92   74    3.09927    2.59929  16.1%  21.2   65s
%  38065 12717    2.99761   36   26    3.09927    2.99727  3.29%  21.9   70s
%  40049 12618     cutoff   39         3.09927    2.99935  3.22%  22.6   75s
%  41261 11894    3.09839  100   62    3.09927    3.09727  0.06%  24.0   80s
%  42670 10805    3.09830  100   83    3.09927    3.09752  0.06%  25.2   85s
%  44128  9794    3.09927   97   60    3.09927    3.09827  0.03%  26.0   90s
%  45567  8905     cutoff  154         3.09927    3.09830  0.03%  27.4   95s
%  46992  7544     cutoff  107         3.09927    3.09830  0.03%  28.6  100s
%  48996  5574     cutoff  110         3.09927    3.09838  0.03%  29.7  105s

% Cutting planes:
%   Cover: 172
%   MIR: 6
%   Flow cover: 85
%   Zero half: 3
%   Network: 3

% Explored 49759 nodes (1500033 simplex iterations) in 106.88 seconds (74.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09927 11.9993 50.0983 ... 173.007

% Iteration limit reached
% Best objective 3.099269000000e+00, best bound 3.098408879311e+00, gap 0.0278%
% Solution is suboptimal

% Synthesized model in 107.1s:
% Variables
% 	box?1	in[1, 3];
% 	box?16	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-4*box?1 + 2*box?9 + box?16 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?16	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-4*box?1 + box?16 + 2*box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..3: box;

constraint -4*box[1] + 2*box[9] + box[16] <= 0;
% MiniZincWarning: model inconsistency detected
