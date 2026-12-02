% Solving problem input_P017M002I006_10_5_2711663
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 7230 rows, 5110 columns and 28080 nonzeros
% Model fingerprint: 0x37140914
% Variable types: 3024 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 600.2467600
% Presolve added 0 rows and 12 columns
% Presolve removed 2004 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5226 rows, 5122 columns, 24396 nonzeros
% Extracted 994 lazy constraints
% Variable types: 3024 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 594.2467600
% Root relaxation presolved: 4232 rows, 5122 columns, 22408 nonzeros


% Root relaxation: objective 1.050720e+00, 3701 iterations, 0.15 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05072    0   16  594.24676    1.05072   100%     -    0s
% H    0     0                     588.2467600    1.05072   100%     -    0s
% H    0     0                     588.2467580    1.05072   100%     -    0s
%      0     0    1.05074    0  101  588.24676    1.05074   100%     -    0s
%      0     0    1.05078    0  101  588.24676    1.05078   100%     -    0s
%      0     0    1.05080    0   51  588.24676    1.05080   100%     -    0s
%      0     0    1.05080    0   47  588.24676    1.05080   100%     -    0s
%      0     0    1.05084    0   53  588.24676    1.05084   100%     -    0s
%      0     0    1.05084    0   51  588.24676    1.05084   100%     -    0s
%      0     0    1.05085    0   45  588.24676    1.05085   100%     -    0s
%      0     0    1.05085    0   41  588.24676    1.05085   100%     -    0s
%      0     0    1.05085    0  126  588.24676    1.05085   100%     -    0s
%      0     0    1.05085    0  119  588.24676    1.05085   100%     -    1s
%      0     0    1.05537    0   25  588.24676    1.05537   100%     -    1s
% H    0     0                     588.2427560    1.10041   100%     -    1s
%      0     0    1.10041    0   31  588.24276    1.10041   100%     -    1s
%      0     0    1.10041    0   45  588.24276    1.10041   100%     -    1s
%      0     0    1.10041    0   46  588.24276    1.10041   100%     -    1s
%      0     0    1.10041    0   29  588.24276    1.10041   100%     -    1s
%      0     0    1.10041    0   34  588.24276    1.10041   100%     -    1s
%      0     0    1.10041    0   37  588.24276    1.10041   100%     -    1s
%      0     0    1.10049    0   34  588.24276    1.10049   100%     -    1s
%      0     0    1.10049    0   43  588.24276    1.10049   100%     -    1s
%      0     0    1.10049    0   43  588.24276    1.10049   100%     -    1s
%      0     2    1.10049    0   43  588.24276    1.10049   100%     -    1s
% H   52    52                     588.2327510    1.10049   100%  13.5    3s
% H   78    78                     588.2087210    1.10049   100%   9.3    4s
% H  130   129                     588.1977140    1.10049   100%  12.5    4s
% H  156   153                     588.1857070    1.10049   100%  15.7    4s
%    175   174    5.79821  161   40  588.18571    1.10049   100%  14.3    5s
% H  182   179                     580.1786970    1.10049   100%  13.8    5s
% H  208   205                     570.1506760    1.10049   100%  12.8    5s
% H  260   257                     566.1136630    1.10049   100%  11.4    5s
% H  286   283                     566.0756490    1.10049   100%  10.7    6s
% H  312   309                     562.9636440    1.10049   100%  10.0    6s
% H  338   330                     560.9486380    1.10049   100%   9.8    7s
% H  364   356                     552.9356350    1.10049   100%   9.7    7s
% H  390   378                     549.9306340    1.10049   100%   9.3    7s
% H  416   404                     543.9096180    1.10049   100%   8.9    7s
% H  442   428                     536.8956060    1.10049   100%   8.9    8s
% H  468   453                     527.8896100    1.10049   100%   8.9    8s
% H  494   479                     518.6745560    1.10049   100%   8.9    8s
% H  520   505                     516.6685540    1.10049   100%   8.5    8s
% H  546   531                     511.7495640    1.10049   100%   8.2    9s
% H  572   557                     505.7365610    1.10049   100%   8.3    9s
% H  598   583                     497.6245990    1.10049   100%   8.3    9s
%    616   603   30.67323  555   37  497.62460    1.10049   100%   8.4   10s
% H  624   609                     491.5125890    1.10049   100%   8.4   10s
% H  650   518                      28.9930070    1.10049  96.2%   8.3   11s
% H  652   494                      28.9890070    1.10049  96.2%   8.3   11s
% H  653   469                      14.0000070    1.10049  92.1%   8.3   11s
% H  655   447                      11.9960070    1.10049  90.8%   8.2   12s
% H  657   426                      10.9960070    1.10049  90.0%   8.2   12s
% H  657   404                       5.0990090    1.10049  78.4%   8.2   12s
%    676   417    5.09901  154   93    5.09901    1.10061  78.4%   8.0   15s
%    720   426    1.75072   29   28    5.09901    1.10061  78.4%  58.8   20s
% H  785   393                       3.1000070    1.10061  64.5%  55.8   21s
% H  790   368                       3.0990070    1.10061  64.5%  55.7   21s
%   1180   475    1.89971   31   20    3.09901    1.49961  51.6%  49.9   25s
%   1811   627    3.09801   32   10    3.09901    2.09902  32.3%  42.6   30s
%   2714   841     cutoff   47         3.09901    2.10076  32.2%  37.9   35s
%   3812   895 infeasible   26         3.09901    2.19991  29.0%  32.0   40s
%   4502   788     cutoff   38         3.09901    2.50363  19.2%  34.3   45s
%   5599   870    3.09802   43   10    3.09901    2.59902  16.1%  33.6   50s
%   6572   700    3.00268   35    7    3.09901    2.99802  3.26%  33.8   55s
%   7454  1030    3.00451   25   17    3.09901    3.00001  3.19%  31.5   60s
%   7873  1181    3.00003   50   12    3.09901    3.00001  3.19%  31.1   65s
%   8360  1461    3.00750   28   33    3.09901    3.00001  3.19%  30.6   70s
%   9123  1264     cutoff   36         3.09901    3.00051  3.18%  29.8   75s
%  10069  1164    3.00201   67   14    3.09901    3.00201  3.13%  28.3   80s
%  11155   559    3.09802   34   19    3.09901    3.09302  0.19%  27.1   85s
%  12014   137     cutoff   42         3.09901    3.09802  0.03%  27.5   90s

% Cutting planes:
%   Cover: 113
%   Flow cover: 21
%   Inf proof: 1
%   Zero half: 4
%   Network: 13

% Explored 12170 nodes (344097 simplex iterations) in 90.89 seconds (53.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09901 3.10001 5.09901 ... 497.625

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.099007000000e+00, best bound 3.098765242007e+00, gap 0.0078%

% Synthesized model in 91.3s:
% Variables
% 	lines?29	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?6	in[0, 1];
% Constraints
% 	-lines?6 + lines?29 + lines?42 <= 0;
% end

% Normalized model:
% Variables
% 	lines?29	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?6	in[0, 1];
% Constraints
% 	lines?29 + lines?42 + -lines?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint -lines[6] + lines[29] + lines[42] <= 0;
% MiniZincWarning: model inconsistency detected
