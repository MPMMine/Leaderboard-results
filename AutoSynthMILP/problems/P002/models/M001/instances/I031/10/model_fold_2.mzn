% Solving problem input_P002M001I031_10_2_1774358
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

% Optimize a model with 109150 rows, 77910 columns and 394270 nonzeros
% Model fingerprint: 0xddf99056
% Variable types: 46704 continuous, 31206 integer (31206 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33364 rows and 2228 columns
% Presolve time: 4.99s
% Presolved: 75786 rows, 75682 columns, 336506 nonzeros
% Extracted 15554 lazy constraints
% Variable types: 44464 continuous, 31218 integer (31206 binary)
% Root relaxation presolved: 60232 rows, 75682 columns, 305398 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3217776e+01   6.128439e+06   0.000000e+00      6s
%    37084    2.8641974e+02   7.266252e+01   0.000000e+00     10s
%    40994    2.8660059e+02   3.557844e-02   0.000000e+00     15s
%    43744    2.8660061e+02   6.325041e-03   0.000000e+00     20s
%    47639    1.0645926e+00   0.000000e+00   0.000000e+00     22s
%    47639    1.0645926e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7824 DPushes remaining with DInf 0.0000000e+00                23s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%       49 PPushes remaining with PInf 0.0000000e+00                23s
%        0 PPushes remaining with PInf 0.0000000e+00                23s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.2044883e+00     23s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55514    1.0645926e+00   0.000000e+00   7.204488e+00     23s
%    61227    1.0645926e+00   0.000000e+00   0.000000e+00     24s
%    61227    1.0645926e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.064593e+00, 61227 iterations, 18.73 seconds (14.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06459    0   19          -    1.06459      -     -   24s
% H    0     0                       8.0145676    1.06459  86.7%     -   25s
% H    0     0                       8.0135676    1.06459  86.7%     -   27s
%      0     0    1.06459    0   19    8.01357    1.06459  86.7%     -   28s
%      0     2    1.06459    0   19    8.01357    1.06459  86.7%     -   36s
%      1     3    2.01360    1  869    8.01357    1.06459  86.7%  7828   79s
%      2     4    1.06800    1  141    8.01357    1.06800  86.7%  5416  108s
%     15    17    2.01360   14  914    8.01357    1.06800  86.7%   727  110s
%     51    53    2.01360   50  914    8.01357    1.06800  86.7%   215  115s
%     92    94    2.01360   91  914    8.01357    1.06800  86.7%   120  120s
%    131   133    2.01360  130  886    8.01357    1.06800  86.7%   101  125s
%    157   159    2.01359  156  860    8.01357    1.06800  86.7%   131  130s
%    180   182    2.01466  178   18    8.01357    1.06800  86.7%   187  153s
%    182   184    2.01471  179   29    8.01357    1.06800  86.7%   229  181s
%    186   188    2.01481  181   42    8.01357    1.06800  86.7%   300  228s
%    190   192    2.01491  183   38    8.01357    1.06800  86.7%   322  232s
%    192   194    2.01462  184   15    8.01357    1.06800  86.7%   346  247s
%    194   196    2.01501  185   67    8.01357    1.06800  86.7%   364  254s
%    196   198    2.01506  186   69    8.01357    1.06800  86.7%   399  264s
%    198   200    2.01510  187   57    8.01357    1.06800  86.7%   401  265s
%    232   234    2.01526  218   65    8.01357    1.06800  86.7%   366  270s
%    288   289    2.02256  274   63    8.01357    1.06800  86.7%   295  275s
%    378   379    2.02494  364   72    8.01357    1.06800  86.7%   226  280s
%    467   468    2.02963  453   72    8.01357    1.06800  86.7%   183  285s
%    566   560    2.04780  552   70    8.01357    1.06800  86.7%   151  290s
% H  598   567                       5.1145667    1.06800  79.1%   143  292s
%    650   621    2.04780  636   70    5.11457    1.06800  79.1%   132  295s
%    729   628    2.11118  715   71    5.11457    1.06800  79.1%   118  300s
% H  780   631                       5.0145671    1.06800  78.7%   110  305s
% H  798   596                       3.0145673    1.06800  64.6%   108  307s
%    799   597    2.63099  622   19    3.01457    1.06800  64.6%   108  348s
%    801   598    2.06025  543   19    3.01457    1.06800  64.6%   107  416s
%    802   599    2.06025  542   19    3.01457    1.06800  64.6%   107  420s
%    803   600    2.63099  592   19    3.01457    1.06800  64.6%   107  444s
%    804   601    1.06800   15  141    3.01457    1.06800  64.6%   196  469s
%    805   602    2.01359   15  847    3.01457    1.06800  64.6%   218  480s
%    807   603    1.07511   17  132    3.01457    1.07511  64.3%   218  487s
%    808   602     cutoff   17         3.01457    1.07511  64.3%   218  490s
%    809   602    1.07511   18  132    3.01457    1.07511  64.3%   218  496s
%    811   600    1.08069   19   55    3.01457    1.08069  64.2%   218  502s
%    813   601    1.11082   21   57    3.01457    1.11082  63.2%   218  505s
%    816   599     cutoff   22         3.01457    1.11083  63.2%   217  510s
%    819   598    1.11457   24    4    3.01457    1.11457  63.0%   219  522s
%    822   600    1.11459   26   90    3.01457    1.11457  63.0%   218  527s
%    825   602    1.11458   27   19    3.01457    1.11457  63.0%   217  530s
%    827   604    1.11458   28   26    3.01457    1.11457  63.0%   217  535s
%    832   607    1.11457   31    4    3.01457    1.11457  63.0%   216  541s
%    834   608    1.11457   32    4    3.01457    1.11457  63.0%   216  545s
%    835   609    1.11458   32   69    3.01457    1.11457  63.0%   216  550s
%    839   612    1.11458   34   60    3.01457    1.11457  63.0%   215  556s
%    841   613    1.11457   35    4    3.01457    1.11457  63.0%   214  560s
%    844   615    1.11458   37   52    3.01457    1.11457  63.0%   214  566s
%    846   616    1.11458   38   59    3.01457    1.11458  63.0%   214  571s

% Explored 847 nodes (242091 simplex iterations) in 600.02 seconds (286.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01457 5.01457 5.11457 ... 8.01457

% Time limit reached
% Best objective 3.014567250000e+00, best bound 1.114576091956e+00, gap 63.0270%
% Solution is suboptimal

% Synthesized model in 685.8s:
% Variables
% 	setup?3?21	in[0, 1];
% 	slot?126	in[1, 26];
% Constraints
% 	-0.125*slot?126 + setup?3?21 <= -2.125;
% end

% Normalized model:
% Variables
% 	setup?3?21	in[0, 1];
% 	slot?126	in[1, 26];
% Constraints
% 	setup?3?21 + -0.125*slot?126 <= -2.125;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.125*slot[126] + setup[3, 21] <= -2.125;
% MiniZincWarning: model inconsistency detected
