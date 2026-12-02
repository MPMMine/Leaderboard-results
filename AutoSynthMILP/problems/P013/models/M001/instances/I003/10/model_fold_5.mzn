% Solving problem input_P013M001I003_10_5_561100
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

% Optimize a model with 1644 rows, 1120 columns and 6620 nonzeros
% Model fingerprint: 0x37dd37d1
% Variable types: 630 continuous, 490 integer (490 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1224 rows, 1120 columns, 6186 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 490 integer (490 binary)
% Found heuristic solution: objective 208.6991610
% Found heuristic solution: objective 207.7991618
% Root relaxation presolved: 1028 rows, 1120 columns, 5794 nonzeros


% Root relaxation: objective 1.099712e+00, 1063 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09971    0  121  207.79916    1.09971  99.5%     -    0s
%      0     0    1.09972    0  130  207.79916    1.09972  99.5%     -    0s
%      0     0    1.09972    0   40  207.79916    1.09972  99.5%     -    0s
%      0     0    1.09976    0   40  207.79916    1.09976  99.5%     -    0s
%      0     0    1.09977    0   39  207.79916    1.09977  99.5%     -    0s
% H    0     0                     207.6631618    1.09977  99.5%     -    0s
%      0     0    1.09977    0   18  207.66316    1.09977  99.5%     -    0s
%      0     0    1.09977    0   21  207.66316    1.09977  99.5%     -    0s
%      0     0    1.09977    0   26  207.66316    1.09977  99.5%     -    0s
%      0     0    1.09977    0   18  207.66316    1.09977  99.5%     -    0s
%      0     0    1.09986    0   18  207.66316    1.09986  99.5%     -    0s
% H    0     0                       5.0992098    1.09986  78.4%     -    0s
%      0     2    1.09986    0   18    5.09921    1.09986  78.4%     -    0s
% H  162   107                       4.0992180    1.10003  73.2%   8.4    1s
% H  513   396                       4.0992137    1.10013  73.2%   7.2    1s
%   1318   567     cutoff   53         4.09921    1.10013  73.2%  38.1    5s
% H 1403   546                       4.0992126    1.10013  73.2%  40.3    5s
% H 1535   428                       3.0992107    1.10013  64.5%  44.2    5s
% H 1615   358                       2.9992223    1.10013  63.3%  45.0    6s
%   2552   781    2.95808  160   44    2.99922    1.10019  63.3%  48.5   10s
%   4352  1766    2.10254  118   58    2.99922    1.10041  63.3%  38.9   15s
%   9469  4402     cutoff   46         2.99922    1.99921  33.3%  26.6   20s
%  14788  6458    2.00063   27    6    2.99922    1.99921  33.3%  23.7   25s
%  21273  8738     cutoff   50         2.99922    2.00023  33.3%  20.5   30s
%  24603  7058     cutoff   55         2.99922    2.00471  33.2%  23.5   35s
%  27914  4078    2.05328   21  123    2.99922    2.04968  31.7%  27.6   40s
%  33243  5715    2.10054   84   34    2.99922    2.09821  30.0%  26.1   45s
%  40412  8173    2.09921   37    6    2.99922    2.09822  30.0%  23.4   50s
%  47114 10305     cutoff   40         2.99922    2.09921  30.0%  21.9   55s
%  53490 12755    2.10158   92   38    2.99922    2.09921  30.0%  20.9   60s
%  59632 15270    2.10273   66   26    2.99922    2.09921  30.0%  20.1   65s

% Cutting planes:
%   Cover: 7
%   MIR: 1
%   Zero half: 1
%   Network: 1

% Explored 60000 nodes (1207940 simplex iterations) in 65.32 seconds (51.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.99922 3.09921 4.09921 ... 208.699

% Node limit reached
% Best objective 2.999222333333e+00, best bound 2.099211333333e+00, gap 30.0081%
% Solution is suboptimal

% Synthesized model in 65.5s:
% Variables
% 	solution?4	in[1, 7];
% 	solution?6	in[1, 7];
% Constraints
% 	solution?4 + 1.66667*solution?6 <= 13.6667;
% end

% Normalized model:
% Variables
% 	solution?4	in[1, 7];
% 	solution?6	in[1, 7];
% Constraints
% 	solution?4 + 1.66667*solution?6 <= 13.6667;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..7: solution;

constraint solution[4] + 1.66667*solution[6] <= 13.6667;
% MiniZincWarning: model inconsistency detected
