% Solving problem input_P011M002I015_74_5_185949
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

% Optimize a model with 2866 rows, 1778 columns and 24940 nonzeros
% Model fingerprint: 0xd0ef8ab3
% Variable types: 756 continuous, 1022 integer (1022 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2362 rows, 1778 columns, 24422 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 1022 integer (1022 binary)
% Root relaxation presolved: 2124 rows, 1778 columns, 23946 nonzeros


% Root relaxation: objective 1.100151e+00, 1649 iterations, 0.11 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10015    0   94          -    1.10015      -     -    0s
%      0     0    1.10015    0  119          -    1.10015      -     -    0s
%      0     0    1.10015    0   90          -    1.10015      -     -    0s
%      0     0    1.10015    0   94          -    1.10015      -     -    0s
%      0     0    1.10015    0   90          -    1.10015      -     -    0s
%      0     0    1.10015    0   92          -    1.10015      -     -    0s
%      0     0    1.10015    0   92          -    1.10015      -     -    0s
%      0     0    1.10015    0   90          -    1.10015      -     -    0s
%      0     0    1.10015    0   90          -    1.10015      -     -    0s
%      0     2    1.10015    0   90          -    1.10015      -     -    1s
%    337   303    2.00198   92   92          -    1.10019      -   6.0    5s
% H  571   459                     232.1003338    1.10025   100%  10.1    6s
%    841   638    1.10097  149   74  232.10033    1.10025   100%  25.6   10s
% H 1066   636                     232.0933328    1.10064   100%  25.7   11s
% H 1094   608                     231.0913328    1.10064   100%  25.5   11s
% H 1146   600                     224.0843328    1.10094   100%  25.0   11s
% H 1225   579                     221.0813328    1.10099   100%  24.6   12s
% H 1251   554                     221.0810239    1.10099   100%  24.5   12s
% H 1277   543                     221.0501724    1.10099   100%  24.2   12s
% H 1329   531                     221.0341664    1.10099   100%  24.1   12s
% H 1332   517                     210.8683398    1.10099  99.5%  24.1   12s
% H 1359   505                     208.7583398    1.10099  99.5%  24.1   12s
% H 1385   501                     206.7543481    1.10099  99.5%  23.9   12s
% H 1437   521                     203.8563481    1.10103  99.5%  23.8   12s
% H 1463   544                     203.8434233    1.10107  99.5%  23.6   12s
% H 1515   571                     200.9234782    1.10109  99.5%  23.2   13s
% H 1541   585                     199.0210216    1.10110  99.4%  23.1   13s
% H 1563   593                     122.1505804    1.10110  99.1%  22.9   14s
% H 1567   596                     120.0476244    1.10110  99.1%  22.9   14s
% H 1593   599                     120.0377643    1.10111  99.1%  23.0   14s
% H 1619   617                     118.9417779    1.10111  99.1%  23.0   14s
%   1624   620    2.10484  171   79  118.94178    1.10111  99.1%  23.0   15s
% H 1657   624                      76.3716455    1.10117  98.6%  23.2   15s
% H 1674   629                      75.4706357    1.10118  98.5%  23.2   15s
% H 2674  1018                      71.4664343    1.99825  97.2%  22.6   19s
%   2746  1061    6.00242   54  177   71.46643    1.99825  97.2%  22.6   20s
% H 2958  1270                      71.4664248    1.99825  97.2%  22.2   21s
% * 3123  1420             431      70.4666436    1.99825  97.2%  21.3   22s
% H 4123  2272                      69.4667384    1.99825  97.1%  19.2   24s
%   4674  2767    3.99974  106  124   69.46674    1.99825  97.1%  18.4   25s
%   6845  4518   34.77232  110   89   69.46674    1.99825  97.1%  19.7   30s
% * 7234  4871             499      69.4667364    1.99825  97.1%  18.9   30s
% H 8234  5592                      65.4697129    1.99825  96.9%  19.0   32s
% H 9208  6387                      64.4675956    1.99825  96.9%  18.9   34s
%   9247  6428   42.96060   68  108   64.46760    1.99825  96.9%  19.0   35s
% *10153  7205             429      64.4675935    1.99825  96.9%  19.0   37s
% H11153  7828                      62.4715915    1.99825  96.8%  18.2   38s
%  12028  8563   24.99180  131  225   62.47159    1.99825  96.8%  17.7   40s
%  13697 10010   11.99854   63  158   62.47159    1.99825  96.8%  18.3   45s
%  16982 12788    4.00432  110  210   62.47159    1.99825  96.8%  17.4   50s
%  19263 14602   29.89467  165  103   62.47159    1.99825  96.8%  17.3   55s
%  22452 17275   40.57781  223  101   62.47159    1.99825  96.8%  16.8   60s
%  24334 18702   51.76662  226   91   62.47159    1.99825  96.8%  16.6   65s
%  26972 20774   31.37190  131  121   62.47159    1.99825  96.8%  16.6   70s
%  29299 22679    4.99826   69   68   62.47159    1.99825  96.8%  16.5   75s
%  32236 25098    2.99826   54   74   62.47159    1.99827  96.8%  16.2   80s
%  34709 27088   22.88308  125  131   62.47159    1.99827  96.8%  16.0   85s
% H37344 28887                      61.4715464    1.99827  96.7%  16.2   90s
% H38182 29570                      61.4705464    1.99827  96.7%  16.3   92s
% H39182 29839                      59.5716174    1.99827  96.6%  16.4   93s
% H39346 29427                      57.5716174    1.99827  96.5%  16.4   94s
%  39533 29571   18.89234  111   65   57.57162    1.99827  96.5%  16.4   95s
%  41900 31499   31.58919  163   66   57.57162    1.99859  96.5%  16.5  100s
% H44618 32403                      54.5797437    1.99873  96.3%  16.5  105s
% H45620 33189                      54.5787617    1.99876  96.3%  16.6  108s
%  46609 33967   28.77866  178  100   54.57876    1.99887  96.3%  16.6  110s
%  49112 36034   44.66733  154   90   54.57876    1.99917  96.3%  16.8  115s
%  51539 37872   52.78109  327   49   54.57876    1.99925  96.3%  16.9  120s
% H51819 38005                      54.5757697    1.99925  96.3%  16.9  121s
%  54093 39793   43.46637  205  123   54.57577    1.99925  96.3%  16.8  125s
%  55799 41219 infeasible  157        54.57577    1.99925  96.3%  17.1  130s
%  58505 43216    4.01309   64   89   54.57577    1.99925  96.3%  17.2  135s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 60000 nodes (1036305 simplex iterations) in 139.46 seconds (135.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 54.5758 54.5788 54.5797 ... 64.4676

% Node limit reached
% Best objective 5.457576968005e+01, best bound 1.999252000000e+00, gap 96.3367%
% Solution is suboptimal

% Synthesized model in 139.7s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% 	box?16	in[1, 7];
% 	box?17	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	0.736364*box?2 + 2.87091*box?5 + 1.66818*box?7 + -2.19091*box?9 + 11.4636*box?10 + 4.13636*box?13 + box?15 <= 117.83;
% 	-72.8333*box?1 + box?4 + 11*box?9 + box?11 + -1.16667*box?13 + box?14 <= 0;
% 	box?3 + -28*box?4 + box?5 + box?12 + box?16 <= -1;
% 	box?1 + box?2 + box?5 + -19*box?6 + box?9 <= -1;
% 	box?3 + 7*box?6 + box?13 + box?17 <= 63;
% 	-4.66667*box?2 + box?5 + -34*box?7 + 5.83333*box?14 + box?17 <= -23.8333;
% 	-52.9231*box?1 + box?2 + 16*box?3 + 2*box?12 + -11.1538*box?16 <= 0;
% 	3*box?8 + box?9 + -22*box?12 <= 0;
% 	box?2 + -31*box?12 + 4*box?17 <= 0;
% 	box?3 + box?14 + -12*box?15 <= 0;
% 	-2.15385*box?6 + -0.692308*box?8 + box?12 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% 	box?16	in[1, 7];
% 	box?17	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	11.4636*box?10 + 4.13636*box?13 + box?15 + 0.736364*box?2 + 2.87091*box?5 + 1.66818*box?7 + -2.19091*box?9 <= 117.83;
% 	-72.8333*box?1 + box?11 + -1.16667*box?13 + box?14 + box?4 + 11*box?9 <= 0;
% 	box?12 + box?16 + box?3 + -28*box?4 + box?5 <= -1;
% 	box?1 + box?2 + box?5 + -19*box?6 + box?9 <= -1;
% 	box?13 + box?17 + box?3 + 7*box?6 <= 63;
% 	5.83333*box?14 + box?17 + -4.66667*box?2 + box?5 + -34*box?7 <= -23.8333;
% 	-52.9231*box?1 + 2*box?12 + -11.1538*box?16 + box?2 + 16*box?3 <= 0;
% 	-22*box?12 + 3*box?8 + box?9 <= 0;
% 	-31*box?12 + 4*box?17 + box?2 <= 0;
% 	box?14 + -12*box?15 + box?3 <= 0;
% 	box?12 + -2.15385*box?6 + -0.692308*box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..7: box;

constraint 0.736364*box[2] + 2.87091*box[5] + 1.66818*box[7] + -2.19091*box[9] + 11.4636*box[10] + 4.13636*box[13] + box[15] <= 117.83;
constraint -72.8333*box[1] + box[4] + 11*box[9] + box[11] + -1.16667*box[13] + box[14] <= 0;
constraint box[3] + -28*box[4] + box[5] + box[12] + box[16] <= -1;
constraint box[1] + box[2] + box[5] + -19*box[6] + box[9] <= -1;
constraint box[3] + 7*box[6] + box[13] + box[17] <= 63;
constraint -4.66667*box[2] + box[5] + -34*box[7] + 5.83333*box[14] + box[17] <= -23.8333;
constraint -52.9231*box[1] + box[2] + 16*box[3] + 2*box[12] + -11.1538*box[16] <= 0;
constraint 3*box[8] + box[9] + -22*box[12] <= 0;
constraint box[2] + -31*box[12] + 4*box[17] <= 0;
constraint box[3] + box[14] + -12*box[15] <= 0;
constraint -2.15385*box[6] + -0.692308*box[8] + box[12] <= 0;
% MiniZincWarning: model inconsistency detected
