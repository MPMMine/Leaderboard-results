% Solving problem input_P011M002I019_10_5_246018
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
% Model fingerprint: 0x3987cac6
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
% Found heuristic solution: objective 362.6992706
% Found heuristic solution: objective 361.7992713
% Root relaxation presolved: 1644 rows, 1890 columns, 9930 nonzeros


% Root relaxation: objective 1.099656e+00, 1505 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09966    0   19  361.79927    1.09966   100%     -    0s
%      0     0    1.09967    0   42  361.79927    1.09967   100%     -    0s
%      0     0    1.09972    0   38  361.79927    1.09972   100%     -    0s
%      0     0    1.09981    0   38  361.79927    1.09981   100%     -    0s
%      0     2    1.09981    0   38  361.79927    1.09981   100%     -    0s
% H    1     1                     361.5072713    1.09981   100%   7.0    0s
% H    3     3                       5.0993641    1.09981  78.4%   5.0    0s
% H    8     8                       3.0993640    1.09982  64.5%  37.6    0s
% H  617   447                       3.0993635    1.10040  64.5%  22.4    3s
% H  688   464                       3.0993633    1.10040  64.5%  35.9    4s
%    717   470    2.10144   58   33    3.09936    1.10040  64.5%  37.2    5s
% H 1436   423                       3.0993633    1.10040  64.5%  52.0    9s
%   1491   421    1.10040  198   15    3.09936    1.10040  64.5%  52.9   10s
% H 1593   351                       2.9983700    1.10040  63.3%  53.4   10s
%   2211   400    1.10040  188   60    2.99837    1.10040  63.3%  58.7   15s
%   2988   624    1.10040   30  132    2.99837    1.10040  63.3%  58.7   20s
%   3915   981    1.10040   85  110    2.99837    1.10040  63.3%  52.4   25s
%   5702  2517    2.10136  282   15    2.99837    1.10040  63.3%  38.5   30s
%   6891  3272     cutoff   70         2.99837    1.10040  63.3%  40.1   35s
%   8302  3737     cutoff   89         2.99837    1.10040  63.3%  40.5   40s
%  10060  4572    2.11550  193   61    2.99837    1.10040  63.3%  38.2   45s
%  13299  6301    2.09837  134   12    2.99837    1.10040  63.3%  32.1   50s
%  15615  7585    2.10191  153   45    2.99837    1.10040  63.3%  29.3   55s
%  17439  8422    2.10036  119   10    2.99837    1.10040  63.3%  28.8   60s
%  19232  9107    2.10056  169   92    2.99837    1.10049  63.3%  29.0   65s
%  20714  9657     cutoff   85         2.99837    1.10056  63.3%  29.5   70s
%  22448 10346    2.10328  136   64    2.99837    1.10069  63.3%  29.3   75s
%  24584 11277    2.10086  163   73    2.99837    1.10074  63.3%  28.6   80s
%  26483 12047    2.10116  167   58    2.99837    1.10091  63.3%  28.3   85s
%  27442 11841     cutoff   59         2.99837    1.11427  62.8%  29.9   90s
%  29537 12573     cutoff   47         2.99837    1.99884  33.3%  30.5   95s
%  34314 15233    2.00132   39   57    2.99837    1.99884  33.3%  27.8  100s
%  39290 17538    2.00172   81   42    2.99837    1.99936  33.3%  25.7  105s
%  43808 19706    2.03477   84   50    2.99837    1.99937  33.3%  24.4  110s
%  47982 20965     cutoff   36         2.99837    2.00028  33.3%  23.8  115s
%  51360 18923     cutoff   86         2.99837    2.00183  33.2%  24.0  120s
%  54046 16621     cutoff  245         2.99837    2.00389  33.2%  25.0  125s
%  56746 14512    2.09559   56  100    2.99837    2.04976  31.6%  25.3  130s
%  59281 15507    2.10075  130   30    2.99837    2.08754  30.4%  25.2  135s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 59392 nodes (1500022 simplex iterations) in 135.31 seconds (119.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.99837 3.09936 3.09936 ... 362.699

% Iteration limit reached
% Best objective 2.998370000000e+00, best bound 2.091435310449e+00, gap 30.2476%
% Solution is suboptimal

% Synthesized model in 135.5s:
% Variables
% 	box?24	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	box?5 + box?24 <= 8;
% end

% Normalized model:
% Variables
% 	box?24	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	box?24 + box?5 <= 8;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..25] of var 1..7: box;

constraint box[5] + box[24] <= 8;
% MiniZincWarning: model inconsistency detected
