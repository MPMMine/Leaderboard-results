% Solving problem input_P011M002I019_10_2_246018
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
% Model fingerprint: 0x23e9dd63
% Variable types: 1092 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 227.8265982
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1994 rows, 1890 columns, 10630 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 226.6265982
% Root relaxation presolved: 1644 rows, 1890 columns, 9930 nonzeros


% Root relaxation: objective 1.099709e+00, 1983 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09971    0  130  226.62660    1.09971   100%     -    0s
% H    0     0                     226.5265982    1.09971   100%     -    0s
%      0     0    1.09971    0  101  226.52660    1.09971   100%     -    0s
% H    0     0                     226.4265982    1.09972   100%     -    0s
%      0     0    1.09974    0   90  226.42660    1.09974   100%     -    0s
% H    0     0                     226.3265982    1.09976   100%     -    0s
%      0     0    1.09981    0   74  226.32660    1.09981   100%     -    0s
% H    0     0                     226.2265982    1.09981   100%     -    0s
%      0     0    1.09981    0   85  226.22660    1.09981   100%     -    0s
% H    0     0                     226.1265982    1.09981   100%     -    0s
%      0     0    1.09981    0   85  226.12660    1.09981   100%     -    0s
%      0     0    1.09981    0   87  226.12660    1.09981   100%     -    0s
%      0     0    1.09981    0   24  226.12660    1.09981   100%     -    0s
%      0     0    1.09981    0   87  226.12660    1.09981   100%     -    0s
% H    0     0                       4.9993690    1.09983  78.0%     -    0s
%      0     0    1.09983    0   22    4.99937    1.09983  78.0%     -    0s
%      0     0    1.09983    0   22    4.99937    1.09983  78.0%     -    0s
%      0     0    1.09983    0   19    4.99937    1.09983  78.0%     -    0s
%      0     0    1.09983    0   75    4.99937    1.09983  78.0%     -    0s
%      0     0    1.09983    0   75    4.99937    1.09983  78.0%     -    0s
%      0     2    1.09983    0   74    4.99937    1.09983  78.0%     -    0s
% H   45    44                       4.9993660    1.09986  78.0%  14.6    1s
% H  106    99                       4.0993660    1.09986  73.2%  13.2    1s
% H  187   138                       4.0983660    1.09986  73.2%  19.5    2s
% H  327   194                       3.0993639    1.09987  64.5%  15.8    2s
% H  330   166                       2.9983630    1.09987  63.3%  16.7    2s
% H  636   153                       2.0993639    1.09987  47.6%  16.7    3s
%    664   174    1.10009   13   36    2.09936    1.10009  47.6%  20.7    5s
%   1308   175     cutoff   83         2.09936    1.10032  47.6%  48.3   10s
%   2264   703     cutoff   59         2.09936    1.10032  47.6%  43.0   15s
%   3190  1275    2.09843   36   21    2.09936    1.10032  47.6%  40.1   20s
%   4517  2035    1.10036   47   86    2.09936    1.10036  47.6%  37.4   25s
%   6757  3037     cutoff   76         2.09936    1.10037  47.6%  33.5   30s
%   8584  3925    2.09899   40   50    2.09936    1.10064  47.6%  32.2   35s
%   9839  4092    2.09838  109   57    2.09936    1.10102  47.6%  35.5   40s
%  11750  4851     cutoff   60         2.09936    1.14304  45.6%  36.0   45s
%  15252  6971    2.09838  146   56    2.09936    1.59949  23.8%  30.7   50s
%  19245  8944    2.00728   42   38    2.09936    1.99865  4.80%  27.2   55s
%  22439 10769    1.99943   66   52    2.09936    1.99936  4.76%  25.4   60s
%  25176 12446    2.00340   89   36    2.09936    1.99937  4.76%  24.3   65s
%  27367 13519    2.00172   32   38    2.09936    1.99937  4.76%  23.9   70s
%  28718 12959    2.00244   86   35    2.09936    1.99942  4.76%  25.2   75s
%  29886 11980     cutoff   84         2.09936    2.00036  4.72%  26.7   80s
%  31734 10688     cutoff   45         2.09936    2.00257  4.61%  27.4   85s
%  33607  8915     cutoff   32         2.09936    2.04770  2.46%  27.9   90s
%  35573  9536    2.09924   38   26    2.09936    2.09837  0.05%  27.5   95s
%  37640 10228     cutoff   52         2.09936    2.09837  0.05%  27.4  100s
%  39663 10805    2.09891   60   17    2.09936    2.09837  0.05%  27.4  105s
%  41492 10589     cutoff   50         2.09936    2.09838  0.05%  27.6  110s
%  42981  9425     cutoff  102         2.09936    2.09838  0.05%  28.7  115s
%  44496  8079     cutoff  134         2.09936    2.09839  0.05%  29.9  120s
%  45961  6644     cutoff   80         2.09936    2.09842  0.04%  31.1  125s

% Cutting planes:
%   Cover: 135
%   MIR: 1
%   Flow cover: 26
%   Zero half: 7
%   Network: 2

% Explored 47051 nodes (1500026 simplex iterations) in 128.47 seconds (102.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09936 2.99836 3.09936 ... 226.327

% Iteration limit reached
% Best objective 2.099363857143e+00, best bound 2.098471591593e+00, gap 0.0425%
% Solution is suboptimal

% Synthesized model in 128.7s:
% Variables
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% Constraints
% 	-0.857143*box?14 + box?15 <= 0;
% end

% Normalized model:
% Variables
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% Constraints
% 	-0.857143*box?14 + box?15 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..25] of var 1..7: box;

constraint -0.857143*box[14] + box[15] <= 0;
% MiniZincWarning: model inconsistency detected
