% Solving problem input_P002M001I050_10_5_2307321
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

% Optimize a model with 110718 rows, 79030 columns and 401140 nonzeros
% Model fingerprint: 0x277cee28
% Variable types: 47376 continuous, 31654 integer (31654 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11358.623319
% Presolve removed 33754 rows and 2170 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 2158 columns
% Presolve time: 7.04s
% Presolved: 76976 rows, 76872 columns, 342544 nonzeros
% Extracted 15778 lazy constraints
% Variable types: 45206 continuous, 31666 integer (31654 binary)
% Found heuristic solution: objective 11208.467848
% Root relaxation presolved: 61198 rows, 76872 columns, 310988 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3510825e+01   7.640610e+06   0.000000e+00      9s
%    22208    3.1890353e+02   1.599644e+04   0.000000e+00     10s
%    33930    3.1914064e+02   1.540975e+04   0.000000e+00     15s
%    35210    3.1922085e+02   2.089282e+01   0.000000e+00     21s
%    36754    1.0808899e+00   0.000000e+00   1.168167e+01     25s
%    41101    1.0647918e+00   2.438211e-03   0.000000e+00     30s
%    43731    1.0647956e+00   5.562283e-02   0.000000e+00     35s
%    45921    1.0648029e+00   2.295515e-03   0.000000e+00     40s
%    46855    1.0648158e+00   0.000000e+00   0.000000e+00     41s
%    46855    1.0648158e+00   0.000000e+00   0.000000e+00     41s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7354 DPushes remaining with DInf 0.0000000e+00                41s
%        0 DPushes remaining with DInf 0.0000000e+00                42s

%       37 PPushes remaining with PInf 0.0000000e+00                42s
%        0 PPushes remaining with PInf 0.0000000e+00                42s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.8065877e-03     42s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    54249    1.0648158e+00   0.000000e+00   0.000000e+00     42s
%    54249    1.0648158e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.064816e+00, 54249 iterations, 34.22 seconds (17.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06482    0   19 11208.4678    1.06482   100%     -   43s
% H    0     0                    11131.467848    1.06482   100%     -   44s
% H    0     0                    11115.394045    1.06482   100%     -   45s
%      0     0    1.06482    0   19 11115.3940    1.06482   100%     -   47s
% H    0     0                      15.0057801    1.06482  92.9%     -   53s
% H    0     0                      12.0147811    1.06482  91.1%     -   60s
%      0     2    1.06482    0   19   12.01478    1.06482  91.1%     -   61s
%      8    10    1.11479    4    8   12.01478    1.06482  91.1%  64.5   65s
% H   26    26                      12.0137811    1.06482  91.1%  51.3   69s
%     27    29    1.11556   14   54   12.01378    1.06482  91.1%  56.3   70s
% H   54    54                      11.1147810    1.06482  90.4%  32.6   73s
%     66    68    1.11566   52   27   11.11478    1.06482  90.4%  27.3   75s
% H   78    78                      11.1137810    1.06482  90.4%  23.5   76s
% H  104   104                      11.1077810    1.06482  90.4%  18.3   77s
%    132   134    1.11663  118   25   11.10778    1.06482  90.4%  15.2   80s
%    201   203    1.12278  187   18   11.10778    1.06482  90.4%  10.9   85s
%    251   253    1.12330  237   63   11.10778    1.06482  90.4%   9.6   90s
% H  286   286                      11.1057810    1.06482  90.4%   8.6   92s
% H  312   312                      11.1047810    1.06482  90.4%   8.0   95s
%    374   376    1.12596  360   64   11.10478    1.06482  90.4%   6.9  100s
%    436   438    1.12740  422   64   11.10478    1.06482  90.4%   6.2  105s
%    492   494    1.12886  478   63   11.10478    1.06482  90.4%   5.8  110s
%    546   548    1.13040  532   63   11.10478    1.06482  90.4%   5.4  115s
%    598   600    1.13289  584   71   11.10478    1.06482  90.4%   5.1  120s
%    659   661    1.13616  645   70   11.10478    1.06482  90.4%   4.8  125s
%    704   706    1.13695  690   70   11.10478    1.06482  90.4%   4.6  130s
%    787   789    1.14547  773   77   11.10478    1.06482  90.4%   4.3  135s
%    883   885    1.15976  869   77   11.10478    1.06482  90.4%   4.0  140s
%    993   995    1.16071  979   77   11.10478    1.06482  90.4%   3.7  145s
%   1036  1023    9.93736 1016  153   11.10478    1.06482  90.4%  10.7  150s
%   1058  1023    9.93736 1027  153   11.10478    1.06482  90.4%  13.6  155s
%   1080  1023    9.93736 1038  156   11.10478    1.06482  90.4%  16.4  160s
%   1104  1023    9.93736 1050  153   11.10478    1.06482  90.4%  19.4  165s
%   1111  1023    3.11272    2 1057   11.10478    1.06482  90.4%  22.9  171s
% H 1112  1019                       9.1067830    1.06482  88.3%  22.8  171s
%   1113  1020    1.27719  479   19    9.10678    1.06482  88.3%  22.8  185s
%   1115  1021    1.61971  240   29    9.10678    1.06482  88.3%  22.8  242s
%   1116  1022    1.48844   21   71    9.10678    1.06483  88.3%  22.8  249s
% H 1116   970                       9.0147881    1.06483  88.2%  22.8  256s
%   1118   971    1.23364  265   19    9.01479    1.06483  88.2%  22.7  260s
% H 1118   923                       6.0147902    1.06483  82.3%  22.7  280s
%   1120   927    1.07165   13  141    6.01479    1.07165  82.2%  89.6  307s
%   1121   927    2.01382   13  876    6.01479    1.07165  82.2%   107  477s
%   1122   928    1.07165   14  134    6.01479    1.07165  82.2%   107  481s
%   1124   926    1.07165   15  134    6.01479    1.07165  82.2%   107  486s
%   1126   925    1.07280   16  125    6.01479    1.07280  82.2%   107  493s
%   1127   924    1.07280   17  115    6.01479    1.07280  82.2%   107  496s
%   1129   925    1.07858   19   42    6.01479    1.07858  82.1%   107  502s
%   1130   925    1.09418   20   35    6.01479    1.09418  81.8%   106  505s
%   1131   926    3.91195   20 1775    6.01479    1.09418  81.8%   122  545s

% Cutting planes:
%   Flow cover: 1

% Explored 1133 nodes (192723 simplex iterations) in 600.01 seconds (240.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.01479 9.01479 9.10678 ... 12.0148

% Time limit reached
% Best objective 6.014790236559e+00, best bound 1.099983810086e+00, gap 81.7120%
% Solution is suboptimal

% Synthesized model in 781.5s:
% Variables
% 	setup?1?12	in[0, 1];
% 	slot?145	in[1, 25];
% 	slot?151	in[1, 25];
% 	slot?57	in[1, 25];
% 	slot?90	in[1, 25];
% Constraints
% 	0.0210738*slot?57 + -0.0136157*slot?90 + -0.0364457*slot?145 + -0.028385*slot?151 + 1.17919*setup?1?12 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?12	in[0, 1];
% 	slot?145	in[1, 25];
% 	slot?151	in[1, 25];
% 	slot?57	in[1, 25];
% 	slot?90	in[1, 25];
% Constraints
% 	1.17919*setup?1?12 + -0.0364457*slot?145 + -0.028385*slot?151 + 0.0210738*slot?57 + -0.0136157*slot?90 <= -1;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0210738*slot[57] + -0.0136157*slot[90] + -0.0364457*slot[145] + -0.028385*slot[151] + 1.17919*setup[1, 12] <= -1;
% MiniZincWarning: model inconsistency detected
