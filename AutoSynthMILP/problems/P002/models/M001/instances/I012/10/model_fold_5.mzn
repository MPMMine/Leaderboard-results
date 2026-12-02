% Solving problem input_P002M001I012_10_5_1277319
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

% Optimize a model with 105230 rows, 75110 columns and 373084 nonzeros
% Model fingerprint: 0x33297419
% Variable types: 45024 continuous, 30086 integer (30086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 32830 rows and 2814 columns (presolve time = 5s) ...
% Presolve removed 32818 rows and 2802 columns
% Presolve time: 5.52s
% Presolved: 72412 rows, 72308 columns, 317400 nonzeros
% Extracted 14994 lazy constraints
% Variable types: 42210 continuous, 30098 integer (30086 binary)
% Root relaxation presolved: 57418 rows, 72308 columns, 287412 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2085175e+01   5.736320e+06   0.000000e+00      7s
%    26936    1.1154229e+02   2.040096e+02   0.000000e+00     10s
%    32378    1.0640693e+00   0.000000e+00   5.881083e+01     15s
%    36429    1.0640436e+00   0.000000e+00   0.000000e+00     18s
%    36429    1.0640436e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8892 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%      304 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.4170639e-04     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    45628    1.0640436e+00   0.000000e+00   0.000000e+00     19s
%    45628    1.0640436e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064044e+00, 45628 iterations, 13.55 seconds (8.17 work units)
% Total elapsed time = 20.09s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06404    0   16          -    1.06404      -     -   20s
% H    0     0                       8.0140031    1.06404  86.7%     -   21s
% H    0     0                       8.0100025    1.06404  86.7%     -   23s
%      0     0    1.06404    0   16    8.01000    1.06404  86.7%     -   25s
%      0     2    1.06404    0   16    8.01000    1.06404  86.7%     -   30s
%      4     6    2.01301    3   11    8.01000    1.06745  86.7%   638   35s
%     46    48    2.01595   32   37    8.01000    1.06745  86.7%  73.3   40s
%    124   124    2.01832  110   36    8.01000    1.06745  86.7%  28.9   45s
% H  182   169                       7.0110035    1.06745  84.8%  20.6   48s
%    208   197    2.02600  194   32    7.01100    1.06745  84.8%  18.1   50s
%    286   273    2.02837  272   60    7.01100    1.06745  84.8%  14.1   55s
%    366   352    2.03243  352   60    7.01100    1.06745  84.8%  11.3   60s
%    440   425    2.03907  426   95    7.01100    1.06745  84.8%  10.0   65s
% H  468   449                       6.0120045    1.06745  82.2%   9.5   67s
%    510   493    2.04348  496   96    6.01200    1.06745  82.2%   8.8   70s
%    592   574    2.04916  578   97    6.01200    1.06745  82.2%   7.8   75s
%    624   606    2.05672  610   99    6.01200    1.06745  82.2%   7.5   81s
%    685   667    2.06463  671   98    6.01200    1.06745  82.2%   6.9   85s
%    768   750    2.07631  754  108    6.01200    1.06745  82.2%   6.3   90s
%    843   825    2.10260  829  110    6.01200    1.06745  82.2%   5.9   95s
% H  875   525                       3.1120050    1.06745  65.7%   5.8   97s
%    876   526    2.15266  200   16    3.11201    1.06745  65.7%   5.8  112s
%    878   527    2.22336  433   90    3.11201    1.06745  65.7%   5.8  238s
%    879   528    2.30653   26   19    3.11201    1.06745  65.7%   5.8  242s
%    880   529    2.01426    8   18    3.11201    1.06745  65.7%   5.7  247s
%    881   529    2.22859  347   18    3.11201    1.06745  65.7%   5.7  288s
%    882   531    1.09921   15   71    3.11201    1.09921  64.7%  77.4  301s
%    883   532    2.01302   15  572    3.11201    1.09921  64.7%  96.0  319s
%    884   531    1.09921   16   89    3.11201    1.09921  64.7%  95.9  324s
%    885   531    1.09921   17   98    3.11201    1.09921  64.7%  95.9  331s
%    886   531    1.09921   18   98    3.11201    1.09921  64.7%  95.8  340s
%    887   531    1.11401   19    8    3.11201    1.11401  64.2%  96.8  350s
%    890   533    1.11401   21    6    3.11201    1.11401  64.2%  96.6  356s
%    891   534    1.11405   21   83    3.11201    1.11401  64.2%  96.8  366s
%    893   535    1.11404   22   24    3.11201    1.11401  64.2%  96.6  373s
%    895   537    1.11401   23    2    3.11201    1.11401  64.2%  96.5  375s
%    897   538    1.11404   24   24    3.11201    1.11401  64.2%  96.3  383s
%    898   539    1.11401   25    6    3.11201    1.11401  64.2%  96.2  385s
%    901   541    1.11406   26   31    3.11201    1.11401  64.2%  96.1  394s
%    902   541    1.11401   27    6    3.11201    1.11401  64.2%  96.0  396s
%    903   542    1.11406   27   74    3.11201    1.11401  64.2%  96.1  403s
%    904   543    1.11401   28    6    3.11201    1.11401  64.2%  96.0  406s
%    905   543    1.11406   28   70    3.11201    1.11401  64.2%  96.1  412s
%    907   544    1.11406   29   71    3.11201    1.11401  64.2%  96.1  421s
%    909   544    1.11407   30   79    3.11201    1.11401  64.2%  99.1  454s
%    910   545    1.11401   31    6    3.11201    1.11401  64.2%  99.0  457s
%    911   545    1.11406   31   53    3.11201    1.11401  64.2%  99.0  462s
%    913   547    1.11406   32   47    3.11201    1.11401  64.2%  99.0  469s
%    914   547    1.11401   33    6    3.11201    1.11401  64.2%  98.9  470s
%    916   549    1.11405   34   31    3.11201    1.11401  64.2%  98.9  476s
%    918   550    1.11405   35   44    3.11201    1.11403  64.2%  98.9  483s
%    919   551    1.11406   35   41    3.11201    1.11403  64.2%  98.9  486s
%    920   549     cutoff   36         3.11201    1.11403  64.2%   132  537s

% Explored 921 nodes (166825 simplex iterations) in 600.03 seconds (186.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.11201 6.012 7.011 ... 8.014

% Time limit reached
% Best objective 3.112005000000e+00, best bound 1.114033905950e+00, gap 64.2021%
% Solution is suboptimal

% Synthesized model in 717.9s:
% Variables
% 	setup?1?17	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?161	in[0, 1];
% Constraints
% 	setup?1?17 + setup?5?111 + setup?5?161 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?17	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?161	in[0, 1];
% Constraints
% 	setup?1?17 + setup?5?111 + setup?5?161 <= 0;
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
array[1..17] of int: carQuantities;
array[1..17, 1..5] of int: optionsRequired;
array[1..200] of var 1..17: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 17] + setup[5, 111] + setup[5, 161] <= 0;
% MiniZincWarning: model inconsistency detected
