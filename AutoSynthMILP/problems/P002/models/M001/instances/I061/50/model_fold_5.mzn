% Solving problem input_P002M001I061_50_5_2650659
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

% Optimize a model with 118452 rows, 84420 columns and 730078 nonzeros
% Model fingerprint: 0x46f5c821
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13293.012823
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 10s) ...
% Presolve removed 33644 rows and 16 columns
% Presolve time: 10.40s
% Presolved: 84808 rows, 84404 columns, 667686 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50414 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 13284.000818
% Root relaxation presolved: 68008 rows, 84404 columns, 634086 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669315e+01   2.957904e+07   0.000000e+00     13s
%    44262    5.8361274e+02   3.564572e+07   0.000000e+00     15s
%    75168    1.1633617e+03   4.502358e+03   0.000000e+00     20s
%    78418    1.1634596e+03   1.134660e+03   0.000000e+00     25s
%    79228    1.1634803e+03   1.291886e+03   0.000000e+00     31s
%    79818    1.1634987e+03   6.674387e+03   0.000000e+00     36s
%    80958    1.1635138e+03   4.967909e+04   0.000000e+00     41s
%    82398    1.1635485e+03   1.498682e+05   0.000000e+00     45s
%    85028    1.1651847e+03   6.339900e+03   0.000000e+00     51s
%    86488    1.1654251e+03   7.912204e+03   0.000000e+00     55s
%    88558    1.1655551e+03   3.182675e+03   0.000000e+00     61s
%    90438    1.1656763e+03   1.408788e+03   0.000000e+00     65s
%    91738    1.1657244e+03   9.657852e+03   0.000000e+00     70s
%    92918    1.1657691e+03   1.463151e+05   0.000000e+00     75s
%    94028    1.1657979e+03   1.522283e+03   0.000000e+00     80s
%    95268    1.1658312e+03   1.544499e+03   0.000000e+00     86s
%    95988    1.1658889e+03   1.159016e+03   0.000000e+00     91s
%    96508    1.1659485e+03   8.298111e+02   0.000000e+00     96s
%    97088    1.1660019e+03   7.058771e+02   0.000000e+00    100s
%    98018    1.1660345e+03   1.505354e+02   0.000000e+00    106s
%    98848    1.1660396e+03   1.202414e+02   0.000000e+00    110s
%    99808    1.1660468e+03   5.083098e+01   0.000000e+00    116s
%   100778    1.1660517e+03   6.063446e+01   0.000000e+00    121s
%   101688    1.1660564e+03   3.821687e+02   0.000000e+00    126s
%   102338    1.1660577e+03   4.750729e+00   0.000000e+00    130s
%   103108    1.1660578e+03   5.910079e-01   0.000000e+00    136s
%   103588    1.1660578e+03   9.984735e-03   0.000000e+00    140s
%   104228    1.1660578e+03   2.725476e-02   0.000000e+00    145s
%   104868    1.1660578e+03   4.632966e-01   0.000000e+00    152s
%   105741    1.0900271e+00   0.000000e+00   1.373484e+03    155s
%   107241    1.0658047e+00   0.000000e+00   1.090613e+00    160s
%   108311    1.0658046e+00   0.000000e+00   1.626782e+00    165s
%   109281    1.0658046e+00   0.000000e+00   2.077149e+00    170s
%   110191    1.0658046e+00   0.000000e+00   4.305896e-01    175s
%   111511    1.0658045e+00   0.000000e+00   9.263971e+00    180s
%   112521    1.0658045e+00   0.000000e+00   1.488162e-03    185s
%   113541    1.0658045e+00   0.000000e+00   1.597151e-02    190s
%   114160    1.0658131e+00   1.766037e-01   0.000000e+00    196s
%   114500    1.0658133e+00   1.126531e+00   0.000000e+00    200s
%   114970    1.0658150e+00   9.421806e-02   0.000000e+00    205s
%   115410    1.0658163e+00   4.498883e-02   0.000000e+00    213s
%   115640    1.0658169e+00   1.581698e+00   0.000000e+00    216s
%   116080    1.0658187e+00   1.607049e-01   0.000000e+00    221s
%   116390    1.0658195e+00   6.400231e-02   0.000000e+00    225s
%   116800    1.0658205e+00   1.779330e-01   0.000000e+00    230s
%   117200    1.0658212e+00   2.753774e-01   0.000000e+00    236s
%   117620    1.0658220e+00   1.840428e-01   0.000000e+00    241s
%   117930    1.0658230e+00   3.918268e-02   0.000000e+00    245s
%   118230    1.0658236e+00   2.291409e-02   0.000000e+00    250s
%   118640    1.0658241e+00   1.439300e-01   0.000000e+00    255s
%   119230    1.0658245e+00   3.336871e-02   0.000000e+00    261s
%   119640    1.0658245e+00   5.179260e-03   0.000000e+00    265s
%   120220    1.0658249e+00   5.395287e-02   0.000000e+00    271s
%   120760    1.0658271e+00   1.054092e-01   0.000000e+00    277s
%   121120    1.0662098e+00   1.260208e-02   0.000000e+00    280s
%   121660    1.0662150e+00   3.855693e-02   0.000000e+00    286s
%   122200    1.0662219e+00   4.140458e+01   0.000000e+00    291s
%   122920    1.0665719e+00   2.024003e-02   0.000000e+00    295s
%   123943    1.0658583e+00   0.000000e+00   6.404879e+00    300s
%   124687    1.0658514e+00   0.000000e+00   0.000000e+00    301s
%   124687    1.0658514e+00   0.000000e+00   0.000000e+00    302s

% Root relaxation: objective 1.065851e+00, 124687 iterations, 290.21 seconds (116.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   78 13284.0008    1.06585   100%     -  302s
% H    0     0                      49.0157986    1.06585  97.8%     -  325s
%      0     0    1.06586    0   83   49.01580    1.06586  97.8%     -  328s
%      0     0    1.06590    0   84   49.01580    1.06590  97.8%     -  333s
%      0     0    1.06590    0   70   49.01580    1.06590  97.8%     -  336s
%      0     0    1.06590    0   81   49.01580    1.06590  97.8%     -  339s
%      0     0    1.06590    0   72   49.01580    1.06590  97.8%     -  342s
%      0     0    1.06590    0   79   49.01580    1.06590  97.8%     -  347s
%      0     0    1.06590    0   81   49.01580    1.06590  97.8%     -  352s
%      0     0    1.06590    0   76   49.01580    1.06590  97.8%     -  355s
%      0     0    1.06590    0   76   49.01580    1.06590  97.8%     -  359s
%      0     0    1.06590    0   76   49.01580    1.06590  97.8%     -  363s
%      0     2    1.06590    0   76   49.01580    1.06590  97.8%     -  375s

% Cutting planes:
%   MIR: 2
%   GUB cover: 12
%   Zero half: 2

% Explored 1 nodes (127246 simplex iterations) in 600.08 seconds (248.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 49.0158 13284 13293 

% Time limit reached
% Best objective 4.901579859931e+01, best bound 1.065897627867e+00, gap 97.8254%
% Solution is suboptimal

% Synthesized model in 686.4s:
% Variables
% 	setup?2?141	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	slot?107	in[1, 26];
% 	slot?128	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?20	in[1, 26];
% 	slot?24	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?79	in[1, 26];
% 	slot?82	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?88	in[1, 26];
% Constraints
% 	-0.0511027*slot?15 + 0.0754827*slot?20 + -0.126164*slot?24 + 0.143409*slot?44 + -0.235384*slot?79 + 0.00742006*slot?82 + -0.0317453*slot?83 + -0.25739*slot?88 + -0.0923209*slot?107 + -0.0464617*slot?128 + -0.0753053*slot?129 + -0.185621*slot?199 + setup?2?23 + setup?2?26 + setup?2?99 + setup?2?141 + 6.6847*setup?2?183 + setup?2?187 + 0.787037*setup?3?6 + setup?3?47 + setup?3?62 + setup?3?147 + setup?3?160 + setup?3?186 + setup?3?191 + setup?4?67 + setup?4?82 + 0.173534*setup?4?88 + setup?4?110 + setup?5?21 + setup?5?51 + setup?5?80 + setup?5?113 + setup?5?196 <= -1;
% 	-setup?4?88 + setup?5?113 <= 0;
% 	-setup?3?62 + setup?5?131 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?141	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	slot?107	in[1, 26];
% 	slot?128	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?20	in[1, 26];
% 	slot?24	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?79	in[1, 26];
% 	slot?82	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?88	in[1, 26];
% Constraints
% 	setup?2?141 + 6.6847*setup?2?183 + setup?2?187 + setup?2?23 + setup?2?26 + setup?2?99 + setup?3?147 + setup?3?160 + setup?3?186 + setup?3?191 + setup?3?47 + 0.787037*setup?3?6 + setup?3?62 + setup?4?110 + setup?4?67 + setup?4?82 + 0.173534*setup?4?88 + setup?5?113 + setup?5?196 + setup?5?21 + setup?5?51 + setup?5?80 + -0.0923209*slot?107 + -0.0464617*slot?128 + -0.0753053*slot?129 + -0.0511027*slot?15 + -0.185621*slot?199 + 0.0754827*slot?20 + -0.126164*slot?24 + 0.143409*slot?44 + -0.235384*slot?79 + 0.00742006*slot?82 + -0.0317453*slot?83 + -0.25739*slot?88 <= -1;
% 	-setup?4?88 + setup?5?113 <= 0;
% 	-setup?3?62 + setup?5?131 <= 0;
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

constraint -0.0511027*slot[15] + 0.0754827*slot[20] + -0.126164*slot[24] + 0.143409*slot[44] + -0.235384*slot[79] + 0.00742006*slot[82] + -0.0317453*slot[83] + -0.25739*slot[88] + -0.0923209*slot[107] + -0.0464617*slot[128] + -0.0753053*slot[129] + -0.185621*slot[199] + setup[2, 23] + setup[2, 26] + setup[2, 99] + setup[2, 141] + 6.6847*setup[2, 183] + setup[2, 187] + 0.787037*setup[3, 6] + setup[3, 47] + setup[3, 62] + setup[3, 147] + setup[3, 160] + setup[3, 186] + setup[3, 191] + setup[4, 67] + setup[4, 82] + 0.173534*setup[4, 88] + setup[4, 110] + setup[5, 21] + setup[5, 51] + setup[5, 80] + setup[5, 113] + setup[5, 196] <= -1;
constraint -setup[4, 88] + setup[5, 113] <= 0;
constraint -setup[3, 62] + setup[5, 131] <= 0;
% MiniZincWarning: model inconsistency detected
