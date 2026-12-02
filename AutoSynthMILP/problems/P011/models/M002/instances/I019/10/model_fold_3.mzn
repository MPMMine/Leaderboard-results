% Solving problem input_P011M002I019_10_3_246018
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
% Model fingerprint: 0x4e6ad24e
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
% Found heuristic solution: objective 362.6992447
% Found heuristic solution: objective 361.7992439
% Root relaxation presolved: 1644 rows, 1890 columns, 9930 nonzeros


% Root relaxation: objective 1.099588e+00, 2231 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09959    0   11  361.79924    1.09959   100%     -    0s
% H    0     0                     361.4942439    1.09959   100%     -    0s
%      0     0    1.09964    0   45  361.49424    1.09964   100%     -    0s
% H    0     0                       3.0993630    1.09966  64.5%     -    0s
%      0     0    1.09974    0   28    3.09936    1.09974  64.5%     -    0s
%      0     0    1.09985    0   28    3.09936    1.09985  64.5%     -    0s
% H    0     0                       3.0983630    1.09985  64.5%     -    0s
%      0     2    1.09985    0   28    3.09836    1.09985  64.5%     -    0s
% H  602   449                       2.9983690    1.09989  63.3%  24.0    4s
%    607   453    1.10126  104   13    2.99837    1.09989  63.3%  23.8    5s
%   1021   423    1.10079  252   59    2.99837    1.09989  63.3%  61.8   10s
% H 1839   307                       2.9983625    1.09991  63.3%  58.2   13s
%   2033   331    2.09837   19   12    2.99836    1.09991  63.3%  54.7   15s
%   2738   508    1.10033   33   89    2.99836    1.09991  63.3%  57.7   20s
%   3690   703    2.10192  154   29    2.99836    1.09991  63.3%  56.0   25s
%   4557   811     cutoff   63         2.99836    1.09991  63.3%  59.1   30s
%   5433  1458    2.10217  388   24    2.99836    1.09991  63.3%  53.4   35s
%   6392  1810    2.09937  344   10    2.99836    1.10026  63.3%  52.7   40s
%   7937  2848    2.28186  157   88    2.99836    1.10029  63.3%  46.0   45s
%   9343  3522     cutoff  134         2.99836    1.10036  63.3%  44.5   50s
%  10974  4155    2.10036  124   33    2.99836    1.10046  63.3%  42.3   55s
%  12788  4791    2.10053  144   11    2.99836    1.10065  63.3%  40.4   60s
%  13816  4753    2.10292  284   63    2.99836    1.10261  63.2%  42.6   65s
%  15932  5764    1.59937   35   13    2.99836    1.59937  46.7%  40.6   70s
%  18688  7093    2.00363   44   48    2.99836    1.99936  33.3%  37.8   75s
%  21783  8631    2.00139   72   40    2.99836    1.99936  33.3%  35.3   80s
%  25597 10673    2.00184   48   57    2.99836    1.99936  33.3%  32.5   85s
%  28973 12189    2.00162   50   41    2.99836    1.99936  33.3%  31.0   90s
%  32395 13931     cutoff   28         2.99836    1.99937  33.3%  29.6   95s
%  35571 15476    2.00185   42   40    2.99836    1.99937  33.3%  28.5  100s
%  38591 15311     cutoff   25         2.99836    2.00005  33.3%  28.5  105s
%  41316 13097    2.00835   66   39    2.99836    2.00090  33.3%  29.3  110s
%  43824 11384     cutoff   48         2.99836    2.00184  33.2%  29.8  115s
%  45832  9477     cutoff   36         2.99836    2.00316  33.2%  31.0  120s

% Cutting planes:
%   Cover: 65
%   MIR: 1
%   Flow cover: 13
%   Inf proof: 2

% Explored 47542 nodes (1500087 simplex iterations) in 123.62 seconds (104.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.99836 2.99837 3.09836 ... 362.699

% Iteration limit reached
% Best objective 2.998362500000e+00, best bound 2.030063068231e+00, gap 32.2943%
% Solution is suboptimal

% Synthesized model in 125.0s:
% Variables
% 	box?10	in[1, 7];
% 	box?12	in[1, 7];
% Constraints
% 	-0.5*box?10 + box?12 <= -1;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?12	in[1, 7];
% Constraints
% 	-0.5*box?10 + box?12 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..25] of var 1..7: box;

constraint -0.5*box[10] + box[12] <= -1;
% MiniZincWarning: model inconsistency detected
