% Solving problem input_P011M002I019_10_4_246018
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

% Optimize a model with 2722 rows, 1890 columns and 11372 nonzeros
% Model fingerprint: 0xb3334916
% Variable types: 1092 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1994 rows, 1890 columns, 10630 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 362.6992658
% Found heuristic solution: objective 361.7992659
% Root relaxation presolved: 1644 rows, 1890 columns, 9930 nonzeros


% Root relaxation: objective 1.099756e+00, 2440 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09976    0   24  361.79927    1.09976   100%     -    0s
%      0     0    1.09976    0   13  361.79927    1.09976   100%     -    0s
%      0     0    1.09979    0   13  361.79927    1.09979   100%     -    0s
% H    0     0                       5.0993637    1.09979  78.4%     -    0s
% H    0     0                       4.0993637    1.09979  73.2%     -    0s
%      0     2    1.09979    0   13    4.09936    1.09979  73.2%     -    0s
% H  106    75                       3.9993660    1.09990  72.5%  49.1    1s
% H  421   275                       3.0993820    1.10005  64.5%  24.6    2s
% H  461   275                       2.9993640    1.10014  63.3%  23.4    2s
% H  494   278                       2.9983630    1.10014  63.3%  22.4    2s
%    679   403    2.10036   45   14    2.99836    1.10044  63.3%  30.7    5s
%   1477   408    2.09837  101   12    2.99836    1.10229  63.2%  45.0   10s
%   2151   542    2.10075   45   29    2.99836    1.10229  63.2%  54.3   15s
%   2910   788     cutoff  135         2.99836    1.10229  63.2%  50.8   20s
%   4011  1229    2.10074  155   86    2.99836    1.10229  63.2%  41.3   25s
%   5907  2071    2.09937  131    8    2.99836    1.10229  63.2%  34.6   30s
%   7306  2645     cutoff   42         2.99836    1.10229  63.2%  33.8   35s
%   8891  3239     cutoff   60         2.99836    1.10229  63.2%  32.9   40s
%  10536  4057     cutoff  107         2.99836    1.10229  63.2%  31.1   45s
%  12152  4794    2.11965  119   12    2.99836    1.10229  63.2%  30.1   50s
%  13648  5255    1.10229  108   16    2.99836    1.10229  63.2%  30.6   55s
%  14858  5605    2.10068  112   97    2.99836    1.10229  63.2%  31.4   60s
%  15734  5724    2.09837  106   12    2.99836    1.10229  63.2%  32.4   65s
%  17010  6062    2.10061  108   74    2.99836    1.10229  63.2%  33.1   70s
%  18739  6805     cutoff  119         2.99836    1.10229  63.2%  32.5   75s
%  21645  7968     cutoff   47         2.99836    1.99837  33.4%  31.2   80s
%  26398 10166    2.00235   55   43    2.99836    1.99936  33.3%  27.5   85s
%  30242 12201    2.00068   25   32    2.99836    1.99936  33.3%  25.6   90s
%  34080 14127    2.00143   46   41    2.99836    1.99936  33.3%  24.3   95s
%  38180 14251     cutoff   45         2.99836    2.00068  33.3%  23.5  100s
%  41451 11826     cutoff   51         2.99836    2.00198  33.2%  23.9  105s
%  44271  9333     cutoff   57         2.99836    2.01030  33.0%  25.0  110s
%  47957  9994    2.10136  126   52    2.99836    2.09837  30.0%  24.4  115s
%  52133 11456    2.09937   31   10    2.99836    2.09837  30.0%  23.8  120s
%  55592 12304    2.10036  125   13    2.99836    2.09837  30.0%  23.5  125s
%  58871 12982    2.10044   81   37    2.99836    2.09837  30.0%  23.3  130s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (1393259 simplex iterations) in 131.58 seconds (114.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.99836 2.99936 3.09938 ... 362.699

% Node limit reached
% Best objective 2.998363000000e+00, best bound 2.098365998002e+00, gap 30.0163%
% Solution is suboptimal

% Synthesized model in 131.8s:
% Variables
% 	box?14	in[1, 7];
% 	box?24	in[1, 7];
% Constraints
% 	-box?14 + box?24 <= -1;
% end

% Normalized model:
% Variables
% 	box?14	in[1, 7];
% 	box?24	in[1, 7];
% Constraints
% 	-box?14 + box?24 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..25] of var 1..7: box;

constraint -box[14] + box[24] <= -1;
% MiniZincWarning: model inconsistency detected
