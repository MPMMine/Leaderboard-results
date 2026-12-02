% Solving problem input_P012M001I002_74_5_657221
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

% Optimize a model with 128600 rows, 91588 columns and 422508 nonzeros
% Model fingerprint: 0x8afae796
% Variable types: 54642 continuous, 36946 integer (36946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9974.4683314
% Presolve removed 46550 rows and 10122 columns (presolve time = 5s) ...
% Presolve removed 46538 rows and 10110 columns
% Presolve time: 6.85s
% Presolved: 82062 rows, 81478 columns, 354916 nonzeros
% Extracted 18200 lazy constraints
% Variable types: 44520 continuous, 36958 integer (36946 binary)
% Found heuristic solution: objective 9374.7161984
% Root relaxation presolved: 63862 rows, 81478 columns, 318516 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.9873147e+00   1.574243e+06   0.000000e+00      8s
%    27326    2.1662945e+02   1.666919e-03   0.000000e+00     10s
%    30985    1.0672262e+00   0.000000e+00   0.000000e+00     15s
%    30985    1.0672262e+00   0.000000e+00   0.000000e+00     15s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    33552 variables added to crossover basis                       15s

%     6165 DPushes remaining with DInf 0.0000000e+00                15s
%        0 DPushes remaining with DInf 0.0000000e+00                15s

%       89 PPushes remaining with PInf 0.0000000e+00                15s
%        0 PPushes remaining with PInf 0.0000000e+00                15s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.9196360e-04     15s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37242    1.0672262e+00   0.000000e+00   0.000000e+00     15s
%    37242    1.0672262e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.067226e+00, 37242 iterations, 7.81 seconds (6.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06723    0   79 9374.71620    1.06723   100%     -   15s
% H    0     0                      76.0171756    1.06723  98.6%     -   15s
% H    0     0                      75.9441395    1.06723  98.6%     -   16s
%      0     0    1.06723    0   79   75.94414    1.06723  98.6%     -   18s
%      0     2    1.06723    0   79   75.94414    1.06723  98.6%     -   27s
%      1     3    1.07063    1  153   75.94414    1.07063  98.6%  3533   33s
%      2     4    2.01622    1 1074   75.94414    1.07063  98.6%  2344   35s
%     46    48    2.01621   45 1075   75.94414    1.07063  98.6%   104   40s
%     85    87    2.01621   84 1073   75.94414    1.07063  98.6%  57.2   45s
%    128   130    2.01621  127 1071   75.94414    1.07063  98.6%  38.8   50s
%    163   165    2.01621  162 1075   75.94414    1.07063  98.6%  31.4   55s
% H  182   182                      72.9511466    1.07063  98.5%  28.4   57s
%    207   209    2.01621  206 1067   72.95115    1.07063  98.5%  25.4   60s
% H  208   208                      71.9531476    1.07063  98.5%  25.3   60s
%    243   245    2.01621  242 1073   71.95315    1.07063  98.5%  22.2   65s
%    286   288    2.01621  285 1071   71.95315    1.07063  98.5%  19.6   70s
%    338   339    3.02550  336   85   71.95315    1.07063  98.5%  29.5   75s
% H  390   388                      60.9661605    1.07063  98.2%  26.4   78s
% H  416   412                      58.9681635    1.07063  98.2%  25.0   80s
% H  442   437                      55.9761704    1.07063  98.1%  23.7   83s
% H  468   461                      54.9751694    1.07063  98.1%  22.5   85s
%    622   609   17.01627  608   54   54.97517    1.07063  98.1%  17.4   90s
% H  623   608                      42.9861784    1.07063  97.5%  17.4   91s
%    725   704   25.00029  703   54   42.98618    1.07063  97.5%  15.1   95s
%    885   851   34.02824  844   43   42.98618    1.07063  97.5%  12.7  100s
%    970   918   34.14564  927  184   42.98618    1.07063  97.5%  12.6  105s
% H  991   660                      23.0981910    1.07063  95.4%  13.4  106s
%    992   661   15.02027  588   79   23.09819    1.07063  95.4%  13.4  118s
% H  993   628                      23.0951910    1.07063  95.4%  13.4  163s
%    995   629    2.01622   86  145   23.09519    1.07063  95.4%  13.4  167s
% H  995   598                      22.0961920    1.07063  95.2%  13.4  169s
%    996   599    3.20253  329  145   22.09619    1.07063  95.2%  13.4  176s
%    997   601    1.07063   11  139   22.09619    1.07063  95.2%  58.2  182s
%    998   602   12.10623   11 11082   22.09619    1.07063  95.2%  88.0  521s
%    999   603    1.07063   12  133   22.09619    1.07063  95.2%  87.9  526s

% Explored 1000 nodes (125244 simplex iterations) in 600.02 seconds (215.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 22.0962 23.0952 23.0982 ... 72.9511

% Time limit reached
% Best objective 2.209619200000e+01, best bound 1.070634729456e+00, gap 95.1547%
% Solution is suboptimal

% Synthesized model in 757.5s:
% Variables
% 	x?12555	in[0, 1];
% 	x?13132	in[0, 1];
% 	x?13470	in[0, 1];
% 	x?14035	in[0, 1];
% 	x?14212	in[0, 1];
% 	x?14404	in[0, 1];
% 	x?1454	in[0, 1];
% 	x?14563	in[0, 1];
% 	x?14663	in[0, 1];
% 	x?190	in[0, 1];
% 	x?199	in[0, 1];
% 	x?2752	in[0, 1];
% 	x?4280	in[0, 1];
% 	x?5197	in[0, 1];
% 	x?5989	in[0, 1];
% 	x?6006	in[0, 1];
% 	x?624	in[0, 1];
% 	x?6322	in[0, 1];
% 	x?842	in[0, 1];
% 	x?8432	in[0, 1];
% 	x?853	in[0, 1];
% 	x?8831	in[0, 1];
% Constraints
% 	x?190 + x?624 + x?842 + x?853 + x?1454 + x?2752 + x?4280 + x?5197 + x?5989 + x?6006 + x?6322 + x?8432 + x?12555 + x?13132 + x?14212 + x?14404 + x?14663 <= 0;
% 	x?199 + x?8831 + x?13470 + x?14035 + x?14563 <= 0;
% end

% Normalized model:
% Variables
% 	x?12555	in[0, 1];
% 	x?13132	in[0, 1];
% 	x?13470	in[0, 1];
% 	x?14035	in[0, 1];
% 	x?14212	in[0, 1];
% 	x?14404	in[0, 1];
% 	x?1454	in[0, 1];
% 	x?14563	in[0, 1];
% 	x?14663	in[0, 1];
% 	x?190	in[0, 1];
% 	x?199	in[0, 1];
% 	x?2752	in[0, 1];
% 	x?4280	in[0, 1];
% 	x?5197	in[0, 1];
% 	x?5989	in[0, 1];
% 	x?6006	in[0, 1];
% 	x?624	in[0, 1];
% 	x?6322	in[0, 1];
% 	x?842	in[0, 1];
% 	x?8432	in[0, 1];
% 	x?853	in[0, 1];
% 	x?8831	in[0, 1];
% Constraints
% 	x?12555 + x?13132 + x?14212 + x?14404 + x?1454 + x?14663 + x?190 + x?2752 + x?4280 + x?5197 + x?5989 + x?6006 + x?624 + x?6322 + x?842 + x?8432 + x?853 <= 0;
% 	x?13470 + x?14035 + x?14563 + x?199 + x?8831 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..14771] of set of 0..204: shifts;
array[1..14771] of var 0..1: x;
var 36..40: tot_shifts;

constraint x[190] + x[624] + x[842] + x[853] + x[1454] + x[2752] + x[4280] + x[5197] + x[5989] + x[6006] + x[6322] + x[8432] + x[12555] + x[13132] + x[14212] + x[14404] + x[14663] <= 0;
constraint x[199] + x[8831] + x[13470] + x[14035] + x[14563] <= 0;
% MiniZincWarning: model inconsistency detected
