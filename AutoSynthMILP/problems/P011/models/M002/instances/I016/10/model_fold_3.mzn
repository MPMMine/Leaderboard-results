% Solving problem input_P011M002I016_10_3_195959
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
% Model fingerprint: 0x53456298
% Variable types: 798 continuous, 602 integer (602 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1504 rows, 1400 columns, 7802 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 602 integer (602 binary)
% Found heuristic solution: objective 264.6991805
% Found heuristic solution: objective 263.7991815
% Root relaxation presolved: 1252 rows, 1400 columns, 7298 nonzeros


% Root relaxation: objective 1.099699e+00, 1501 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09970    0   64  263.79918    1.09970   100%     -    0s
% H    0     0                       4.0992651    1.09970  73.2%     -    0s
% H    0     0                       4.0982651    1.09970  73.2%     -    0s
%      0     0    1.09977    0   23    4.09827    1.09977  73.2%     -    0s
%      0     0    1.09977    0   25    4.09827    1.09977  73.2%     -    0s
%      0     0    1.09978    0   16    4.09827    1.09978  73.2%     -    0s
%      0     0    1.09981    0   16    4.09827    1.09981  73.2%     -    0s
%      0     2    1.09982    0   16    4.09827    1.09982  73.2%     -    0s
% H   27    24                       3.0992654    1.09982  64.5%  68.7    0s
% H  156   104                       3.0982654    1.09982  64.5%  36.4    1s
% H  613   447                       3.0982653    1.09986  64.5%  15.3    3s
%    720   491    1.10027   62   15    3.09827    1.09996  64.5%  25.6    5s
%   1699   442     cutoff   41         3.09827    1.09996  64.5%  42.0   10s
%   2330   559    1.10023   40   73    3.09827    1.10017  64.5%  48.4   15s
%   3081  1082     cutoff   62         3.09827    1.10025  64.5%  47.0   20s
%   4074  1403    2.10121  148   29    3.09827    1.10027  64.5%  46.6   25s
%   5061  1688    2.09827   98   12    3.09827    1.10048  64.5%  47.4   30s
%   6904  2276     cutoff   46         3.09827    1.67260  46.0%  47.3   35s
%  10427  3898     cutoff  101         3.09827    2.00005  35.4%  37.0   40s
%  12536  4562     cutoff   29         3.09827    2.08266  32.8%  35.8   45s
%  14996  5266    3.04728   25   18    3.09827    2.09827  32.3%  33.9   50s
%  16947  5317    2.59933  116   14    3.09827    2.09827  32.3%  35.2   55s
%  18550  5192    2.10049   71   13    3.09827    2.09828  32.3%  36.6   60s
%  20139  5008    3.06537  124   49    3.09827    2.09927  32.2%  37.1   65s
%  21955  4966     cutoff   58         3.09827    2.09964  32.2%  38.0   70s
%  23552  5224    2.10018   63   22    3.09827    2.10017  32.2%  38.6   75s
%  24970  5143    3.06809   81   61    3.09827    2.10066  32.2%  38.9   80s
%  26457  4681     cutoff   56         3.09827    2.13879  31.0%  40.0   85s
%  27439  4235     cutoff   59         3.09827    2.39543  22.7%  42.4   90s
%  29393  3977     cutoff   34         3.09827    2.99728  3.26%  42.1   95s
%  31619  3717    3.00118   68   13    3.09827    2.99828  3.23%  40.9  100s
%  33642  3006     cutoff   91         3.09827    2.99851  3.22%  40.3  105s
%  35343  2283     cutoff   65         3.09827    3.00777  2.92%  40.0  110s
%  36785  1429     cutoff   92         3.09827    3.08990  0.27%  40.6  115s

% Cutting planes:
%   Cover: 228
%   MIR: 2
%   Flow cover: 56
%   Inf proof: 2
%   Zero half: 4
%   Network: 3

% Explored 36843 nodes (1500043 simplex iterations) in 115.19 seconds (93.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.09827 3.09827 3.09927 ... 264.699

% Iteration limit reached
% Best objective 3.098265333333e+00, best bound 3.094272999001e+00, gap 0.1289%
% Solution is suboptimal

% Synthesized model in 115.4s:
% Variables
% 	box?12	in[1, 7];
% 	box?18	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	box?7 + box?12 + -1.33333*box?18 <= 0;
% end

% Normalized model:
% Variables
% 	box?12	in[1, 7];
% 	box?18	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	box?12 + -1.33333*box?18 + box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..7: box;

constraint box[7] + box[12] + -1.33333*box[18] <= 0;
% MiniZincWarning: model inconsistency detected
