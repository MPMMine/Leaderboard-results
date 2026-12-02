% Solving problem input_P002M001I014_10_2_1303734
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

% Optimize a model with 106602 rows, 76090 columns and 380560 nonzeros
% Model fingerprint: 0x150b572f
% Variable types: 45612 continuous, 30478 integer (30478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33560 rows and 3152 columns
% Presolve time: 4.23s
% Presolved: 73042 rows, 72938 columns, 324148 nonzeros
% Extracted 15190 lazy constraints
% Variable types: 42448 continuous, 30490 integer (30478 binary)
% Root relaxation presolved: 57852 rows, 72938 columns, 293768 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1930881e+01   6.333389e+06   0.000000e+00      5s
%    29950    1.2569308e+02   5.351442e+02   0.000000e+00     10s
%    34428    1.0642008e+00   0.000000e+00   3.280755e-02     15s
%    38021    1.0642131e+00   4.513963e-02   0.000000e+00     20s
%    38418    1.0642339e+00   0.000000e+00   0.000000e+00     21s
%    38418    1.0642339e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8962 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%      445 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.3304312e-14     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47828    1.0642339e+00   0.000000e+00   0.000000e+00     22s
%    47828    1.0642339e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.064234e+00, 47828 iterations, 17.40 seconds (12.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06423    0   18          -    1.06423      -     -   22s
% H    0     0                       7.0142020    1.06423  84.8%     -   23s
% H    0     0                       7.0122020    1.06423  84.8%     -   24s
%      0     0    1.06423    0   18    7.01220    1.06423  84.8%     -   25s
%      0     2    1.06423    0   18    7.01220    1.06423  84.8%     -   29s
%      2     4    1.06764    2  138    7.01220    1.06764  84.8%  28.5   30s
%      9    11    1.07107    9  139    7.01220    1.07107  84.7%  90.6   35s
%     28    30    1.07452   28  121    7.01220    1.07107  84.7%  45.0   40s
%     40    42    1.07799   40  112    7.01220    1.07107  84.7%  52.5   45s
%     70    72    1.07800   70  122    7.01220    1.07107  84.7%  35.4   50s
%    106   108    1.07800  106  122    7.01220    1.07107  84.7%  26.8   55s
%    141   143    1.07800  141  122    7.01220    1.07107  84.7%  22.6   60s
%    180   182    1.07800  180  122    7.01220    1.07107  84.7%  19.9   65s
%    218   220    1.07800  218  122    7.01220    1.07107  84.7%  18.2   70s
%    247   249    1.08150  247  107    7.01220    1.07107  84.7%  21.9   77s
%    280   282    1.08160  280  133    7.01220    1.07107  84.7%  20.6   80s
%    314   316    1.08510  314  122    7.01220    1.07107  84.7%  20.1   85s
%    344   345    1.08869  344  124    7.01220    1.07107  84.7%  19.8   90s
%    383   384    1.10634  383  106    7.01220    1.07107  84.7%  19.1   95s
%    494   494    1.11429  494   11    7.01220    1.07107  84.7%  15.4  100s
%    690   690    1.11520  690   12    7.01220    1.07107  84.7%  11.4  105s
%    842   841    2.11321  841   11    7.01220    1.07107  84.7%  10.8  111s
%    858   857    2.11467  851   27    7.01220    1.07107  84.7%  11.7  115s
% H  910   888                       4.0142028    1.07107  73.3%  13.4  120s
%    985   943    2.11895  970   40    4.01420    1.07107  73.3%  12.6  125s
%   1161  1107    2.12922 1146   71    4.01420    1.07107  73.3%  11.0  130s
%   1318  1263    2.13756 1303   75    4.01420    1.07107  73.3%   9.9  135s
%   1547  1468    2.15520 1532   79    4.01420    1.07107  73.3%   8.7  140s
% H 1786  1587                       4.0142024    1.07107  73.3%   7.7  145s
%   1787  1588    1.11202  113   18    4.01420    1.07107  73.3%   7.7  165s
% H 1788  1509                       4.0132024    1.07107  73.3%   7.7  199s
%   1789  1509    2.12519 1014  117    4.01320    1.07107  73.3%   7.7  201s
%   1790  1510    1.08516  318  117    4.01320    1.07107  73.3%   7.7  205s
%   1791  1511    1.11202   50  117    4.01320    1.07107  73.3%   7.7  212s
%   1792  1513    1.08859   11   18    4.01320    1.08859  72.9%  40.0  215s
%   1793  1514    3.91122   11  977    4.01320    1.08859  72.9%  50.3  283s
%   1794  1514    1.10675   12   62    4.01320    1.10675  72.4%  51.9  301s
%   1795  1514    2.01321   12  491    4.01320    1.10675  72.4%  61.9  429s
%   1796  1515    1.10709   13   66    4.01320    1.10709  72.4%  61.9  433s
%   1797  1516    1.10709   14   66    4.01320    1.10709  72.4%  61.9  438s
%   1798  1514     cutoff   14         4.01320    1.10709  72.4%  61.9  440s
%   1799  1515    1.10709   15   66    4.01320    1.10709  72.4%  61.9  445s
%   1800  1516    2.11321   15  476    4.01320    1.10709  72.4%  71.0  468s
%   1801  1515    1.11046   16   60    4.01320    1.11046  72.3%  70.9  471s
%   1803  1514    1.11046   17   60    4.01320    1.11046  72.3%  88.8  480s
%   1806  1516    1.11423   19   45    4.01320    1.11420  72.2%  88.7  486s
%   1808  1515     cutoff   20         4.01320    1.11420  72.2%   101  490s
%   1812  1514     cutoff   22         4.01320    1.11420  72.2%   119  496s
%   1814  1515    2.11320   23   12    4.01320    1.11420  72.2%   123  502s
%   1815  1516    1.11420   24    8    4.01320    1.11420  72.2%   126  506s
%   1817  1517    1.11420   25    8    4.01320    1.11420  72.2%   126  513s
%   1818  1518    1.11424   25   52    4.01320    1.11420  72.2%   129  516s
%   1820  1519    1.11423   26   21    4.01320    1.11420  72.2%   129  520s
%   1823  1521    1.11420   28    8    4.01320    1.11420  72.2%   132  528s
%   1824  1522    1.11424   28   89    4.01320    1.11420  72.2%   136  534s
%   1825  1522    1.11420   29    8    4.01320    1.11420  72.2%   136  535s
%   1826  1523    1.11420   29    8    4.01320    1.11420  72.2%   142  543s
%   1828  1524    1.11424   30   69    4.01320    1.11420  72.2%   142  547s
%   1829  1525    1.11420   31    8    4.01320    1.11420  72.2%   142  550s
%   1831  1526    1.11420   32    8    4.01320    1.11420  72.2%   142  556s
%   1834  1528    1.11420   33    8    4.01320    1.11420  72.2%   142  562s
%   1835  1529    1.11424   34   88    4.01320    1.11420  72.2%   143  599s

% Explored 1836 nodes (310719 simplex iterations) in 600.09 seconds (278.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 4.0132 4.0142 7.0122 7.0142 

% Time limit reached
% Best objective 4.013202369565e+00, best bound 1.114203000000e+00, gap 72.2366%
% Solution is suboptimal

% Synthesized model in 677.7s:
% Variables
% 	slot?130	in[1, 18];
% 	slot?174	in[1, 18];
% 	slot?23	in[1, 18];
% Constraints
% 	slot?23 + -0.978261*slot?130 + 0.608696*slot?174 <= -1;
% end

% Normalized model:
% Variables
% 	slot?130	in[1, 18];
% 	slot?174	in[1, 18];
% 	slot?23	in[1, 18];
% Constraints
% 	-0.978261*slot?130 + 0.608696*slot?174 + slot?23 <= -1;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[23] + -0.978261*slot[130] + 0.608696*slot[174] <= -1;
% MiniZincWarning: model inconsistency detected
