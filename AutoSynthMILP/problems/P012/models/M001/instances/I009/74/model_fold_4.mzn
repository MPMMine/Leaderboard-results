% Solving problem input_P012M001I009_74_4_555844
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

% Optimize a model with 84696 rows, 60228 columns and 275970 nonzeros
% Model fingerprint: 0x5a075c44
% Variable types: 35826 continuous, 24402 integer (24402 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6528.4848573
% Presolve removed 30900 rows and 7016 columns
% Presolve time: 2.35s
% Presolved: 53796 rows, 53212 columns, 231674 nonzeros
% Extracted 11928 lazy constraints
% Variable types: 28798 continuous, 24414 integer (24402 binary)
% Found heuristic solution: objective 6107.1512795
% Root relaxation presolved: 41868 rows, 53212 columns, 207818 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    21946    1.1154883e+00   1.145976e+00   0.000000e+00      5s
%    24135    1.0609626e+00   0.000000e+00   0.000000e+00      6s
%    24135    1.0609626e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     4222 DPushes remaining with DInf 0.0000000e+00                 7s
%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      196 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.9989443e-05      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    28556    1.0609626e+00   0.000000e+00   0.000000e+00      7s
%    28556    1.0609626e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.060963e+00, 28556 iterations, 4.11 seconds (4.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06096    0   79 6107.15128    1.06096   100%     -    6s
% H    0     0                      63.0109035    1.06096  98.3%     -    6s
% H    0     0                      61.9518815    1.06096  98.3%     -    7s
%      0     0    1.06096    0   79   61.95188    1.06096  98.3%     -    8s
%      0     2    1.06096    0   79   61.95188    1.06096  98.3%     -   11s
%     13    15    2.01951   12  100   61.95188    1.06437  98.3%   466   15s
% H  182   174                      58.9558845    1.06437  98.2%  38.0   18s
% H  234   223                      55.9628915    1.06437  98.1%  30.2   19s
% H  260   248                      54.9638925    1.06437  98.1%  27.6   20s
%    534   495   35.01097  502   12   54.96389    1.06437  98.1%  14.2   25s
% H  593   552                      52.9658945    1.06437  98.0%  13.4   26s
%    648   608   41.07055  595  104   52.96589    1.06437  98.0%  33.1   30s
% H  652   610                      49.9698976    1.06437  97.9%  32.9   30s
% H  696   630                      47.9718996    1.06437  97.8%  50.9   34s
%    698   630 infeasible  621        47.97190    1.06437  97.8%  53.9   35s
% H  701   428                      30.0839120    1.06437  96.5%  53.6   35s
% H  703   408                      30.0819120    1.06437  96.5%  53.5   45s
%    706   410   14.00799  248  127   30.08191    1.06437  96.5%  53.3   55s
%    707   412   13.39835   15 5567   30.08191    1.06437  96.5%   121  101s
%    709   414    1.06780   16  163   30.08191    1.06437  96.5%   121  105s
%    710   414    2.00994   16  719   30.08191    1.06894  96.4%   140  146s
%    712   416   22.88895   17 9269   30.08191    1.07298  96.4%   176  185s
%    714   417    9.60224   18 2929   30.08191    1.07473  96.4%   197  215s
%    716   418    7.70424   19 2828   30.08191    1.07706  96.4%   218  228s
%    718   420    5.80605   20  520   30.08191    1.08176  96.4%   225  230s
%    728   426   17.19474   25 3419   30.08191    1.10225  96.3%   364  235s
%    734   430   24.78714   28 5056   30.08191    1.11094  96.3%   467  240s
%    750   428    1.11094   39   72   30.08191    1.11094  96.3%   462  245s
%    757   424 infeasible   39        30.08191    1.11094  96.3%   460  251s
%    763   428    1.11094   33   90   30.08191    1.11094  96.3%   460  255s
%    775   432    1.11094   39   90   30.08191    1.11094  96.3%   454  260s
% H  785   412                      27.0849150    1.11094  95.9%   458  270s
%    790   412    1.11094   49   78   27.08492    1.11094  95.9%   456  275s
%    804   415    1.11314   60   72   27.08492    1.11094  95.9%   490  280s
%    805   416    1.31174   60  262   27.08492    1.11094  95.9%   508  286s
%    811   415    1.11314   65   72   27.08492    1.11094  95.9%   506  290s
%    821   413    1.31074   74  259   27.08492    1.11094  95.9%   501  295s
%    833   410    1.11514   86   66   27.08492    1.11094  95.9%   494  300s
%    840   414    1.31074   90  266   27.08492    1.11094  95.9%   493  305s
%    844   417    2.10994   92   71   27.08492    1.11094  95.9%   507  315s
%    846   418    2.10994   93   54   27.08492    1.11094  95.9%   520  327s
%    854   420    1.31674   97   61   27.08492    1.11094  95.9%   517  330s
%    858   423    1.31674   99   62   27.08492    1.11094  95.9%   529  342s
%    864   427    1.31707  102   67   27.08492    1.11094  95.9%   539  356s
%    866   428    2.10994  103   76   27.08492    1.11094  95.9%   554  368s
%    868   430    2.10994  104   86   27.08492    1.11094  95.9%   569  378s
%    870   431    2.10994  105   66   27.08492    1.11094  95.9%   584  387s
%    872   432    2.10994  106   76   27.08492    1.11094  95.9%   599  398s
%    874   434    2.10994  107   81   27.08492    1.11094  95.9%   613  410s
%    876   435    2.10994  108   77   27.08492    1.11094  95.9%   628  421s
%    878   436    2.10994  109   55   27.08492    1.11094  95.9%   641  430s
%    880   438    2.10994  110  662   27.08492    1.11094  95.9%   659  444s
%    881   438    1.11713  111   65   27.08492    1.11094  95.9%   658  445s
%    882   439    2.10994  111   57   27.08492    1.11094  95.9%   672  453s
%    884   440    2.10994  112   58   27.08492    1.11094  95.9%   687  461s
%    886   442    2.10994  113   85   27.08492    1.11094  95.9%   700  470s
%    888   443    2.10994  114   54   27.08492    1.11094  95.9%   714  480s
%    890   444    2.10994  115   76   27.08492    1.11094  95.9%   728  489s
%    892   446    2.10994  116   80   27.08492    1.11094  95.9%   741  498s
%    894   447    2.10994  117   80   27.08492    1.11094  95.9%   755  507s
%    896   448    2.10994  118   54   27.08492    1.11094  95.9%   767  516s
%    898   450    2.10994  119   79   27.08492    1.11094  95.9%   780  525s
%    900   451    2.10994  120   69   27.08492    1.11094  95.9%   794  533s
%    902   452    2.10994  121   51   27.08492    1.11094  95.9%   808  553s
%    904   454    2.10994  122   90   27.08492    1.11094  95.9%   824  567s
%    906   455    2.10994  123   75   27.08492    1.11094  95.9%   837  576s
%    908   456    2.10994  124   50   27.08492    1.11094  95.9%   849  585s
%    910   458    2.10994  125   76   27.08492    1.11094  95.9%   863  597s

% Explored 912 nodes (813982 simplex iterations) in 600.02 seconds (610.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 27.0849 30.0819 30.0839 ... 61.9519

% Time limit reached
% Best objective 2.708491500000e+01, best bound 1.110941000000e+00, gap 95.8983%
% Solution is suboptimal

% Synthesized model in 621.6s:
% Variables
% 	x?100	in[0, 1];
% 	x?1147	in[0, 1];
% 	x?1278	in[0, 1];
% 	x?1312	in[0, 1];
% 	x?1340	in[0, 1];
% 	x?1541	in[0, 1];
% 	x?1716	in[0, 1];
% 	x?2242	in[0, 1];
% 	x?2250	in[0, 1];
% 	x?228	in[0, 1];
% 	x?2343	in[0, 1];
% 	x?2346	in[0, 1];
% 	x?2515	in[0, 1];
% 	x?2520	in[0, 1];
% 	x?2558	in[0, 1];
% 	x?257	in[0, 1];
% 	x?2637	in[0, 1];
% 	x?2838	in[0, 1];
% 	x?2893	in[0, 1];
% 	x?2944	in[0, 1];
% 	x?2979	in[0, 1];
% 	x?453	in[0, 1];
% 	x?499	in[0, 1];
% 	x?578	in[0, 1];
% 	x?609	in[0, 1];
% 	x?622	in[0, 1];
% 	x?703	in[0, 1];
% Constraints
% 	x?100 + x?228 + x?257 + x?453 + x?499 + x?609 + x?622 + x?703 + x?1147 + x?1278 + x?1312 + x?1340 + x?1541 + x?1716 + x?2242 + x?2250 + x?2343 + x?2515 + x?2520 + x?2558 + x?2637 + x?2838 + x?2893 + x?2944 + x?2979 <= 0;
% 	x?578 <= 0;
% 	x?2346 <= 0;
% end

% Normalized model:
% Variables
% 	x?100	in[0, 1];
% 	x?1147	in[0, 1];
% 	x?1278	in[0, 1];
% 	x?1312	in[0, 1];
% 	x?1340	in[0, 1];
% 	x?1541	in[0, 1];
% 	x?1716	in[0, 1];
% 	x?2242	in[0, 1];
% 	x?2250	in[0, 1];
% 	x?228	in[0, 1];
% 	x?2343	in[0, 1];
% 	x?2346	in[0, 1];
% 	x?2515	in[0, 1];
% 	x?2520	in[0, 1];
% 	x?2558	in[0, 1];
% 	x?257	in[0, 1];
% 	x?2637	in[0, 1];
% 	x?2838	in[0, 1];
% 	x?2893	in[0, 1];
% 	x?2944	in[0, 1];
% 	x?2979	in[0, 1];
% 	x?453	in[0, 1];
% 	x?499	in[0, 1];
% 	x?578	in[0, 1];
% 	x?609	in[0, 1];
% 	x?622	in[0, 1];
% 	x?703	in[0, 1];
% Constraints
% 	x?100 + x?1147 + x?1278 + x?1312 + x?1340 + x?1541 + x?1716 + x?2242 + x?2250 + x?228 + x?2343 + x?2515 + x?2520 + x?2558 + x?257 + x?2637 + x?2838 + x?2893 + x?2944 + x?2979 + x?453 + x?499 + x?609 + x?622 + x?703 <= 0;
% 	x?578 <= 0;
% 	x?2346 <= 0;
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

constraint x[100] + x[228] + x[257] + x[453] + x[499] + x[609] + x[622] + x[703] + x[1147] + x[1278] + x[1312] + x[1340] + x[1541] + x[1716] + x[2242] + x[2250] + x[2343] + x[2515] + x[2520] + x[2558] + x[2637] + x[2838] + x[2893] + x[2944] + x[2979] <= 0;
constraint x[578] <= 0;
constraint x[2346] <= 0;
% MiniZincWarning: model inconsistency detected
