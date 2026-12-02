% Solving problem input_P013M001I005_100_2_594005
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

% Optimize a model with 3733 rows, 2310 columns and 40316 nonzeros
% Model fingerprint: 0x7b3e6ac0
% Variable types: 966 continuous, 1344 integer (1344 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 3089 rows, 2310 columns, 39658 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 1344 integer (1344 binary)
% Root relaxation presolved: 2781 rows, 2310 columns, 39042 nonzeros


% Root relaxation: objective 1.100033e+00, 2971 iterations, 0.32 seconds (0.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0  219          -    1.10003      -     -    0s
%      0     0    1.10004    0  178          -    1.10004      -     -    0s
%      0     0    1.10004    0  178          -    1.10004      -     -    0s
%      0     0    1.10013    0  161          -    1.10013      -     -    1s
%      0     0    1.10022    0  161          -    1.10022      -     -    1s
%      0     0    1.10022    0  142          -    1.10022      -     -    1s
%      0     0    1.10022    0  142          -    1.10022      -     -    1s
%      0     0    1.10022    0  122          -    1.10022      -     -    1s
%      0     0    1.10022    0  122          -    1.10022      -     -    1s
%      0     0    1.10022    0  121          -    1.10022      -     -    1s
%      0     0    1.10022    0  121          -    1.10022      -     -    1s
%      0     0    1.10022    0  119          -    1.10022      -     -    1s
%      0     0    1.10022    0  119          -    1.10022      -     -    1s
%      0     0    1.10022    0  121          -    1.10022      -     -    1s
%      0     0    1.10023    0  121          -    1.10023      -     -    1s
%      0     0    1.10023    0  120          -    1.10023      -     -    2s
%      0     0    1.10023    0  120          -    1.10023      -     -    2s
%      0     2    1.10023    0  120          -    1.10023      -     -    2s
%    418   328    2.09933  201  100          -    1.10032      -  38.9    5s
%    590   482    2.09933  172  122          -    1.10033      -  37.8   10s
% H  610   470                     278.9124177    1.10033   100%  63.7   12s
%    644   495    1.10033   38  183  278.91242    1.10033   100%   116   15s
% H  745   535                     278.9044177    1.10033   100%   153   19s
%    775   557    1.10036  104  113  278.90442    1.10033   100%   150   20s
%   1096   737    1.10034   49  133  278.90442    1.10033   100%   140   25s
% H 1156   753                     271.8974177    1.10033   100%   171   27s
% H 1208   767                     267.8935034    1.10033   100%   183   29s
%   1265   807    2.09864  133  104  267.89350    1.10033   100%   177   30s
% H 1338   831                     267.8929782    1.10033   100%   178   31s
% H 1364   825                     259.8674551    1.10033   100%   178   31s
% H 1390   820                     259.8349085    1.10033   100%   177   32s
% H 1416   821                     248.8219962    1.10033   100%   176   32s
% H 1494   842                     243.9075623    1.10033   100%   169   33s
% H 1520   850                     243.8669780    1.10033   100%   167   34s
% H 1546   875                     243.8283136    1.10033   100%   164   34s
% H 1572   883                     243.8128941    1.10033   100%   162   34s
%   1590   903   15.28493   56  156  243.81289    1.10033   100%   162   35s
% H 1598   909                     243.7965400    1.10033   100%   163   35s
% H 1624   935                     243.7752679    1.10033   100%   169   35s
% H 1650   961                     241.7517211    1.10033   100%   171   36s
% H 1676   987                     240.7427352    1.10033   100%   169   37s
% H 1728  1035                     238.7397826    1.10033   100%   165   38s
% H 1754  1050                     238.7397747    1.10033   100%   163   39s
%   1770  1068    1.10047   54  207  238.73977    1.10033   100%   163   40s
% H 1851  1147                     237.7376727    1.10033   100%   173   41s
% H 1879  1175                     237.7133757    1.10033   100%   171   42s
%   1941  1235    6.11061  140  136  237.71338    1.10033   100%   167   45s
% H 1969  1259                     224.8251194    1.10033   100%   165   48s
% H 2074  1323                     224.8251048    1.10033   100%   157   49s
%   2138  1369    3.09733   67   97  224.82510    1.10033   100%   154   50s
% H 2169  1380                     224.8153511    1.10033   100%   152   50s
%   2510  1689   11.09643  254  175  224.81535    1.10033   100%   154   55s
%   2733  1854    1.10069   64  128  224.81535    1.10033   100%   147   60s
%   3095  2159    1.10107   65  148  224.81535    1.10033   100%   146   65s
% H 3169  2189                     213.6867371    1.10033  99.5%   143   66s
%   3589  2568   19.09469  311  122  213.68674    1.10033  99.5%   132   70s
% H 3677  2632                     207.7817239    1.10033  99.5%   132   73s
%   3884  2795    9.89594  162  103  207.78172    1.10033  99.5%   129   75s
% H 4167  2996                     206.7787232    1.10033  99.5%   122   77s
%   4656  3435    6.25302  191  105  206.77872    1.10033  99.5%   112   80s
%   5220  3921    8.09750  240   93  206.77872    1.10033  99.5%   103   85s
%   5870  4485   12.99135  160  129  206.77872    1.10035  99.5%  93.9   90s
% H 6856  5308                     202.7757496    1.10037  99.5%  83.5   94s
%   6954  5359   13.09534  216   92  202.77575    1.10037  99.5%  82.7   95s
%   7396  5713    1.19960  104  154  202.77575    1.10038  99.5%  79.8  100s
%   8446  6603    7.69553  103  138  202.77575    1.10040  99.5%  72.2  105s
%   9219  7234   45.97838  244   84  202.77575    1.10042  99.5%  68.3  110s
%  10713  8395    1.26655  102  244  202.77575    1.10055  99.5%  61.7  115s
% H11519  9094                     201.7757409    1.10068  99.5%  58.8  120s
%  12519 10002   26.01499  150  146  201.77574    1.10070  99.5%  55.8  125s
%  13273 10681   31.07194   87  192  201.77574    1.10075  99.5%  55.1  130s
%  14430 11557   12.99230  149  118  201.77574    1.10075  99.5%  52.5  136s
%  15412 12372   48.79100  363   97  201.77574    1.10079  99.5%  50.4  140s
%  17055 13765  101.31112  260  149  201.77574    1.10085  99.5%  47.2  145s
%  18988 15182   21.98822  173   97  201.77574    1.10092  99.5%  44.2  150s
% H19622 15723                     201.7741806    1.10092  99.5%  43.4  154s
%  19840 15942  118.42759  456   76  201.77418    1.10092  99.5%  43.1  155s
%  21259 17105   54.58181  308   90  201.77418    1.10094  99.5%  41.6  160s
%  22266 17996   33.07100   94  177  201.77418    1.10096  99.5%  40.8  165s
% H23497 19005                     201.7731806    1.10098  99.5%  39.7  169s
%  23612 19084   17.16886  168  110  201.77318    1.10098  99.5%  39.6  170s
%  24497 19791   15.08698  116  131  201.77318    1.10100  99.5%  38.9  175s
%  25349 20441   34.88367  232  101  201.77318    1.10103  99.5%  38.4  180s
%  26555 21327 infeasible  163       201.77318    1.10104  99.5%  37.6  185s
%  28770 23088   39.76375  124  110  201.77318    1.10105  99.5%  36.1  190s
%  29894 24032  103.51491  324  106  201.77318    1.10107  99.5%  35.4  195s
%  30976 24898   11.98937  124  114  201.77318    1.10110  99.5%  34.9  200s
% H31596 25409                     201.7700430    1.10114  99.5%  34.7  203s
%  32274 25977   22.10561  197  160  201.77004    1.10115  99.5%  34.4  205s
%  33283 26654   17.06373   91  145  201.77004    1.10127  99.5%  33.9  211s
%  34214 27262   93.72593  311  103  201.77004    1.10134  99.5%  33.6  215s
%  35315 28192   68.77607  290  102  201.77004    1.10145  99.5%  33.2  220s
%  36718 29432   40.01957  123  117  201.77004    1.10188  99.5%  32.7  225s
%  38379 30735   48.97474  233   84  201.77004    1.10200  99.5%  32.2  230s
%  39351 31305   86.86805  480   44  201.77004    1.10200  99.5%  31.7  235s
%  40142 31975   42.86276  204  104  201.77004    1.10232  99.5%  31.5  240s
%  41359 32917    3.05655  106  233  201.77004    1.10232  99.5%  31.4  245s
%  42482 33860   48.16438  155  170  201.77004    1.10232  99.5%  31.3  250s
% H43681 34667                     200.7700971    1.10243  99.5%  31.1  253s
%  43830 34802   52.36131  204  106  200.77010    1.10243  99.5%  31.1  255s
% H43831 34801                     199.7613555    1.10243  99.4%  31.1  255s
% H44831 35637                     198.7613384    1.10249  99.4%  30.9  259s
%  44856 35664  112.31484  348  103  198.76134    1.10249  99.4%  30.9  261s
% H44857 35663                     196.8627161    1.10249  99.4%  30.9  261s
% H45035 35831                     196.8617161    1.10249  99.4%  30.8  262s
% H46035 36714                     192.8755399    1.10254  99.4%  30.5  265s
%  47240 37664   81.57821  442   51  192.87554    1.10263  99.4%  30.2  271s
%  48826 38903   34.88228  282  109  192.87554    1.10288  99.4%  29.8  275s
% H49794 39636                     186.9725372    1.10307  99.4%  29.7  280s
%  50175 39938   47.95599  142   99  186.97254    1.10323  99.4%  29.7  285s

% Cutting planes:
%   Cover: 361
%   MIR: 6
%   Flow cover: 5
%   Inf proof: 1
%   Zero half: 5

% Explored 50548 nodes (1500072 simplex iterations) in 286.32 seconds (278.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 186.973 192.876 196.862 ... 201.774

% Iteration limit reached
% Best objective 1.869725372392e+02, best bound 1.103385698383e+00, gap 99.4099%
% Solution is suboptimal

% Synthesized model in 286.6s:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	solution?1 + -3.77918*solution?2 + solution?3 + solution?4 + solution?7 + solution?8 + solution?9 + -2.96911*solution?10 + solution?12 + -8.30664*solution?13 + solution?14 + solution?15 + solution?17 + -8.38787*solution?19 + solution?20 + solution?21 + solution?22 <= -1;
% 	solution?1 + -6.81933*solution?4 + solution?5 + solution?6 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + -17.1849*solution?17 + solution?18 + -4.62185*solution?19 + solution?20 + solution?21 + solution?22 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + -100*solution?13 + solution?14 + solution?15 + solution?18 + solution?19 + solution?21 + solution?22 <= -1;
% 	-22.2159*solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + -3.27841*solution?8 + solution?9 + -13.1534*solution?11 + solution?13 + solution?14 + -11.1023*solution?15 + solution?17 + solution?20 + 14.5*solution?21 <= -1;
% 	solution?2 + solution?5 + solution?6 + -50.0611*solution?8 + 9.43889*solution?9 + solution?10 + solution?11 + solution?12 + -5.86667*solution?13 + solution?14 + -9.44444*solution?15 + solution?16 + solution?18 + solution?20 + solution?21 + solution?22 <= -1;
% 	-93*solution?1 + solution?2 + solution?3 + solution?6 + solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?21 + solution?22 <= -1;
% 	solution?1 + solution?2 + solution?3 + -0.25*solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + -5.5*solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?20 <= 86;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + 10.3039*solution?8 + 14.085*solution?9 + solution?10 + solution?13 + solution?14 + 7.26144*solution?15 + 13.2026*solution?16 + solution?17 + 8.39869*solution?19 + solution?21 <= 460.493;
% 	2.67241*solution?2 + solution?3 + 2.37089*solution?5 + 3.28749*solution?6 + solution?8 + -2.06736*solution?9 + 7.09062*solution?10 + 6.5405*solution?11 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 <= 220.472;
% 	5.43782*solution?1 + -5.36427*solution?2 + -9.26508*solution?3 + -2.1988*solution?4 + 4.69473*solution?7 + 4.06008*solution?8 + 2.85134*solution?9 + 18.8495*solution?11 + 8.34224*solution?12 + -8.61388*solution?15 + -1.03396*solution?16 + -6.15115*solution?18 + -6.45321*solution?19 + -2.3845*solution?20 + -14.3527*solution?22 <= -1;
% 	0.612278*solution?1 + solution?2 + solution?6 + -4.88772*solution?8 + solution?9 + solution?12 + solution?17 + -30.2859*solution?20 + solution?21 <= 0;
% 	-0.997554*solution?2 + solution?5 + 4.10511*solution?7 + solution?8 + -2.72659*solution?11 + -1.46182*solution?13 + -0.451948*solution?16 + -0.0210103*solution?17 + -3.73393*solution?18 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	solution?1 + -2.96911*solution?10 + solution?12 + -8.30664*solution?13 + solution?14 + solution?15 + solution?17 + -8.38787*solution?19 + -3.77918*solution?2 + solution?20 + solution?21 + solution?22 + solution?3 + solution?4 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + -17.1849*solution?17 + solution?18 + -4.62185*solution?19 + solution?20 + solution?21 + solution?22 + -6.81933*solution?4 + solution?5 + solution?6 <= -1;
% 	solution?1 + solution?10 + solution?11 + -100*solution?13 + solution?14 + solution?15 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?3 + solution?5 + solution?6 + solution?7 + solution?9 <= -1;
% 	-22.2159*solution?1 + -13.1534*solution?11 + solution?13 + solution?14 + -11.1023*solution?15 + solution?17 + solution?2 + solution?20 + 14.5*solution?21 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + -3.27841*solution?8 + solution?9 <= -1;
% 	solution?10 + solution?11 + solution?12 + -5.86667*solution?13 + solution?14 + -9.44444*solution?15 + solution?16 + solution?18 + solution?2 + solution?20 + solution?21 + solution?22 + solution?5 + solution?6 + -50.0611*solution?8 + 9.43889*solution?9 <= -1;
% 	-93*solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?3 + solution?6 + solution?7 <= -1;
% 	solution?1 + solution?10 + -5.5*solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?2 + solution?20 + solution?3 + -0.25*solution?4 + solution?5 + solution?6 + solution?8 + solution?9 <= 86;
% 	solution?1 + solution?10 + solution?13 + solution?14 + 7.26144*solution?15 + 13.2026*solution?16 + solution?17 + 8.39869*solution?19 + solution?21 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + 10.3039*solution?8 + 14.085*solution?9 <= 460.493;
% 	7.09062*solution?10 + 6.5405*solution?11 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + 2.67241*solution?2 + solution?20 + solution?21 + solution?3 + 2.37089*solution?5 + 3.28749*solution?6 + solution?8 + -2.06736*solution?9 <= 220.472;
% 	5.43782*solution?1 + 18.8495*solution?11 + 8.34224*solution?12 + -8.61388*solution?15 + -1.03396*solution?16 + -6.15115*solution?18 + -6.45321*solution?19 + -5.36427*solution?2 + -2.3845*solution?20 + -14.3527*solution?22 + -9.26508*solution?3 + -2.1988*solution?4 + 4.69473*solution?7 + 4.06008*solution?8 + 2.85134*solution?9 <= -1;
% 	0.612278*solution?1 + solution?12 + solution?17 + solution?2 + -30.2859*solution?20 + solution?21 + solution?6 + -4.88772*solution?8 + solution?9 <= 0;
% 	-2.72659*solution?11 + -1.46182*solution?13 + -0.451948*solution?16 + -0.0210103*solution?17 + -3.73393*solution?18 + -0.997554*solution?2 + solution?5 + 4.10511*solution?7 + solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint solution[1] + -3.77918*solution[2] + solution[3] + solution[4] + solution[7] + solution[8] + solution[9] + -2.96911*solution[10] + solution[12] + -8.30664*solution[13] + solution[14] + solution[15] + solution[17] + -8.38787*solution[19] + solution[20] + solution[21] + solution[22] <= -1;
constraint solution[1] + -6.81933*solution[4] + solution[5] + solution[6] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + -17.1849*solution[17] + solution[18] + -4.62185*solution[19] + solution[20] + solution[21] + solution[22] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + -100*solution[13] + solution[14] + solution[15] + solution[18] + solution[19] + solution[21] + solution[22] <= -1;
constraint -22.2159*solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + -3.27841*solution[8] + solution[9] + -13.1534*solution[11] + solution[13] + solution[14] + -11.1023*solution[15] + solution[17] + solution[20] + 14.5*solution[21] <= -1;
constraint solution[2] + solution[5] + solution[6] + -50.0611*solution[8] + 9.43889*solution[9] + solution[10] + solution[11] + solution[12] + -5.86667*solution[13] + solution[14] + -9.44444*solution[15] + solution[16] + solution[18] + solution[20] + solution[21] + solution[22] <= -1;
constraint -93*solution[1] + solution[2] + solution[3] + solution[6] + solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + solution[21] + solution[22] <= -1;
constraint solution[1] + solution[2] + solution[3] + -0.25*solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + -5.5*solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[20] <= 86;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + 10.3039*solution[8] + 14.085*solution[9] + solution[10] + solution[13] + solution[14] + 7.26144*solution[15] + 13.2026*solution[16] + solution[17] + 8.39869*solution[19] + solution[21] <= 460.493;
constraint 2.67241*solution[2] + solution[3] + 2.37089*solution[5] + 3.28749*solution[6] + solution[8] + -2.06736*solution[9] + 7.09062*solution[10] + 6.5405*solution[11] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] <= 220.472;
constraint 5.43782*solution[1] + -5.36427*solution[2] + -9.26508*solution[3] + -2.1988*solution[4] + 4.69473*solution[7] + 4.06008*solution[8] + 2.85134*solution[9] + 18.8495*solution[11] + 8.34224*solution[12] + -8.61388*solution[15] + -1.03396*solution[16] + -6.15115*solution[18] + -6.45321*solution[19] + -2.3845*solution[20] + -14.3527*solution[22] <= -1;
constraint 0.612278*solution[1] + solution[2] + solution[6] + -4.88772*solution[8] + solution[9] + solution[12] + solution[17] + -30.2859*solution[20] + solution[21] <= 0;
constraint -0.997554*solution[2] + solution[5] + 4.10511*solution[7] + solution[8] + -2.72659*solution[11] + -1.46182*solution[13] + -0.451948*solution[16] + -0.0210103*solution[17] + -3.73393*solution[18] <= 0;
% MiniZincWarning: model inconsistency detected
