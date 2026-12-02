% Solving problem input_P011M002I035_10_4_530323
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

% Optimize a model with 1938 rows, 1330 columns and 7916 nonzeros
% Model fingerprint: 0x33a65f4f
% Variable types: 756 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 161.1964543
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1434 rows, 1330 columns, 7398 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 574 integer (574 binary)
% Found heuristic solution: objective 161.0964543
% Root relaxation presolved: 1196 rows, 1330 columns, 6922 nonzeros


% Root relaxation: objective 1.099845e+00, 1571 iterations, 0.05 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09984    0   31  161.09645    1.09984  99.3%     -    0s
%      0     0    1.09992    0  132  161.09645    1.09992  99.3%     -    0s
%      0     0    1.09993    0   17  161.09645    1.09993  99.3%     -    0s
%      0     0    1.09996    0   19  161.09645    1.09996  99.3%     -    0s
%      0     0    1.09996    0   19  161.09645    1.09996  99.3%     -    0s
%      0     0    1.10015    0   20  161.09645    1.10015  99.3%     -    0s
%      0     0    1.10015    0   20  161.09645    1.10015  99.3%     -    0s
%      0     0    1.10015    0   18  161.09645    1.10015  99.3%     -    0s
%      0     0    1.10015    0   19  161.09645    1.10015  99.3%     -    0s
%      0     0    1.10015    0   19  161.09645    1.10015  99.3%     -    0s
% H    0     0                     135.0992517    1.10015  99.2%     -    0s
%      0     2    1.10015    0   19  135.09925    1.10015  99.2%     -    0s
% H   26    25                     134.0992517    1.10015  99.2%   9.2    0s
% H   78    69                     131.0992517    1.10015  99.2%  16.7    0s
% H  189   173                      49.9643230    1.10015  97.8%  11.4    1s
% H  216   200                      48.9673146    1.10015  97.8%  10.4    1s
% H  235   219                      47.6703205    1.10015  97.7%  10.0    1s
% H  268   249                      42.8723095    1.10015  97.4%   9.4    1s
% *  270   247             182      40.9723085    1.10015  97.3%   9.4    1s
% H  520   251                      39.9722965    1.10015  97.2%   8.6    1s
% H  554   201                       6.9992638    1.10015  84.3%   8.7    1s
% H  688   220                       4.9972540    1.10020  78.0%  17.8    4s
%    746   230    1.10125  115   20    4.99725    1.10020  78.0%  19.3    5s
% H  758   215                       4.0992550    1.10020  73.2%  19.7    5s
% H  785   211                       4.0992518    1.10020  73.2%  20.5    5s
% H  968   205                       4.0972520    1.10042  73.1%  26.4    6s
% H 1308   219                       3.0992550    1.10125  64.5%  25.9    7s
%   1975   411    1.61119   87   32    3.09926    1.10657  64.3%  24.0   10s
%   4183  1248    2.99828   95   17    3.09926    1.99828  35.5%  22.3   15s
%   6513  2037     cutoff   39         3.09926    2.00325  35.4%  22.4   20s
%   9333  3038    2.10168   53   18    3.09926    2.09825  32.3%  20.2   25s
%  11216  3576    2.10025   62    4    3.09926    2.09829  32.3%  20.3   30s
%  13687  4197    3.09828   70   67    3.09926    2.09987  32.2%  20.7   35s
%  16391  5286    2.59925  122   16    3.09926    2.09992  32.2%  20.2   40s
%  19218  6230    2.59961   91   31    3.09926    2.10017  32.2%  20.1   45s
%  21704  6707    3.09831  153   16    3.09926    2.10037  32.2%  20.6   50s
%  24344  6972     cutoff   95         3.09926    2.10157  32.2%  20.6   55s
%  27162  6818     cutoff   84         3.09926    2.10469  32.1%  20.6   60s
%  29496  6440    3.09826   55    3    3.09926    2.13151  31.2%  21.6   65s
%  31850  6726     cutoff   52         3.09926    2.30170  25.7%  21.6   70s
%  34195  7059    2.57425   44   18    3.09926    2.57294  17.0%  21.5   75s
%  37182  7766    2.59925  132   13    3.09926    2.59925  16.1%  21.0   80s
%  39669  8433    3.09828   71   84    3.09926    2.59925  16.1%  20.8   85s
%  42273  9226     cutoff  124         3.09926    2.59932  16.1%  20.5   90s
%  44616  9570    2.73259   42   17    3.09926    2.72062  12.2%  20.5   95s
%  47390  9972    2.99870  124   37    3.09926    2.97534  4.00%  20.3  100s
%  50171 10971    2.99828   50   58    3.09926    2.99725  3.29%  19.9  105s
%  52538 11357     cutoff   68         3.09926    2.99825  3.26%  19.8  110s
%  55287 12390    2.99825   63   24    3.09926    2.99825  3.26%  19.7  115s
%  57417 11894     cutoff   63         3.09926    2.99834  3.26%  20.1  120s
%  59190 11748     cutoff  156         3.09926    2.99925  3.23%  20.2  125s

% Cutting planes:
%   Cover: 209
%   MIR: 2
%   Flow cover: 65
%   Inf proof: 1
%   Zero half: 13

% Explored 60000 nodes (1222744 simplex iterations) in 126.79 seconds (67.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09925 4.09725 4.09925 ... 47.6703

% Node limit reached
% Best objective 3.099255000000e+00, best bound 2.999281771840e+00, gap 3.2257%
% Solution is suboptimal

% Synthesized model in 127.0s:
% Variables
% 	box?13	in[1, 3];
% 	box?16	in[1, 3];
% 	box?5	in[1, 3];
% Constraints
% 	box?5 + 2*box?13 + -4*box?16 <= 0;
% end

% Normalized model:
% Variables
% 	box?13	in[1, 3];
% 	box?16	in[1, 3];
% 	box?5	in[1, 3];
% Constraints
% 	2*box?13 + -4*box?16 + box?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint box[5] + 2*box[13] + -4*box[16] <= 0;
% MiniZincWarning: model inconsistency detected
