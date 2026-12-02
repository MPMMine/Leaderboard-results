% Solving problem input_P011M002I029_74_4_426198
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

% Optimize a model with 2278 rows, 1358 columns and 16972 nonzeros
% Model fingerprint: 0x575f16f1
% Variable types: 504 continuous, 854 integer (854 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 1942 rows, 1358 columns, 16622 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 854 integer (854 binary)
% Root relaxation presolved: 1788 rows, 1358 columns, 16314 nonzeros


% Root relaxation: objective 1.100068e+00, 1228 iterations, 0.09 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     0    1.10007    0   95          -    1.10007      -     -    0s
%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     0    1.10007    0   89          -    1.10007      -     -    0s
%      0     0    1.10007    0   89          -    1.10007      -     -    0s
%      0     0    1.10007    0   89          -    1.10007      -     -    0s
%      0     0    1.10007    0   89          -    1.10007      -     -    0s
%      0     2    1.10007    0   88          -    1.10007      -     -    0s
% H  745   385                     166.8216733    1.10061  99.3%   6.5    4s
%    826   441    3.09717   54   77  166.82167    1.10061  99.3%   9.1    5s
% H 1345   455                     166.8046738    1.10061  99.3%  14.4    7s
% H 1372   435                     166.7763064    1.10061  99.3%  14.7    7s
% H 1399   416                     166.7693034    1.10061  99.3%  14.6    7s
% H 1426   397                     166.7563050    1.10061  99.3%  14.8    7s
% H 1478   381                     166.7487057    1.10061  99.3%  15.3    8s
% H 1504   380                     166.7221289    1.10061  99.3%  15.5    8s
% H 1530   371                     156.7131449    1.10061  99.3%  15.4    8s
% H 1556   395                     156.6998914    1.10061  99.3%  15.3    9s
% H 1584   414                     156.6713896    1.10061  99.3%  15.4    9s
% H 1677   458                     156.6504056    1.10061  99.3%  15.3    9s
% H 1724   464                     154.7519344    1.10061  99.3%  15.3    9s
%   1791   475    8.10885  107   90  154.75193    1.10061  99.3%  15.5   10s
% H 1821   488                     151.7283180    1.10061  99.3%  15.3   10s
% H 1959   503                     150.7203180    1.10213  99.3%  15.7   10s
% H 1963   507                     144.7193270    1.10213  99.2%  15.6   10s
% H 2053   581                     143.7103464    1.10213  99.2%  15.5   12s
% H 2876  1195                     138.7173134    1.99817  98.6%  15.1   14s
%   2917  1238   45.95766   71  123  138.71731    1.99817  98.6%  15.4   15s
% * 3270  1553             421     118.2242661    1.99817  98.3%  14.9   15s
% H 3278  1551                     118.2242656    1.99817  98.3%  14.8   15s
% H 3916  2043                     118.2232656    1.99817  98.3%  15.6   17s
% H 4062  2119                     116.2242666    1.99817  98.3%  16.0   18s
% H 4431  2289                     103.2372645    1.99817  98.1%  15.4   18s
% H 4561  2369                     102.3322716    1.99817  98.0%  15.7   19s
% H 4896  2649                     102.3312716    1.99817  98.0%  15.3   19s
%   5211  2934   53.74622   75  189  102.33127    1.99817  98.0%  14.8   20s
% H 7721  4807                      99.4332707    1.99817  98.0%  15.1   25s
% H 8721  5461                      95.4362801    1.99817  97.9%  15.1   27s
% H 9330  5950                      95.4362774    1.99817  97.9%  15.0   29s
%  10026  6527    2.99817   39   77   95.43628    1.99817  97.9%  14.9   30s
% H10330  6753                      94.4402913    1.99817  97.9%  14.7   30s
% H10837  7160                      94.4392902    1.99817  97.9%  14.5   32s
%  12024  8179   49.45921  179  108   94.43929    1.99817  97.9%  14.8   35s
% H12509  8428                      90.4422759    1.99817  97.8%  14.8   36s
%  14250  9791   84.71817   94  151   90.44228    1.99817  97.8%  14.8   40s
%  17898 12645   13.79777  126   80   90.44228    1.99817  97.8%  15.0   45s
% H18597 12930                      86.6482790    1.99817  97.7%  14.8   45s
% H19597 13544                      85.6473027    1.99817  97.7%  14.7   47s
% H20057 13819                      83.7482663    1.99817  97.6%  14.6   47s
% H21057 14597                      82.7482804    1.99817  97.6%  14.5   49s
%  21514 14921   22.47873   94  174   82.74828    1.99817  97.6%  14.4   50s
%  25669 18135   53.85772  275   87   82.74828    1.99817  97.6%  14.3   55s
%  29843 21276   12.99182   86   89   82.74828    1.99817  97.6%  14.2   60s
% H31329 21944                      81.7482804    1.99817  97.6%  14.1   62s
% H32329 22022                      78.7483290    1.99817  97.5%  14.2   63s
%  33045 22558   23.87783  103  142   78.74833    1.99817  97.5%  14.3   65s
% H36144 25071                      78.7482927    1.99817  97.5%  14.3   68s
% *36145 25063             374      78.7472927    1.99817  97.5%  14.3   68s
%  37145 25798   29.59721  203   65   78.74729    1.99817  97.5%  14.2   70s
% H37203 25823                      78.7462927    1.99817  97.5%  14.2   70s
% H37845 26141                      78.6442857    1.99817  97.5%  14.2   70s
% H38845 26504                      77.4462857    1.99817  97.4%  14.3   74s
%  39213 26805   52.57003  306  102   77.44629    1.99817  97.4%  14.3   75s
%  42797 29451   32.78636  119   74   77.44629    1.99817  97.4%  14.3   80s
%  45826 31646   18.98720  162   62   77.44629    1.99817  97.4%  14.5   85s
% H48571 32899                      75.6482837    1.99817  97.4%  14.4   88s
% *49589 33539             401      74.7512857    1.99817  97.3%  14.3   89s
%  49630 33571   18.98442   87  107   74.75129    1.99817  97.3%  14.3   90s
% H50589 33882                      73.7563023    1.99817  97.3%  14.3   93s
% H50909 33982                      73.7553023    1.99817  97.3%  14.4   93s
% H51909 33702                      70.7593027    1.99817  97.2%  14.3   95s
%  55328 36227    8.99611   82   79   70.75930    1.99817  97.2%  14.3  100s
% H56365 36584                      69.8583037    1.99817  97.1%  14.3  101s
% H57366 37327                      69.8572987    1.99817  97.1%  14.3  103s
% H57762 37616                      69.8562987    1.99817  97.1%  14.2  103s
% H58762 36087                      66.7603073    1.99817  97.0%  14.2  105s

% Explored 60000 nodes (850699 simplex iterations) in 106.77 seconds (78.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 66.7603 69.8563 69.8573 ... 77.4463

% Node limit reached
% Best objective 6.676030733333e+01, best bound 1.998173996004e+00, gap 97.0069%
% Solution is suboptimal

% Synthesized model in 107.0s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-8*box?1 + box?4 + box?5 + -4*box?7 + box?9 + box?10 + -15*box?11 <= -33;
% 	box?1 + box?2 + -15*box?4 + box?5 + box?6 + box?7 + box?8 <= 0;
% 	-9*box?3 + box?4 + box?5 + box?6 + box?7 <= 0;
% 	-6.66667*box?1 + box?2 + 5.66667*box?4 + -5.66667*box?11 <= 0;
% 	box?1 + box?2 + box?5 + -15*box?7 + 3*box?8 <= 0;
% 	box?3 + box?4 + box?5 + -7*box?11 <= 0;
% 	box?2 + box?3 + box?5 + box?10 <= 11;
% 	box?1 + -8*box?5 + box?8 + box?9 <= 0;
% 	-1.33333*box?2 + box?3 + -1.33333*box?9 + box?10 <= 0;
% 	box?1 + -1.33333*box?2 + box?5 + -2.33333*box?8 <= 0;
% 	box?1 + box?2 + -7*box?3 + box?10 <= 0;
% 	2*box?3 + -10*box?4 + box?7 + box?10 <= 0;
% 	box?3 + box?6 + -5*box?9 <= 0;
% 	-7*box?2 + 2*box?8 + box?11 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-8*box?1 + box?10 + -15*box?11 + box?4 + box?5 + -4*box?7 + box?9 <= -33;
% 	box?1 + box?2 + -15*box?4 + box?5 + box?6 + box?7 + box?8 <= 0;
% 	-9*box?3 + box?4 + box?5 + box?6 + box?7 <= 0;
% 	-6.66667*box?1 + -5.66667*box?11 + box?2 + 5.66667*box?4 <= 0;
% 	box?1 + box?2 + box?5 + -15*box?7 + 3*box?8 <= 0;
% 	-7*box?11 + box?3 + box?4 + box?5 <= 0;
% 	box?10 + box?2 + box?3 + box?5 <= 11;
% 	box?1 + -8*box?5 + box?8 + box?9 <= 0;
% 	box?10 + -1.33333*box?2 + box?3 + -1.33333*box?9 <= 0;
% 	box?1 + -1.33333*box?2 + box?5 + -2.33333*box?8 <= 0;
% 	box?1 + box?10 + box?2 + -7*box?3 <= 0;
% 	box?10 + 2*box?3 + -10*box?4 + box?7 <= 0;
% 	box?3 + box?6 + -5*box?9 <= 0;
% 	box?11 + -7*box?2 + 2*box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..11] of var 1..3: box;

constraint -8*box[1] + box[4] + box[5] + -4*box[7] + box[9] + box[10] + -15*box[11] <= -33;
constraint box[1] + box[2] + -15*box[4] + box[5] + box[6] + box[7] + box[8] <= 0;
constraint -9*box[3] + box[4] + box[5] + box[6] + box[7] <= 0;
constraint -6.66667*box[1] + box[2] + 5.66667*box[4] + -5.66667*box[11] <= 0;
constraint box[1] + box[2] + box[5] + -15*box[7] + 3*box[8] <= 0;
constraint box[3] + box[4] + box[5] + -7*box[11] <= 0;
constraint box[2] + box[3] + box[5] + box[10] <= 11;
constraint box[1] + -8*box[5] + box[8] + box[9] <= 0;
constraint -1.33333*box[2] + box[3] + -1.33333*box[9] + box[10] <= 0;
constraint box[1] + -1.33333*box[2] + box[5] + -2.33333*box[8] <= 0;
constraint box[1] + box[2] + -7*box[3] + box[10] <= 0;
constraint 2*box[3] + -10*box[4] + box[7] + box[10] <= 0;
constraint box[3] + box[6] + -5*box[9] <= 0;
constraint -7*box[2] + 2*box[8] + box[11] <= 0;
% MiniZincWarning: model inconsistency detected
