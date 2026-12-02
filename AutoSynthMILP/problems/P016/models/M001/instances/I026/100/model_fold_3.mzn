% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I026_100_3_2391897.csv output=/app/data/output_P016M001I026_100_3_2391897.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2391897:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P016M001I026_100_3_2391897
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

% Optimize a model with 143775 rows, 102340 columns and 1984396 nonzeros
% Model fingerprint: 0x7d1d7dd4
% Variable types: 60984 continuous, 41356 integer (41356 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 35s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 35.15s
% Presolved: 103131 rows, 102352 columns, 1908952 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41368 integer (41356 binary)
% Root relaxation presolved: 82817 rows, 102352 columns, 1868324 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.551747e+07   0.000000e+00     46s
%    28084    1.2963345e+00   2.004103e+06   0.000000e+00     51s
%    41550    4.6762501e+02   3.554566e+06   0.000000e+00     56s
%    50869    6.1741031e+02   1.879100e+05   0.000000e+00     60s
%    55214    6.1744213e+02   9.639552e+03   0.000000e+00     66s
%    59469    6.1747177e+02   5.887186e+03   0.000000e+00     70s
%    71985    6.1753641e+02   5.520826e+03   0.000000e+00     75s
%    77433    6.1761301e+02   1.045893e+04   0.000000e+00     80s
%    78906    6.1763928e+02   9.151977e+02   0.000000e+00     88s
%    79296    6.1764046e+02   7.615464e+02   0.000000e+00     92s
%    79706    6.1764047e+02   1.121664e+02   0.000000e+00     95s
%    80486    6.1764619e+02   3.708132e+02   0.000000e+00    102s
%    80866    6.1764619e+02   3.762966e+02   0.000000e+00    105s
%    81676    6.1766160e+02   7.373593e+02   0.000000e+00    111s
%    82646    6.1769168e+02   4.232716e+03   0.000000e+00    118s
%    83036    6.1770290e+02   8.122776e+02   0.000000e+00    122s
%    83526    6.1771861e+02   6.309844e+02   0.000000e+00    125s
%    84236    6.1773078e+02   9.716186e+03   0.000000e+00    133s
%    84666    6.1775387e+02   2.556252e+03   0.000000e+00    136s
%    85086    6.1777551e+02   1.931996e+03   0.000000e+00    140s
%    86026    6.1781346e+02   3.597892e+02   0.000000e+00    148s
%    86356    6.1781346e+02   3.642929e+02   0.000000e+00    152s
%    86736    6.1782946e+02   2.039714e+03   0.000000e+00    156s
%    87546    6.1784920e+02   6.479483e+02   0.000000e+00    164s
%    87886    6.1785069e+02   3.155501e+02   0.000000e+00    166s
%    88696    6.1786908e+02   9.455847e+03   0.000000e+00    173s
%    89236    6.1791344e+02   1.447588e+04   0.000000e+00    177s
%    89706    6.1793186e+02   5.843281e+02   0.000000e+00    182s
%    90166    6.1795920e+02   5.445283e+05   0.000000e+00    186s
%    91216    6.1798356e+02   1.320002e+04   0.000000e+00    197s
%    91646    6.1800973e+02   5.815644e+02   0.000000e+00    206s
%    92096    6.1803645e+02   4.822940e+03   0.000000e+00    211s
%    92436    6.1804063e+02   4.621196e+03   0.000000e+00    215s
%    93306    6.1809873e+02   8.788984e+04   0.000000e+00    225s
%    94266    6.1813279e+02   4.221089e+02   0.000000e+00    235s
%    94596    6.1813348e+02   1.663837e+02   0.000000e+00    240s
%    95526    6.1817910e+02   9.520231e+02   0.000000e+00    249s
%    95946    6.1820006e+02   1.641246e+04   0.000000e+00    254s
%    96396    6.1822554e+02   1.050832e+05   0.000000e+00    258s
%    96796    6.1824596e+02   6.055329e+03   0.000000e+00    263s
%    97266    6.1824995e+02   1.450769e+03   0.000000e+00    268s
%    97616    6.1825235e+02   8.342087e+02   0.000000e+00    273s
%    97986    6.1826702e+02   4.212660e+03   0.000000e+00    277s
%    98406    6.1826952e+02   1.259239e+03   0.000000e+00    282s
%    98746    6.1827186e+02   1.101502e+04   0.000000e+00    287s
%    99076    6.1829524e+02   5.377484e+02   0.000000e+00    291s
%    99406    6.1830332e+02   3.503581e+03   0.000000e+00    296s
%    99986    6.1830466e+02   3.475268e+03   0.000000e+00    304s
%   100326    6.1834817e+02   4.652460e+03   0.000000e+00    309s
%   100676    6.1851117e+02   2.624702e+02   0.000000e+00    314s
%   101026    6.1854446e+02   6.231448e+03   0.000000e+00    318s
%   101376    6.1858027e+02   7.662744e+02   0.000000e+00    322s
%   101756    6.1860970e+02   1.974491e+03   0.000000e+00    326s
%   102106    6.1863469e+02   3.643306e+03   0.000000e+00    330s
%   102836    6.1865653e+02   2.662245e+01   0.000000e+00    339s
%   103126    6.1865740e+02   3.141516e+01   0.000000e+00    343s
%   103416    6.1865790e+02   1.325494e+04   0.000000e+00    347s
%   103786    6.1865925e+02   2.248481e+01   0.000000e+00    351s
%   104566    6.1866023e+02   3.051616e-02   0.000000e+00    358s
%   104896    6.1866023e+02   4.475495e-02   0.000000e+00    363s
%   105296    6.1866024e+02   1.672800e-01   0.000000e+00    366s
%   105586    6.1866024e+02   2.641192e-01   0.000000e+00    370s

