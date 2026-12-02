% Solving problem input_P012M001I009_100_4_788783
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

% Optimize a model with 101047 rows, 71820 columns and 333016 nonzeros
% Model fingerprint: 0xd04e837c
% Variable types: 42672 continuous, 29148 integer (29148 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7804.2337162
% Presolve removed 36262 rows and 7814 columns
% Presolve time: 3.94s
% Presolved: 64785 rows, 64006 columns, 280244 nonzeros
% Extracted 14210 lazy constraints
% Variable types: 34846 continuous, 29160 integer (29148 binary)
% Found heuristic solution: objective 7352.5121013
% Root relaxation presolved: 50575 rows, 64006 columns, 251824 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    11096    7.5514282e+01   9.621808e+04   0.000000e+00      5s
%    24143    1.0632446e+00   0.000000e+00   0.000000e+00     10s
%    24143    1.0632446e+00   0.000000e+00   0.000000e+00     10s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5022 DPushes remaining with DInf 0.0000000e+00                10s
%        0 DPushes remaining with DInf 0.0000000e+00                10s

%      179 PPushes remaining with PInf 0.0000000e+00                10s
%        0 PPushes remaining with PInf 0.0000000e+00                10s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.3750938e-05     10s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    29347    1.0632446e+00   0.000000e+00   0.000000e+00     10s
%    29347    1.0632446e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.063245e+00, 29347 iterations, 5.73 seconds (5.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06324    0  105 7352.51210    1.06324   100%     -   10s
% H    0     0                      82.0131723    1.06324  98.7%     -   10s
% H    0     0                      81.9341435    1.06324  98.7%     -   11s
%      0     0    1.06324    0  105   81.93414    1.06324  98.7%     -   12s
%      0     2    1.06324    0  105   81.93414    1.06324  98.7%     -   15s
%      2     4    2.01223    1 1098   81.93414    1.06666  98.7%  1874   20s
%    108   106    6.02025  103  130   81.93414    1.06666  98.7%  82.9   25s
%    297   286   15.01628  283  121   81.93414    1.06666  98.7%  32.9   30s
% H  390   370                      75.9521595    1.06666  98.6%  25.4   32s
% H  416   392                      69.9671738    1.06666  98.5%  23.9   34s
% H  442   415                      63.9691788    1.06666  98.3%  22.6   35s
% H  468   438                      59.9721817    1.06666  98.2%  21.4   37s
% H  520   485                      58.9721827    1.06666  98.2%  19.4   38s
%    567   529   40.97835  535  130   58.97218    1.06666  98.2%  17.8   40s
%    707   651   46.24371  657  309   58.97218    1.06666  98.2%  15.7   47s
% H  708   650                      55.9741857    1.06666  98.1%  15.6   50s
%    746   688   53.85009  695 4911   55.97419    1.06666  98.1%  28.6   56s
% H  766   507                      40.0831930    1.06666  97.3%  28.0   57s
%    767   508    5.02200   87  105   40.08319    1.06666  97.3%  28.0   65s
%    769   509    3.02391   42  119   40.08319    1.06666  97.3%  27.9   95s
%    772   513    1.06666   13  179   40.08319    1.06666  97.3%  76.7  102s
%    773   514    2.01223   13 1078   40.08319    1.06666  97.3%  96.4  225s
%    775   515   14.10025   14 13069   40.08319    1.06666  97.3%   133  339s
%    777   517   14.10025   15 13068   40.08319    1.06666  97.3%   169  407s
%    779   518    9.10524   16 8072   40.08319    1.06922  97.3%   198  476s
%    781   519   17.19693   17 8601   40.08319    1.07284  97.3%   229  496s
%    784   521    1.07701   19  178   40.08319    1.07701  97.3%   255  500s
%    793   525 infeasible   23        40.08319    1.11320  97.2%   325  507s
%    801   523 infeasible   27        40.08319    1.11320  97.2%   323  520s
%    810   522    1.11322   33   98   40.08319    1.11320  97.2%   321  527s
%    813   521    1.11322   36   98   40.08319    1.11320  97.2%   321  530s
%    814   519 infeasible   37        40.08319    1.11320  97.2%   320  539s
%    816   518    1.11320   23  107   40.08319    1.11320  97.2%   320  540s
%    824   515    1.11320   31  107   40.08319    1.11320  97.2%   317  545s
%    835   513    1.11322   41  104   40.08319    1.11322  97.2%   313  550s
% H  838   486                      40.0781930    1.11322  97.2%   330  551s
%    844   485    1.11322   49  104   40.07819    1.11322  97.2%   327  555s
%    849   485    1.11372   54  100   40.07819    1.11322  97.2%   326  561s
%    858   483    1.11372   62  100   40.07819    1.11322  97.2%   323  565s
%    870   481    1.11472   73   99   40.07819    1.11322  97.2%   335  570s
%    889   476    1.11572   91   94   40.07819    1.11322  97.2%   345  575s
%    891   478    1.11672   93   93   40.07819    1.11322  97.2%   345  588s
%    893   479    1.51282   94  366   40.07819    1.11322  97.2%   364  590s
%    907   480    2.11222  101  306   40.07819    1.11322  97.2%   379  595s

% Explored 934 nodes (387912 simplex iterations) in 600.02 seconds (465.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 40.0782 40.0832 55.9742 ... 82.0132

% Time limit reached
% Best objective 4.007819300000e+01, best bound 1.113222999999e+00, gap 97.2224%
% Solution is suboptimal

% Synthesized model in 646.1s:
% Variables
% 	x?1013	in[0, 1];
% 	x?1049	in[0, 1];
% 	x?105	in[0, 1];
% 	x?127	in[0, 1];
% 	x?1490	in[0, 1];
% 	x?1648	in[0, 1];
% 	x?1719	in[0, 1];
% 	x?1784	in[0, 1];
% 	x?1915	in[0, 1];
% 	x?2050	in[0, 1];
% 	x?206	in[0, 1];
% 	x?2216	in[0, 1];
% 	x?2332	in[0, 1];
% 	x?2336	in[0, 1];
% 	x?2346	in[0, 1];
% 	x?2350	in[0, 1];
% 	x?2396	in[0, 1];
% 	x?2408	in[0, 1];
% 	x?2520	in[0, 1];
% 	x?2690	in[0, 1];
% 	x?2783	in[0, 1];
% 	x?2847	in[0, 1];
% 	x?2873	in[0, 1];
% 	x?2877	in[0, 1];
% 	x?2879	in[0, 1];
% 	x?2884	in[0, 1];
% 	x?297	in[0, 1];
% 	x?2989	in[0, 1];
% 	x?3015	in[0, 1];
% 	x?413	in[0, 1];
% 	x?419	in[0, 1];
% 	x?510	in[0, 1];
% 	x?599	in[0, 1];
% 	x?624	in[0, 1];
% 	x?646	in[0, 1];
% 	x?654	in[0, 1];
% 	x?722	in[0, 1];
% 	x?750	in[0, 1];
% 	x?842	in[0, 1];
% 	x?886	in[0, 1];
% Constraints
% 	-x?105 + x?127 + x?206 + x?297 + x?413 + x?419 + x?510 + x?646 + x?722 + x?750 + x?842 + x?886 + -x?1049 + x?1490 + x?1648 + x?1719 + x?2050 + x?2216 + x?2336 + x?2346 + x?2350 + x?2396 + -2*x?2408 + -x?2690 + x?2847 + x?2873 + x?2879 + x?2884 + x?2989 + x?3015 <= 0;
% 	x?599 + x?654 + x?1013 + x?2520 + x?2783 <= 0;
% 	x?624 + x?1784 + x?1915 + x?2332 + x?2877 <= 0;
% end

% Normalized model:
% Variables
% 	x?1013	in[0, 1];
% 	x?1049	in[0, 1];
% 	x?105	in[0, 1];
% 	x?127	in[0, 1];
% 	x?1490	in[0, 1];
% 	x?1648	in[0, 1];
% 	x?1719	in[0, 1];
% 	x?1784	in[0, 1];
% 	x?1915	in[0, 1];
% 	x?2050	in[0, 1];
% 	x?206	in[0, 1];
% 	x?2216	in[0, 1];
% 	x?2332	in[0, 1];
% 	x?2336	in[0, 1];
% 	x?2346	in[0, 1];
% 	x?2350	in[0, 1];
% 	x?2396	in[0, 1];
% 	x?2408	in[0, 1];
% 	x?2520	in[0, 1];
% 	x?2690	in[0, 1];
% 	x?2783	in[0, 1];
% 	x?2847	in[0, 1];
% 	x?2873	in[0, 1];
% 	x?2877	in[0, 1];
% 	x?2879	in[0, 1];
% 	x?2884	in[0, 1];
% 	x?297	in[0, 1];
% 	x?2989	in[0, 1];
% 	x?3015	in[0, 1];
% 	x?413	in[0, 1];
% 	x?419	in[0, 1];
% 	x?510	in[0, 1];
% 	x?599	in[0, 1];
% 	x?624	in[0, 1];
% 	x?646	in[0, 1];
% 	x?654	in[0, 1];
% 	x?722	in[0, 1];
% 	x?750	in[0, 1];
% 	x?842	in[0, 1];
% 	x?886	in[0, 1];
% Constraints
% 	-x?1049 + -x?105 + x?127 + x?1490 + x?1648 + x?1719 + x?2050 + x?206 + x?2216 + x?2336 + x?2346 + x?2350 + x?2396 + -2*x?2408 + -x?2690 + x?2847 + x?2873 + x?2879 + x?2884 + x?297 + x?2989 + x?3015 + x?413 + x?419 + x?510 + x?646 + x?722 + x?750 + x?842 + x?886 <= 0;
% 	x?1013 + x?2520 + x?2783 + x?599 + x?654 <= 0;
% 	x?1784 + x?1915 + x?2332 + x?2877 + x?624 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3015] of set of 0..124: shifts;
array[1..3015] of var 0..1: x;
var 22..23: tot_shifts;

constraint -x[105] + x[127] + x[206] + x[297] + x[413] + x[419] + x[510] + x[646] + x[722] + x[750] + x[842] + x[886] + -x[1049] + x[1490] + x[1648] + x[1719] + x[2050] + x[2216] + x[2336] + x[2346] + x[2350] + x[2396] + -2*x[2408] + -x[2690] + x[2847] + x[2873] + x[2879] + x[2884] + x[2989] + x[3015] <= 0;
constraint x[599] + x[654] + x[1013] + x[2520] + x[2783] <= 0;
constraint x[624] + x[1784] + x[1915] + x[2332] + x[2877] <= 0;
% MiniZincWarning: model inconsistency detected
