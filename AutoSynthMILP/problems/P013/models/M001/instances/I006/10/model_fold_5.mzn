% Solving problem input_P013M001I006_10_5_836046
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

% Optimize a model with 2624 rows, 1820 columns and 10940 nonzeros
% Model fingerprint: 0x81f17eb3
% Variable types: 1050 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1924 rows, 1820 columns, 10226 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 770 integer (770 binary)
% Found heuristic solution: objective 348.6992708
% Found heuristic solution: objective 347.7992722
% Root relaxation presolved: 1588 rows, 1820 columns, 9554 nonzeros


% Root relaxation: objective 1.099812e+00, 1933 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09981    0   57  347.79927    1.09981   100%     -    0s
%      0     0    1.09981    0   31  347.79927    1.09981   100%     -    0s
% H    0     0                       4.0993501    1.09988  73.2%     -    0s
%      0     0    1.09988    0   17    4.09935    1.09988  73.2%     -    0s
%      0     0    1.09988    0   15    4.09935    1.09988  73.2%     -    0s
%      0     0    1.09988    0   16    4.09935    1.09988  73.2%     -    0s
%      0     0    1.09988    0   26    4.09935    1.09988  73.2%     -    0s
%      0     0    1.09988    0   23    4.09935    1.09988  73.2%     -    0s
%      0     0    1.10004    0   29    4.09935    1.10004  73.2%     -    0s
%      0     0    1.10009    0   29    4.09935    1.10009  73.2%     -    0s
%      0     2    1.10009    0   29    4.09935    1.10009  73.2%     -    0s
% H  300   218                       4.0983501    1.10018  73.2%  17.6    2s
% H  546   322                       3.9973487    1.10035  72.5%  16.5    3s
% H  591   199                       3.0983496    1.10047  64.5%  23.4    3s
%    673   241    1.10047   14  124    3.09835    1.10047  64.5%  26.3    5s
%   1204   212     cutoff   86         3.09835    1.10047  64.5%  58.5   10s
%   2190   647    1.10047  107   30    3.09835    1.10047  64.5%  52.9   15s
%   3703  1518    3.09764  114   17    3.09835    1.10047  64.5%  37.0   20s
%   5250  2172    2.99837  151   12    3.09835    1.10047  64.5%  30.9   25s
%   7759  3527    3.09765  121   13    3.09835    1.10054  64.5%  26.0   30s
%   9796  4287    2.99994  154   10    3.09835    1.12029  63.8%  24.1   35s
%  13012  5830     cutoff  150         3.09835    1.60009  48.4%  22.0   40s
%  15994  7192    2.00092   40   47    3.09835    1.99885  35.5%  20.6   45s
%  18343  8551    1.99885   34   19    3.09835    1.99885  35.5%  19.2   50s
%  21345 10518    3.00270   73   59    3.09835    1.99935  35.5%  18.0   55s
%  24141 12172    3.00106   67   45    3.09835    1.99935  35.5%  17.5   60s
%  27031 13839    3.00288   99   55    3.09835    1.99935  35.5%  17.0   65s
%  29992 15646    2.00075   33   41    3.09835    1.99935  35.5%  16.6   70s
%  32614 16811    2.99836   57   13    3.09835    1.99936  35.5%  16.4   75s
%  35468 17996    1.99936   69   99    3.09835    1.99936  35.5%  16.6   80s
%  37460 18893    2.99836   51   20    3.09835    1.99937  35.5%  17.1   85s
%  39905 19939    2.99836  102   47    3.09835    1.99938  35.5%  17.2   90s
%  42795 21723    2.99836  118   75    3.09835    1.99942  35.5%  16.8   95s
%  45269 23008    2.99836   90   84    3.09835    1.99954  35.5%  16.9  100s
%  48013 24367    2.99836  128   66    3.09835    1.99973  35.5%  16.7  105s
%  51760 25298     cutoff   54         3.09835    1.99991  35.5%  16.4  110s
%  55248 26081     cutoff   89         3.09835    2.00021  35.4%  16.1  115s
%  58761 26490    2.99942   54   22    3.09835    2.00064  35.4%  16.1  120s

% Cutting planes:
%   Cover: 105
%   Flow cover: 2
%   Zero half: 3

% Explored 60000 nodes (957356 simplex iterations) in 121.39 seconds (86.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.09835 3.99735 4.09835 ... 348.699

% Node limit reached
% Best objective 3.098349555556e+00, best bound 2.000638614800e+00, gap 35.4289%
% Solution is suboptimal

% Synthesized model in 121.6s:
% Variables
% 	solution?13	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	-1.55556*solution?8 + solution?13 + solution?23 <= 0;
% end

% Normalized model:
% Variables
% 	solution?13	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	solution?13 + solution?23 + -1.55556*solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint -1.55556*solution[8] + solution[13] + solution[23] <= 0;
% MiniZincWarning: model inconsistency detected
