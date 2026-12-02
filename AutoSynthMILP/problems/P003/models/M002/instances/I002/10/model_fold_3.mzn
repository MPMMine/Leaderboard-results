% Solving problem input_P003M002I002_10_3_3233855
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

% Optimize a model with 2624 rows, 1820 columns and 9554 nonzeros
% Model fingerprint: 0xbc851a21
% Variable types: 1050 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 217.4061753
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1924 rows, 1820 columns, 8840 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 770 integer (770 binary)
% Found heuristic solution: objective 213.0061753
% Root relaxation presolved: 1588 rows, 1820 columns, 8168 nonzeros


% Root relaxation: objective 1.099350e+00, 2132 iterations, 0.05 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09935    0   15  213.00618    1.09935  99.5%     -    0s
% H    0     0                     208.8061753    1.09935  99.5%     -    0s
%      0     0    1.09935    0   24  208.80618    1.09935  99.5%     -    0s
% H    0     0                     205.9061753    1.09935  99.5%     -    0s
%      0     0    1.09935    0   24  205.90618    1.09935  99.5%     -    0s
%      0     0    1.09936    0   25  205.90618    1.09936  99.5%     -    0s
%      0     0    1.09937    0   25  205.90618    1.09937  99.5%     -    0s
%      0     0    1.09938    0   25  205.90618    1.09938  99.5%     -    0s
%      0     0    1.09938    0   25  205.90618    1.09938  99.5%     -    0s
%      0     0    1.09938    0   21  205.90618    1.09938  99.5%     -    0s
%      0     0    1.09938    0   23  205.90618    1.09938  99.5%     -    0s
%      0     0    1.09938    0   23  205.90618    1.09938  99.5%     -    0s
% H    0     0                      16.0993905    1.09938  93.2%     -    0s
%      0     2    1.09964    0   23   16.09939    1.09964  93.2%     -    0s
% H   54    49                      12.0993862    1.09964  90.9%  26.6    0s
% H  187   170                      12.0973862    1.09964  90.9%  14.2    1s
% H  189   106                       4.0993530    1.09964  73.2%  14.0    1s
%    780   460    2.09835   53   12    4.09935    1.09980  73.2%  21.2    5s
% H 1479   504                       4.0993500    1.09980  73.2%  34.4    8s
%   1680   578     cutoff  145         4.09935    1.09980  73.2%  36.4   10s
% H 2056   639                       4.0983510    1.09980  73.2%  40.3   11s
% H 2225   703                       4.0973510    1.09980  73.2%  40.9   12s
% H 2463   750                       3.9983510    1.09980  72.5%  41.5   13s
% H 2517   772                       3.9973510    1.09985  72.5%  42.2   14s
%   2734   864    2.09835   31   11    3.99735    1.09985  72.5%  41.9   15s
% H 2958   968                       3.0993495    1.09985  64.5%  39.9   16s
%   3619  1526    1.10079  147   40    3.09935    1.10030  64.5%  34.1   20s
%   5574  2463    2.10068  110   48    3.09935    1.10035  64.5%  28.0   25s
%   8142  3915    3.09735   73   21    3.09935    1.10039  64.5%  22.5   30s
%  11831  5743    2.09835   99   12    3.09935    1.10074  64.5%  19.1   35s
%  13968  6482    3.09735  141   14    3.09935    1.10179  64.5%  19.3   40s
%  16431  7438     cutoff   71         3.09935    1.99835  35.5%  20.2   45s
%  20535  9619    2.00095   48   32    3.09935    1.99935  35.5%  19.3   50s
%  24353 11401    2.44217   36  268    3.09935    1.99935  35.5%  19.1   55s
%  27328 12754     cutoff   84         3.09935    1.99956  35.5%  19.5   60s
%  30912 14324     cutoff   61         3.09935    2.00016  35.5%  19.7   65s
%  33903 13987     cutoff  127         3.09935    2.00136  35.4%  22.0   70s
%  36627 13536     cutoff   74         3.09935    2.00282  35.4%  24.2   75s
%  39329 13100    3.07605   54  108    3.09935    2.01017  35.1%  25.6   80s
%  42211 13300    2.05672   63   97    3.09935    2.05672  33.6%  26.2   85s
%  45221 14217    2.08658   78   63    3.09935    2.08658  32.7%  26.3   90s
%  47689 15103    2.10015   42   52    3.09935    2.09835  32.3%  25.9   95s
%  52035 16858    3.09835  146    6    3.09935    2.09835  32.3%  25.1  100s
%  56822 18913    2.10035   86   15    3.09935    2.09835  32.3%  24.2  105s
%  59441 20027    2.09835  138   12    3.09935    2.09835  32.3%  23.7  110s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 60000 nodes (1419466 simplex iterations) in 111.46 seconds (74.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09935 3.99735 3.99835 ... 16.0994

% Node limit reached
% Best objective 3.099349500000e+00, best bound 2.098351998002e+00, gap 32.2970%
% Solution is suboptimal

% Synthesized model in 111.8s:
% Variables
% 	p?6?1	in[0, 9];
% 	p?6?2	in[0, 9];
% 	p?7?2	in[0, 9];
% Constraints
% 	0.5*p?6?1 + p?6?2 + -p?7?2 <= 0;
% end

% Normalized model:
% Variables
% 	p?6?1	in[0, 9];
% 	p?6?2	in[0, 9];
% 	p?7?2	in[0, 9];
% Constraints
% 	0.5*p?6?1 + p?6?2 + -p?7?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..3] of var 0..9: p;
array[1..3] of var 1..814: R;

constraint 0.5*p[6, 1] + p[6, 2] + -p[7, 2] <= 0;
% MiniZincWarning: model inconsistency detected
