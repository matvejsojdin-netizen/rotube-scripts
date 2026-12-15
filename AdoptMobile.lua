-- Standalone phone edition | AdoptAll
local snapshot = [==[
Hedgehog	86
Hedgehog R	86.25
Hedgehog F	86.4
Hedgehog FR	87.5
Hedgehog N	252
Hedgehog NR	241
Hedgehog NF	241
Hedgehog NFR	240
Hedgehog M	986
Hedgehog MR	910
Hedgehog MF	910
Hedgehog MFR	900
African Wild Dog	163
African Wild Dog R	163
African Wild Dog F	163.9
African Wild Dog FR	165
African Wild Dog N	582
African Wild Dog NR	571
African Wild Dog NF	571
African Wild Dog NFR	572
African Wild Dog M	2032
African Wild Dog MR	1948
African Wild Dog MF	1948.9
African Wild Dog MFR	1950
Dalmatian	66
Dalmatian R	66.25
Dalmatian F	66.4
Dalmatian FR	67.5
Dalmatian N	188
Dalmatian NR	177.5
Dalmatian NF	177.5
Dalmatian NFR	178
Dalmatian M	736
Dalmatian MR	678
Dalmatian MF	678
Dalmatian MFR	670
Pelican	31.5
Pelican R	31
Pelican F	31.25
Pelican FR	32
Pelican N	131
Pelican NR	127
Pelican NF	127
Pelican NFR	128
Pelican M	527
Pelican MR	510
Pelican MF	510.9
Pelican MFR	512
Flamingo	22
Flamingo R	22.25
Flamingo F	22.4
Flamingo FR	23.5
Flamingo N	73
Flamingo NR	73
Flamingo NF	73
Flamingo NFR	74
Flamingo M	315
Flamingo MR	288
Flamingo MF	288.9
Flamingo MFR	290
Mini Pig	53.5
Mini Pig R	54
Mini Pig F	54.4
Mini Pig FR	55.5
Mini Pig N	134
Mini Pig NR	135
Mini Pig NF	135
Mini Pig NFR	136
Mini Pig M	480
Mini Pig MR	468
Mini Pig MF	468.9
Mini Pig MFR	470
Peppermint Penguin	38
Peppermint Penguin R	38.5
Peppermint Penguin F	38.9
Peppermint Penguin FR	40
Peppermint Penguin N	138
Peppermint Penguin NR	139
Peppermint Penguin NF	139
Peppermint Penguin NFR	140
Peppermint Penguin M	470
Peppermint Penguin MR	453
Peppermint Penguin MF	453.9
Peppermint Penguin MFR	455
Caterpillar	14
Caterpillar R	14.4
Caterpillar F	14.45
Caterpillar FR	15
Caterpillar N	55
Caterpillar NR	56
Caterpillar NF	56
Caterpillar NFR	57
Caterpillar M	223
Caterpillar MR	218
Caterpillar MF	218.9
Caterpillar MFR	220
Lion	15
Lion R	15.25
Lion F	15.4
Lion FR	16.5
Lion N	46
Lion NR	46
Lion NF	46
Lion NFR	47
Lion M	202
Lion MR	184
Lion MF	184.9
Lion MFR	186
Irish Water Spaniel	9.5
Irish Water Spaniel R	9.8
Irish Water Spaniel F	9.85
Irish Water Spaniel FR	10.25
Irish Water Spaniel N	38
Irish Water Spaniel NR	39
Irish Water Spaniel NF	39
Irish Water Spaniel NFR	40
Irish Water Spaniel M	162
Irish Water Spaniel MR	160
Irish Water Spaniel MF	160.9
Irish Water Spaniel MFR	162
Tortuga de la Isla	6.75
Tortuga de la Isla R	7.05
Tortuga de la Isla F	7.1
Tortuga de la Isla FR	7.5
Tortuga de la Isla N	28
Tortuga de la Isla NR	29
Tortuga de la Isla NF	29
Tortuga de la Isla NFR	30
Tortuga de la Isla M	124
Tortuga de la Isla MR	122
Tortuga de la Isla MF	122.9
Tortuga de la Isla MFR	124
Crocodile	15
Crocodile R	15.25
Crocodile F	15.4
Crocodile FR	16.5
Crocodile N	43
Crocodile NR	43
Crocodile NF	43
Crocodile NFR	44
Crocodile M	184
Crocodile MR	166
Crocodile MF	166.9
Crocodile MFR	168
Purple Butterfly	3.25
Purple Butterfly R	3.55
Purple Butterfly F	3.6
Purple Butterfly FR	4
Purple Butterfly N	14
Purple Butterfly NR	15
Purple Butterfly NF	15
Purple Butterfly NFR	16
Purple Butterfly M	63
Purple Butterfly MR	64
Purple Butterfly MF	64.9
Purple Butterfly MFR	66
Glacier Moth	4.75
Glacier Moth R	5.05
Glacier Moth F	5.1
Glacier Moth FR	5.5
Glacier Moth N	21
Glacier Moth NR	22
Glacier Moth NF	22
Glacier Moth NFR	23
Glacier Moth M	91
Glacier Moth MR	92
Glacier Moth MF	92.9
Glacier Moth MFR	94
Puffin	3.75
Puffin R	4.05
Puffin F	4.1
Puffin FR	4.5
Puffin N	16
Puffin NR	17
Puffin NF	17
Puffin NFR	18
Puffin M	74
Puffin MR	72
Puffin MF	72.9
Puffin MFR	74
Goat	7
Goat R	7.3
Goat F	7.35
Goat FR	7.75
Goat N	29
Goat NR	30
Goat NF	30
Goat NFR	31
Goat M	126
Goat MR	126
Goat MF	126.9
Goat MFR	128
Honey Badger	6.75
Honey Badger R	7.05
Honey Badger F	7.1
Honey Badger FR	7.5
Honey Badger N	28
Honey Badger NR	29
Honey Badger NF	29
Honey Badger NFR	30
Honey Badger M	121
Honey Badger MR	122
Honey Badger MF	122.9
Honey Badger MFR	124
Arctic Fox	9
Arctic Fox R	9.25
Arctic Fox F	9.4
Arctic Fox FR	10.5
Arctic Fox N	25
Arctic Fox NR	25
Arctic Fox NF	25
Arctic Fox NFR	26
Arctic Fox M	95
Arctic Fox MR	90
Arctic Fox MF	90.9
Arctic Fox MFR	92
Kookaburra	2.25
Kookaburra R	2.5
Kookaburra F	2.55
Kookaburra FR	2.95
Kookaburra N	10.9
Kookaburra NR	11.45
Kookaburra NF	11.45
Kookaburra NFR	12
Kookaburra M	47
Kookaburra MR	48
Kookaburra MF	48.9
Kookaburra MFR	50
Jellyfish	11.5
Jellyfish R	11.9
Jellyfish F	11.95
Jellyfish FR	12.5
Jellyfish N	39
Jellyfish NR	40
Jellyfish NF	40
Jellyfish NFR	41
Jellyfish M	160
Jellyfish MR	160
Jellyfish MF	160.9
Jellyfish MFR	162
Sheeeeep	5.75
Sheeeeep R	6.05
Sheeeeep F	6.1
Sheeeeep FR	6.5
Sheeeeep N	24
Sheeeeep NR	25
Sheeeeep NF	25
Sheeeeep NFR	26
Sheeeeep M	108
Sheeeeep MR	106
Sheeeeep MF	106.9
Sheeeeep MFR	108
Bald Eagle	8
Bald Eagle R	8.3
Bald Eagle F	8.35
Bald Eagle FR	8.75
Bald Eagle N	33
Bald Eagle NR	34
Bald Eagle NF	34
Bald Eagle NFR	35
Bald Eagle M	140
Bald Eagle MR	140
Bald Eagle MF	140.9
Bald Eagle MFR	142
Many Mackerel	6.5
Many Mackerel R	6.8
Many Mackerel F	6.85
Many Mackerel FR	7.25
Many Mackerel N	27
Many Mackerel NR	28
Many Mackerel NF	28
Many Mackerel NFR	29
Many Mackerel M	118
Many Mackerel MR	118
Many Mackerel MF	118.9
Many Mackerel MFR	120
Lion Cub	7.5
Lion Cub R	7.8
Lion Cub F	7.85
Lion Cub FR	8.25
Lion Cub N	31
Lion Cub NR	32
Lion Cub NF	32
Lion Cub NFR	33
Lion Cub M	132
Lion Cub MR	132
Lion Cub MF	132.9
Lion Cub MFR	134
Groundhog	4.75
Groundhog R	5.05
Groundhog F	5.1
Groundhog FR	5.5
Groundhog N	20
Groundhog NR	21
Groundhog NF	21
Groundhog NFR	22
Groundhog M	90
Groundhog MR	90
Groundhog MF	90.9
Groundhog MFR	92
Alpaca	43.5
Alpaca R	44
Alpaca F	44.4
Alpaca FR	45.5
Alpaca N	150
Alpaca NR	151
Alpaca NF	151
Alpaca NFR	152
Alpaca M	498
Alpaca MR	498
Alpaca MF	498.9
Alpaca MFR	500
Wood Pigeon	2
Wood Pigeon R	2.25
Wood Pigeon F	2.3
Wood Pigeon FR	2.7
Wood Pigeon N	9.9
Wood Pigeon NR	10.45
Wood Pigeon NF	10.45
Wood Pigeon NFR	11
Wood Pigeon M	43
Wood Pigeon MR	44
Wood Pigeon MF	44.9
Wood Pigeon MFR	46
Platypus	4.25
Platypus R	4.55
Platypus F	4.6
Platypus FR	5
Platypus N	19
Platypus NR	19
Platypus NF	19
Platypus NFR	20
Platypus M	87
Platypus MR	78
Platypus MF	78.9
Platypus MFR	80
Christmas Pudding Pup	3
Christmas Pudding Pup R	3.3
Christmas Pudding Pup F	3.35
Christmas Pudding Pup FR	3.75
Christmas Pudding Pup N	13
Christmas Pudding Pup NR	14
Christmas Pudding Pup NF	14
Christmas Pudding Pup NFR	15
Christmas Pudding Pup M	59
Christmas Pudding Pup MR	60
Christmas Pudding Pup MF	60.9
Christmas Pudding Pup MFR	62
Ice Wolf	2.25
Ice Wolf R	2.55
Ice Wolf F	2.6
Ice Wolf FR	3
Ice Wolf N	10.9
Ice Wolf NR	11.45
Ice Wolf NF	11.45
Ice Wolf NFR	12
Ice Wolf M	47
Ice Wolf MR	48
Ice Wolf MF	48.9
Ice Wolf MFR	50
Happy Clam	4.25
Happy Clam R	4.55
Happy Clam F	4.6
Happy Clam FR	5
Happy Clam N	18
Happy Clam NR	19
Happy Clam NF	19
Happy Clam NFR	20
Happy Clam M	80
Happy Clam MR	81
Happy Clam MF	81.9
Happy Clam MFR	83
Zombie Buffalo	6.5
Zombie Buffalo R	6.5
Zombie Buffalo F	6.6
Zombie Buffalo FR	7
Zombie Buffalo N	27
Zombie Buffalo NR	25
Zombie Buffalo NF	25
Zombie Buffalo NFR	26
Zombie Buffalo M	118
Zombie Buffalo MR	100
Zombie Buffalo MF	100.9
Zombie Buffalo MFR	102
Turkey	2
Turkey R	2.25
Turkey F	2.25
Turkey FR	2.75
Turkey N	9.5
Turkey NR	10.25
Turkey NF	10.25
Turkey NFR	11
Turkey M	47
Turkey MR	43
Turkey MF	43.9
Turkey MFR	45
Llama	2.25
Llama R	2.5
Llama F	2.5
Llama FR	3
Llama N	10.5
Llama NR	11.25
Llama NF	11.25
Llama NFR	12
Llama M	51
Llama MR	47
Llama MF	47.9
Llama MFR	49
Ice Cream Hermit Crab	2.15
Ice Cream Hermit Crab R	2.4
Ice Cream Hermit Crab F	2.45
Ice Cream Hermit Crab FR	2.85
Ice Cream Hermit Crab N	10.4
Ice Cream Hermit Crab NR	10.95
Ice Cream Hermit Crab NF	10.95
Ice Cream Hermit Crab NFR	11.5
Ice Cream Hermit Crab M	45
Ice Cream Hermit Crab MR	46
Ice Cream Hermit Crab MF	46.9
Ice Cream Hermit Crab MFR	48
Slime	1.28
Slime R	1.53
Slime F	1.53
Slime FR	1.83
Slime N	5.25
Slime NR	6.25
Slime NF	6.25
Slime NFR	7.25
Slime M	27
Slime MR	28
Slime MF	28.9
Slime MFR	30
Red Sand Dollar	0.96
Red Sand Dollar R	1.18
Red Sand Dollar F	1.18
Red Sand Dollar FR	1.46
Red Sand Dollar N	4.6
Red Sand Dollar NR	5.1
Red Sand Dollar NF	5.1
Red Sand Dollar NFR	5.6
Red Sand Dollar M	20.4
Red Sand Dollar MR	21.4
Red Sand Dollar MF	22.3
Red Sand Dollar MFR	23.4
White Sand Dollar	0.96
White Sand Dollar R	1.18
White Sand Dollar F	1.18
White Sand Dollar FR	1.46
White Sand Dollar N	4.6
White Sand Dollar NR	5.1
White Sand Dollar NF	5.1
White Sand Dollar NFR	5.6
White Sand Dollar M	20.4
White Sand Dollar MR	21.4
White Sand Dollar MF	22.3
White Sand Dollar MFR	23.4
Orange Butterfly	0.74
Orange Butterfly R	0.96
Orange Butterfly F	0.96
Orange Butterfly FR	1.24
Orange Butterfly N	3.75
Orange Butterfly NR	4.13
Orange Butterfly NF	4.13
Orange Butterfly NFR	4.5
Orange Butterfly M	16
Orange Butterfly MR	17
Orange Butterfly MF	17.9
Orange Butterfly MFR	19
Hummingbird	0.19
Hummingbird R	0.39
Hummingbird F	0.39
Hummingbird FR	0.64
Hummingbird N	1.2
Hummingbird NR	1.48
Hummingbird NF	1.48
Hummingbird NFR	1.75
Hummingbird M	5.15
Hummingbird MR	6.2
Hummingbird MF	6.2
Hummingbird MFR	7.25
Snowball Pet	0.64
Snowball Pet R	0.86
Snowball Pet F	0.86
Snowball Pet FR	1.14
Snowball Pet N	3.25
Snowball Pet NR	3.63
Snowball Pet NF	3.63
Snowball Pet NFR	4
Snowball Pet M	14
Snowball Pet MR	15
Snowball Pet MF	15.9
Snowball Pet MFR	17
Snow Monkey	2.5
Snow Monkey R	2.8
Snow Monkey F	2.85
Snow Monkey FR	3.25
Snow Monkey N	10.9
Snow Monkey NR	11.45
Snow Monkey NF	11.45
Snow Monkey NFR	12
Snow Monkey M	45
Snow Monkey MR	46
Snow Monkey MF	46.9
Snow Monkey MFR	48
Royal Palace Spaniel	0.48
Royal Palace Spaniel R	0.68
Royal Palace Spaniel F	0.68
Royal Palace Spaniel FR	0.9299999999999999
Royal Palace Spaniel N	2.55
Royal Palace Spaniel NR	2.88
Royal Palace Spaniel NF	2.88
Royal Palace Spaniel NFR	3.2
Royal Palace Spaniel M	11.05
Royal Palace Spaniel MR	12.05
Royal Palace Spaniel MF	12.7
Royal Palace Spaniel MFR	13.8
Nautilus	0.29
Nautilus R	0.49
Nautilus F	0.49
Nautilus FR	0.74
Nautilus N	1.65
Nautilus NR	1.95
Nautilus NF	1.95
Nautilus NFR	2.25
Nautilus M	7.25
Nautilus MR	8.25
Nautilus MF	8.65
Nautilus MFR	9.75
Royal Corgi	1.53
Royal Corgi R	1.78
Royal Corgi F	1.78
Royal Corgi FR	2.08
Royal Corgi N	7.400000000000002
Royal Corgi NR	7.95
Royal Corgi NF	7.95
Royal Corgi NFR	8.500000000000002
Royal Corgi M	32.00000000000001
Royal Corgi MR	33.00000000000001
Royal Corgi MF	33.90000000000001
Royal Corgi MFR	35.00000000000001
Merry Mistletroll	0.32
Merry Mistletroll R	0.52
Merry Mistletroll F	0.52
Merry Mistletroll FR	0.77
Merry Mistletroll N	1.8
Merry Mistletroll NR	2.1
Merry Mistletroll NF	2.1
Merry Mistletroll NFR	2.4
Merry Mistletroll M	8
Merry Mistletroll MR	9
Merry Mistletroll MF	9.4
Merry Mistletroll MFR	10.5
Lamb	1.8
Lamb R	2.05
Lamb F	2.05
Lamb FR	2.35
Lamb N	8.750000000000002
Lamb NR	9.3
Lamb NF	9.3
Lamb NFR	9.850000000000001
Lamb M	37.40000000000001
Lamb MR	38.40000000000001
Lamb MF	39.3
Lamb MFR	40.40000000000001
Ram	1.38
Ram R	1.63
Ram F	1.63
Ram FR	1.93
Ram N	6.649999999999999
Ram NR	7.2
Ram NF	7.2
Ram NFR	7.749999999999999
Ram M	29
Ram MR	30
Ram MF	30.9
Ram MFR	32
Flaming Fox	2
Flaming Fox R	2.25
Flaming Fox F	2.3
Flaming Fox FR	2.7
Flaming Fox N	9.9
Flaming Fox NR	10.45
Flaming Fox NF	10.45
Flaming Fox NFR	11
Flaming Fox M	43
Flaming Fox MR	44
Flaming Fox MF	44.9
Flaming Fox MFR	46
Orca	0.07
Orca R	0.27
Orca F	0.27
Orca FR	0.52
Orca N	0.55
Orca NR	0.83
Orca NF	0.83
Orca NFR	1.1
Orca M	2.35
Orca MR	3.18
Orca MF	3.18
Orca MFR	4
Ghost Bunny	1.13
Ghost Bunny R	1.38
Ghost Bunny F	1.43
Ghost Bunny FR	1.83
Ghost Bunny N	5.399999999999999
Ghost Bunny NR	5.95
Ghost Bunny NF	5.95
Ghost Bunny NFR	6.499999999999999
Ghost Bunny M	24
Ghost Bunny MR	25
Ghost Bunny MF	25.9
Ghost Bunny MFR	27
Green Amazon	0.22
Green Amazon R	0.42
Green Amazon F	0.42
Green Amazon FR	0.67
Green Amazon N	1.3
Green Amazon NR	1.6
Green Amazon NF	1.6
Green Amazon NFR	1.9
Green Amazon M	5.75
Green Amazon MR	6.75
Green Amazon MF	6.9
Green Amazon MFR	8
Puptune	0.18
Puptune R	0.38
Puptune F	0.38
Puptune FR	0.63
Puptune N	1.15
Puptune NR	1.43
Puptune NF	1.43
Puptune NFR	1.7
Puptune M	4.9
Puptune MR	5.95
Puptune MF	5.95
Puptune MFR	7
Yeti	0.68
Yeti R	0.9
Yeti F	0.9
Yeti FR	1.18
Yeti N	3.45
Yeti NR	3.83
Yeti NF	3.83
Yeti NFR	4.2
Yeti M	14.8
Yeti MR	15.8
Yeti MF	16.7
Yeti MFR	17.8
Giant Blue Scarab	0.31
Giant Blue Scarab R	0.51
Giant Blue Scarab F	0.51
Giant Blue Scarab FR	0.76
Giant Blue Scarab N	1.75
Giant Blue Scarab NR	2.05
Giant Blue Scarab NF	2.05
Giant Blue Scarab NFR	2.35
Giant Blue Scarab M	7.75
Giant Blue Scarab MR	8.75
Giant Blue Scarab MF	9.15
Giant Blue Scarab MFR	10.25
Pomeranian	0.09
Pomeranian R	0.29
Pomeranian F	0.29
Pomeranian FR	0.54
Pomeranian N	0.6499999999999999
Pomeranian NR	0.93
Pomeranian NF	0.93
Pomeranian NFR	1.2
Pomeranian M	2.75
Pomeranian MR	3.63
Pomeranian MF	3.63
Pomeranian MFR	4.5
Brown Springer Spaniel	0.86
Brown Springer Spaniel R	1.08
Brown Springer Spaniel F	1.08
Brown Springer Spaniel FR	1.36
Brown Springer Spaniel N	4.1
Brown Springer Spaniel NR	4.6
Brown Springer Spaniel NF	4.6
Brown Springer Spaniel NFR	5.1
Brown Springer Spaniel M	18.4
Brown Springer Spaniel MR	19.4
Brown Springer Spaniel MF	20.3
Brown Springer Spaniel MFR	21.4
Black Springer Spaniel	0.86
Black Springer Spaniel R	1.08
Black Springer Spaniel F	1.08
Black Springer Spaniel FR	1.36
Black Springer Spaniel N	4.1
Black Springer Spaniel NR	4.6
Black Springer Spaniel NF	4.6
Black Springer Spaniel NFR	5.1
Black Springer Spaniel M	18.4
Black Springer Spaniel MR	19.4
Black Springer Spaniel MF	20.3
Black Springer Spaniel MFR	21.4
Hamster	0.22
Hamster R	0.42
Hamster F	0.42
Hamster FR	0.67
Hamster N	1.3
Hamster NR	1.6
Hamster NF	1.6
Hamster NFR	1.9
Hamster M	5.75
Hamster MR	6.75
Hamster MF	6.9
Hamster MFR	8
Horse	0.47
Horse R	0.67
Horse F	0.67
Horse FR	0.9199999999999999
Horse N	2.5
Horse NR	2.83
Horse NF	2.83
Horse NFR	3.149999999999999
Horse M	10.85
Horse MR	11.85
Horse MF	12.5
Horse MFR	13.6
Koala	0.28
Koala R	0.48
Koala F	0.48
Koala FR	0.73
Koala N	1.6
Koala NR	1.9
Koala NF	1.9
Koala NFR	2.2
Koala M	7
Koala MR	8
Koala MF	8.4
Koala MFR	9.5
Space Whale	0.42
Space Whale R	0.62
Space Whale F	0.62
Space Whale FR	0.87
Space Whale N	2.25
Space Whale NR	2.58
Space Whale NF	2.58
Space Whale NFR	2.9
Space Whale M	9.850000000000001
Space Whale MR	10.85
Space Whale MF	11.5
Space Whale MFR	12.6
Albino Bat	0.3
Albino Bat R	0.5
Albino Bat F	0.5
Albino Bat FR	0.75
Albino Bat N	1.7
Albino Bat NR	2
Albino Bat NF	2
Albino Bat NFR	2.3
Albino Bat M	7.5
Albino Bat MR	8.5
Albino Bat MF	8.9
Albino Bat MFR	10
Brown-Chested Pheasant	0.22
Brown-Chested Pheasant R	0.42
Brown-Chested Pheasant F	0.42
Brown-Chested Pheasant FR	0.67
Brown-Chested Pheasant N	1.3
Brown-Chested Pheasant NR	1.6
Brown-Chested Pheasant NF	1.6
Brown-Chested Pheasant NFR	1.9
Brown-Chested Pheasant M	5.75
Brown-Chested Pheasant MR	6.75
Brown-Chested Pheasant MF	6.9
Brown-Chested Pheasant MFR	8
St Bernard	0.3
St Bernard R	0.5
St Bernard F	0.5
St Bernard FR	0.75
St Bernard N	1.7
St Bernard NR	2
St Bernard NF	2
St Bernard NFR	2.3
St Bernard M	7.5
St Bernard MR	8.5
St Bernard MF	8.9
St Bernard MFR	10
Giant Black Scarab	0.21
Giant Black Scarab R	0.41
Giant Black Scarab F	0.41
Giant Black Scarab FR	0.66
Giant Black Scarab N	1.3
Giant Black Scarab NR	1.58
Giant Black Scarab NF	1.58
Giant Black Scarab NFR	1.85
Giant Black Scarab M	5.65
Giant Black Scarab MR	6.7
Giant Black Scarab MF	6.7
Giant Black Scarab MFR	7.75
Business Monkey	0.69
Business Monkey R	0.91
Business Monkey F	0.91
Business Monkey FR	1.19
Business Monkey N	3.5
Business Monkey NR	3.88
Business Monkey NF	3.88
Business Monkey NFR	4.25
Business Monkey M	15
Business Monkey MR	16
Business Monkey MF	16.9
Business Monkey MFR	18
Toy Monkey	0.99
Toy Monkey R	1.21
Toy Monkey F	1.21
Toy Monkey FR	1.49
Toy Monkey N	4.75
Toy Monkey NR	5.25
Toy Monkey NF	5.25
Toy Monkey NFR	5.75
Toy Monkey M	21
Toy Monkey MR	22
Toy Monkey MF	22.9
Toy Monkey MFR	24
Panda	0.94
Panda R	1.16
Panda F	1.16
Panda FR	1.44
Panda N	4.499999999999999
Panda NR	5
Panda NF	5
Panda NFR	5.499999999999999
Panda M	20
Panda MR	21
Panda MF	21.9
Panda MFR	23
Tan Chow-Chow	0.16
Tan Chow-Chow R	0.36
Tan Chow-Chow F	0.36
Tan Chow-Chow FR	0.61
Tan Chow-Chow N	1.05
Tan Chow-Chow NR	1.33
Tan Chow-Chow NF	1.33
Tan Chow-Chow NFR	1.6
Tan Chow-Chow M	4.5
Tan Chow-Chow MR	5.5
Tan Chow-Chow MF	5.5
Tan Chow-Chow MFR	6.5
Highland Cow	0.35
Highland Cow R	0.55
Highland Cow F	0.55
Highland Cow FR	0.8
Highland Cow N	1.9
Highland Cow NR	2.23
Highland Cow NF	2.23
Highland Cow NFR	2.55
Highland Cow M	8.45
Highland Cow MR	9.45
Highland Cow MF	10.1
Highland Cow MFR	11.2
Frog	0.28
Frog R	0.48
Frog F	0.48
Frog FR	0.73
Frog N	1.6
Frog NR	1.9
Frog NF	1.9
Frog NFR	2.2
Frog M	7
Frog MR	8
Frog MF	8.4
Frog MFR	9.5
Wooly Rhino	1.48
Wooly Rhino R	1.73
Wooly Rhino F	1.73
Wooly Rhino FR	2.03
Wooly Rhino N	7.150000000000002
Wooly Rhino NR	7.7
Wooly Rhino NF	7.7
Wooly Rhino NFR	8.250000000000002
Wooly Rhino M	31.00000000000001
Wooly Rhino MR	32.00000000000001
Wooly Rhino MF	32.90000000000001
Wooly Rhino MFR	34.00000000000001
Pretty Pony	0.73
Pretty Pony R	0.9500000000000001
Pretty Pony F	0.9500000000000001
Pretty Pony FR	1.23
Pretty Pony N	3.7
Pretty Pony NR	4.08
Pretty Pony NF	4.08
Pretty Pony NFR	4.45
Pretty Pony M	15.8
Pretty Pony MR	16.8
Pretty Pony MF	17.7
Pretty Pony MFR	18.8
Frostbite Cub	0.5
Frostbite Cub R	0.72
Frostbite Cub F	0.72
Frostbite Cub FR	1
Frostbite Cub N	2.65
Frostbite Cub NR	2.98
Frostbite Cub NF	2.98
Frostbite Cub NFR	3.3
Frostbite Cub M	11.45
Frostbite Cub MR	12.45
Frostbite Cub MF	13.1
Frostbite Cub MFR	14.2
Starmite	0.1
Starmite R	0.3
Starmite F	0.3
Starmite FR	0.55
Starmite N	0.75
Starmite NR	1.03
Starmite NF	1.03
Starmite NFR	1.3
Starmite M	3.25
Starmite MR	4.13
Starmite MF	4.13
Starmite MFR	5
Elasmosaurus	0.19
Elasmosaurus R	0.39
Elasmosaurus F	0.39
Elasmosaurus FR	0.64
Elasmosaurus N	1.2
Elasmosaurus NR	1.48
Elasmosaurus NF	1.48
Elasmosaurus NFR	1.75
Elasmosaurus M	5.15
Elasmosaurus MR	6.2
Elasmosaurus MF	6.2
Elasmosaurus MFR	7.25
Rooster	0.3
Rooster R	0.5
Rooster F	0.5
Rooster FR	0.75
Rooster N	1.7
Rooster NR	2
Rooster NF	2
Rooster NFR	2.3
Rooster M	7.5
Rooster MR	8.5
Rooster MF	8.9
Rooster MFR	10
Toasty Red Panda	0.38
Toasty Red Panda R	0.58
Toasty Red Panda F	0.58
Toasty Red Panda FR	0.8300000000000001
Toasty Red Panda N	2.05
Toasty Red Panda NR	2.38
Toasty Red Panda NF	2.38
Toasty Red Panda NFR	2.7
Toasty Red Panda M	9.05
Toasty Red Panda MR	10.05
Toasty Red Panda MF	10.7
Toasty Red Panda MFR	11.8
Nightmare Owl	0.24
Nightmare Owl R	0.44
Nightmare Owl F	0.44
Nightmare Owl FR	0.69
Nightmare Owl N	1.4
Nightmare Owl NR	1.7
Nightmare Owl NF	1.7
Nightmare Owl NFR	2
Nightmare Owl M	6.25
Nightmare Owl MR	7.25
Nightmare Owl MF	7.4
Nightmare Owl MFR	8.5
Evil Chickatrice	0.3
Evil Chickatrice R	0.5
Evil Chickatrice F	0.5
Evil Chickatrice FR	0.75
Evil Chickatrice N	1.7
Evil Chickatrice NR	2
Evil Chickatrice NF	2
Evil Chickatrice NFR	2.3
Evil Chickatrice M	7.5
Evil Chickatrice MR	8.5
Evil Chickatrice MF	8.9
Evil Chickatrice MFR	10
Evil Basilisk	0.32
Evil Basilisk R	0.52
Evil Basilisk F	0.52
Evil Basilisk FR	0.77
Evil Basilisk N	1.8
Evil Basilisk NR	2.1
Evil Basilisk NF	2.1
Evil Basilisk NFR	2.4
Evil Basilisk M	8
Evil Basilisk MR	9
Evil Basilisk MF	9.4
Evil Basilisk MFR	10.5
Red Squirrel	0.44
Red Squirrel R	0.64
Red Squirrel F	0.64
Red Squirrel FR	0.89
Red Squirrel N	2.35
Red Squirrel NR	2.68
Red Squirrel NF	2.68
Red Squirrel NFR	3
Red Squirrel M	10.25
Red Squirrel MR	11.25
Red Squirrel MF	11.9
Red Squirrel MFR	13
Indian Flying Fox	0.24
Indian Flying Fox R	0.44
Indian Flying Fox F	0.44
Indian Flying Fox FR	0.69
Indian Flying Fox N	1.4
Indian Flying Fox NR	1.7
Indian Flying Fox NF	1.7
Indian Flying Fox NFR	2
Indian Flying Fox M	6.25
Indian Flying Fox MR	7.25
Indian Flying Fox MF	7.4
Indian Flying Fox MFR	8.5
Magma Moose	0.19
Magma Moose R	0.39
Magma Moose F	0.39
Magma Moose FR	0.64
Magma Moose N	1.2
Magma Moose NR	1.48
Magma Moose NF	1.48
Magma Moose NFR	1.75
Magma Moose M	5.15
Magma Moose MR	6.2
Magma Moose MF	6.2
Magma Moose MFR	7.25
Magma Snail	0.19
Magma Snail R	0.39
Magma Snail F	0.39
Magma Snail FR	0.64
Magma Snail N	1.2
Magma Snail NR	1.48
Magma Snail NF	1.48
Magma Snail NFR	1.75
Magma Snail M	5.15
Magma Snail MR	6.2
Magma Snail MF	6.2
Magma Snail MFR	7.25
Pumpkin Friend	0.33
Pumpkin Friend R	0.53
Pumpkin Friend F	0.53
Pumpkin Friend FR	0.78
Pumpkin Friend N	1.85
Pumpkin Friend NR	2.15
Pumpkin Friend NF	2.15
Pumpkin Friend NFR	2.45
Pumpkin Friend M	8.25
Pumpkin Friend MR	9.25
Pumpkin Friend MF	9.65
Pumpkin Friend MFR	10.75
Winter Doe	0.19
Winter Doe R	0.39
Winter Doe F	0.39
Winter Doe FR	0.64
Winter Doe N	1.2
Winter Doe NR	1.48
Winter Doe NF	1.48
Winter Doe NFR	1.75
Winter Doe M	5.15
Winter Doe MR	6.2
Winter Doe MF	6.2
Winter Doe MFR	7.25
Deinonychus	0.16
Deinonychus R	0.36
Deinonychus F	0.36
Deinonychus FR	0.61
Deinonychus N	1.05
Deinonychus NR	1.33
Deinonychus NF	1.33
Deinonychus NFR	1.6
Deinonychus M	4.5
Deinonychus MR	5.5
Deinonychus MF	5.5
Deinonychus MFR	6.5
Sabertooth	0.16
Sabertooth R	0.36
Sabertooth F	0.36
Sabertooth FR	0.61
Sabertooth N	1.05
Sabertooth NR	1.33
Sabertooth NF	1.33
Sabertooth NFR	1.6
Sabertooth M	4.5
Sabertooth MR	5.5
Sabertooth MF	5.5
Sabertooth MFR	6.5
Partridge	0.25
Partridge R	0.45
Partridge F	0.45
Partridge FR	0.7
Partridge N	1.45
Partridge NR	1.75
Partridge NF	1.75
Partridge NFR	2.05
Partridge M	6.5
Partridge MR	7.5
Partridge MF	7.65
Partridge MFR	8.75
Headless Horse	0.7
Headless Horse R	0.95
Headless Horse F	1
Headless Horse FR	1.4
Headless Horse N	3.55
Headless Horse NR	3.93
Headless Horse NF	3.93
Headless Horse NFR	4.3
Headless Horse M	15.2
Headless Horse MR	16.2
Headless Horse MF	17.1
Headless Horse MFR	18.2
Fanghorn Tortoise	0.21
Fanghorn Tortoise R	0.41
Fanghorn Tortoise F	0.41
Fanghorn Tortoise FR	0.66
Fanghorn Tortoise N	1.3
Fanghorn Tortoise NR	1.58
Fanghorn Tortoise NF	1.58
Fanghorn Tortoise NFR	1.85
Fanghorn Tortoise M	5.65
Fanghorn Tortoise MR	6.7
Fanghorn Tortoise MF	6.7
Fanghorn Tortoise MFR	7.75
Bauble Buddies	0.2
Bauble Buddies R	0.4
Bauble Buddies F	0.4
Bauble Buddies FR	0.65
Bauble Buddies N	1.25
Bauble Buddies NR	1.53
Bauble Buddies NF	1.53
Bauble Buddies NFR	1.8
Bauble Buddies M	5.4
Bauble Buddies MR	6.45
Bauble Buddies MF	6.45
Bauble Buddies MFR	7.5
Rice Cake Rabbit	0.21
Rice Cake Rabbit R	0.41
Rice Cake Rabbit F	0.41
Rice Cake Rabbit FR	0.66
Rice Cake Rabbit N	1.3
Rice Cake Rabbit NR	1.58
Rice Cake Rabbit NF	1.58
Rice Cake Rabbit NFR	1.85
Rice Cake Rabbit M	5.65
Rice Cake Rabbit MR	6.7
Rice Cake Rabbit MF	6.7
Rice Cake Rabbit MFR	7.75
Peregrine Falcon	0.27
Peregrine Falcon R	0.47
Peregrine Falcon F	0.47
Peregrine Falcon FR	0.72
Peregrine Falcon N	1.55
Peregrine Falcon NR	1.85
Peregrine Falcon NF	1.85
Peregrine Falcon NFR	2.15
Peregrine Falcon M	6.75
Peregrine Falcon MR	7.75
Peregrine Falcon MF	8.15
Peregrine Falcon MFR	9.25
Penguin	0.24
Penguin R	0.44
Penguin F	0.44
Penguin FR	0.69
Penguin N	1.4
Penguin NR	1.7
Penguin NF	1.7
Penguin NFR	2
Penguin M	6.25
Penguin MR	7.25
Penguin MF	7.4
Penguin MFR	8.5
Karate Gorilla	0.67
Karate Gorilla R	0.89
Karate Gorilla F	0.89
Karate Gorilla FR	1.17
Karate Gorilla N	3.4
Karate Gorilla NR	3.78
Karate Gorilla NF	3.78
Karate Gorilla NFR	4.15
Karate Gorilla M	14.6
Karate Gorilla MR	15.6
Karate Gorilla MF	16.5
Karate Gorilla MFR	17.6
Chef Gorilla	1.01
Chef Gorilla R	1.26
Chef Gorilla F	1.26
Chef Gorilla FR	1.56
Chef Gorilla N	4.8
Chef Gorilla NR	5.35
Chef Gorilla NF	5.35
Chef Gorilla NFR	5.899999999999999
Chef Gorilla M	21.6
Chef Gorilla MR	22.6
Chef Gorilla MF	23.5
Chef Gorilla MFR	24.6
Wildfire Hawk	0.22
Wildfire Hawk R	0.42
Wildfire Hawk F	0.42
Wildfire Hawk FR	0.67
Wildfire Hawk N	1.3
Wildfire Hawk NR	1.6
Wildfire Hawk NF	1.6
Wildfire Hawk NFR	1.9
Wildfire Hawk M	5.75
Wildfire Hawk MR	6.75
Wildfire Hawk MF	6.9
Wildfire Hawk MFR	8
Burning Bunny	0.33
Burning Bunny R	0.53
Burning Bunny F	0.53
Burning Bunny FR	0.78
Burning Bunny N	1.85
Burning Bunny NR	2.15
Burning Bunny NF	2.15
Burning Bunny NFR	2.45
Burning Bunny M	8.25
Burning Bunny MR	9.25
Burning Bunny MF	9.65
Burning Bunny MFR	10.75
Halloween White Skeleton Dog	0.25
Halloween White Skeleton Dog R	0.45
Halloween White Skeleton Dog F	0.45
Halloween White Skeleton Dog FR	0.7
Halloween White Skeleton Dog N	1.45
Halloween White Skeleton Dog NR	1.75
Halloween White Skeleton Dog NF	1.75
Halloween White Skeleton Dog NFR	2.05
Halloween White Skeleton Dog M	6.5
Halloween White Skeleton Dog MR	7.5
Halloween White Skeleton Dog MF	7.65
Halloween White Skeleton Dog MFR	8.75
Gingerbread Reindeer	0.23
Gingerbread Reindeer R	0.43
Gingerbread Reindeer F	0.43
Gingerbread Reindeer FR	0.68
Gingerbread Reindeer N	1.35
Gingerbread Reindeer NR	1.65
Gingerbread Reindeer NF	1.65
Gingerbread Reindeer NFR	1.95
Gingerbread Reindeer M	6
Gingerbread Reindeer MR	7
Gingerbread Reindeer MF	7.15
Gingerbread Reindeer MFR	8.25
Zombie Wolf	1.15
Zombie Wolf R	1.4
Zombie Wolf F	1.4
Zombie Wolf FR	1.7
Zombie Wolf N	5.5
Zombie Wolf NR	6.05
Zombie Wolf NF	6.05
Zombie Wolf NFR	6.6
Zombie Wolf M	24.4
Zombie Wolf MR	25.4
Zombie Wolf MF	26.3
Zombie Wolf MFR	27.4
Gingerbread Hare	0.25
Gingerbread Hare R	0.45
Gingerbread Hare F	0.45
Gingerbread Hare FR	0.7
Gingerbread Hare N	1.45
Gingerbread Hare NR	1.75
Gingerbread Hare NF	1.75
Gingerbread Hare NFR	2.05
Gingerbread Hare M	6.5
Gingerbread Hare MR	7.5
Gingerbread Hare MF	7.65
Gingerbread Hare MFR	8.75
Blue Ringed Octopus	0.46
Blue Ringed Octopus R	0.66
Blue Ringed Octopus F	0.66
Blue Ringed Octopus FR	0.91
Blue Ringed Octopus N	2.450000000000001
Blue Ringed Octopus NR	2.78
Blue Ringed Octopus NF	2.78
Blue Ringed Octopus NFR	3.100000000000001
Blue Ringed Octopus M	10.65
Blue Ringed Octopus MR	11.65
Blue Ringed Octopus MF	12.3
Blue Ringed Octopus MFR	13.4
Candy Cane Snail	0.4
Candy Cane Snail R	0.6
Candy Cane Snail F	0.6
Candy Cane Snail FR	0.8500000000000001
Candy Cane Snail N	2.15
Candy Cane Snail NR	2.48
Candy Cane Snail NF	2.48
Candy Cane Snail NFR	2.8
Candy Cane Snail M	9.45
Candy Cane Snail MR	10.45
Candy Cane Snail MF	11.1
Candy Cane Snail MFR	12.2
Scarlet Butterfly	0.15
Scarlet Butterfly R	0.35
Scarlet Butterfly F	0.35
Scarlet Butterfly FR	0.6
Scarlet Butterfly N	1
Scarlet Butterfly NR	1.28
Scarlet Butterfly NF	1.28
Scarlet Butterfly NFR	1.55
Scarlet Butterfly M	4.25
Scarlet Butterfly MR	5.25
Scarlet Butterfly MF	5.25
Scarlet Butterfly MFR	6.25
Sprout Snail	0.2
Sprout Snail R	0.4
Sprout Snail F	0.4
Sprout Snail FR	0.65
Sprout Snail N	1.25
Sprout Snail NR	1.53
Sprout Snail NF	1.53
Sprout Snail NFR	1.8
Sprout Snail M	5.4
Sprout Snail MR	6.45
Sprout Snail MF	6.45
Sprout Snail MFR	7.5
Skunk	0.16
Skunk R	0.36
Skunk F	0.36
Skunk FR	0.61
Skunk N	1.05
Skunk NR	1.33
Skunk NF	1.33
Skunk NFR	1.6
Skunk M	4.5
Skunk MR	5.5
Skunk MF	5.5
Skunk MFR	6.5
Praying Mantis	0.16
Praying Mantis R	0.36
Praying Mantis F	0.36
Praying Mantis FR	0.61
Praying Mantis N	1.05
Praying Mantis NR	1.33
Praying Mantis NF	1.33
Praying Mantis NFR	1.6
Praying Mantis M	4.5
Praying Mantis MR	5.5
Praying Mantis MF	5.5
Praying Mantis MFR	6.5
Inmate Capuchin Monkey	0.27
Inmate Capuchin Monkey R	0.47
Inmate Capuchin Monkey F	0.47
Inmate Capuchin Monkey FR	0.72
Inmate Capuchin Monkey N	1.55
Inmate Capuchin Monkey NR	1.85
Inmate Capuchin Monkey NF	1.85
Inmate Capuchin Monkey NFR	2.15
Inmate Capuchin Monkey M	6.75
Inmate Capuchin Monkey MR	7.75
Inmate Capuchin Monkey MF	8.15
Inmate Capuchin Monkey MFR	9.25
Preppy Capuchin Monkey	0.27
Preppy Capuchin Monkey R	0.47
Preppy Capuchin Monkey F	0.47
Preppy Capuchin Monkey FR	0.72
Preppy Capuchin Monkey N	1.55
Preppy Capuchin Monkey NR	1.85
Preppy Capuchin Monkey NF	1.85
Preppy Capuchin Monkey NFR	2.15
Preppy Capuchin Monkey M	6.75
Preppy Capuchin Monkey MR	7.75
Preppy Capuchin Monkey MF	8.15
Preppy Capuchin Monkey MFR	9.25
Albatross	0.21
Albatross R	0.41
Albatross F	0.41
Albatross FR	0.66
Albatross N	1.3
Albatross NR	1.58
Albatross NF	1.58
Albatross NFR	1.85
Albatross M	5.65
Albatross MR	6.7
Albatross MF	6.7
Albatross MFR	7.75
Puffer Fish	1
Puffer Fish R	1.25
Puffer Fish F	1.25
Puffer Fish FR	1.55
Puffer Fish N	4.75
Puffer Fish NR	5.3
Puffer Fish NF	5.3
Puffer Fish NFR	5.85
Puffer Fish M	21.4
Puffer Fish MR	22.4
Puffer Fish MF	23.3
Puffer Fish MFR	24.4
Starfish	0.11
Starfish R	0.31
Starfish F	0.31
Starfish FR	0.56
Starfish N	0.8
Starfish NR	1.08
Starfish NF	1.08
Starfish NFR	1.35
Starfish M	3.4
Starfish MR	4.33
Starfish MF	4.33
Starfish MFR	5.25
Golden Jaguar	0.45
Golden Jaguar R	0.65
Golden Jaguar F	0.65
Golden Jaguar FR	0.9
Golden Jaguar N	2.4
Golden Jaguar NR	2.73
Golden Jaguar NF	2.73
Golden Jaguar NFR	3.05
Golden Jaguar M	10.45
Golden Jaguar MR	11.45
Golden Jaguar MF	12.1
Golden Jaguar MFR	13.2
Cold Cube	0.14
Cold Cube R	0.34
Cold Cube F	0.34
Cold Cube FR	0.5900000000000001
Cold Cube N	0.95
Cold Cube NR	1.23
Cold Cube NF	1.23
Cold Cube NFR	1.5
Cold Cube M	4
Cold Cube MR	5
Cold Cube MF	5
Cold Cube MFR	6
Ribbon Seal	0.05
Ribbon Seal R	0.25
Ribbon Seal F	0.25
Ribbon Seal FR	0.5
Ribbon Seal N	0.45
Ribbon Seal NR	0.73
Ribbon Seal NF	0.73
Ribbon Seal NFR	1
Ribbon Seal M	2
Ribbon Seal MR	2.75
Ribbon Seal MF	2.75
Ribbon Seal MFR	3.5
Wyvern	0.17
Wyvern R	0.37
Wyvern F	0.37
Wyvern FR	0.62
Wyvern N	1.1
Wyvern NR	1.38
Wyvern NF	1.38
Wyvern NFR	1.65
Wyvern M	4.65
Wyvern MR	5.7
Wyvern MF	5.7
Wyvern MFR	6.75
Deathstalker Scorpion	0.15
Deathstalker Scorpion R	0.35
Deathstalker Scorpion F	0.35
Deathstalker Scorpion FR	0.6
Deathstalker Scorpion N	1
Deathstalker Scorpion NR	1.28
Deathstalker Scorpion NF	1.28
Deathstalker Scorpion NFR	1.55
Deathstalker Scorpion M	4.25
Deathstalker Scorpion MR	5.25
Deathstalker Scorpion MF	5.25
Deathstalker Scorpion MFR	6.25
Hydra	0.15
Hydra R	0.35
Hydra F	0.35
Hydra FR	0.6
Hydra N	1
Hydra NR	1.28
Hydra NF	1.28
Hydra NFR	1.55
Hydra M	4.25
Hydra MR	5.25
Hydra MF	5.25
Hydra MFR	6.25
Vulture	0.15
Vulture R	0.35
Vulture F	0.35
Vulture FR	0.6
Vulture N	1
Vulture NR	1.28
Vulture NF	1.28
Vulture NFR	1.55
Vulture M	4.25
Vulture MR	5.25
Vulture MF	5.25
Vulture MFR	6.25
Roadrunner	0.15
Roadrunner R	0.35
Roadrunner F	0.35
Roadrunner FR	0.6
Roadrunner N	1
Roadrunner NR	1.28
Roadrunner NF	1.28
Roadrunner NFR	1.55
Roadrunner M	4.25
Roadrunner MR	5.25
Roadrunner MF	5.25
Roadrunner MFR	6.25
Lionfish	0.12
Lionfish R	0.32
Lionfish F	0.32
Lionfish FR	0.5700000000000001
Lionfish N	0.8499999999999999
Lionfish NR	1.13
Lionfish NF	1.13
Lionfish NFR	1.4
Lionfish M	3.65
Lionfish MR	4.58
Lionfish MF	4.58
Lionfish MFR	5.5
Floral Eggy	0.12
Floral Eggy R	0.32
Floral Eggy F	0.32
Floral Eggy FR	0.5700000000000001
Floral Eggy N	0.8499999999999999
Floral Eggy NR	1.13
Floral Eggy NF	1.13
Floral Eggy NFR	1.4
Floral Eggy M	3.65
Floral Eggy MR	4.58
Floral Eggy MF	4.58
Floral Eggy MFR	5.5
Ornate Horned Frog	0.15
Ornate Horned Frog R	0.35
Ornate Horned Frog F	0.35
Ornate Horned Frog FR	0.6
Ornate Horned Frog N	1
Ornate Horned Frog NR	1.28
Ornate Horned Frog NF	1.28
Ornate Horned Frog NFR	1.55
Ornate Horned Frog M	4.25
Ornate Horned Frog MR	5.25
Ornate Horned Frog MF	5.25
Ornate Horned Frog MFR	6.25
Bee	0.11
Bee R	0.31
Bee F	0.31
Bee FR	0.56
Bee N	0.8
Bee NR	1.08
Bee NF	1.08
Bee NFR	1.35
Bee M	3.4
Bee MR	4.33
Bee MF	4.33
Bee MFR	5.25
Sloth	0.18
Sloth R	0.38
Sloth F	0.38
Sloth FR	0.63
Sloth N	1.15
Sloth NR	1.43
Sloth NF	1.43
Sloth NFR	1.7
Sloth M	4.9
Sloth MR	5.95
Sloth MF	5.95
Sloth MFR	7
King Penguin	0.23
King Penguin R	0.43
King Penguin F	0.43
King Penguin FR	0.68
King Penguin N	1.35
King Penguin NR	1.65
King Penguin NF	1.65
King Penguin NFR	1.95
King Penguin M	6
King Penguin MR	7
King Penguin MF	7.15
King Penguin MFR	8.25
Scarecrow Cat	0.26
Scarecrow Cat R	0.46
Scarecrow Cat F	0.46
Scarecrow Cat FR	0.71
Scarecrow Cat N	1.5
Scarecrow Cat NR	1.8
Scarecrow Cat NF	1.8
Scarecrow Cat NFR	2.1
Scarecrow Cat M	6.5
Scarecrow Cat MR	7.5
Scarecrow Cat MF	7.9
Scarecrow Cat MFR	9
Shetland Pony White	0.2
Shetland Pony White R	0.4
Shetland Pony White F	0.4
Shetland Pony White FR	0.65
Shetland Pony White N	1.25
Shetland Pony White NR	1.53
Shetland Pony White NF	1.53
Shetland Pony White NFR	1.8
Shetland Pony White M	5.4
Shetland Pony White MR	6.45
Shetland Pony White MF	6.45
Shetland Pony White MFR	7.5
Toucan	0.12
Toucan R	0.32
Toucan F	0.32
Toucan FR	0.5700000000000001
Toucan N	0.8499999999999999
Toucan NR	1.13
Toucan NF	1.13
Toucan NFR	1.4
Toucan M	3.65
Toucan MR	4.58
Toucan MF	4.58
Toucan MFR	5.5
Gold Mahi Mahi	0.054
Gold Mahi Mahi R	0.25
Gold Mahi Mahi F	0.25
Gold Mahi Mahi FR	0.504
Gold Mahi Mahi N	0.47
Gold Mahi Mahi NR	0.75
Gold Mahi Mahi NF	0.75
Gold Mahi Mahi NFR	1.02
Gold Mahi Mahi M	2.1
Gold Mahi Mahi MR	2.85
Gold Mahi Mahi MF	2.85
Gold Mahi Mahi MFR	3.6
Pine Marten	0.13
Pine Marten R	0.33
Pine Marten F	0.33
Pine Marten FR	0.5800000000000001
Pine Marten N	0.9000000000000001
Pine Marten NR	1.18
Pine Marten NF	1.18
Pine Marten NFR	1.45
Pine Marten M	3.9
Pine Marten MR	4.83
Pine Marten MF	4.83
Pine Marten MFR	5.75
Gingerbread Mouse	0.15
Gingerbread Mouse R	0.35
Gingerbread Mouse F	0.35
Gingerbread Mouse FR	0.6
Gingerbread Mouse N	1
Gingerbread Mouse NR	1.28
Gingerbread Mouse NF	1.28
Gingerbread Mouse NFR	1.55
Gingerbread Mouse M	4.25
Gingerbread Mouse MR	5.25
Gingerbread Mouse MF	5.25
Gingerbread Mouse MFR	6.25
Clownfish	0.23
Clownfish R	0.43
Clownfish F	0.43
Clownfish FR	0.68
Clownfish N	1.35
Clownfish NR	1.65
Clownfish NF	1.65
Clownfish NFR	1.95
Clownfish M	6
Clownfish MR	7
Clownfish MF	7.15
Clownfish MFR	8.25
Seagull	0.22
Seagull R	0.42
Seagull F	0.42
Seagull FR	0.67
Seagull N	1.3
Seagull NR	1.6
Seagull NF	1.6
Seagull NFR	1.9
Seagull M	5.75
Seagull MR	6.75
Seagull MF	6.9
Seagull MFR	8
Pink Betta Fish	0.18
Pink Betta Fish R	0.38
Pink Betta Fish F	0.38
Pink Betta Fish FR	0.63
Pink Betta Fish N	1.15
Pink Betta Fish NR	1.43
Pink Betta Fish NF	1.43
Pink Betta Fish NFR	1.7
Pink Betta Fish M	4.9
Pink Betta Fish MR	5.95
Pink Betta Fish MF	5.95
Pink Betta Fish MFR	7
Ladybug	0.15
Ladybug R	0.35
Ladybug F	0.35
Ladybug FR	0.6
Ladybug N	1
Ladybug NR	1.28
Ladybug NF	1.28
Ladybug NFR	1.55
Ladybug M	4.25
Ladybug MR	5.25
Ladybug MF	5.25
Ladybug MFR	6.25
Water Rabbit	0.82
Water Rabbit R	1.04
Water Rabbit F	1.04
Water Rabbit FR	1.32
Water Rabbit N	4.05
Water Rabbit NR	4.48
Water Rabbit NF	4.48
Water Rabbit NFR	4.899999999999999
Water Rabbit M	17.6
Water Rabbit MR	18.6
Water Rabbit MF	19.5
Water Rabbit MFR	20.6
Binturong	0.77
Binturong R	0.99
Binturong F	0.99
Binturong FR	1.27
Binturong N	3.8
Binturong NR	4.23
Binturong NF	4.23
Binturong NFR	4.65
Binturong M	16.6
Binturong MR	17.6
Binturong MF	18.5
Binturong MFR	19.6
Black Macaque	0.49
Black Macaque R	0.6900000000000001
Black Macaque F	0.6900000000000001
Black Macaque FR	0.94
Black Macaque N	2.6
Black Macaque NR	2.93
Black Macaque NF	2.93
Black Macaque NFR	3.25
Black Macaque M	11.25
Black Macaque MR	12.25
Black Macaque MF	12.9
Black Macaque MFR	14
Grave Owl	0.16
Grave Owl R	0.36
Grave Owl F	0.36
Grave Owl FR	0.61
Grave Owl N	1.05
Grave Owl NR	1.33
Grave Owl NF	1.33
Grave Owl NFR	1.6
Grave Owl M	4.5
Grave Owl MR	5.5
Grave Owl MF	5.5
Grave Owl MFR	6.5
Ginger Cat	0.11
Ginger Cat R	0.31
Ginger Cat F	0.31
Ginger Cat FR	0.56
Ginger Cat N	0.8
Ginger Cat NR	1.08
Ginger Cat NF	1.08
Ginger Cat NFR	1.35
Ginger Cat M	3.4
Ginger Cat MR	4.33
Ginger Cat MF	4.33
Ginger Cat MFR	5.25
Corgi	0.0375
Corgi R	0.23
Corgi F	0.23
Corgi FR	0.4875
Corgi N	0.2374999999999999
Corgi NR	0.51
Corgi NF	0.51
Corgi NFR	0.7875
Corgi M	1.05
Corgi MR	1.8
Corgi MF	1.8
Corgi MFR	2.55
Salamander	0.13
Salamander R	0.33
Salamander F	0.33
Salamander FR	0.5800000000000001
Salamander N	0.9000000000000001
Salamander NR	1.18
Salamander NF	1.18
Salamander NFR	1.45
Salamander M	3.9
Salamander MR	4.83
Salamander MF	4.83
Salamander MFR	5.75
Robot	0.0375
Robot R	0.23
Robot F	0.23
Robot FR	0.4875
Robot N	0.2374999999999999
Robot NR	0.51
Robot NF	0.51
Robot NFR	0.7875
Robot M	1.05
Robot MR	1.8
Robot MF	1.8
Robot MFR	2.55
Swordfish	0.0375
Swordfish R	0.23
Swordfish F	0.23
Swordfish FR	0.4875
Swordfish N	0.2374999999999999
Swordfish NR	0.51
Swordfish NF	0.51
Swordfish NFR	0.7875
Swordfish M	1.05
Swordfish MR	1.8
Swordfish MF	1.8
Swordfish MFR	2.55
Alley Cat	3
Alley Cat R	3.3
Alley Cat F	3.35
Alley Cat FR	3.75
Alley Cat N	13
Alley Cat NR	14
Alley Cat NF	14
Alley Cat NFR	15
Alley Cat M	59
Alley Cat MR	60
Alley Cat MF	60.9
Alley Cat MFR	62
Grinmoire	0.05
Grinmoire R	0.25
Grinmoire F	0.25
Grinmoire FR	0.5
Grinmoire N	0.2999999999999999
Grinmoire NR	0.58
Grinmoire NF	0.58
Grinmoire NFR	0.85
Grinmoire M	1.3
Grinmoire MR	2.05
Grinmoire MF	2.05
Grinmoire MFR	2.8
Red Crowned Crane	0.14
Red Crowned Crane R	0.34
Red Crowned Crane F	0.34
Red Crowned Crane FR	0.5900000000000001
Red Crowned Crane N	0.95
Red Crowned Crane NR	1.23
Red Crowned Crane NF	1.23
Red Crowned Crane NFR	1.5
Red Crowned Crane M	4
Red Crowned Crane MR	5
Red Crowned Crane MF	5
Red Crowned Crane MFR	6
Trapdoor Snail	0.14
Trapdoor Snail R	0.34
Trapdoor Snail F	0.34
Trapdoor Snail FR	0.5900000000000001
Trapdoor Snail N	0.95
Trapdoor Snail NR	1.23
Trapdoor Snail NF	1.23
Trapdoor Snail NFR	1.5
Trapdoor Snail M	4
Trapdoor Snail MR	5
Trapdoor Snail MF	5
Trapdoor Snail MFR	6
Komodo Dragon	0.17
Komodo Dragon R	0.37
Komodo Dragon F	0.37
Komodo Dragon FR	0.62
Komodo Dragon N	1.1
Komodo Dragon NR	1.38
Komodo Dragon NF	1.38
Komodo Dragon NFR	1.65
Komodo Dragon M	4.65
Komodo Dragon MR	5.7
Komodo Dragon MF	5.7
Komodo Dragon MFR	6.75
Spider Crab	0.16
Spider Crab R	0.36
Spider Crab F	0.36
Spider Crab FR	0.61
Spider Crab N	1.05
Spider Crab NR	1.33
Spider Crab NF	1.33
Spider Crab NFR	1.6
Spider Crab M	4.5
Spider Crab MR	5.5
Spider Crab MF	5.5
Spider Crab MFR	6.5
Lammergeier	0.15
Lammergeier R	0.35
Lammergeier F	0.35
Lammergeier FR	0.6
Lammergeier N	1
Lammergeier NR	1.28
Lammergeier NF	1.28
Lammergeier NFR	1.55
Lammergeier M	4.25
Lammergeier MR	5.25
Lammergeier MF	5.25
Lammergeier MFR	6.25
Black Kite	0.18
Black Kite R	0.38
Black Kite F	0.38
Black Kite FR	0.63
Black Kite N	1.15
Black Kite NR	1.43
Black Kite NF	1.43
Black Kite NFR	1.7
Black Kite M	4.9
Black Kite MR	5.95
Black Kite MF	5.95
Black Kite MFR	7
Badger	0.05
Badger R	0.25
Badger F	0.25
Badger FR	0.5
Badger N	0.45
Badger NR	0.73
Badger NF	0.73
Badger NFR	1
Badger M	2
Badger MR	2.75
Badger MF	2.75
Badger MFR	3.5
Shiba Inu	0.035
Shiba Inu R	0.23
Shiba Inu F	0.23
Shiba Inu FR	0.485
Shiba Inu N	0.225
Shiba Inu NR	0.5
Shiba Inu NF	0.5
Shiba Inu NFR	0.775
Shiba Inu M	1
Shiba Inu MR	1.75
Shiba Inu MF	1.75
Shiba Inu MFR	2.5
Red Panda	0.035
Red Panda R	0.23
Red Panda F	0.23
Red Panda FR	0.485
Red Panda N	0.225
Red Panda NR	0.5
Red Panda NF	0.5
Red Panda NFR	0.775
Red Panda M	1
Red Panda MR	1.75
Red Panda MF	1.75
Red Panda MFR	2.5
Mr Whiskerpips	0.31
Mr Whiskerpips R	0.51
Mr Whiskerpips F	0.51
Mr Whiskerpips FR	0.76
Mr Whiskerpips N	1.75
Mr Whiskerpips NR	2.05
Mr Whiskerpips NF	2.05
Mr Whiskerpips NFR	2.35
Mr Whiskerpips M	7.75
Mr Whiskerpips MR	8.75
Mr Whiskerpips MF	9.15
Mr Whiskerpips MFR	10.25
Ghost Chick	0.18
Ghost Chick R	0.38
Ghost Chick F	0.38
Ghost Chick FR	0.63
Ghost Chick N	1.15
Ghost Chick NR	1.43
Ghost Chick NF	1.43
Ghost Chick NFR	1.7
Ghost Chick M	4.9
Ghost Chick MR	5.95
Ghost Chick MF	5.95
Ghost Chick MFR	7
Water Moon Bear	0.22
Water Moon Bear R	0.42
Water Moon Bear F	0.42
Water Moon Bear FR	0.67
Water Moon Bear N	1.3
Water Moon Bear NR	1.6
Water Moon Bear NF	1.6
Water Moon Bear NFR	1.9
Water Moon Bear M	5.75
Water Moon Bear MR	6.75
Water Moon Bear MF	6.9
Water Moon Bear MFR	8
Flower Power Duckling	0.34
Flower Power Duckling R	0.54
Flower Power Duckling F	0.54
Flower Power Duckling FR	0.79
Flower Power Duckling N	1.9
Flower Power Duckling NR	2.2
Flower Power Duckling NF	2.2
Flower Power Duckling NFR	2.5
Flower Power Duckling M	8.25
Flower Power Duckling MR	9.25
Flower Power Duckling MF	9.9
Flower Power Duckling MFR	11
Lunar White Tiger	0.11
Lunar White Tiger R	0.31
Lunar White Tiger F	0.31
Lunar White Tiger FR	0.56
Lunar White Tiger N	0.8
Lunar White Tiger NR	1.08
Lunar White Tiger NF	1.08
Lunar White Tiger NFR	1.35
Lunar White Tiger M	3.4
Lunar White Tiger MR	4.33
Lunar White Tiger MF	4.33
Lunar White Tiger MFR	5.25
Persian Cat	0.08
Persian Cat R	0.28
Persian Cat F	0.28
Persian Cat FR	0.53
Persian Cat N	0.5999999999999999
Persian Cat NR	0.88
Persian Cat NF	0.88
Persian Cat NFR	1.15
Persian Cat M	2.6
Persian Cat MR	3.43
Persian Cat MF	3.43
Persian Cat MFR	4.25
Lunar Ox	0.1
Lunar Ox R	0.3
Lunar Ox F	0.3
Lunar Ox FR	0.55
Lunar Ox N	0.75
Lunar Ox NR	1.03
Lunar Ox NF	1.03
Lunar Ox NFR	1.3
Lunar Ox M	3.25
Lunar Ox MR	4.13
Lunar Ox MF	4.13
Lunar Ox MFR	5
Bat Dragon	1018
Bat Dragon R	1006
Bat Dragon F	1006
Bat Dragon FR	1006
Bat Dragon N	2485
Bat Dragon NR	2376
Bat Dragon NF	2376
Bat Dragon NFR	2312
Bat Dragon M	7447
Bat Dragon MR	6686
Bat Dragon MF	6654
Bat Dragon MFR	6590
Shadow Dragon	865
Shadow Dragon R	698
Shadow Dragon F	695
Shadow Dragon FR	692
Shadow Dragon N	1979
Shadow Dragon NR	1515
Shadow Dragon NF	1465
Shadow Dragon NFR	1365
Shadow Dragon M	5312
Shadow Dragon MR	3720
Shadow Dragon MF	3620
Shadow Dragon MFR	3320
Giraffe	487
Giraffe R	475
Giraffe F	475
Giraffe FR	475
Giraffe N	1126
Giraffe NR	934
Giraffe NF	934
Giraffe NFR	926
Giraffe M	4464
Giraffe MR	2944
Giraffe MF	2976
Giraffe MFR	2880
Frost Dragon	341
Frost Dragon R	329
Frost Dragon F	329
Frost Dragon FR	329
Frost Dragon N	701
Frost Dragon NR	572
Frost Dragon NF	572
Frost Dragon NFR	566
Frost Dragon M	2765
Frost Dragon MR	1958
Frost Dragon MF	1858
Frost Dragon MFR	1558
Owl	252
Owl R	248.5
Owl F	248.5
Owl FR	249
Owl N	643
Owl NR	606
Owl NF	606
Owl NFR	602
Owl M	2370
Owl MR	1919
Owl MF	1951
Owl MFR	1823
Parrot	202
Parrot R	199.5
Parrot F	199.5
Parrot FR	200
Parrot N	485
Parrot NR	399
Parrot NF	399
Parrot NFR	397
Parrot M	1938
Parrot MR	1084
Parrot MF	1116
Parrot MFR	1020
Diamond Butterfly	58
Diamond Butterfly R	57
Diamond Butterfly F	57
Diamond Butterfly FR	58
Diamond Butterfly N	235
Diamond Butterfly NR	219
Diamond Butterfly NF	219
Diamond Butterfly NFR	220
Diamond Butterfly M	937
Diamond Butterfly MR	848
Diamond Butterfly MF	848.9
Diamond Butterfly MFR	850
Crow	185
Crow R	183.5
Crow F	183.5
Crow FR	184
Crow N	446
Crow NR	408
Crow NF	408
Crow NFR	406
Crow M	1784
Crow MR	1294
Crow MF	1326
Crow MFR	1230
Evil Unicorn	122
Evil Unicorn R	121.5
Evil Unicorn F	121.5
Evil Unicorn FR	122
Evil Unicorn N	272
Evil Unicorn NR	224
Evil Unicorn NF	224
Evil Unicorn NFR	222
Evil Unicorn M	1088
Evil Unicorn MR	809
Evil Unicorn MF	841
Evil Unicorn MFR	777
Balloon Unicorn	178
Balloon Unicorn R	178
Balloon Unicorn F	178.85
Balloon Unicorn FR	180
Balloon Unicorn N	621
Balloon Unicorn NR	615
Balloon Unicorn NF	615
Balloon Unicorn NFR	616
Balloon Unicorn M	2258
Balloon Unicorn MR	2078
Balloon Unicorn MF	2078.9
Balloon Unicorn MFR	2080
Blazing Lion	126
Blazing Lion R	123
Blazing Lion F	123.85
Blazing Lion FR	125
Blazing Lion N	493
Blazing Lion NR	484
Blazing Lion NF	484
Blazing Lion NFR	485
Blazing Lion M	2066
Blazing Lion MR	1938
Blazing Lion MF	1938.9
Blazing Lion MFR	1940
Arctic Reindeer	60.5
Arctic Reindeer R	58.75
Arctic Reindeer F	58.85
Arctic Reindeer FR	60
Arctic Reindeer N	146
Arctic Reindeer NR	116
Arctic Reindeer NF	116
Arctic Reindeer NFR	116
Arctic Reindeer M	613.2
Arctic Reindeer MR	370
Arctic Reindeer MF	370
Arctic Reindeer MFR	360
Diamond Hummingbird	5.5
Diamond Hummingbird R	5.9
Diamond Hummingbird F	5.95
Diamond Hummingbird FR	6.5
Diamond Hummingbird N	23.25
Diamond Hummingbird NR	24.2
Diamond Hummingbird NF	24.2
Diamond Hummingbird NFR	25
Diamond Hummingbird M	101
Diamond Hummingbird MR	102
Diamond Hummingbird MF	102.9
Diamond Hummingbird MFR	104
Monkey King	65
Monkey King R	32.25
Monkey King F	33.75
Monkey King FR	33
Monkey King N	273
Monkey King NR	125
Monkey King NF	133
Monkey King NFR	125
Monkey King M	1147
Monkey King MR	525
Monkey King MF	550
Monkey King MFR	500
Turtle	27.75
Turtle R	28.35
Turtle F	29.25
Turtle FR	30.25
Turtle N	59
Turtle NR	57.5
Turtle NF	57.5
Turtle NFR	58.5
Turtle M	218.75
Turtle MR	123
Turtle MF	123.9
Turtle MFR	125
Albino Monkey	18.75
Albino Monkey R	18.5
Albino Monkey F	18.75
Albino Monkey FR	19.5
Albino Monkey N	79
Albino Monkey NR	52
Albino Monkey NF	52
Albino Monkey NFR	52
Albino Monkey M	336
Albino Monkey MR	198
Albino Monkey MF	198.9
Albino Monkey MFR	200
Black-Chested Pheasant	12
Black-Chested Pheasant R	12.4
Black-Chested Pheasant F	12.45
Black-Chested Pheasant FR	13
Black-Chested Pheasant N	51
Black-Chested Pheasant NR	52
Black-Chested Pheasant NF	52
Black-Chested Pheasant NFR	53
Black-Chested Pheasant M	221
Black-Chested Pheasant MR	214
Black-Chested Pheasant MF	214.9
Black-Chested Pheasant MFR	216
Diamond Amazon	7
Diamond Amazon R	7.4
Diamond Amazon F	7.45
Diamond Amazon FR	8
Diamond Amazon N	30.25
Diamond Amazon NR	31.2
Diamond Amazon NF	31.2
Diamond Amazon NFR	32
Diamond Amazon M	129
Diamond Amazon MR	130
Diamond Amazon MF	130.9
Diamond Amazon MFR	132
Hot Doggo	44.5
Hot Doggo R	45
Hot Doggo F	45
Hot Doggo FR	46
Hot Doggo N	121
Hot Doggo NR	122
Hot Doggo NF	122
Hot Doggo NFR	123
Hot Doggo M	447
Hot Doggo MR	438
Hot Doggo MF	438.9
Hot Doggo MFR	440
Undead Jousting Horse	34.5
Undead Jousting Horse R	35
Undead Jousting Horse F	35
Undead Jousting Horse FR	36
Undead Jousting Horse N	126
Undead Jousting Horse NR	127
Undead Jousting Horse NF	127
Undead Jousting Horse NFR	128
Undead Jousting Horse M	530
Undead Jousting Horse MR	498
Undead Jousting Horse MF	498.9
Undead Jousting Horse MFR	500
Royal Mistletroll	13
Royal Mistletroll R	13.4
Royal Mistletroll F	13.45
Royal Mistletroll FR	14
Royal Mistletroll N	53
Royal Mistletroll NR	54
Royal Mistletroll NF	54
Royal Mistletroll NFR	55
Royal Mistletroll M	227
Royal Mistletroll MR	220
Royal Mistletroll MF	220.9
Royal Mistletroll MFR	222
Kangaroo	20.5
Kangaroo R	21
Kangaroo F	21.6
Kangaroo FR	22.75
Kangaroo N	43
Kangaroo NR	42.5
Kangaroo NF	42.5
Kangaroo NFR	43.5
Kangaroo M	125
Kangaroo MR	98
Kangaroo MF	98.9
Kangaroo MFR	100
Strawberry Shortcake Bat Dragon	48
Strawberry Shortcake Bat Dragon R	48.5
Strawberry Shortcake Bat Dragon F	48.85
Strawberry Shortcake Bat Dragon FR	50
Strawberry Shortcake Bat Dragon N	124
Strawberry Shortcake Bat Dragon NR	123
Strawberry Shortcake Bat Dragon NF	123
Strawberry Shortcake Bat Dragon NFR	124
Strawberry Shortcake Bat Dragon M	418
Strawberry Shortcake Bat Dragon MR	403
Strawberry Shortcake Bat Dragon MF	403.9
Strawberry Shortcake Bat Dragon MFR	405
Chocolate Chip Bat Dragon	42
Chocolate Chip Bat Dragon R	42.5
Chocolate Chip Bat Dragon F	42.85
Chocolate Chip Bat Dragon FR	44
Chocolate Chip Bat Dragon N	123
Chocolate Chip Bat Dragon NR	122
Chocolate Chip Bat Dragon NF	122
Chocolate Chip Bat Dragon NFR	123
Chocolate Chip Bat Dragon M	473
Chocolate Chip Bat Dragon MR	458
Chocolate Chip Bat Dragon MF	458.9
Chocolate Chip Bat Dragon MFR	460
Haetae	147
Haetae R	146
Haetae F	146.85
Haetae FR	148
Haetae N	480
Haetae NR	474
Haetae NF	474
Haetae NFR	475
Haetae M	1789
Haetae MR	1738
Haetae MF	1738.9
Haetae MFR	1740
Pirate Ghost Capuchin Monkey	8.75
Pirate Ghost Capuchin Monkey R	9.05
Pirate Ghost Capuchin Monkey F	9.1
Pirate Ghost Capuchin Monkey FR	9.5
Pirate Ghost Capuchin Monkey N	38
Pirate Ghost Capuchin Monkey NR	37
Pirate Ghost Capuchin Monkey NF	37
Pirate Ghost Capuchin Monkey NFR	38
Pirate Ghost Capuchin Monkey M	169
Pirate Ghost Capuchin Monkey MR	152
Pirate Ghost Capuchin Monkey MF	152.9
Pirate Ghost Capuchin Monkey MFR	154
Jekyll Hydra	31.5
Jekyll Hydra R	32
Jekyll Hydra F	32
Jekyll Hydra FR	33
Jekyll Hydra N	118
Jekyll Hydra NR	119
Jekyll Hydra NF	119
Jekyll Hydra NFR	120
Jekyll Hydra M	500
Jekyll Hydra MR	468
Jekyll Hydra MF	468.9
Jekyll Hydra MFR	470
Cupid Dragon	9
Cupid Dragon R	9.35
Cupid Dragon F	9.45
Cupid Dragon FR	10
Cupid Dragon N	34
Cupid Dragon NR	35
Cupid Dragon NF	35
Cupid Dragon NFR	36
Cupid Dragon M	145
Cupid Dragon MR	140
Cupid Dragon MF	140.9
Cupid Dragon MFR	142
Frost Unicorn	14.5
Frost Unicorn R	15
Frost Unicorn F	15
Frost Unicorn FR	16
Frost Unicorn N	45
Frost Unicorn NR	46
Frost Unicorn NF	46
Frost Unicorn NFR	47
Frost Unicorn M	191
Frost Unicorn MR	184
Frost Unicorn MF	184.9
Frost Unicorn MFR	186
Candyfloss Chick	23
Candyfloss Chick R	23.5
Candyfloss Chick F	23.5
Candyfloss Chick FR	24.5
Candyfloss Chick N	85
Candyfloss Chick NR	86
Candyfloss Chick NF	86
Candyfloss Chick NFR	87
Candyfloss Chick M	345
Candyfloss Chick MR	338
Candyfloss Chick MF	338.9
Candyfloss Chick MFR	340
Fairy Bat Dragon	29
Fairy Bat Dragon R	29.5
Fairy Bat Dragon F	29.85
Fairy Bat Dragon FR	31
Fairy Bat Dragon N	76
Fairy Bat Dragon NR	77
Fairy Bat Dragon NF	77
Fairy Bat Dragon NFR	78
Fairy Bat Dragon M	223
Fairy Bat Dragon MR	218
Fairy Bat Dragon MF	218.9
Fairy Bat Dragon MFR	220
Mechapup	10
Mechapup R	10.35
Mechapup F	10.45
Mechapup FR	11
Mechapup N	41
Mechapup NR	42
Mechapup NF	42
Mechapup NFR	43
Mechapup M	177
Mechapup MR	170
Mechapup MF	170.9
Mechapup MFR	172
Tió De Nadal	10.5
Tió De Nadal R	10.9
Tió De Nadal F	10.95
Tió De Nadal FR	11.5
Tió De Nadal N	44
Tió De Nadal NR	45
Tió De Nadal NF	45
Tió De Nadal NFR	46
Tió De Nadal M	193
Tió De Nadal MR	186
Tió De Nadal MF	186.9
Tió De Nadal MFR	188
Giant Gold Scarab	5.25
Giant Gold Scarab R	5.55
Giant Gold Scarab F	5.6
Giant Gold Scarab FR	6
Giant Gold Scarab N	22.25
Giant Gold Scarab NR	23.2
Giant Gold Scarab NF	23.2
Giant Gold Scarab NFR	24
Giant Gold Scarab M	97
Giant Gold Scarab MR	98
Giant Gold Scarab MF	98.9
Giant Gold Scarab MFR	100
Golden Hummingbird	0.6
Golden Hummingbird R	0.8999999999999999
Golden Hummingbird F	0.8999999999999999
Golden Hummingbird FR	1.3
Golden Hummingbird N	2.7
Golden Hummingbird NR	3.4
Golden Hummingbird NF	3.4
Golden Hummingbird NFR	4.2
Golden Hummingbird M	13.45
Golden Hummingbird MR	14.45
Golden Hummingbird MF	15.35
Golden Hummingbird MFR	16.45
Sugar Glider	35.5
Sugar Glider R	36
Sugar Glider F	36
Sugar Glider FR	37
Sugar Glider N	104
Sugar Glider NR	105
Sugar Glider NF	105
Sugar Glider NFR	106
Sugar Glider M	409
Sugar Glider MR	402
Sugar Glider MF	402.9
Sugar Glider MFR	404
Nessie	5.25
Nessie R	5.65
Nessie F	5.7
Nessie FR	6.25
Nessie N	22.25
Nessie NR	23.2
Nessie NF	23.2
Nessie NFR	24
Nessie M	101
Nessie MR	94
Nessie MF	94.9
Nessie MFR	96
Winged Tiger	13
Winged Tiger R	13.35
Winged Tiger F	13.45
Winged Tiger FR	14
Winged Tiger N	53
Winged Tiger NR	54
Winged Tiger NF	54
Winged Tiger NFR	55
Winged Tiger M	223
Winged Tiger MR	216
Winged Tiger MF	216.9
Winged Tiger MFR	218
Caelum Cervi	6.75
Caelum Cervi R	7.15
Caelum Cervi F	7.2
Caelum Cervi FR	7.75
Caelum Cervi N	29.25
Caelum Cervi NR	30.2
Caelum Cervi NF	30.2
Caelum Cervi NFR	31
Caelum Cervi M	133
Caelum Cervi MR	126
Caelum Cervi MF	126.9
Caelum Cervi MFR	128
Aurora Fox	4.75
Aurora Fox R	5.05
Aurora Fox F	5.1
Aurora Fox FR	5.5
Aurora Fox N	20.25
Aurora Fox NR	21.2
Aurora Fox NF	21.2
Aurora Fox NFR	22
Aurora Fox M	87
Aurora Fox MR	88
Aurora Fox MF	88.9
Aurora Fox MFR	90
Sugar Axolotl	9.5
Sugar Axolotl R	9.9
Sugar Axolotl F	9.95
Sugar Axolotl FR	10.5
Sugar Axolotl N	40
Sugar Axolotl NR	41
Sugar Axolotl NF	41
Sugar Axolotl NFR	42
Sugar Axolotl M	167
Sugar Axolotl MR	168
Sugar Axolotl MF	168.9
Sugar Axolotl MFR	170
Glacier Kitsune	4
Glacier Kitsune R	4.3
Glacier Kitsune F	4.35
Glacier Kitsune FR	4.75
Glacier Kitsune N	17.25
Glacier Kitsune NR	18.2
Glacier Kitsune NF	18.2
Glacier Kitsune NFR	19
Glacier Kitsune M	75
Glacier Kitsune MR	76
Glacier Kitsune MF	76.9
Glacier Kitsune MFR	78
Frost Fury	6
Frost Fury R	6.35
Frost Fury F	6.45
Frost Fury FR	7
Frost Fury N	14.75
Frost Fury NR	15.7
Frost Fury NF	15.7
Frost Fury NFR	16.5
Frost Fury M	62
Frost Fury MR	57
Frost Fury MF	57.9
Frost Fury MFR	59
Diamond Hamster	1.85
Diamond Hamster R	2.15
Diamond Hamster F	2.15
Diamond Hamster FR	2.55
Diamond Hamster N	8.75
Diamond Hamster NR	9.7
Diamond Hamster NF	9.7
Diamond Hamster NFR	10.5
Diamond Hamster M	41
Diamond Hamster MR	42
Diamond Hamster MF	42.9
Diamond Hamster MFR	44
Vampire Dragon	8.5
Vampire Dragon R	8.85
Vampire Dragon F	8.95
Vampire Dragon FR	9.5
Vampire Dragon N	29
Vampire Dragon NR	30
Vampire Dragon NF	30
Vampire Dragon NFR	31
Vampire Dragon M	129
Vampire Dragon MR	122
Vampire Dragon MF	122.9
Vampire Dragon MFR	124
Naughty Mistletroll	1.75
Naughty Mistletroll R	2.05
Naughty Mistletroll F	2.1
Naughty Mistletroll FR	2.5
Naughty Mistletroll N	8.25
Naughty Mistletroll NR	9.2
Naughty Mistletroll NF	9.2
Naughty Mistletroll NFR	10
Naughty Mistletroll M	39
Naughty Mistletroll MR	40
Naughty Mistletroll MF	40.9
Naughty Mistletroll MFR	42
Lava Dragon	3.5
Lava Dragon R	3.85
Lava Dragon F	3.9
Lava Dragon FR	4.35
Lava Dragon N	13.25
Lava Dragon NR	14.2
Lava Dragon NF	14.2
Lava Dragon NFR	15
Lava Dragon M	59
Lava Dragon MR	56
Lava Dragon MF	56.9
Lava Dragon MFR	58
Diamond Albatross	4.5
Diamond Albatross R	4.8
Diamond Albatross F	4.85
Diamond Albatross FR	5.25
Diamond Albatross N	19.25
Diamond Albatross NR	20.2
Diamond Albatross NF	20.2
Diamond Albatross NFR	21
Diamond Albatross M	85
Diamond Albatross MR	86
Diamond Albatross MF	86.9
Diamond Albatross MFR	88
Emperor Gorilla	10
Emperor Gorilla R	10.3
Emperor Gorilla F	10.35
Emperor Gorilla FR	10.75
Emperor Gorilla N	43
Emperor Gorilla NR	42
Emperor Gorilla NF	42
Emperor Gorilla NFR	43
Emperor Gorilla M	191
Emperor Gorilla MR	174
Emperor Gorilla MF	174.9
Emperor Gorilla MFR	176
Grim Dragon	19.5
Grim Dragon R	20
Grim Dragon F	20
Grim Dragon FR	21
Grim Dragon N	54
Grim Dragon NR	55
Grim Dragon NF	55
Grim Dragon NFR	56
Grim Dragon M	233
Grim Dragon MR	223
Grim Dragon MF	223.9
Grim Dragon MFR	225
Hippogriff	0.55
Hippogriff R	0.8500000000000001
Hippogriff F	0.8500000000000001
Hippogriff FR	1.25
Hippogriff N	2.5
Hippogriff NR	3.050000000000001
Hippogriff NF	3.050000000000001
Hippogriff NFR	3.850000000000001
Hippogriff M	12
Hippogriff MR	13
Hippogriff MF	13.9
Hippogriff MFR	15
Bush Elephant	19
Bush Elephant R	19.5
Bush Elephant F	19.5
Bush Elephant FR	20.5
Bush Elephant N	58
Bush Elephant NR	59
Bush Elephant NF	59
Bush Elephant NFR	60
Bush Elephant M	235
Bush Elephant MR	228
Bush Elephant MF	228.9
Bush Elephant MFR	230
Midnight Dragon	7
Midnight Dragon R	7.4
Midnight Dragon F	7.45
Midnight Dragon FR	8
Midnight Dragon N	30.25
Midnight Dragon NR	31.2
Midnight Dragon NF	31.2
Midnight Dragon NFR	32
Midnight Dragon M	129
Midnight Dragon MR	130
Midnight Dragon MF	130.9
Midnight Dragon MFR	132
Halloween White Ghost Dragon	4
Halloween White Ghost Dragon R	4.35
Halloween White Ghost Dragon F	4.4
Halloween White Ghost Dragon FR	4.85
Halloween White Ghost Dragon N	16.25
Halloween White Ghost Dragon NR	17.2
Halloween White Ghost Dragon NF	17.2
Halloween White Ghost Dragon NFR	18
Halloween White Ghost Dragon M	73
Halloween White Ghost Dragon MR	70
Halloween White Ghost Dragon MF	70.9
Halloween White Ghost Dragon MFR	72
Dancing Dragon	3.25
Dancing Dragon R	3.55
Dancing Dragon F	3.55
Dancing Dragon FR	3.95
Dancing Dragon N	14.25
Dancing Dragon NR	15.2
Dancing Dragon NF	15.2
Dancing Dragon NFR	16
Dancing Dragon M	63
Dancing Dragon MR	64
Dancing Dragon MF	64.9
Dancing Dragon MFR	66
Gilded Snake	0.68
Gilded Snake R	0.98
Gilded Snake F	0.98
Gilded Snake FR	1.38
Gilded Snake N	3.1
Gilded Snake NR	3.960000000000001
Gilded Snake NF	3.960000000000001
Gilded Snake NFR	4.760000000000001
Gilded Snake M	15.75
Gilded Snake MR	16.75
Gilded Snake MF	17.65
Gilded Snake MFR	18.75
Werewolf	17.5
Werewolf R	18
Werewolf F	18
Werewolf FR	19
Werewolf N	52
Werewolf NR	53
Werewolf NF	53
Werewolf NFR	54
Werewolf M	208
Werewolf MR	198
Werewolf MF	198.9
Werewolf MFR	200
Diamond King Penguin	1.85
Diamond King Penguin R	2.15
Diamond King Penguin F	2.15
Diamond King Penguin FR	2.55
Diamond King Penguin N	8.75
Diamond King Penguin NR	9.7
Diamond King Penguin NF	9.7
Diamond King Penguin NFR	10.5
Diamond King Penguin M	41
Diamond King Penguin MR	42
Diamond King Penguin MF	42.9
Diamond King Penguin MFR	44
Golden Chow-Chow	1.65
Golden Chow-Chow R	1.95
Golden Chow-Chow F	1.95
Golden Chow-Chow FR	2.35
Golden Chow-Chow N	7.75
Golden Chow-Chow NR	8.7
Golden Chow-Chow NF	8.7
Golden Chow-Chow NFR	9.5
Golden Chow-Chow M	37
Golden Chow-Chow MR	38
Golden Chow-Chow MF	38.9
Golden Chow-Chow MFR	40
Lavender Dragon	2.5
Lavender Dragon R	2.8
Lavender Dragon F	2.8
Lavender Dragon FR	3.2
Lavender Dragon N	10.25
Lavender Dragon NR	11.2
Lavender Dragon NF	11.2
Lavender Dragon NFR	12
Lavender Dragon M	49
Lavender Dragon MR	46
Lavender Dragon MF	46.9
Lavender Dragon MFR	48
Ice Golem	2
Ice Golem R	2.3
Ice Golem F	2.3
Ice Golem FR	2.7
Ice Golem N	9.25
Ice Golem NR	10.2
Ice Golem NF	10.2
Ice Golem NFR	11
Ice Golem M	43
Ice Golem MR	44
Ice Golem MF	44.9
Ice Golem MFR	46
Queen Bee	2
Queen Bee R	2.3
Queen Bee F	2.3
Queen Bee FR	2.7
Queen Bee N	9.25
Queen Bee NR	10.2
Queen Bee NF	10.2
Queen Bee NFR	11
Queen Bee M	43
Queen Bee MR	44
Queen Bee MF	44.9
Queen Bee MFR	46
Diamond Unicorn	0.45
Diamond Unicorn R	0.75
Diamond Unicorn F	0.75
Diamond Unicorn FR	1.15
Diamond Unicorn N	2.05
Diamond Unicorn NR	2.45
Diamond Unicorn NF	2.45
Diamond Unicorn NFR	3.25
Diamond Unicorn M	9.65
Diamond Unicorn MR	10.65
Diamond Unicorn MF	11.55
Diamond Unicorn MFR	12.65
Albino Gorilla	1.75
Albino Gorilla R	2.05
Albino Gorilla F	2.05
Albino Gorilla FR	2.45
Albino Gorilla N	8.25
Albino Gorilla NR	9.2
Albino Gorilla NF	9.2
Albino Gorilla NFR	10
Albino Gorilla M	39
Albino Gorilla MR	40
Albino Gorilla MF	40.9
Albino Gorilla MFR	42
Ninja Monkey	1.5
Ninja Monkey R	1.8
Ninja Monkey F	1.8
Ninja Monkey FR	2.2
Ninja Monkey N	6.75
Ninja Monkey NR	7.7
Ninja Monkey NF	7.7
Ninja Monkey NFR	8.5
Ninja Monkey M	33
Ninja Monkey MR	34
Ninja Monkey MF	34.9
Ninja Monkey MFR	36
Capricorn	0.96
Capricorn R	1.26
Capricorn F	1.26
Capricorn FR	1.66
Capricorn N	4.65
Capricorn NR	5.92
Capricorn NF	5.92
Capricorn NFR	6.72
Capricorn M	24.2
Capricorn MR	25.2
Capricorn MF	26.1
Capricorn MFR	27.2
Skele-Rex	1
Skele-Rex R	1.3
Skele-Rex F	1.3
Skele-Rex FR	1.7
Skele-Rex N	5.25
Skele-Rex NR	6.2
Skele-Rex NF	6.2
Skele-Rex NFR	7
Skele-Rex M	25.5
Skele-Rex MR	26.5
Skele-Rex MF	27.4
Skele-Rex MFR	28.5
Rainbow Dragon	2.75
Rainbow Dragon R	3.05
Rainbow Dragon F	3.05
Rainbow Dragon FR	3.45
Rainbow Dragon N	12.25
Rainbow Dragon NR	13.2
Rainbow Dragon NF	13.2
Rainbow Dragon NFR	14
Rainbow Dragon M	55
Rainbow Dragon MR	56
Rainbow Dragon MF	56.9
Rainbow Dragon MFR	58
Golden Penguin	1.8
Golden Penguin R	2.1
Golden Penguin F	2.1
Golden Penguin FR	2.5
Golden Penguin N	8.25
Golden Penguin NR	9.2
Golden Penguin NF	9.2
Golden Penguin NFR	10
Golden Penguin M	39
Golden Penguin MR	40
Golden Penguin MF	40.9
Golden Penguin MFR	42
Shark Puppy	13
Shark Puppy R	13.35
Shark Puppy F	13.45
Shark Puppy FR	14
Shark Puppy N	46
Shark Puppy NR	47
Shark Puppy NF	47
Shark Puppy NFR	48
Shark Puppy M	169
Shark Puppy MR	162
Shark Puppy MF	162.9
Shark Puppy MFR	164
White Amazon	0.7
White Amazon R	1
White Amazon F	1
White Amazon FR	1.4
White Amazon N	3.4
White Amazon NR	4.1
White Amazon NF	4.1
White Amazon NFR	4.899999999999999
White Amazon M	16.3
White Amazon MR	17.3
White Amazon MF	18.2
White Amazon MFR	19.3
Phoenix	1
Phoenix R	1.3
Phoenix F	1.3
Phoenix FR	1.7
Phoenix N	4.800000000000001
Phoenix NR	6.2
Phoenix NF	6.2
Phoenix NFR	7
Phoenix M	25.5
Phoenix MR	26.5
Phoenix MF	27.4
Phoenix MFR	28.5
Unicorn	0.75
Unicorn R	1.1
Unicorn F	1.15
Unicorn FR	1.6
Unicorn N	3
Unicorn NR	4.2
Unicorn NF	4.2
Unicorn NFR	5
Unicorn M	12
Unicorn MR	13
Unicorn MF	13.9
Unicorn MFR	15
Field Mouse	5
Field Mouse R	5.3
Field Mouse F	5.35
Field Mouse FR	5.75
Field Mouse N	21
Field Mouse NR	22
Field Mouse NF	22
Field Mouse NFR	23
Field Mouse M	93
Field Mouse MR	94
Field Mouse MF	94.9
Field Mouse MFR	96
Green Butterfly	1.15
Green Butterfly R	1.45
Green Butterfly F	1.45
Green Butterfly FR	1.85
Green Butterfly N	5.75
Green Butterfly NR	6.7
Green Butterfly NF	6.7
Green Butterfly NFR	7.5
Green Butterfly M	28
Green Butterfly MR	29
Green Butterfly MF	29.9
Green Butterfly MFR	31
Golden Hamster	0.6
Golden Hamster R	0.8999999999999999
Golden Hamster F	0.8999999999999999
Golden Hamster FR	1.3
Golden Hamster N	2.7
Golden Hamster NR	3.4
Golden Hamster NF	3.4
Golden Hamster NFR	4.2
Golden Hamster M	13.45
Golden Hamster MR	14.45
Golden Hamster MF	15.35
Golden Hamster MFR	16.45
Cuddly Candle	0.68
Cuddly Candle R	0.98
Cuddly Candle F	0.98
Cuddly Candle FR	1.38
Cuddly Candle N	3.3
Cuddly Candle NR	3.960000000000001
Cuddly Candle NF	3.960000000000001
Cuddly Candle NFR	4.760000000000001
Cuddly Candle M	15.75
Cuddly Candle MR	16.75
Cuddly Candle MF	17.65
Cuddly Candle MFR	18.75
Sunglider	0.36
Sunglider R	0.6599999999999999
Sunglider F	0.6599999999999999
Sunglider FR	1.06
Sunglider N	1.65
Sunglider NR	2
Sunglider NF	2
Sunglider NFR	2.8
Sunglider M	7.950000000000001
Sunglider MR	8.950000000000001
Sunglider MF	9.850000000000001
Sunglider MFR	10.95
Glormy Leo	3.75
Glormy Leo R	4.05
Glormy Leo F	4.05
Glormy Leo FR	4.45
Glormy Leo N	16.25
Glormy Leo NR	17.2
Glormy Leo NF	17.2
Glormy Leo NFR	18
Glormy Leo M	71
Glormy Leo MR	72
Glormy Leo MF	72.9
Glormy Leo MFR	74
Glormy Hound	2
Glormy Hound R	2.3
Glormy Hound F	2.3
Glormy Hound FR	2.7
Glormy Hound N	9.25
Glormy Hound NR	10.2
Glormy Hound NF	10.2
Glormy Hound NFR	11
Glormy Hound M	43
Glormy Hound MR	44
Glormy Hound MF	44.9
Glormy Hound MFR	46
Shark	1
Shark R	1.3
Shark F	1.3
Shark FR	1.7
Shark N	4.800000000000001
Shark NR	6.2
Shark NF	6.2
Shark NFR	7
Shark M	25.5
Shark MR	26.5
Shark MF	27.4
Shark MFR	28.5
Dodo	1
Dodo R	1.3
Dodo F	1.3
Dodo FR	1.7
Dodo N	4.800000000000001
Dodo NR	6.2
Dodo NF	6.2
Dodo NFR	7
Dodo M	25.5
Dodo MR	26.5
Dodo MF	27.4
Dodo MFR	28.5
T-Rex	0.89
T-Rex R	1.19
T-Rex F	1.19
T-Rex FR	1.59
T-Rex N	4.45
T-Rex NR	5.430000000000001
T-Rex NF	5.430000000000001
T-Rex NFR	6.23
T-Rex M	22
T-Rex MR	23
T-Rex MF	23.9
T-Rex MFR	25
Fallow Deer	5.25
Fallow Deer R	5.55
Fallow Deer F	5.6
Fallow Deer FR	6
Fallow Deer N	22.25
Fallow Deer NR	23.2
Fallow Deer NF	23.2
Fallow Deer NFR	24
Fallow Deer M	95
Fallow Deer MR	96
Fallow Deer MF	96.9
Fallow Deer MFR	98
Winged Horse	0.65
Winged Horse R	0.95
Winged Horse F	0.95
Winged Horse FR	1.35
Winged Horse N	3.15
Winged Horse NR	3.75
Winged Horse NF	3.75
Winged Horse NFR	4.55
Winged Horse M	14.85
Winged Horse MR	15.85
Winged Horse MF	16.75
Winged Horse MFR	17.85
Owlbear	5
Owlbear R	5.4
Owlbear F	5.45
Owlbear FR	6
Owlbear N	21
Owlbear NR	22
Owlbear NF	22
Owlbear NFR	23
Owlbear M	91
Owlbear MR	92
Owlbear MF	92.9
Owlbear MFR	94
Diamond Ladybug	1.35
Diamond Ladybug R	1.65
Diamond Ladybug F	1.65
Diamond Ladybug FR	2.05
Diamond Ladybug N	6.75
Diamond Ladybug NR	7.7
Diamond Ladybug NF	7.7
Diamond Ladybug NFR	8.5
Diamond Ladybug M	33
Diamond Ladybug MR	34
Diamond Ladybug MF	34.9
Diamond Ladybug MFR	36
Majestic Pony	2.25
Majestic Pony R	2.55
Majestic Pony F	2.55
Majestic Pony FR	2.95
Majestic Pony N	10.25
Majestic Pony NR	11.2
Majestic Pony NF	11.2
Majestic Pony NFR	12
Majestic Pony M	47
Majestic Pony MR	48
Majestic Pony MF	48.9
Majestic Pony MFR	50
Cheetah	2.25
Cheetah R	2.55
Cheetah F	2.55
Cheetah FR	2.95
Cheetah N	10.25
Cheetah NR	11.2
Cheetah NF	11.2
Cheetah NFR	12
Cheetah M	47
Cheetah MR	48
Cheetah MF	48.9
Cheetah MFR	50
Leviathan	2
Leviathan R	2.3
Leviathan F	2.3
Leviathan FR	2.7
Leviathan N	9.25
Leviathan NR	10.2
Leviathan NF	10.2
Leviathan NFR	11
Leviathan M	43
Leviathan MR	44
Leviathan MF	44.9
Leviathan MFR	46
Golden Rat	1
Golden Rat R	1.3
Golden Rat F	1.3
Golden Rat FR	1.7
Golden Rat N	4.800000000000001
Golden Rat NR	6.2
Golden Rat NF	6.2
Golden Rat NFR	7
Golden Rat M	25.5
Golden Rat MR	26.5
Golden Rat MF	27.4
Golden Rat MFR	28.5
Dimension Drifter	0.34
Dimension Drifter R	0.64
Dimension Drifter F	0.64
Dimension Drifter FR	1.04
Dimension Drifter N	1.55
Dimension Drifter NR	1.9
Dimension Drifter NF	1.9
Dimension Drifter NFR	2.7
Dimension Drifter M	7.550000000000001
Dimension Drifter MR	8.55
Dimension Drifter MF	9.450000000000001
Dimension Drifter MFR	10.55
Jousting Horse	3.25
Jousting Horse R	3.55
Jousting Horse F	3.6
Jousting Horse FR	4
Jousting Horse N	14.25
Jousting Horse NR	15.2
Jousting Horse NF	15.2
Jousting Horse NFR	16
Jousting Horse M	63
Jousting Horse MR	64
Jousting Horse MF	64.9
Jousting Horse MFR	66
Diamond Dragon	0.19
Diamond Dragon R	0.49
Diamond Dragon F	0.49
Diamond Dragon FR	0.8899999999999999
Diamond Dragon N	0.9
Diamond Dragon NR	1.15
Diamond Dragon NF	1.15
Diamond Dragon NFR	1.95
Diamond Dragon M	4.5
Diamond Dragon MR	5.5
Diamond Dragon MF	6.4
Diamond Dragon MFR	7.5
Octopus	0.87
Octopus R	1.17
Octopus F	1.17
Octopus FR	1.57
Octopus N	4.2
Octopus NR	5.29
Octopus NF	5.29
Octopus NFR	6.09
Octopus M	21.4
Octopus MR	22.4
Octopus MF	23.3
Octopus MFR	24.4
Royal Capuchin Monkey	0.78
Royal Capuchin Monkey R	1.08
Royal Capuchin Monkey F	1.08
Royal Capuchin Monkey FR	1.48
Royal Capuchin Monkey N	3.75
Royal Capuchin Monkey NR	4.66
Royal Capuchin Monkey NF	4.66
Royal Capuchin Monkey NFR	5.46
Royal Capuchin Monkey M	18.7
Royal Capuchin Monkey MR	19.7
Royal Capuchin Monkey MF	20.6
Royal Capuchin Monkey MFR	21.7
Naga Dragon	0.75
Naga Dragon R	1.05
Naga Dragon F	1.05
Naga Dragon FR	1.45
Naga Dragon N	3.6
Naga Dragon NR	4.45
Naga Dragon NF	4.45
Naga Dragon NFR	5.25
Naga Dragon M	17.8
Naga Dragon MR	18.8
Naga Dragon MF	19.7
Naga Dragon MFR	20.8
Tree Kangaroo	2
Tree Kangaroo R	2.3
Tree Kangaroo F	2.3
Tree Kangaroo FR	2.7
Tree Kangaroo N	9.25
Tree Kangaroo NR	10.2
Tree Kangaroo NF	10.2
Tree Kangaroo NFR	11
Tree Kangaroo M	43
Tree Kangaroo MR	44
Tree Kangaroo MF	44.9
Tree Kangaroo MFR	46
Candy Hare	1.75
Candy Hare R	2.05
Candy Hare F	2.05
Candy Hare FR	2.45
Candy Hare N	8.25
Candy Hare NR	9.2
Candy Hare NF	9.2
Candy Hare NFR	10
Candy Hare M	39
Candy Hare MR	40
Candy Hare MF	40.9
Candy Hare MFR	42
Cactus Friend	0.85
Cactus Friend R	1.15
Cactus Friend F	1.15
Cactus Friend FR	1.55
Cactus Friend N	4.100000000000001
Cactus Friend NR	5.15
Cactus Friend NF	5.15
Cactus Friend NFR	5.95
Cactus Friend M	20.8
Cactus Friend MR	21.8
Cactus Friend MF	22.7
Cactus Friend MFR	23.8
Goldhorn	0.91
Goldhorn R	1.21
Goldhorn F	1.21
Goldhorn FR	1.61
Goldhorn N	4.4
Goldhorn NR	5.57
Goldhorn NF	5.57
Goldhorn NFR	6.37
Goldhorn M	22.65
Goldhorn MR	23.65
Goldhorn MF	24.55
Goldhorn MFR	25.65
Golden Walrus	0.8
Golden Walrus R	1.1
Golden Walrus F	1.1
Golden Walrus FR	1.5
Golden Walrus N	3.85
Golden Walrus NR	4.800000000000001
Golden Walrus NF	4.800000000000001
Golden Walrus NFR	5.600000000000001
Golden Walrus M	19.3
Golden Walrus MR	20.3
Golden Walrus MF	21.2
Golden Walrus MFR	22.3
Firefly	1
Firefly R	1.3
Firefly F	1.3
Firefly FR	1.7
Firefly N	5
Firefly NR	6.2
Firefly NF	6.2
Firefly NFR	7
Firefly M	25.5
Firefly MR	26.5
Firefly MF	27.4
Firefly MFR	28.5
Squid	0.63
Squid R	0.9299999999999999
Squid F	0.9299999999999999
Squid FR	1.33
Squid N	2.85
Squid NR	3.61
Squid NF	3.61
Squid NFR	4.41
Squid M	14.3
Squid MR	15.3
Squid MF	16.2
Squid MFR	17.3
Chameleon	0.63
Chameleon R	0.9299999999999999
Chameleon F	0.9299999999999999
Chameleon FR	1.33
Chameleon N	2.85
Chameleon NR	3.61
Chameleon NF	3.61
Chameleon NFR	4.41
Chameleon M	14.3
Chameleon MR	15.3
Chameleon MF	16.2
Chameleon MFR	17.3
Astronaut Gorilla	1
Astronaut Gorilla R	1.3
Astronaut Gorilla F	1.3
Astronaut Gorilla FR	1.7
Astronaut Gorilla N	4.800000000000001
Astronaut Gorilla NR	6.2
Astronaut Gorilla NF	6.2
Astronaut Gorilla NFR	7
Astronaut Gorilla M	25.5
Astronaut Gorilla MR	26.5
Astronaut Gorilla MF	27.4
Astronaut Gorilla MFR	28.5
Spinosaurus	0.9
Spinosaurus R	1.2
Spinosaurus F	1.2
Spinosaurus FR	1.6
Spinosaurus N	4.350000000000001
Spinosaurus NR	5.5
Spinosaurus NF	5.5
Spinosaurus NFR	6.3
Spinosaurus M	22.35
Spinosaurus MR	23.35
Spinosaurus MF	24.25
Spinosaurus MFR	25.35
Gargoyle	0.8
Gargoyle R	1.1
Gargoyle F	1.1
Gargoyle FR	1.5
Gargoyle N	3.85
Gargoyle NR	4.800000000000001
Gargoyle NF	4.800000000000001
Gargoyle NFR	5.600000000000001
Gargoyle M	19.3
Gargoyle MR	20.3
Gargoyle MF	21.2
Gargoyle MFR	22.3
Volcanic Rhino	0.9
Volcanic Rhino R	1.2
Volcanic Rhino F	1.2
Volcanic Rhino FR	1.6
Volcanic Rhino N	4.350000000000001
Volcanic Rhino NR	5.5
Volcanic Rhino NF	5.5
Volcanic Rhino NFR	6.3
Volcanic Rhino M	22.35
Volcanic Rhino MR	23.35
Volcanic Rhino MF	24.25
Volcanic Rhino MFR	25.35
Black Chow-Chow	0.6
Black Chow-Chow R	0.8999999999999999
Black Chow-Chow F	0.8999999999999999
Black Chow-Chow FR	1.3
Black Chow-Chow N	2.9
Black Chow-Chow NR	3.4
Black Chow-Chow NF	3.4
Black Chow-Chow NFR	4.2
Black Chow-Chow M	13.45
Black Chow-Chow MR	14.45
Black Chow-Chow MF	15.35
Black Chow-Chow MFR	16.45
Chocolate Chow-Chow	0.6
Chocolate Chow-Chow R	0.8999999999999999
Chocolate Chow-Chow F	0.8999999999999999
Chocolate Chow-Chow FR	1.3
Chocolate Chow-Chow N	2.9
Chocolate Chow-Chow NR	3.4
Chocolate Chow-Chow NF	3.4
Chocolate Chow-Chow NFR	4.2
Chocolate Chow-Chow M	13.45
Chocolate Chow-Chow MR	14.45
Chocolate Chow-Chow MF	15.35
Chocolate Chow-Chow MFR	16.45
Green-Chested Pheasant	0.62
Green-Chested Pheasant R	0.9199999999999999
Green-Chested Pheasant F	0.9199999999999999
Green-Chested Pheasant FR	1.32
Green-Chested Pheasant N	2.8
Green-Chested Pheasant NR	3.54
Green-Chested Pheasant NF	3.54
Green-Chested Pheasant NFR	4.34
Green-Chested Pheasant M	14
Green-Chested Pheasant MR	15
Green-Chested Pheasant MF	15.9
Green-Chested Pheasant MFR	17
Axolotl	0.85
Axolotl R	1.15
Axolotl F	1.15
Axolotl FR	1.55
Axolotl N	4.100000000000001
Axolotl NR	5.15
Axolotl NF	5.15
Axolotl NFR	5.95
Axolotl M	20.8
Axolotl MR	21.8
Axolotl MF	22.7
Axolotl MFR	23.8
Peacock	0.88
Peacock R	1.18
Peacock F	1.18
Peacock FR	1.58
Peacock N	4.25
Peacock NR	5.36
Peacock NF	5.36
Peacock NFR	6.16
Peacock M	21.7
Peacock MR	22.7
Peacock MF	23.6
Peacock MFR	24.7
Diamond Griffin	0.19
Diamond Griffin R	0.49
Diamond Griffin F	0.49
Diamond Griffin FR	0.8899999999999999
Diamond Griffin N	0.9
Diamond Griffin NR	1.15
Diamond Griffin NF	1.15
Diamond Griffin NFR	1.95
Diamond Griffin M	4.5
Diamond Griffin MR	5.5
Diamond Griffin MF	6.4
Diamond Griffin MFR	7.5
Golden Unicorn	0.19
Golden Unicorn R	0.49
Golden Unicorn F	0.49
Golden Unicorn FR	0.8899999999999999
Golden Unicorn N	0.9
Golden Unicorn NR	1.15
Golden Unicorn NF	1.15
Golden Unicorn NFR	1.95
Golden Unicorn M	4.5
Golden Unicorn MR	5.5
Golden Unicorn MF	6.4
Golden Unicorn MFR	7.5
Lava Wolf	1.5
Lava Wolf R	1.8
Lava Wolf F	1.8
Lava Wolf FR	2.2
Lava Wolf N	7.2
Lava Wolf NR	8.2
Lava Wolf NF	8.2
Lava Wolf NFR	9
Lava Wolf M	35
Lava Wolf MR	36
Lava Wolf MF	36.9
Lava Wolf MFR	38
Alicorn	0.11
Alicorn R	0.41
Alicorn F	0.41
Alicorn FR	0.8099999999999999
Alicorn N	0.5
Alicorn NR	0.8500000000000001
Alicorn NF	0.8500000000000001
Alicorn NFR	1.55
Alicorn M	2.25
Alicorn MR	3.25
Alicorn MF	4.15
Alicorn MFR	5.25
Ancient Dragon	0.1
Ancient Dragon R	0.4
Ancient Dragon F	0.4
Ancient Dragon FR	0.7999999999999999
Ancient Dragon N	0.45
Ancient Dragon NR	0.95
Ancient Dragon NF	0.95
Ancient Dragon NFR	1.5
Ancient Dragon M	2
Ancient Dragon MR	3
Ancient Dragon MF	3.9
Ancient Dragon MFR	5
King Bee	0.525
King Bee R	0.825
King Bee F	0.825
King Bee FR	1.225
King Bee N	2.4
King Bee NR	2.875
King Bee NF	2.875
King Bee NFR	3.675
King Bee M	11.3
King Bee MR	12.3
King Bee MF	13.2
King Bee MFR	14.3
Golden King Penguin	0.575
Golden King Penguin R	0.875
Golden King Penguin F	0.875
Golden King Penguin FR	1.275
Golden King Penguin N	2.6
Golden King Penguin NR	3.225
Golden King Penguin NF	3.225
Golden King Penguin NFR	4.024999999999999
Golden King Penguin M	12.7
Golden King Penguin MR	13.7
Golden King Penguin MF	14.6
Golden King Penguin MFR	15.7
Golden Albatross	0.525
Golden Albatross R	0.825
Golden Albatross F	0.825
Golden Albatross FR	1.225
Golden Albatross N	2.4
Golden Albatross NR	2.875
Golden Albatross NF	2.875
Golden Albatross NFR	3.675
Golden Albatross M	11.3
Golden Albatross MR	12.3
Golden Albatross MF	13.2
Golden Albatross MFR	14.3
Dimorphodon	0.6
Dimorphodon R	0.8999999999999999
Dimorphodon F	0.8999999999999999
Dimorphodon FR	1.3
Dimorphodon N	2.7
Dimorphodon NR	3.4
Dimorphodon NF	3.4
Dimorphodon NFR	4.2
Dimorphodon M	13.45
Dimorphodon MR	14.45
Dimorphodon MF	15.35
Dimorphodon MFR	16.45
Criosphinx	0.5
Criosphinx R	0.8
Criosphinx F	0.8
Criosphinx FR	1.2
Criosphinx N	2.25
Criosphinx NR	2.7
Criosphinx NF	2.7
Criosphinx NFR	3.5
Criosphinx M	10.65
Criosphinx MR	11.65
Criosphinx MF	12.55
Criosphinx MFR	13.65
Snow Owl	0.75
Snow Owl R	1.05
Snow Owl F	1.05
Snow Owl FR	1.45
Snow Owl N	3.6
Snow Owl NR	4.45
Snow Owl NF	4.45
Snow Owl NFR	5.25
Snow Owl M	17.8
Snow Owl MR	18.8
Snow Owl MF	19.7
Snow Owl MFR	20.8
Guardian Lion	0.74
Guardian Lion R	1.04
Guardian Lion F	1.04
Guardian Lion FR	1.44
Guardian Lion N	3.35
Guardian Lion NR	4.38
Guardian Lion NF	4.38
Guardian Lion NFR	5.18
Guardian Lion M	17.5
Guardian Lion MR	18.5
Guardian Lion MF	19.4
Guardian Lion MFR	20.5
Golden Ladybug	0.65
Golden Ladybug R	0.95
Golden Ladybug F	0.95
Golden Ladybug FR	1.35
Golden Ladybug N	3.15
Golden Ladybug NR	3.75
Golden Ladybug NF	3.75
Golden Ladybug NFR	4.55
Golden Ladybug M	14.85
Golden Ladybug MR	15.85
Golden Ladybug MF	16.75
Golden Ladybug MFR	17.85
Pirate Hermit Crab	0.92
Pirate Hermit Crab R	1.22
Pirate Hermit Crab F	1.22
Pirate Hermit Crab FR	1.62
Pirate Hermit Crab N	4.45
Pirate Hermit Crab NR	5.640000000000001
Pirate Hermit Crab NF	5.640000000000001
Pirate Hermit Crab NFR	6.44
Pirate Hermit Crab M	22.95
Pirate Hermit Crab MR	23.95
Pirate Hermit Crab MF	24.85
Pirate Hermit Crab MFR	25.95
Berry Cool Cube	0.4
Berry Cool Cube R	0.7
Berry Cool Cube F	0.7
Berry Cool Cube FR	1.1
Berry Cool Cube N	1.8
Berry Cool Cube NR	2.2
Berry Cool Cube NF	2.2
Berry Cool Cube NFR	3
Berry Cool Cube M	8.700000000000001
Berry Cool Cube MR	9.700000000000001
Berry Cool Cube MF	10.6
Berry Cool Cube MFR	11.7
Hawk	0.575
Hawk R	0.875
Hawk F	0.875
Hawk FR	1.275
Hawk N	2.6
Hawk NR	3.225
Hawk NF	3.225
Hawk NFR	4.024999999999999
Hawk M	12.7
Hawk MR	13.7
Hawk MF	14.6
Hawk MFR	15.7
Yule Log Dog	1.35
Yule Log Dog R	1.65
Yule Log Dog F	1.65
Yule Log Dog FR	2.05
Yule Log Dog N	6.75
Yule Log Dog NR	7.7
Yule Log Dog NF	7.7
Yule Log Dog NFR	8.5
Yule Log Dog M	33
Yule Log Dog MR	34
Yule Log Dog MF	34.9
Yule Log Dog MFR	36
Shetland Pony Light Brown	0.75
Shetland Pony Light Brown R	1.05
Shetland Pony Light Brown F	1.05
Shetland Pony Light Brown FR	1.45
Shetland Pony Light Brown N	3.6
Shetland Pony Light Brown NR	4.45
Shetland Pony Light Brown NF	4.45
Shetland Pony Light Brown NFR	5.25
Shetland Pony Light Brown M	17.8
Shetland Pony Light Brown MR	18.8
Shetland Pony Light Brown MF	19.7
Shetland Pony Light Brown MFR	20.8
Mushroom Friend	0.7
Mushroom Friend R	1
Mushroom Friend F	1
Mushroom Friend FR	1.4
Mushroom Friend N	3.15
Mushroom Friend NR	4.1
Mushroom Friend NF	4.1
Mushroom Friend NFR	4.899999999999999
Mushroom Friend M	16.3
Mushroom Friend MR	17.3
Mushroom Friend MF	18.2
Mushroom Friend MFR	19.3
Cerberus	1.5
Cerberus R	1.8
Cerberus F	1.8
Cerberus FR	2.2
Cerberus N	6.75
Cerberus NR	7.7
Cerberus NF	7.7
Cerberus NFR	8.5
Cerberus M	31
Cerberus MR	32
Cerberus MF	32.9
Cerberus MFR	34
Winter Buck	0.525
Winter Buck R	0.825
Winter Buck F	0.825
Winter Buck FR	1.225
Winter Buck N	2.4
Winter Buck NR	2.875
Winter Buck NF	2.875
Winter Buck NFR	3.675
Winter Buck M	11.3
Winter Buck MR	12.3
Winter Buck MF	13.2
Winter Buck MFR	14.3
Princess Capuchin Monkey	0.73
Princess Capuchin Monkey R	1.03
Princess Capuchin Monkey F	1.03
Princess Capuchin Monkey FR	1.43
Princess Capuchin Monkey N	3.3
Princess Capuchin Monkey NR	4.31
Princess Capuchin Monkey NF	4.31
Princess Capuchin Monkey NFR	5.109999999999999
Princess Capuchin Monkey M	17.2
Princess Capuchin Monkey MR	18.2
Princess Capuchin Monkey MF	19.1
Princess Capuchin Monkey MFR	20.2
Evil Chick	0.37
Evil Chick R	0.6699999999999999
Evil Chick F	0.6699999999999999
Evil Chick FR	1.07
Evil Chick N	1.7
Evil Chick NR	2.05
Evil Chick NF	2.05
Evil Chick NFR	2.85
Evil Chick M	8.15
Evil Chick MR	9.15
Evil Chick MF	10.05
Evil Chick MFR	11.15
Corn Doggo	1.85
Corn Doggo R	2.15
Corn Doggo F	2.15
Corn Doggo FR	2.55
Corn Doggo N	8.75
Corn Doggo NR	9.7
Corn Doggo NF	9.7
Corn Doggo NFR	10.5
Corn Doggo M	41
Corn Doggo MR	42
Corn Doggo MF	42.9
Corn Doggo MFR	44
Diamond Mahi Mahi	0.15
Diamond Mahi Mahi R	0.45
Diamond Mahi Mahi F	0.45
Diamond Mahi Mahi FR	0.85
Diamond Mahi Mahi N	0.68
Diamond Mahi Mahi NR	1.05
Diamond Mahi Mahi NF	1.05
Diamond Mahi Mahi NFR	1.75
Diamond Mahi Mahi M	3.25
Diamond Mahi Mahi MR	4.25
Diamond Mahi Mahi MF	5.15
Diamond Mahi Mahi MFR	6.25
Chimera	0.47
Chimera R	0.77
Chimera F	0.77
Chimera FR	1.17
Chimera N	2.15
Chimera NR	2.55
Chimera NF	2.55
Chimera NFR	3.35
Chimera M	10.05
Chimera MR	11.05
Chimera MF	11.95
Chimera MFR	13.05
Billy Goat	0.62
Billy Goat R	0.9199999999999999
Billy Goat F	0.9199999999999999
Billy Goat FR	1.32
Billy Goat N	2.8
Billy Goat NR	3.54
Billy Goat NF	3.54
Billy Goat NFR	4.34
Billy Goat M	14
Billy Goat MR	15
Billy Goat MF	15.9
Billy Goat MFR	17
Fleur De Ice	0.5
Fleur De Ice R	0.8
Fleur De Ice F	0.8
Fleur De Ice FR	1.2
Fleur De Ice N	2.25
Fleur De Ice NR	2.7
Fleur De Ice NF	2.7
Fleur De Ice NFR	3.5
Fleur De Ice M	10.65
Fleur De Ice MR	11.65
Fleur De Ice MF	12.55
Fleur De Ice MFR	13.65
Baku	0.55
Baku R	0.8500000000000001
Baku F	0.8500000000000001
Baku FR	1.25
Baku N	2.5
Baku NR	3.050000000000001
Baku NF	3.050000000000001
Baku NFR	3.850000000000001
Baku M	12
Baku MR	13
Baku MF	13.9
Baku MFR	15
Golden Dragon	0.13
Golden Dragon R	0.43
Golden Dragon F	0.43
Golden Dragon FR	0.83
Golden Dragon N	0.59
Golden Dragon NR	0.95
Golden Dragon NF	0.95
Golden Dragon NFR	1.65
Golden Dragon M	2.75
Golden Dragon MR	3.75
Golden Dragon MF	4.65
Golden Dragon MFR	5.75
Dire Stag	0.87
Dire Stag R	1.17
Dire Stag F	1.17
Dire Stag FR	1.57
Dire Stag N	3.95
Dire Stag NR	5.29
Dire Stag NF	5.29
Dire Stag NFR	6.09
Dire Stag M	21.4
Dire Stag MR	22.4
Dire Stag MF	23.3
Dire Stag MFR	24.4
Maneki-Neko	0.55
Maneki-Neko R	0.8500000000000001
Maneki-Neko F	0.8500000000000001
Maneki-Neko FR	1.25
Maneki-Neko N	2.5
Maneki-Neko NR	3.050000000000001
Maneki-Neko NF	3.050000000000001
Maneki-Neko NFR	3.850000000000001
Maneki-Neko M	12
Maneki-Neko MR	13
Maneki-Neko MF	13.9
Maneki-Neko MFR	15
Robo Dog	0.5
Robo Dog R	0.8
Robo Dog F	0.8
Robo Dog FR	1.2
Robo Dog N	2.25
Robo Dog NR	2.7
Robo Dog NF	2.7
Robo Dog NFR	3.5
Robo Dog M	10.65
Robo Dog MR	11.65
Robo Dog MF	12.55
Robo Dog MFR	13.65
Ice Moth Dragon	0.48
Ice Moth Dragon R	0.78
Ice Moth Dragon F	0.78
Ice Moth Dragon FR	1.18
Ice Moth Dragon N	2.2
Ice Moth Dragon NR	2.6
Ice Moth Dragon NF	2.6
Ice Moth Dragon NFR	3.4
Ice Moth Dragon M	10.25
Ice Moth Dragon MR	11.25
Ice Moth Dragon MF	12.15
Ice Moth Dragon MFR	13.25
Scarecrow Crow	0.44
Scarecrow Crow R	0.74
Scarecrow Crow F	0.74
Scarecrow Crow FR	1.14
Scarecrow Crow N	2
Scarecrow Crow NR	2.4
Scarecrow Crow NF	2.4
Scarecrow Crow NFR	3.2
Scarecrow Crow M	9.450000000000001
Scarecrow Crow MR	10.45
Scarecrow Crow MF	11.35
Scarecrow Crow MFR	12.45
Striped Eggy	0.3
Striped Eggy R	0.6
Striped Eggy F	0.6
Striped Eggy FR	1
Striped Eggy N	1.35
Striped Eggy NR	1.7
Striped Eggy NF	1.7
Striped Eggy NFR	2.5
Striped Eggy M	6.850000000000001
Striped Eggy MR	7.850000000000001
Striped Eggy MF	8.750000000000002
Striped Eggy MFR	9.850000000000001
Blue Betta Fish	0.45
Blue Betta Fish R	0.75
Blue Betta Fish F	0.75
Blue Betta Fish FR	1.15
Blue Betta Fish N	2.05
Blue Betta Fish NR	2.45
Blue Betta Fish NF	2.45
Blue Betta Fish NFR	3.25
Blue Betta Fish M	9.65
Blue Betta Fish MR	10.65
Blue Betta Fish MF	11.55
Blue Betta Fish MFR	12.65
Golden Griffin	0.13
Golden Griffin R	0.43
Golden Griffin F	0.43
Golden Griffin FR	0.83
Golden Griffin N	0.59
Golden Griffin NR	0.95
Golden Griffin NF	0.95
Golden Griffin NFR	1.65
Golden Griffin M	2.75
Golden Griffin MR	3.75
Golden Griffin MF	4.65
Golden Griffin MFR	5.75
Rosy Maple Moth	0.32
Rosy Maple Moth R	0.62
Rosy Maple Moth F	0.62
Rosy Maple Moth FR	1.02
Rosy Maple Moth N	1.45
Rosy Maple Moth NR	1.9
Rosy Maple Moth NF	1.9
Rosy Maple Moth NFR	2.6
Rosy Maple Moth M	7.200000000000001
Rosy Maple Moth MR	8.200000000000001
Rosy Maple Moth MF	9.100000000000001
Rosy Maple Moth MFR	10.2
Cobra	0.48
Cobra R	0.78
Cobra F	0.78
Cobra FR	1.18
Cobra N	2.2
Cobra NR	2.6
Cobra NF	2.6
Cobra NFR	3.4
Cobra M	10.25
Cobra MR	11.25
Cobra MF	12.15
Cobra MFR	13.25
Frostclaw	0.42
Frostclaw R	0.72
Frostclaw F	0.72
Frostclaw FR	1.12
Frostclaw N	1.9
Frostclaw NR	2.3
Frostclaw NF	2.3
Frostclaw NFR	3.1
Frostclaw M	9.05
Frostclaw MR	10.05
Frostclaw MF	10.95
Frostclaw MFR	12.05
Scarebear	0.9
Scarebear R	1.2
Scarebear F	1.2
Scarebear FR	1.6
Scarebear N	4.05
Scarebear NR	5.5
Scarebear NF	5.5
Scarebear NFR	6.3
Scarebear M	22.35
Scarebear MR	23.35
Scarebear MF	24.25
Scarebear MFR	25.35
Kraken	0.36
Kraken R	0.6599999999999999
Kraken F	0.6599999999999999
Kraken FR	1.06
Kraken N	1.65
Kraken NR	2
Kraken NF	2
Kraken NFR	2.8
Kraken M	7.950000000000001
Kraken MR	8.950000000000001
Kraken MF	9.850000000000001
Kraken MFR	10.95
Mecha Meow	0.5
Mecha Meow R	0.8
Mecha Meow F	0.8
Mecha Meow FR	1.2
Mecha Meow N	2.25
Mecha Meow NR	2.7
Mecha Meow NF	2.7
Mecha Meow NFR	3.5
Mecha Meow M	10.65
Mecha Meow MR	11.65
Mecha Meow MF	12.55
Mecha Meow MFR	13.65
Kitsune	0.55
Kitsune R	0.8500000000000001
Kitsune F	0.8500000000000001
Kitsune FR	1.25
Kitsune N	2.5
Kitsune NR	3.050000000000001
Kitsune NF	3.050000000000001
Kitsune NFR	3.850000000000001
Kitsune M	12
Kitsune MR	13
Kitsune MF	13.9
Kitsune MFR	15
Dragon	0.14
Dragon R	0.44
Dragon F	0.44
Dragon FR	0.84
Dragon N	0.63
Dragon NR	1
Dragon NF	1
Dragon NFR	1.7
Dragon M	3
Dragon MR	4
Dragon MF	4.9
Dragon MFR	6
Sunrise Duckling	0.65
Sunrise Duckling R	0.95
Sunrise Duckling F	0.95
Sunrise Duckling FR	1.35
Sunrise Duckling N	2.95
Sunrise Duckling NR	3.75
Sunrise Duckling NF	3.75
Sunrise Duckling NFR	4.55
Sunrise Duckling M	14.85
Sunrise Duckling MR	15.85
Sunrise Duckling MF	16.75
Sunrise Duckling MFR	17.85
Halloween Golden Mummy Cat	0.44
Halloween Golden Mummy Cat R	0.74
Halloween Golden Mummy Cat F	0.74
Halloween Golden Mummy Cat FR	1.14
Halloween Golden Mummy Cat N	2
Halloween Golden Mummy Cat NR	2.4
Halloween Golden Mummy Cat NF	2.4
Halloween Golden Mummy Cat NFR	3.2
Halloween Golden Mummy Cat M	9.450000000000001
Halloween Golden Mummy Cat MR	10.45
Halloween Golden Mummy Cat MF	11.35
Halloween Golden Mummy Cat MFR	12.45
Dragonfly	0.1
Dragonfly R	0.4
Dragonfly F	0.4
Dragonfly FR	0.7999999999999999
Dragonfly N	0.45
Dragonfly NR	0.8
Dragonfly NF	0.8
Dragonfly NFR	1.5
Dragonfly M	2
Dragonfly MR	3
Dragonfly MF	3.9
Dragonfly MFR	5
Griffin	0.41
Griffin R	0.71
Griffin F	0.71
Griffin FR	1.11
Griffin N	1.85
Griffin NR	2.25
Griffin NF	2.25
Griffin NFR	3.05
Griffin M	8.9
Griffin MR	9.9
Griffin MF	10.8
Griffin MFR	11.9
Lunar Moon Bear	0.4
Lunar Moon Bear R	0.7
Lunar Moon Bear F	0.7
Lunar Moon Bear FR	1.1
Lunar Moon Bear N	1.8
Lunar Moon Bear NR	2.2
Lunar Moon Bear NF	2.2
Lunar Moon Bear NFR	3
Lunar Moon Bear M	8.700000000000001
Lunar Moon Bear MR	9.700000000000001
Lunar Moon Bear MF	10.6
Lunar Moon Bear MFR	11.7
Lunar Gold Tiger	0.27
Lunar Gold Tiger R	0.5700000000000001
Lunar Gold Tiger F	0.5700000000000001
Lunar Gold Tiger FR	0.97
Lunar Gold Tiger N	1.25
Lunar Gold Tiger NR	1.65
Lunar Gold Tiger NF	1.65
Lunar Gold Tiger NFR	2.35
Lunar Gold Tiger M	6.300000000000001
Lunar Gold Tiger MR	7.300000000000001
Lunar Gold Tiger MF	8.200000000000001
Lunar Gold Tiger MFR	9.3
Golden Tortoise Beetle	0.2
Golden Tortoise Beetle R	0.5
Golden Tortoise Beetle F	0.5
Golden Tortoise Beetle FR	0.8999999999999999
Golden Tortoise Beetle N	0.9
Golden Tortoise Beetle NR	1.2
Golden Tortoise Beetle NF	1.2
Golden Tortoise Beetle NFR	2
Golden Tortoise Beetle M	4.75
Golden Tortoise Beetle MR	5.75
Golden Tortoise Beetle MF	6.65
Golden Tortoise Beetle MFR	7.75
Dracula Parrot	0.21
Dracula Parrot R	0.51
Dracula Parrot F	0.51
Dracula Parrot FR	0.9099999999999999
Dracula Parrot N	0.9500000000000001
Dracula Parrot NR	1.45
Dracula Parrot NF	1.45
Dracula Parrot NFR	2.05
Dracula Parrot M	5.25
Dracula Parrot MR	6.25
Dracula Parrot MF	7.15
Dracula Parrot MFR	8.25
Metal Ox	0.24
Metal Ox R	0.54
Metal Ox F	0.54
Metal Ox FR	0.94
Metal Ox N	1.1
Metal Ox NR	1.6
Metal Ox NF	1.6
Metal Ox NFR	2.2
Metal Ox M	5.75
Metal Ox MR	6.75
Metal Ox MF	7.65
Metal Ox MFR	8.75
Zodiac Minion Chick	0.22
Zodiac Minion Chick R	0.52
Zodiac Minion Chick F	0.52
Zodiac Minion Chick FR	0.9199999999999999
Zodiac Minion Chick N	1
Zodiac Minion Chick NR	1.5
Zodiac Minion Chick NF	1.5
Zodiac Minion Chick NFR	2.1
Zodiac Minion Chick M	5.4
Zodiac Minion Chick MR	6.4
Zodiac Minion Chick MF	7.300000000000001
Zodiac Minion Chick MFR	8.4
Cow	40.25
Cow R	40.85
Cow F	41.65
Cow FR	42.75
Cow N	89
Cow NR	89
Cow NF	89
Cow NFR	90
Cow M	298
Cow MR	266
Cow MF	266.9
Cow MFR	268
Elephant	18
Elephant R	18.25
Elephant F	18.4
Elephant FR	19.5
Elephant N	51
Elephant NR	51
Elephant NF	51
Elephant NFR	52
Elephant M	200
Elephant MR	188
Elephant MF	188.9
Elephant MFR	190
Border Collie	13.5
Border Collie R	13.9
Border Collie F	13.9
Border Collie FR	14.5
Border Collie N	48.5
Border Collie NR	49.25
Border Collie NF	49.25
Border Collie NFR	50
Border Collie M	196
Border Collie MR	196
Border Collie MF	196.9
Border Collie MFR	198
Pig	11.5
Pig R	11.75
Pig F	11.9
Pig FR	13
Pig N	25
Pig NR	25
Pig NF	25
Pig NFR	26
Pig M	90
Pig MR	83
Pig MF	83.9
Pig MFR	85
Ring-Tailed Lemur	5
Ring-Tailed Lemur R	5.3
Ring-Tailed Lemur F	5.35
Ring-Tailed Lemur FR	5.75
Ring-Tailed Lemur N	21.5
Ring-Tailed Lemur NR	22.25
Ring-Tailed Lemur NF	22.25
Ring-Tailed Lemur NFR	23
Ring-Tailed Lemur M	93
Ring-Tailed Lemur MR	94
Ring-Tailed Lemur MF	94.9
Ring-Tailed Lemur MFR	96
Goose	48.5
Goose R	49
Goose F	49.4
Goose FR	50.5
Goose N	121.5
Goose NR	122.25
Goose NF	122.25
Goose NFR	123
Goose M	402
Goose MR	402
Goose MF	402.9
Goose MFR	404
Hyena	4.25
Hyena R	4.55
Hyena F	4.6
Hyena FR	5.1
Hyena N	17.5
Hyena NR	18
Hyena NF	18
Hyena NFR	19
Hyena M	79
Hyena MR	72
Hyena MF	72.9
Hyena MFR	74
Shrew	5.5
Shrew R	5.75
Shrew F	5.9
Shrew FR	7
Shrew N	23.5
Shrew NR	24
Shrew NF	24
Shrew NFR	25
Shrew M	105
Shrew MR	98
Shrew MF	98.9
Shrew MFR	100
Hare	3.15
Hare R	3.45
Hare F	3.45
Hare FR	3.85
Hare N	14
Hare NR	14.75
Hare NF	14.75
Hare NFR	15.5
Hare M	59
Hare MR	60
Hare MF	60.9
Hare MFR	62
Giant Anteater	9
Giant Anteater R	9.3
Giant Anteater F	9.35
Giant Anteater FR	9.75
Giant Anteater N	38.5
Giant Anteater NR	39.25
Giant Anteater NF	39.25
Giant Anteater NFR	40
Giant Anteater M	159
Giant Anteater MR	160
Giant Anteater MF	160.9
Giant Anteater MFR	162
Brown Bear	4
Brown Bear R	4.3
Brown Bear F	4.35
Brown Bear FR	4.85
Brown Bear N	17
Brown Bear NR	17.25
Brown Bear NF	17.25
Brown Bear NFR	18
Brown Bear M	66
Brown Bear MR	64
Brown Bear MF	64.9
Brown Bear MFR	66
Mule	1.48
Mule R	1.73
Mule F	1.73
Mule FR	2.03
Mule N	7.15
Mule NR	7.5
Mule NF	7.5
Mule NFR	8.25
Mule M	31
Mule MR	32
Mule MF	32.9
Mule MFR	34
Husky	1.65
Husky R	1.95
Husky F	1.95
Husky FR	2.35
Husky N	8
Husky NR	8.75
Husky NF	8.75
Husky NFR	9.5
Husky M	37
Husky MR	38
Husky MF	38.9
Husky MFR	40
Rhino	1.25
Rhino R	1.55
Rhino F	1.6
Rhino FR	2
Rhino N	5.5
Rhino NR	6
Rhino NF	6
Rhino NFR	6.5
Rhino M	25
Rhino MR	25
Rhino MF	25.9
Rhino MFR	27
Polar Bear	3.75
Polar Bear R	4.05
Polar Bear F	4.1
Polar Bear FR	4.6
Polar Bear N	16
Polar Bear NR	16.25
Polar Bear NF	16.25
Polar Bear NFR	17
Polar Bear M	64
Polar Bear MR	62
Polar Bear MF	62.9
Polar Bear MFR	64
Swan	1.85
Swan R	2.15
Swan F	2.2
Swan FR	2.6
Swan N	8
Swan NR	8.75
Swan NF	8.75
Swan NFR	9.5
Swan M	38
Swan MR	38
Swan MF	38.9
Swan MFR	40
Reindeer	0.8
Reindeer R	1.1
Reindeer F	1.15
Reindeer FR	1.4
Reindeer N	3.5
Reindeer NR	4
Reindeer NF	4
Reindeer NFR	4.5
Reindeer M	16
Reindeer MR	16
Reindeer MF	16.9
Reindeer MFR	18
Evil Rock	0.8
Evil Rock R	1.02
Evil Rock F	1.02
Evil Rock FR	1.3
Evil Rock N	3.9
Evil Rock NR	4.33
Evil Rock NF	4.33
Evil Rock NFR	4.75
Evil Rock M	17
Evil Rock MR	18
Evil Rock MF	18.9
Evil Rock MFR	20
Ghost Dog	0.9
Ghost Dog R	1.2
Ghost Dog F	1.2
Ghost Dog FR	1.55
Ghost Dog N	3.75
Ghost Dog NR	4.5
Ghost Dog NF	4.5
Ghost Dog NFR	5.25
Ghost Dog M	19
Ghost Dog MR	20
Ghost Dog MF	20.9
Ghost Dog MFR	22
Leopard Shark	1.5
Leopard Shark R	1.75
Leopard Shark F	1.75
Leopard Shark FR	2.05
Leopard Shark N	7.25
Leopard Shark NR	7.6
Leopard Shark NF	7.6
Leopard Shark NFR	8.35
Leopard Shark M	31.4
Leopard Shark MR	32.4
Leopard Shark MF	33.3
Leopard Shark MFR	34.4
Love Bird	0.19
Love Bird R	0.39
Love Bird F	0.39
Love Bird FR	0.64
Love Bird N	1.15
Love Bird NR	1.43
Love Bird NF	1.43
Love Bird NFR	1.7
Love Bird M	4.9
Love Bird MR	5.95
Love Bird MF	5.95
Love Bird MFR	7
English Sheepdog	0.92
English Sheepdog R	1.14
English Sheepdog F	1.14
English Sheepdog FR	1.42
English Sheepdog N	4.350000000000001
English Sheepdog NR	4.85
English Sheepdog NF	4.85
English Sheepdog NFR	5.350000000000001
English Sheepdog M	19.4
English Sheepdog MR	20.4
English Sheepdog MF	21.3
English Sheepdog MFR	22.4
Moonpine	0.07
Moonpine R	0.27
Moonpine F	0.27
Moonpine FR	0.52
Moonpine N	0.55
Moonpine NR	0.83
Moonpine NF	0.83
Moonpine NFR	1.1
Moonpine M	2.35
Moonpine MR	3.18
Moonpine MF	3.18
Moonpine MFR	4
Zeopod	0.07
Zeopod R	0.27
Zeopod F	0.27
Zeopod FR	0.52
Zeopod N	0.55
Zeopod NR	0.83
Zeopod NF	0.83
Zeopod NFR	1.1
Zeopod M	2.35
Zeopod MR	3.18
Zeopod MF	3.18
Zeopod MFR	4
Lynx	0.73
Lynx R	0.9500000000000001
Lynx F	0.9500000000000001
Lynx FR	1.23
Lynx N	3.65
Lynx NR	4.03
Lynx NF	4.03
Lynx NFR	4.4
Lynx M	15.6
Lynx MR	16.6
Lynx MF	17.5
Lynx MFR	18.6
Musk Ox	0.4
Musk Ox R	0.6
Musk Ox F	0.6
Musk Ox FR	0.8500000000000001
Musk Ox N	2.1
Musk Ox NR	2.43
Musk Ox NF	2.43
Musk Ox NFR	2.75
Musk Ox M	9.25
Musk Ox MR	10.25
Musk Ox MF	10.9
Musk Ox MFR	12
Nebula Snake	0.14
Nebula Snake R	0.34
Nebula Snake F	0.34
Nebula Snake FR	0.5900000000000001
Nebula Snake N	0.9000000000000001
Nebula Snake NR	1.18
Nebula Snake NF	1.18
Nebula Snake NFR	1.45
Nebula Snake M	3.9
Nebula Snake MR	4.83
Nebula Snake MF	4.83
Nebula Snake MFR	5.75
Blossom Snake	0.14
Blossom Snake R	0.34
Blossom Snake F	0.34
Blossom Snake FR	0.5900000000000001
Blossom Snake N	0.9000000000000001
Blossom Snake NR	1.18
Blossom Snake NF	1.18
Blossom Snake NFR	1.45
Blossom Snake M	3.9
Blossom Snake MR	4.83
Blossom Snake MF	4.83
Blossom Snake MFR	5.75
Prism Snake	0.14
Prism Snake R	0.34
Prism Snake F	0.34
Prism Snake FR	0.5900000000000001
Prism Snake N	0.9000000000000001
Prism Snake NR	1.18
Prism Snake NF	1.18
Prism Snake NFR	1.45
Prism Snake M	3.9
Prism Snake MR	4.83
Prism Snake MF	4.83
Prism Snake MFR	5.75
Cow Calf	0.31
Cow Calf R	0.51
Cow Calf F	0.51
Cow Calf FR	0.76
Cow Calf N	1.7
Cow Calf NR	2
Cow Calf NF	2
Cow Calf NFR	2.3
Cow Calf M	7.5
Cow Calf MR	8.5
Cow Calf MF	8.9
Cow Calf MFR	10
Irish Elk	0.49
Irish Elk R	0.6900000000000001
Irish Elk F	0.6900000000000001
Irish Elk FR	0.94
Irish Elk N	2.55
Irish Elk NR	2.88
Irish Elk NF	2.88
Irish Elk NFR	3.2
Irish Elk M	11.05
Irish Elk MR	12.05
Irish Elk MF	12.7
Irish Elk MFR	13.8
Summer Walrus	0.24
Summer Walrus R	0.44
Summer Walrus F	0.44
Summer Walrus FR	0.69
Summer Walrus N	1.35
Summer Walrus NR	1.65
Summer Walrus NF	1.65
Summer Walrus NFR	1.95
Summer Walrus M	6
Summer Walrus MR	7
Summer Walrus MF	7.15
Summer Walrus MFR	8.25
Hippo	0.36
Hippo R	0.56
Hippo F	0.56
Hippo FR	0.81
Hippo N	1.9
Hippo NR	2.23
Hippo NF	2.23
Hippo NFR	2.55
Hippo M	8.45
Hippo MR	9.45
Hippo MF	10.1
Hippo MFR	11.2
Great Pyrenees	0.6
Great Pyrenees R	0.8200000000000001
Great Pyrenees F	0.8200000000000001
Great Pyrenees FR	1.1
Great Pyrenees N	3
Great Pyrenees NR	3.38
Great Pyrenees NF	3.38
Great Pyrenees NFR	3.75
Great Pyrenees M	13
Great Pyrenees MR	14
Great Pyrenees MF	14.9
Great Pyrenees MFR	16
Moonlight Moth	0.33
Moonlight Moth R	0.53
Moonlight Moth F	0.53
Moonlight Moth FR	0.78
Moonlight Moth N	1.8
Moonlight Moth NR	2.1
Moonlight Moth NF	2.1
Moonlight Moth NFR	2.4
Moonlight Moth M	8
Moonlight Moth MR	9
Moonlight Moth MF	9.4
Moonlight Moth MFR	10.5
Starhopper	0.16
Starhopper R	0.36
Starhopper F	0.36
Starhopper FR	0.61
Starhopper N	1
Starhopper NR	1.28
Starhopper NF	1.28
Starhopper NFR	1.55
Starhopper M	4.25
Starhopper MR	5.25
Starhopper MF	5.25
Starhopper MFR	6.25
Singularity Pisces	0.17
Singularity Pisces R	0.37
Singularity Pisces F	0.37
Singularity Pisces FR	0.62
Singularity Pisces N	1.05
Singularity Pisces NR	1.33
Singularity Pisces NF	1.33
Singularity Pisces NFR	1.6
Singularity Pisces M	4.5
Singularity Pisces MR	5.5
Singularity Pisces MF	5.5
Singularity Pisces MFR	6.5
Singularity Beetle	0.16
Singularity Beetle R	0.36
Singularity Beetle F	0.36
Singularity Beetle FR	0.61
Singularity Beetle N	1
Singularity Beetle NR	1.28
Singularity Beetle NF	1.28
Singularity Beetle NFR	1.55
Singularity Beetle M	4.25
Singularity Beetle MR	5.25
Singularity Beetle MF	5.25
Singularity Beetle MFR	6.25
Longhorn Cow	0.25
Longhorn Cow R	0.45
Longhorn Cow F	0.45
Longhorn Cow FR	0.7
Longhorn Cow N	1.4
Longhorn Cow NR	1.7
Longhorn Cow NF	1.7
Longhorn Cow NFR	2
Longhorn Cow M	6.25
Longhorn Cow MR	7.25
Longhorn Cow MF	7.4
Longhorn Cow MFR	8.5
Marabou Stork	0.13
Marabou Stork R	0.33
Marabou Stork F	0.33
Marabou Stork FR	0.5800000000000001
Marabou Stork N	0.8499999999999999
Marabou Stork NR	1.13
Marabou Stork NF	1.13
Marabou Stork NFR	1.4
Marabou Stork M	3.65
Marabou Stork MR	4.58
Marabou Stork MF	4.58
Marabou Stork MFR	5.5
Cassowary	0.24
Cassowary R	0.44
Cassowary F	0.44
Cassowary FR	0.69
Cassowary N	1.35
Cassowary NR	1.65
Cassowary NF	1.65
Cassowary NFR	1.95
Cassowary M	6
Cassowary MR	7
Cassowary MF	7.15
Cassowary MFR	8.25
Rat	0.2
Rat R	0.4
Rat F	0.4
Rat FR	0.65
Rat N	1.2
Rat NR	1.48
Rat NF	1.48
Rat NFR	1.75
Rat M	5.15
Rat MR	6.2
Rat MF	6.2
Rat MFR	7.25
Nutcracker Squirrel	0.15
Nutcracker Squirrel R	0.35
Nutcracker Squirrel F	0.35
Nutcracker Squirrel FR	0.6
Nutcracker Squirrel N	0.95
Nutcracker Squirrel NR	1.23
Nutcracker Squirrel NF	1.23
Nutcracker Squirrel NFR	1.5
Nutcracker Squirrel M	4
Nutcracker Squirrel MR	5
Nutcracker Squirrel MF	5
Nutcracker Squirrel MFR	6
Kiwi	0.85
Kiwi R	1.07
Kiwi F	1.07
Kiwi FR	1.35
Kiwi N	4
Kiwi NR	4.5
Kiwi NF	4.5
Kiwi NFR	5
Kiwi M	18
Kiwi MR	19
Kiwi MF	19.9
Kiwi MFR	21
Basilisk	0.16
Basilisk R	0.36
Basilisk F	0.36
Basilisk FR	0.61
Basilisk N	1
Basilisk NR	1.28
Basilisk NF	1.28
Basilisk NFR	1.55
Basilisk M	4.25
Basilisk MR	5.25
Basilisk MF	5.25
Basilisk MFR	6.25
Sasquatch	0.17
Sasquatch R	0.37
Sasquatch F	0.37
Sasquatch FR	0.62
Sasquatch N	1.05
Sasquatch NR	1.33
Sasquatch NF	1.33
Sasquatch NFR	1.6
Sasquatch M	4.5
Sasquatch MR	5.5
Sasquatch MF	5.5
Sasquatch MFR	6.5
Tasmanian Devil	0.38
Tasmanian Devil R	0.58
Tasmanian Devil F	0.58
Tasmanian Devil FR	0.8300000000000001
Tasmanian Devil N	2
Tasmanian Devil NR	2.33
Tasmanian Devil NF	2.33
Tasmanian Devil NFR	2.65
Tasmanian Devil M	8.85
Tasmanian Devil MR	9.85
Tasmanian Devil MF	10.5
Tasmanian Devil MFR	11.6
Sea Angel	0.11
Sea Angel R	0.31
Sea Angel F	0.31
Sea Angel FR	0.56
Sea Angel N	0.75
Sea Angel NR	1.03
Sea Angel NF	1.03
Sea Angel NFR	1.3
Sea Angel M	3.25
Sea Angel MR	4.13
Sea Angel MF	4.13
Sea Angel MFR	5
Halloween Evil Dachshund	0.23
Halloween Evil Dachshund R	0.43
Halloween Evil Dachshund F	0.43
Halloween Evil Dachshund FR	0.68
Halloween Evil Dachshund N	1.3
Halloween Evil Dachshund NR	1.6
Halloween Evil Dachshund NF	1.6
Halloween Evil Dachshund NFR	1.9
Halloween Evil Dachshund M	5.75
Halloween Evil Dachshund MR	6.75
Halloween Evil Dachshund MF	6.9
Halloween Evil Dachshund MFR	8
Pudding Cat	0.22
Pudding Cat R	0.42
Pudding Cat F	0.42
Pudding Cat FR	0.67
Pudding Cat N	1.3
Pudding Cat NR	1.58
Pudding Cat NF	1.58
Pudding Cat NFR	1.85
Pudding Cat M	5.65
Pudding Cat MR	6.7
Pudding Cat MF	6.7
Pudding Cat MFR	7.75
Feesh	0.18
Feesh R	0.38
Feesh F	0.38
Feesh FR	0.63
Feesh N	1.1
Feesh NR	1.38
Feesh NF	1.38
Feesh NFR	1.65
Feesh M	4.65
Feesh MR	5.7
Feesh MF	5.7
Feesh MFR	6.75
Punk Pony	0.17
Punk Pony R	0.37
Punk Pony F	0.37
Punk Pony FR	0.62
Punk Pony N	1.05
Punk Pony NR	1.33
Punk Pony NF	1.33
Punk Pony NFR	1.6
Punk Pony M	4.5
Punk Pony MR	5.5
Punk Pony MF	5.5
Punk Pony MFR	6.5
Steppe Lion	0.15
Steppe Lion R	0.35
Steppe Lion F	0.35
Steppe Lion FR	0.6
Steppe Lion N	0.95
Steppe Lion NR	1.23
Steppe Lion NF	1.23
Steppe Lion NFR	1.5
Steppe Lion M	4
Steppe Lion MR	5
Steppe Lion MF	5
Steppe Lion MFR	6
Undead Elk	0.16
Undead Elk R	0.36
Undead Elk F	0.36
Undead Elk FR	0.61
Undead Elk N	1
Undead Elk NR	1.28
Undead Elk NF	1.28
Undead Elk NFR	1.55
Undead Elk M	4.25
Undead Elk MR	5.25
Undead Elk MF	5.25
Undead Elk MFR	6.25
Bird Of Paradise	0.17
Bird Of Paradise R	0.37
Bird Of Paradise F	0.37
Bird Of Paradise FR	0.62
Bird Of Paradise N	1.05
Bird Of Paradise NR	1.33
Bird Of Paradise NF	1.33
Bird Of Paradise NFR	1.6
Bird Of Paradise M	4.5
Bird Of Paradise MR	5.5
Bird Of Paradise MF	5.5
Bird Of Paradise MFR	6.5
Winter Fawn	0.09
Winter Fawn R	0.29
Winter Fawn F	0.29
Winter Fawn FR	0.54
Winter Fawn N	0.6499999999999999
Winter Fawn NR	0.93
Winter Fawn NF	0.93
Winter Fawn NFR	1.2
Winter Fawn M	2.75
Winter Fawn MR	3.63
Winter Fawn MF	3.63
Winter Fawn MFR	4.5
Goldfish	0.26
Goldfish R	0.46
Goldfish F	0.46
Goldfish FR	0.71
Goldfish N	1.45
Goldfish NR	1.75
Goldfish NF	1.75
Goldfish NFR	2.05
Goldfish M	6.5
Goldfish MR	7.5
Goldfish MF	7.65
Goldfish MFR	8.75
Koi Carp	0.28
Koi Carp R	0.48
Koi Carp F	0.48
Koi Carp FR	0.73
Koi Carp N	1.55
Koi Carp NR	1.85
Koi Carp NF	1.85
Koi Carp NFR	2.15
Koi Carp M	6.75
Koi Carp MR	7.75
Koi Carp MF	8.15
Koi Carp MFR	9.25
Flaming Zebra	0.5
Flaming Zebra R	0.72
Flaming Zebra F	0.72
Flaming Zebra FR	1
Flaming Zebra N	2.6
Flaming Zebra NR	2.93
Flaming Zebra NF	2.93
Flaming Zebra NFR	3.25
Flaming Zebra M	11.25
Flaming Zebra MR	12.25
Flaming Zebra MF	12.9
Flaming Zebra MFR	14
Tarsier	0.35
Tarsier R	0.55
Tarsier F	0.55
Tarsier FR	0.8
Tarsier N	1.9
Tarsier NR	2.2
Tarsier NF	2.2
Tarsier NFR	2.5
Tarsier M	8.25
Tarsier MR	9.25
Tarsier MF	9.9
Tarsier MFR	11
Chipmunk	0.36
Chipmunk R	0.56
Chipmunk F	0.56
Chipmunk FR	0.81
Chipmunk N	1.9
Chipmunk NR	2.23
Chipmunk NF	2.23
Chipmunk NFR	2.55
Chipmunk M	8.45
Chipmunk MR	9.45
Chipmunk MF	10.1
Chipmunk MFR	11.2
Leopard Cat	0.29
Leopard Cat R	0.49
Leopard Cat F	0.49
Leopard Cat FR	0.74
Leopard Cat N	1.6
Leopard Cat NR	1.9
Leopard Cat NF	1.9
Leopard Cat NFR	2.2
Leopard Cat M	7
Leopard Cat MR	8
Leopard Cat MF	8.4
Leopard Cat MFR	9.5
Ibex	0.21
Ibex R	0.41
Ibex F	0.41
Ibex FR	0.66
Ibex N	1.25
Ibex NR	1.53
Ibex NF	1.53
Ibex NFR	1.8
Ibex M	5.4
Ibex MR	6.45
Ibex MF	6.45
Ibex MFR	7.5
Ostrich	0.19
Ostrich R	0.39
Ostrich F	0.39
Ostrich FR	0.64
Ostrich N	1.15
Ostrich NR	1.43
Ostrich NF	1.43
Ostrich NFR	1.7
Ostrich M	4.9
Ostrich MR	5.95
Ostrich MF	5.95
Ostrich MFR	7
Gecko	0.34
Gecko R	0.54
Gecko F	0.54
Gecko FR	0.79
Gecko N	1.85
Gecko NR	2.15
Gecko NF	2.15
Gecko NFR	2.45
Gecko M	8.25
Gecko MR	9.25
Gecko MF	9.65
Gecko MFR	10.75
Eggnog Hare	0.11
Eggnog Hare R	0.31
Eggnog Hare F	0.31
Eggnog Hare FR	0.56
Eggnog Hare N	0.75
Eggnog Hare NR	1.03
Eggnog Hare NF	1.03
Eggnog Hare NFR	1.3
Eggnog Hare M	3.25
Eggnog Hare MR	4.13
Eggnog Hare MF	4.13
Eggnog Hare MFR	5
Happy Duckling	0.45
Happy Duckling R	0.65
Happy Duckling F	0.65
Happy Duckling FR	0.9
Happy Duckling N	2.35
Happy Duckling NR	2.68
Happy Duckling NF	2.68
Happy Duckling NFR	3
Happy Duckling M	10.25
Happy Duckling MR	11.25
Happy Duckling MF	11.9
Happy Duckling MFR	13
Ice Cube	0.09
Ice Cube R	0.29
Ice Cube F	0.29
Ice Cube FR	0.54
Ice Cube N	0.6499999999999999
Ice Cube NR	0.93
Ice Cube NF	0.93
Ice Cube NFR	1.2
Ice Cube M	2.75
Ice Cube MR	3.63
Ice Cube MF	3.63
Ice Cube MFR	4.5
Blue Jay	0.06
Blue Jay R	0.26
Blue Jay F	0.26
Blue Jay FR	0.51
Blue Jay N	0.5
Blue Jay NR	0.78
Blue Jay NF	0.78
Blue Jay NFR	1.05
Blue Jay M	2.25
Blue Jay MR	3
Blue Jay MF	3
Blue Jay MFR	3.75
Weevil	0.04
Weevil R	0.24
Weevil F	0.24
Weevil FR	0.49
Weevil N	0.3999999999999999
Weevil NR	0.68
Weevil NF	0.68
Weevil NFR	0.95
Weevil M	1.75
Weevil MR	2.5
Weevil MF	2.5
Weevil MFR	3.25
Capuchin Monkey	0.08
Capuchin Monkey R	0.28
Capuchin Monkey F	0.28
Capuchin Monkey FR	0.53
Capuchin Monkey N	0.5999999999999999
Capuchin Monkey NR	0.88
Capuchin Monkey NF	0.88
Capuchin Monkey NFR	1.15
Capuchin Monkey M	2.6
Capuchin Monkey MR	3.43
Capuchin Monkey MF	3.43
Capuchin Monkey MFR	4.25
Emu	0.11
Emu R	0.31
Emu F	0.31
Emu FR	0.56
Emu N	0.75
Emu NR	1.03
Emu NF	1.03
Emu NFR	1.3
Emu M	3.25
Emu MR	4.13
Emu MF	4.13
Emu MFR	5
Pterodactyl	0.12
Pterodactyl R	0.32
Pterodactyl F	0.32
Pterodactyl FR	0.5700000000000001
Pterodactyl N	0.8
Pterodactyl NR	1.08
Pterodactyl NF	1.08
Pterodactyl NFR	1.35
Pterodactyl M	3.4
Pterodactyl MR	4.33
Pterodactyl MF	4.33
Pterodactyl MFR	5.25
Woolly Mammoth	0.12
Woolly Mammoth R	0.32
Woolly Mammoth F	0.32
Woolly Mammoth FR	0.5700000000000001
Woolly Mammoth N	0.8
Woolly Mammoth NR	1.08
Woolly Mammoth NF	1.08
Woolly Mammoth NFR	1.35
Woolly Mammoth M	3.4
Woolly Mammoth MR	4.33
Woolly Mammoth MF	4.33
Woolly Mammoth MFR	5.25
Dilophosaurus	0.12
Dilophosaurus R	0.32
Dilophosaurus F	0.32
Dilophosaurus FR	0.5700000000000001
Dilophosaurus N	0.8
Dilophosaurus NR	1.08
Dilophosaurus NF	1.08
Dilophosaurus NFR	1.35
Dilophosaurus M	3.4
Dilophosaurus MR	4.33
Dilophosaurus MF	4.33
Dilophosaurus MFR	5.25
Bloodhound	0.15
Bloodhound R	0.35
Bloodhound F	0.35
Bloodhound FR	0.6
Bloodhound N	0.95
Bloodhound NR	1.23
Bloodhound NF	1.23
Bloodhound NFR	1.5
Bloodhound M	4
Bloodhound MR	5
Bloodhound MF	5
Bloodhound MFR	6
Oryx	0.08
Oryx R	0.28
Oryx F	0.28
Oryx FR	0.53
Oryx N	0.5999999999999999
Oryx NR	0.88
Oryx NF	0.88
Oryx NFR	1.15
Oryx M	2.6
Oryx MR	3.43
Oryx MF	3.43
Oryx MFR	4.25
Thorny Devil	0.08
Thorny Devil R	0.28
Thorny Devil F	0.28
Thorny Devil FR	0.53
Thorny Devil N	0.5999999999999999
Thorny Devil NR	0.88
Thorny Devil NF	0.88
Thorny Devil NFR	1.15
Thorny Devil M	2.6
Thorny Devil MR	3.43
Thorny Devil MF	3.43
Thorny Devil MFR	4.25
Gorilla	0.05
Gorilla R	0.25
Gorilla F	0.25
Gorilla FR	0.5
Gorilla N	0.45
Gorilla NR	0.73
Gorilla NF	0.73
Gorilla NFR	1
Gorilla M	2
Gorilla MR	2.75
Gorilla MF	2.75
Gorilla MFR	3.5
Merhorse	0.1
Merhorse R	0.3
Merhorse F	0.3
Merhorse FR	0.55
Merhorse N	0.7
Merhorse NR	0.98
Merhorse NF	0.98
Merhorse NFR	1.25
Merhorse M	3
Merhorse MR	3.88
Merhorse MF	3.88
Merhorse MFR	4.75
Moon Rabbit	0.75
Moon Rabbit R	0.97
Moon Rabbit F	0.97
Moon Rabbit FR	1.25
Moon Rabbit N	3.75
Moon Rabbit NR	4.13
Moon Rabbit NF	4.13
Moon Rabbit NFR	4.5
Moon Rabbit M	16
Moon Rabbit MR	17
Moon Rabbit MF	17.9
Moon Rabbit MFR	19
Ocelot	0.04
Ocelot R	0.24
Ocelot F	0.24
Ocelot FR	0.49
Ocelot N	0.3
Ocelot NR	0.58
Ocelot NF	0.58
Ocelot NFR	0.8500000000000001
Ocelot M	1.3
Ocelot MR	2.05
Ocelot MF	2.05
Ocelot MFR	2.8
Australian Kelpie	0.13
Australian Kelpie R	0.33
Australian Kelpie F	0.33
Australian Kelpie FR	0.5800000000000001
Australian Kelpie N	0.8499999999999999
Australian Kelpie NR	1.13
Australian Kelpie NF	1.13
Australian Kelpie NFR	1.4
Australian Kelpie M	3.65
Australian Kelpie MR	4.58
Australian Kelpie MF	4.58
Australian Kelpie MFR	5.5
Ankylosaurus	0.13
Ankylosaurus R	0.33
Ankylosaurus F	0.33
Ankylosaurus FR	0.5800000000000001
Ankylosaurus N	0.8499999999999999
Ankylosaurus NR	1.13
Ankylosaurus NF	1.13
Ankylosaurus NFR	1.4
Ankylosaurus M	3.65
Ankylosaurus MR	4.58
Ankylosaurus MF	4.58
Ankylosaurus MFR	5.5
Scarecrow Horse	0.1
Scarecrow Horse R	0.3
Scarecrow Horse F	0.3
Scarecrow Horse FR	0.55
Scarecrow Horse N	0.7
Scarecrow Horse NR	0.98
Scarecrow Horse NF	0.98
Scarecrow Horse NFR	1.25
Scarecrow Horse M	3
Scarecrow Horse MR	3.88
Scarecrow Horse MF	3.88
Scarecrow Horse MFR	4.75
Narwhal	0.13
Narwhal R	0.33
Narwhal F	0.33
Narwhal FR	0.5800000000000001
Narwhal N	0.8499999999999999
Narwhal NR	1.13
Narwhal NF	1.13
Narwhal NFR	1.4
Narwhal M	3.65
Narwhal MR	4.58
Narwhal MF	4.58
Narwhal MFR	5.5
Ghost Wolf	0.11
Ghost Wolf R	0.31
Ghost Wolf F	0.31
Ghost Wolf FR	0.56
Ghost Wolf N	0.75
Ghost Wolf NR	1.03
Ghost Wolf NF	1.03
Ghost Wolf NFR	1.3
Ghost Wolf M	3.25
Ghost Wolf MR	4.13
Ghost Wolf MF	4.13
Ghost Wolf MFR	5
Dotted Eggy	0.06
Dotted Eggy R	0.26
Dotted Eggy F	0.26
Dotted Eggy FR	0.51
Dotted Eggy N	0.5
Dotted Eggy NR	0.78
Dotted Eggy NF	0.78
Dotted Eggy NFR	1.05
Dotted Eggy M	2.25
Dotted Eggy MR	3
Dotted Eggy MF	3
Dotted Eggy MFR	3.75
Castle Hermit Crab	0.32
Castle Hermit Crab R	0.52
Castle Hermit Crab F	0.52
Castle Hermit Crab FR	0.77
Castle Hermit Crab N	1.75
Castle Hermit Crab NR	2.05
Castle Hermit Crab NF	2.05
Castle Hermit Crab NFR	2.35
Castle Hermit Crab M	7.75
Castle Hermit Crab MR	8.75
Castle Hermit Crab MF	9.15
Castle Hermit Crab MFR	10.25
Seahorse	0.11
Seahorse R	0.31
Seahorse F	0.31
Seahorse FR	0.56
Seahorse N	0.75
Seahorse NR	1.03
Seahorse NF	1.03
Seahorse NFR	1.3
Seahorse M	3.25
Seahorse MR	4.13
Seahorse MF	4.13
Seahorse MFR	5
Black Moon Bear	0.1
Black Moon Bear R	0.3
Black Moon Bear F	0.3
Black Moon Bear FR	0.55
Black Moon Bear N	0.7
Black Moon Bear NR	0.98
Black Moon Bear NF	0.98
Black Moon Bear NFR	1.25
Black Moon Bear M	3
Black Moon Bear MR	3.88
Black Moon Bear MF	3.88
Black Moon Bear MFR	4.75
Halloween White Mummy Cat	0.13
Halloween White Mummy Cat R	0.33
Halloween White Mummy Cat F	0.33
Halloween White Mummy Cat FR	0.5800000000000001
Halloween White Mummy Cat N	0.8499999999999999
Halloween White Mummy Cat NR	1.13
Halloween White Mummy Cat NF	1.13
Halloween White Mummy Cat NFR	1.4
Halloween White Mummy Cat M	3.65
Halloween White Mummy Cat MR	4.58
Halloween White Mummy Cat MF	4.58
Halloween White Mummy Cat MFR	5.5
Ibis	0.09
Ibis R	0.29
Ibis F	0.29
Ibis FR	0.54
Ibis N	0.6499999999999999
Ibis NR	0.93
Ibis NF	0.93
Ibis NFR	1.2
Ibis M	2.75
Ibis MR	3.63
Ibis MF	3.63
Ibis MFR	4.5
Woodpecker	0.09
Woodpecker R	0.29
Woodpecker F	0.29
Woodpecker FR	0.54
Woodpecker N	0.6499999999999999
Woodpecker NR	0.93
Woodpecker NF	0.93
Woodpecker NFR	1.2
Woodpecker M	2.75
Woodpecker MR	3.63
Woodpecker MF	3.63
Woodpecker MFR	4.5
Poison Dart Frog	0.09
Poison Dart Frog R	0.29
Poison Dart Frog F	0.29
Poison Dart Frog FR	0.54
Poison Dart Frog N	0.6499999999999999
Poison Dart Frog NR	0.93
Poison Dart Frog NF	0.93
Poison Dart Frog NFR	1.2
Poison Dart Frog M	2.75
Poison Dart Frog MR	3.63
Poison Dart Frog MF	3.63
Poison Dart Frog MFR	4.5
Monkey	0.12
Monkey R	0.32
Monkey F	0.32
Monkey FR	0.5700000000000001
Monkey N	0.8
Monkey NR	1.08
Monkey NF	1.08
Monkey NFR	1.35
Monkey M	3.4
Monkey MR	4.33
Monkey MF	4.33
Monkey MFR	5.25
Red Fox	0.18
Red Fox R	0.38
Red Fox F	0.38
Red Fox FR	0.63
Red Fox N	1.1
Red Fox NR	1.38
Red Fox NF	1.38
Red Fox NFR	1.65
Red Fox M	4.65
Red Fox MR	5.7
Red Fox MF	5.7
Red Fox MFR	6.75
Abyssinian Cat	0.04
Abyssinian Cat R	0.24
Abyssinian Cat F	0.24
Abyssinian Cat FR	0.49
Abyssinian Cat N	0.3
Abyssinian Cat NR	0.58
Abyssinian Cat NF	0.58
Abyssinian Cat NFR	0.8500000000000001
Abyssinian Cat M	1.3
Abyssinian Cat MR	2.05
Abyssinian Cat MF	2.05
Abyssinian Cat MFR	2.8
Zebra	0.02
Zebra R	0.22
Zebra F	0.22
Zebra FR	0.47
Zebra N	0.1499999999999999
Zebra NR	0.43
Zebra NF	0.43
Zebra NFR	0.7
Zebra M	0.6000000000000001
Zebra MR	1.35
Zebra MF	1.35
Zebra MFR	2.1
Yellow Butterfly	0.1
Yellow Butterfly R	0.3
Yellow Butterfly F	0.3
Yellow Butterfly FR	0.55
Yellow Butterfly N	0.7
Yellow Butterfly NR	0.98
Yellow Butterfly NF	0.98
Yellow Butterfly NFR	1.25
Yellow Butterfly M	3
Yellow Butterfly MR	3.88
Yellow Butterfly MF	3.88
Yellow Butterfly MFR	4.75
Indian Leopard	0.09
Indian Leopard R	0.29
Indian Leopard F	0.29
Indian Leopard FR	0.54
Indian Leopard N	0.6499999999999999
Indian Leopard NR	0.93
Indian Leopard NF	0.93
Indian Leopard NFR	1.2
Indian Leopard M	2.75
Indian Leopard MR	3.63
Indian Leopard MF	3.63
Indian Leopard MFR	4.5
Toy Poodle	0.18
Toy Poodle R	0.38
Toy Poodle F	0.38
Toy Poodle FR	0.63
Toy Poodle N	1.1
Toy Poodle NR	1.38
Toy Poodle NF	1.38
Toy Poodle NFR	1.65
Toy Poodle M	4.65
Toy Poodle MR	5.7
Toy Poodle MF	5.7
Toy Poodle MFR	6.75
Orange Betta Fish	0.06
Orange Betta Fish R	0.26
Orange Betta Fish F	0.26
Orange Betta Fish FR	0.51
Orange Betta Fish N	0.5
Orange Betta Fish NR	0.78
Orange Betta Fish NF	0.78
Orange Betta Fish NFR	1.05
Orange Betta Fish M	2.25
Orange Betta Fish MR	3
Orange Betta Fish MF	3
Orange Betta Fish MFR	3.75
Zombie Chick	0.08
Zombie Chick R	0.28
Zombie Chick F	0.28
Zombie Chick FR	0.53
Zombie Chick N	0.5999999999999999
Zombie Chick NR	0.88
Zombie Chick NF	0.88
Zombie Chick NFR	1.15
Zombie Chick M	2.6
Zombie Chick MR	3.43
Zombie Chick MF	3.43
Zombie Chick MFR	4.25
Shetland Pony Dark Brown	0.07
Shetland Pony Dark Brown R	0.27
Shetland Pony Dark Brown F	0.27
Shetland Pony Dark Brown FR	0.52
Shetland Pony Dark Brown N	0.55
Shetland Pony Dark Brown NR	0.83
Shetland Pony Dark Brown NF	0.83
Shetland Pony Dark Brown NFR	1.1
Shetland Pony Dark Brown M	2.35
Shetland Pony Dark Brown MR	3.18
Shetland Pony Dark Brown MF	3.18
Shetland Pony Dark Brown MFR	4
Orangutan	0.02
Orangutan R	0.22
Orangutan F	0.22
Orangutan FR	0.47
Orangutan N	0.1499999999999999
Orangutan NR	0.43
Orangutan NF	0.43
Orangutan NFR	0.7
Orangutan M	0.6000000000000001
Orangutan MR	1.35
Orangutan MF	1.35
Orangutan MFR	2.1
Parakeet	0.02
Parakeet R	0.22
Parakeet F	0.22
Parakeet FR	0.47
Parakeet N	0.1499999999999999
Parakeet NR	0.43
Parakeet NF	0.43
Parakeet NFR	0.7
Parakeet M	0.6000000000000001
Parakeet MR	1.35
Parakeet MF	1.35
Parakeet MFR	2.1
Bunny	0.025
Bunny R	0.22
Bunny F	0.22
Bunny FR	0.475
Bunny N	0.1749999999999999
Bunny NR	0.45
Bunny NF	0.45
Bunny NFR	0.725
Bunny M	0.7000000000000002
Bunny MR	1.45
Bunny MF	1.45
Bunny MFR	2.2
Rabbit	0.0225
Rabbit R	0.22
Rabbit F	0.22
Rabbit FR	0.4725
Rabbit N	0.1624999999999999
Rabbit NR	0.44
Rabbit NF	0.44
Rabbit NFR	0.7124999999999999
Rabbit M	0.6499999999999999
Rabbit MR	1.4
Rabbit MF	1.4
Rabbit MFR	2.15
Snow Puma	0.02
Snow Puma R	0.22
Snow Puma F	0.22
Snow Puma FR	0.47
Snow Puma N	0.1499999999999999
Snow Puma NR	0.43
Snow Puma NF	0.43
Snow Puma NFR	0.7
Snow Puma M	0.6000000000000001
Snow Puma MR	1.35
Snow Puma MF	1.35
Snow Puma MFR	2.1
Lunar Tiger	0.06
Lunar Tiger R	0.26
Lunar Tiger F	0.26
Lunar Tiger FR	0.51
Lunar Tiger N	0.5
Lunar Tiger NR	0.78
Lunar Tiger NF	0.78
Lunar Tiger NFR	1.05
Lunar Tiger M	2.25
Lunar Tiger MR	3
Lunar Tiger MF	3
Lunar Tiger MFR	3.75
Beaver	0.02
Beaver R	0.22
Beaver F	0.22
Beaver FR	0.47
Beaver N	0.1499999999999999
Beaver NR	0.43
Beaver NF	0.43
Beaver NFR	0.7
Beaver M	0.6000000000000001
Beaver MR	1.35
Beaver MF	1.35
Beaver MFR	2.1
Ox	0.06
Ox R	0.26
Ox F	0.26
Ox FR	0.51
Ox N	0.5
Ox NR	0.78
Ox NF	0.78
Ox NFR	1.05
Ox M	2.25
Ox MR	3
Ox MF	3
Ox MFR	3.75
Chicken	1.4
Chicken R	1.65
Chicken F	1.65
Chicken FR	2.15
Chicken N	6.5
Chicken NR	6.75
Chicken NF	6.75
Chicken NFR	7
Chicken M	28
Chicken MR	28
Chicken MF	28.9
Chicken MFR	30
Classic Teapot	0.15
Classic Teapot R	0.35
Classic Teapot F	0.35
Classic Teapot FR	0.6
Classic Teapot N	0.8499999999999999
Classic Teapot NR	1.13
Classic Teapot NF	1.13
Classic Teapot NFR	1.4
Classic Teapot M	3.65
Classic Teapot MR	4.58
Classic Teapot MF	4.58
Classic Teapot MFR	5.5
Robin	0.13
Robin R	0.33
Robin F	0.33
Robin FR	0.5800000000000001
Robin N	0.75
Robin NR	1.03
Robin NF	1.03
Robin NFR	1.3
Robin M	3.25
Robin MR	4.13
Robin MF	4.13
Robin MFR	5
Chick	0.3
Chick R	0.5
Chick F	0.5
Chick FR	0.75
Chick N	1.55
Chick NR	1.85
Chick NF	1.85
Chick NFR	2.15
Chick M	6.75
Chick MR	7.75
Chick MF	8.15
Chick MFR	9.25
Ratatoskr	0.04
Ratatoskr R	0.24
Ratatoskr F	0.24
Ratatoskr FR	0.49
Ratatoskr N	0.3
Ratatoskr NR	0.58
Ratatoskr NF	0.58
Ratatoskr NFR	0.8500000000000001
Ratatoskr M	1.3
Ratatoskr MR	2.05
Ratatoskr MF	2.05
Ratatoskr MFR	2.8
Ash Zebra	0.42
Ash Zebra R	0.62
Ash Zebra F	0.62
Ash Zebra FR	0.87
Ash Zebra N	2.1
Ash Zebra NR	2.43
Ash Zebra NF	2.43
Ash Zebra NFR	2.75
Ash Zebra M	9.25
Ash Zebra MR	10.25
Ash Zebra MF	10.9
Ash Zebra MFR	12
Hopbop	0.08
Hopbop R	0.28
Hopbop F	0.28
Hopbop FR	0.53
Hopbop N	0.5
Hopbop NR	0.78
Hopbop NF	0.78
Hopbop NFR	1.05
Hopbop M	2.25
Hopbop MR	3
Hopbop MF	3
Hopbop MFR	3.75
Maleo Bird	0.06
Maleo Bird R	0.26
Maleo Bird F	0.26
Maleo Bird FR	0.51
Maleo Bird N	0.3999999999999999
Maleo Bird NR	0.68
Maleo Bird NF	0.68
Maleo Bird NFR	0.95
Maleo Bird M	1.75
Maleo Bird MR	2.5
Maleo Bird MF	2.5
Maleo Bird MFR	3.25
Tasmanian Tiger	0.09
Tasmanian Tiger R	0.29
Tasmanian Tiger F	0.29
Tasmanian Tiger FR	0.54
Tasmanian Tiger N	0.55
Tasmanian Tiger NR	0.83
Tasmanian Tiger NF	0.83
Tasmanian Tiger NFR	1.1
Tasmanian Tiger M	2.35
Tasmanian Tiger MR	3.18
Tasmanian Tiger MF	3.18
Tasmanian Tiger MFR	4
Ground Sloth	0.09
Ground Sloth R	0.29
Ground Sloth F	0.29
Ground Sloth FR	0.54
Ground Sloth N	0.55
Ground Sloth NR	0.83
Ground Sloth NF	0.83
Ground Sloth NFR	1.1
Ground Sloth M	2.35
Ground Sloth MR	3.18
Ground Sloth MF	3.18
Ground Sloth MFR	4
Ghost	0.086
Ghost R	0.28
Ghost F	0.28
Ghost FR	0.536
Ghost N	0.53
Ghost NR	0.81
Ghost NF	0.81
Ghost NFR	1.08
Ghost M	2.4
Ghost MR	3.15
Ghost MF	3.15
Ghost MFR	3.9
Urchin	0.08
Urchin R	0.28
Urchin F	0.28
Urchin FR	0.53
Urchin N	0.5
Urchin NR	0.78
Urchin NF	0.78
Urchin NFR	1.05
Urchin M	2.25
Urchin MR	3
Urchin MF	3
Urchin MFR	3.75
Brachiosaurus	0.12
Brachiosaurus R	0.32
Brachiosaurus F	0.32
Brachiosaurus FR	0.5700000000000001
Brachiosaurus N	0.7
Brachiosaurus NR	0.98
Brachiosaurus NF	0.98
Brachiosaurus NFR	1.25
Brachiosaurus M	3
Brachiosaurus MR	3.88
Brachiosaurus MF	3.88
Brachiosaurus MFR	4.75
Coyote	0.18
Coyote R	0.38
Coyote F	0.38
Coyote FR	0.63
Coyote N	0.9999999999999998
Coyote NR	1.28
Coyote NF	1.28
Coyote NFR	1.55
Coyote M	4.25
Coyote MR	5.25
Coyote MF	5.25
Coyote MFR	6.25
Garden Snake	0.03
Garden Snake R	0.23
Garden Snake F	0.23
Garden Snake FR	0.48
Garden Snake N	0.2
Garden Snake NR	0.48
Garden Snake NF	0.48
Garden Snake NFR	0.75
Garden Snake M	0.8999999999999999
Garden Snake MR	1.65
Garden Snake MF	1.65
Garden Snake MFR	2.4
Kid Goat	0.07
Kid Goat R	0.27
Kid Goat F	0.27
Kid Goat FR	0.52
Kid Goat N	0.45
Kid Goat NR	0.73
Kid Goat NF	0.73
Kid Goat NFR	1
Kid Goat M	2
Kid Goat MR	2.75
Kid Goat MF	2.75
Kid Goat MFR	3.5
Mongoose	0.1
Mongoose R	0.3
Mongoose F	0.3
Mongoose FR	0.55
Mongoose N	0.5999999999999999
Mongoose NR	0.88
Mongoose NF	0.88
Mongoose NFR	1.15
Mongoose M	2.6
Mongoose MR	3.43
Mongoose MF	3.43
Mongoose MFR	4.25
Bali Starling	0.06
Bali Starling R	0.26
Bali Starling F	0.26
Bali Starling FR	0.51
Bali Starling N	0.3999999999999999
Bali Starling NR	0.68
Bali Starling NF	0.68
Bali Starling NFR	0.95
Bali Starling M	1.75
Bali Starling MR	2.5
Bali Starling MF	2.5
Bali Starling MFR	3.25
Stingray	0.09
Stingray R	0.29
Stingray F	0.29
Stingray FR	0.54
Stingray N	0.55
Stingray NR	0.83
Stingray NF	0.83
Stingray NFR	1.1
Stingray M	2.35
Stingray MR	3.18
Stingray MF	3.18
Stingray MFR	4
Wolpertinger	0.06
Wolpertinger R	0.26
Wolpertinger F	0.26
Wolpertinger FR	0.51
Wolpertinger N	0.3999999999999999
Wolpertinger NR	0.68
Wolpertinger NF	0.68
Wolpertinger NFR	0.95
Wolpertinger M	1.75
Wolpertinger MR	2.5
Wolpertinger MF	2.5
Wolpertinger MFR	3.25
Dugong	0.11
Dugong R	0.31
Dugong F	0.31
Dugong FR	0.56
Dugong N	0.6500000000000001
Dugong NR	0.93
Dugong NF	0.93
Dugong NFR	1.2
Dugong M	2.75
Dugong MR	3.63
Dugong MF	3.63
Dugong MFR	4.5
Walrus	0.07
Walrus R	0.27
Walrus F	0.27
Walrus FR	0.52
Walrus N	0.45
Walrus NR	0.73
Walrus NF	0.73
Walrus NFR	1
Walrus M	2
Walrus MR	2.75
Walrus MF	2.75
Walrus MFR	3.5
Liger	0.1
Liger R	0.3
Liger F	0.3
Liger FR	0.55
Liger N	0.5999999999999999
Liger NR	0.88
Liger NF	0.88
Liger NFR	1.15
Liger M	2.6
Liger MR	3.43
Liger MF	3.43
Liger MFR	4.25
Cockroach	0.11
Cockroach R	0.31
Cockroach F	0.31
Cockroach FR	0.56
Cockroach N	0.6500000000000001
Cockroach NR	0.93
Cockroach NF	0.93
Cockroach NFR	1.2
Cockroach M	2.75
Cockroach MR	3.63
Cockroach MF	3.63
Cockroach MFR	4.5
Malaysian Tapir	0.21
Malaysian Tapir R	0.41
Malaysian Tapir F	0.41
Malaysian Tapir FR	0.66
Malaysian Tapir N	1.15
Malaysian Tapir NR	1.43
Malaysian Tapir NF	1.43
Malaysian Tapir NFR	1.7
Malaysian Tapir M	4.9
Malaysian Tapir MR	5.95
Malaysian Tapir MF	5.95
Malaysian Tapir MFR	7
Flying Fish	0.04
Flying Fish R	0.24
Flying Fish F	0.24
Flying Fish FR	0.49
Flying Fish N	0.3
Flying Fish NR	0.58
Flying Fish NF	0.58
Flying Fish NFR	0.8500000000000001
Flying Fish M	1.3
Flying Fish MR	2.05
Flying Fish MF	2.05
Flying Fish MFR	2.8
Bullfrog	0.06
Bullfrog R	0.26
Bullfrog F	0.26
Bullfrog FR	0.51
Bullfrog N	0.3999999999999999
Bullfrog NR	0.68
Bullfrog NF	0.68
Bullfrog NFR	0.95
Bullfrog M	1.75
Bullfrog MR	2.5
Bullfrog MF	2.5
Bullfrog MFR	3.25
Bandicoot	0.07
Bandicoot R	0.27
Bandicoot F	0.27
Bandicoot FR	0.52
Bandicoot N	0.45
Bandicoot NR	0.73
Bandicoot NF	0.73
Bandicoot NFR	1
Bandicoot M	2
Bandicoot MR	2.75
Bandicoot MF	2.75
Bandicoot MFR	3.5
Angelfish	0.04
Angelfish R	0.24
Angelfish F	0.24
Angelfish FR	0.49
Angelfish N	0.3
Angelfish NR	0.58
Angelfish NF	0.58
Angelfish NFR	0.8500000000000001
Angelfish M	1.3
Angelfish MR	2.05
Angelfish MF	2.05
Angelfish MFR	2.8
Show Pony	0.08
Show Pony R	0.28
Show Pony F	0.28
Show Pony FR	0.53
Show Pony N	0.5
Show Pony NR	0.78
Show Pony NF	0.78
Show Pony NFR	1.05
Show Pony M	2.25
Show Pony MR	3
Show Pony MF	3
Show Pony MFR	3.75
Frankenfeline	0.05
Frankenfeline R	0.25
Frankenfeline F	0.25
Frankenfeline FR	0.5
Frankenfeline N	0.35
Frankenfeline NR	0.63
Frankenfeline NF	0.63
Frankenfeline NFR	0.9
Frankenfeline M	1.5
Frankenfeline MR	2.25
Frankenfeline MF	2.25
Frankenfeline MFR	3
Bluebottle Fly	0.05
Bluebottle Fly R	0.25
Bluebottle Fly F	0.25
Bluebottle Fly FR	0.5
Bluebottle Fly N	0.35
Bluebottle Fly NR	0.63
Bluebottle Fly NF	0.63
Bluebottle Fly NFR	0.9
Bluebottle Fly M	1.5
Bluebottle Fly MR	2.25
Bluebottle Fly MF	2.25
Bluebottle Fly MFR	3
Armadillo	0.06
Armadillo R	0.26
Armadillo F	0.26
Armadillo FR	0.51
Armadillo N	0.3999999999999999
Armadillo NR	0.68
Armadillo NF	0.68
Armadillo NFR	0.95
Armadillo M	1.75
Armadillo MR	2.5
Armadillo MF	2.5
Armadillo MFR	3.25
Sandfish	0.06
Sandfish R	0.26
Sandfish F	0.26
Sandfish FR	0.51
Sandfish N	0.3999999999999999
Sandfish NR	0.68
Sandfish NF	0.68
Sandfish NFR	0.95
Sandfish M	1.75
Sandfish MR	2.5
Sandfish MF	2.5
Sandfish MFR	3.25
Beluga Whale	0.07
Beluga Whale R	0.27
Beluga Whale F	0.27
Beluga Whale FR	0.52
Beluga Whale N	0.45
Beluga Whale NR	0.73
Beluga Whale NF	0.73
Beluga Whale NFR	1
Beluga Whale M	2
Beluga Whale MR	2.75
Beluga Whale MF	2.75
Beluga Whale MFR	3.5
Mosquito	0.05
Mosquito R	0.25
Mosquito F	0.25
Mosquito FR	0.5
Mosquito N	0.35
Mosquito NR	0.63
Mosquito NF	0.63
Mosquito NFR	0.9
Mosquito M	1.5
Mosquito MR	2.25
Mosquito MF	2.25
Mosquito MFR	3
Sado Mole	0.07
Sado Mole R	0.27
Sado Mole F	0.27
Sado Mole FR	0.52
Sado Mole N	0.45
Sado Mole NR	0.73
Sado Mole NF	0.73
Sado Mole NFR	1
Sado Mole M	2
Sado Mole MR	2.75
Sado Mole MF	2.75
Sado Mole MFR	3.5
Mouse	0.011
Mouse R	0.21
Mouse F	0.21
Mouse FR	0.461
Mouse N	0.05999999999999994
Mouse NR	0.32
Mouse NF	0.32
Mouse NFR	0.58
Mouse M	0.2999999999999998
Mouse MR	0.98
Mouse MF	0.98
Mouse MFR	1.65
Piranha	0.05
Piranha R	0.25
Piranha F	0.25
Piranha FR	0.5
Piranha N	0.35
Piranha NR	0.63
Piranha NF	0.63
Piranha NFR	0.9
Piranha M	1.5
Piranha MR	2.25
Piranha MF	2.25
Piranha MFR	3
Buffalo	0.011
Buffalo R	0.21
Buffalo F	0.21
Buffalo FR	0.461
Buffalo N	0.05999999999999994
Buffalo NR	0.32
Buffalo NF	0.32
Buffalo NFR	0.58
Buffalo M	0.3
Buffalo MR	0.95
Buffalo MF	0.95
Buffalo MFR	1.6
Ant	0.011
Ant R	0.21
Ant F	0.21
Ant FR	0.461
Ant N	0.05999999999999994
Ant NR	0.32
Ant NF	0.32
Ant NFR	0.58
Ant M	0.3
Ant MR	0.95
Ant MF	0.95
Ant MFR	1.6
Otter	0.011
Otter R	0.21
Otter F	0.21
Otter FR	0.461
Otter N	0.05999999999999994
Otter NR	0.32
Otter NF	0.32
Otter NFR	0.58
Otter M	0.2999999999999998
Otter MR	0.98
Otter MF	0.98
Otter MFR	1.65
Dog	0.01
Dog R	0.21
Dog F	0.21
Dog FR	0.46
Dog N	0.05000000000000004
Dog NR	0.3
Dog NF	0.3
Dog NFR	0.55
Dog M	0.25
Dog MR	0.88
Dog MF	0.88
Dog MFR	1.5
Cat	0.01
Cat R	0.21
Cat F	0.21
Cat FR	0.46
Cat N	0.05000000000000004
Cat NR	0.3
Cat NF	0.3
Cat NFR	0.55
Cat M	0.25
Cat MR	0.88
Cat MF	0.88
Cat MFR	1.5
Blue Dog	13.5
Blue Dog R	13.75
Blue Dog F	13.75
Blue Dog FR	14.5
Blue Dog N	57
Blue Dog NR	55
Blue Dog NF	55
Blue Dog NFR	56
Blue Dog M	235
Blue Dog MR	218
Blue Dog MF	218.9
Blue Dog MFR	220
Pink Cat	9
Pink Cat R	9.25
Pink Cat F	9.25
Pink Cat FR	10
Pink Cat N	32
Pink Cat NR	31
Pink Cat NF	31
Pink Cat NFR	32
Pink Cat M	129
Pink Cat MR	122
Pink Cat MF	122.9
Pink Cat MFR	124
Meerkat	5.25
Meerkat R	5.55
Meerkat F	5.6
Meerkat FR	6.1
Meerkat N	22.5
Meerkat NR	23
Meerkat NF	23
Meerkat NFR	23.5
Meerkat M	101
Meerkat MR	94
Meerkat MF	94.9
Meerkat MFR	96
Black Panther	1.25
Black Panther R	1.5
Black Panther F	1.5
Black Panther FR	2
Black Panther N	5.5
Black Panther NR	6
Black Panther NF	6
Black Panther NFR	6.5
Black Panther M	25
Black Panther MR	25
Black Panther MF	25.9
Black Panther MFR	27
Wild Boar	1.5
Wild Boar R	1.75
Wild Boar F	1.75
Wild Boar FR	2.25
Wild Boar N	6.5
Wild Boar NR	7
Wild Boar NF	7
Wild Boar NFR	7.5
Wild Boar M	29
Wild Boar MR	29
Wild Boar MF	29.9
Wild Boar MFR	31
Capybara	1.35
Capybara R	1.6
Capybara F	1.6
Capybara FR	2.1
Capybara N	6
Capybara NR	6.5
Capybara NF	6.5
Capybara NFR	7
Capybara M	27
Capybara MR	27
Capybara MF	27.9
Capybara MFR	29
Silly Duck	2
Silly Duck R	2.25
Silly Duck F	2.25
Silly Duck FR	2.75
Silly Duck N	7.5
Silly Duck NR	8
Silly Duck NF	8
Silly Duck NFR	8.5
Silly Duck M	33
Silly Duck MR	33
Silly Duck MF	33.9
Silly Duck MFR	35
Drake	1.15
Drake R	1.4
Drake F	1.4
Drake FR	1.9
Drake N	4.75
Drake NR	5.13
Drake NF	5.13
Drake NFR	5.5
Drake M	21
Drake MR	21
Drake MF	21.9
Drake MFR	23
Wolf	0.3
Wolf R	0.5
Wolf F	0.5
Wolf FR	0.75
Wolf N	1.6
Wolf NR	1.9
Wolf NF	1.9
Wolf NFR	2.2
Wolf M	7
Wolf MR	8
Wolf MF	8.4
Wolf MFR	9.5
Mistletroll	0.09
Mistletroll R	0.29
Mistletroll F	0.29
Mistletroll FR	0.54
Mistletroll N	0.5999999999999999
Mistletroll NR	0.88
Mistletroll NF	0.88
Mistletroll NFR	1.15
Mistletroll M	2.6
Mistletroll MR	3.43
Mistletroll MF	3.43
Mistletroll MFR	4.25
Snorgle	0.06
Snorgle R	0.26
Snorgle F	0.26
Snorgle FR	0.51
Snorgle N	0.45
Snorgle NR	0.73
Snorgle NF	0.73
Snorgle NFR	1
Snorgle M	2
Snorgle MR	2.75
Snorgle MF	2.75
Snorgle MFR	3.5
Glyptodon	0.25
Glyptodon R	0.45
Glyptodon F	0.45
Glyptodon FR	0.7
Glyptodon N	1.35
Glyptodon NR	1.65
Glyptodon NF	1.65
Glyptodon NFR	1.95
Glyptodon M	6
Glyptodon MR	7
Glyptodon MF	7.15
Glyptodon MFR	8.25
Therapy Dog	0.3
Therapy Dog R	0.5
Therapy Dog F	0.5
Therapy Dog FR	0.75
Therapy Dog N	1.6
Therapy Dog NR	1.9
Therapy Dog NF	1.9
Therapy Dog NFR	2.2
Therapy Dog M	7
Therapy Dog MR	8
Therapy Dog MF	8.4
Therapy Dog MFR	9.5
Chickatrice	0.15
Chickatrice R	0.35
Chickatrice F	0.35
Chickatrice FR	0.6
Chickatrice N	0.8999999999999999
Chickatrice NR	1.18
Chickatrice NF	1.18
Chickatrice NFR	1.45
Chickatrice M	3.9
Chickatrice MR	4.83
Chickatrice MF	4.83
Chickatrice MFR	5.75
Snow Leopard	0.14
Snow Leopard R	0.34
Snow Leopard F	0.34
Snow Leopard FR	0.5900000000000001
Snow Leopard N	0.8499999999999999
Snow Leopard NR	1.13
Snow Leopard NF	1.13
Snow Leopard NFR	1.4
Snow Leopard M	3.65
Snow Leopard MR	4.58
Snow Leopard MF	4.58
Snow Leopard MFR	5.5
Dingo	0.09
Dingo R	0.29
Dingo F	0.29
Dingo FR	0.54
Dingo N	0.5999999999999999
Dingo NR	0.88
Dingo NF	0.88
Dingo NFR	1.15
Dingo M	2.6
Dingo MR	3.43
Dingo MF	3.43
Dingo MFR	4.25
Canadian Goose	0.36
Canadian Goose R	0.56
Canadian Goose F	0.56
Canadian Goose FR	0.81
Canadian Goose N	1.9
Canadian Goose NR	2.2
Canadian Goose NF	2.2
Canadian Goose NFR	2.5
Canadian Goose M	8.25
Canadian Goose MR	9.25
Canadian Goose MF	9.9
Canadian Goose MFR	11
Quokka	0.42
Quokka R	0.62
Quokka F	0.62
Quokka FR	0.87
Quokka N	2.15
Quokka NR	2.48
Quokka NF	2.48
Quokka NFR	2.8
Quokka M	9.45
Quokka MR	10.45
Quokka MF	11.1
Quokka MFR	12.2
2021 Uplift Butterfly	0.21
2021 Uplift Butterfly R	0.41
2021 Uplift Butterfly F	0.41
2021 Uplift Butterfly FR	0.66
2021 Uplift Butterfly N	1.2
2021 Uplift Butterfly NR	1.48
2021 Uplift Butterfly NF	1.48
2021 Uplift Butterfly NFR	1.75
2021 Uplift Butterfly M	5.15
2021 Uplift Butterfly MR	6.2
2021 Uplift Butterfly MF	6.2
2021 Uplift Butterfly MFR	7.25
Birthday Butterfly 2024	0.14
Birthday Butterfly 2024 R	0.34
Birthday Butterfly 2024 F	0.34
Birthday Butterfly 2024 FR	0.5900000000000001
Birthday Butterfly 2024 N	0.8499999999999999
Birthday Butterfly 2024 NR	1.13
Birthday Butterfly 2024 NF	1.13
Birthday Butterfly 2024 NFR	1.4
Birthday Butterfly 2024 M	3.65
Birthday Butterfly 2024 MR	4.58
Birthday Butterfly 2024 MF	4.58
Birthday Butterfly 2024 MFR	5.5
2022 Uplift Butterfly	0.17
2022 Uplift Butterfly R	0.37
2022 Uplift Butterfly F	0.37
2022 Uplift Butterfly FR	0.62
2022 Uplift Butterfly N	1
2022 Uplift Butterfly NR	1.28
2022 Uplift Butterfly NF	1.28
2022 Uplift Butterfly NFR	1.55
2022 Uplift Butterfly M	4.25
2022 Uplift Butterfly MR	5.25
2022 Uplift Butterfly MF	5.25
2022 Uplift Butterfly MFR	6.25
Birthday Butterfly 2023	0.11
Birthday Butterfly 2023 R	0.31
Birthday Butterfly 2023 F	0.31
Birthday Butterfly 2023 FR	0.56
Birthday Butterfly 2023 N	0.7
Birthday Butterfly 2023 NR	0.98
Birthday Butterfly 2023 NF	0.98
Birthday Butterfly 2023 NFR	1.25
Birthday Butterfly 2023 M	3
Birthday Butterfly 2023 MR	3.88
Birthday Butterfly 2023 MF	3.88
Birthday Butterfly 2023 MFR	4.75
Triceratops	0.12
Triceratops R	0.32
Triceratops F	0.32
Triceratops FR	0.5700000000000001
Triceratops N	0.7499999999999998
Triceratops NR	1.03
Triceratops NF	1.03
Triceratops NFR	1.3
Triceratops M	3.25
Triceratops MR	4.13
Triceratops MF	4.13
Triceratops MFR	5
Poodle	0.02
Poodle R	0.22
Poodle F	0.22
Poodle FR	0.47
Poodle N	0.1499999999999999
Poodle NR	0.43
Poodle NF	0.43
Poodle NFR	0.7
Poodle M	0.7000000000000002
Poodle MR	1.45
Poodle MF	1.45
Poodle MFR	2.2
Eggnog Dog	0.32
Eggnog Dog R	0.52
Eggnog Dog F	0.52
Eggnog Dog FR	0.77
Eggnog Dog N	1.7
Eggnog Dog NR	2
Eggnog Dog NF	2
Eggnog Dog NFR	2.3
Eggnog Dog M	7.5
Eggnog Dog MR	8.5
Eggnog Dog MF	8.9
Eggnog Dog MFR	10
Sea Skeleton Panda	0.08
Sea Skeleton Panda R	0.28
Sea Skeleton Panda F	0.28
Sea Skeleton Panda FR	0.53
Sea Skeleton Panda N	0.55
Sea Skeleton Panda NR	0.83
Sea Skeleton Panda NF	0.83
Sea Skeleton Panda NFR	1.1
Sea Skeleton Panda M	2.35
Sea Skeleton Panda MR	3.18
Sea Skeleton Panda MF	3.18
Sea Skeleton Panda MFR	4
Stegosaurus	0.12
Stegosaurus R	0.32
Stegosaurus F	0.32
Stegosaurus FR	0.5700000000000001
Stegosaurus N	0.7499999999999998
Stegosaurus NR	1.03
Stegosaurus NF	1.03
Stegosaurus NFR	1.3
Stegosaurus M	3.25
Stegosaurus MR	4.13
Stegosaurus MF	4.13
Stegosaurus MFR	5
Rock	0.1
Rock R	0.3
Rock F	0.3
Rock FR	0.55
Rock N	0.6499999999999999
Rock NR	0.93
Rock NF	0.93
Rock NFR	1.2
Rock M	2.75
Rock MR	3.63
Rock MF	3.63
Rock MFR	4.5
Dracula Fish	0.06
Dracula Fish R	0.26
Dracula Fish F	0.26
Dracula Fish FR	0.51
Dracula Fish N	0.45
Dracula Fish NR	0.73
Dracula Fish NF	0.73
Dracula Fish NFR	1
Dracula Fish M	2
Dracula Fish MR	2.75
Dracula Fish MF	2.75
Dracula Fish MFR	3.5
Eel	0.19
Eel R	0.39
Eel F	0.39
Eel FR	0.64
Eel N	1.1
Eel NR	1.38
Eel NF	1.38
Eel NFR	1.65
Eel M	4.65
Eel MR	5.7
Eel MF	5.7
Eel MFR	6.75
Amami Rabbit	0.51
Amami Rabbit R	0.73
Amami Rabbit F	0.73
Amami Rabbit FR	1.01
Amami Rabbit N	2.6
Amami Rabbit NR	2.93
Amami Rabbit NF	2.93
Amami Rabbit NFR	3.25
Amami Rabbit M	11.25
Amami Rabbit MR	12.25
Amami Rabbit MF	12.9
Amami Rabbit MFR	14
Mole	0.05
Mole R	0.25
Mole F	0.25
Mole FR	0.5
Mole N	0.3999999999999999
Mole NR	0.68
Mole NF	0.68
Mole NFR	0.95
Mole M	1.75
Mole MR	2.5
Mole MF	2.5
Mole MFR	3.25
Cute-A-Cabra	0.14
Cute-A-Cabra R	0.34
Cute-A-Cabra F	0.34
Cute-A-Cabra FR	0.5900000000000001
Cute-A-Cabra N	0.8499999999999999
Cute-A-Cabra NR	1.13
Cute-A-Cabra NF	1.13
Cute-A-Cabra NFR	1.4
Cute-A-Cabra M	3.65
Cute-A-Cabra MR	4.58
Cute-A-Cabra MF	4.58
Cute-A-Cabra MFR	5.5
Warthog	0.12
Warthog R	0.32
Warthog F	0.32
Warthog FR	0.5700000000000001
Warthog N	0.7499999999999998
Warthog NR	1.03
Warthog NF	1.03
Warthog NFR	1.3
Warthog M	3.25
Warthog MR	4.13
Warthog MF	4.13
Warthog MFR	5
Dolphin	0.18
Dolphin R	0.38
Dolphin F	0.38
Dolphin FR	0.63
Dolphin N	1.05
Dolphin NR	1.33
Dolphin NF	1.33
Dolphin NFR	1.6
Dolphin M	4.5
Dolphin MR	5.5
Dolphin MF	5.5
Dolphin MFR	6.5
Crab	0.15
Crab R	0.35
Crab F	0.35
Crab FR	0.6
Crab N	0.8999999999999999
Crab NR	1.18
Crab NF	1.18
Crab NFR	1.45
Crab M	3.9
Crab MR	4.83
Crab MF	4.83
Crab MFR	5.75
Harp Seal	1.29
Harp Seal R	1.54
Harp Seal F	1.54
Harp Seal FR	1.84
Harp Seal N	6.15
Harp Seal NR	6.7
Harp Seal NF	6.7
Harp Seal NFR	7.25
Harp Seal M	27
Harp Seal MR	28
Harp Seal MF	28.9
Harp Seal MFR	30
Rodeo Bull	0.08
Rodeo Bull R	0.28
Rodeo Bull F	0.28
Rodeo Bull FR	0.53
Rodeo Bull N	0.55
Rodeo Bull NR	0.83
Rodeo Bull NF	0.83
Rodeo Bull NFR	1.1
Rodeo Bull M	2.35
Rodeo Bull MR	3.18
Rodeo Bull MF	3.18
Rodeo Bull MFR	4
Ermine	0.16
Ermine R	0.36
Ermine F	0.36
Ermine FR	0.61
Ermine N	0.95
Ermine NR	1.23
Ermine NF	1.23
Ermine NFR	1.5
Ermine M	4
Ermine MR	5
Ermine MF	5
Ermine MFR	6
Black Marlin	0.08
Black Marlin R	0.28
Black Marlin F	0.28
Black Marlin FR	0.53
Black Marlin N	0.55
Black Marlin NR	0.83
Black Marlin NF	0.83
Black Marlin NFR	1.1
Black Marlin M	2.35
Black Marlin MR	3.18
Black Marlin MF	3.18
Black Marlin MFR	4
Scarecrow	0.08
Scarecrow R	0.28
Scarecrow F	0.28
Scarecrow FR	0.53
Scarecrow N	0.55
Scarecrow NR	0.83
Scarecrow NF	0.83
Scarecrow NFR	1.1
Scarecrow M	2.35
Scarecrow MR	3.18
Scarecrow MF	3.18
Scarecrow MFR	4
Lobster	0.22
Lobster R	0.42
Lobster F	0.42
Lobster FR	0.67
Lobster N	1.25
Lobster NR	1.53
Lobster NF	1.53
Lobster NFR	1.8
Lobster M	5.4
Lobster MR	6.45
Lobster MF	6.45
Lobster MFR	7.5
Arctic Tern	0.08
Arctic Tern R	0.28
Arctic Tern F	0.28
Arctic Tern FR	0.53
Arctic Tern N	0.55
Arctic Tern NR	0.83
Arctic Tern NF	0.83
Arctic Tern NFR	1.1
Arctic Tern M	2.35
Arctic Tern MR	3.18
Arctic Tern MF	3.18
Arctic Tern MFR	4
Possum	0.08
Possum R	0.28
Possum F	0.28
Possum FR	0.53
Possum N	0.55
Possum NR	0.83
Possum NF	0.83
Possum NFR	1.1
Possum M	2.35
Possum MR	3.18
Possum MF	3.18
Possum MFR	4
Slug	0.09
Slug R	0.29
Slug F	0.29
Slug FR	0.54
Slug N	0.5999999999999999
Slug NR	0.88
Slug NF	0.88
Slug NFR	1.15
Slug M	2.6
Slug MR	3.43
Slug MF	3.43
Slug MFR	4.25
Snowman	0.13
Snowman R	0.33
Snowman F	0.33
Snowman FR	0.5800000000000001
Snowman N	0.8
Snowman NR	1.08
Snowman NF	1.08
Snowman NFR	1.35
Snowman M	3.4
Snowman MR	4.33
Snowman MF	4.33
Snowman MFR	5.25
Kirin	0.09
Kirin R	0.29
Kirin F	0.29
Kirin FR	0.54
Kirin N	0.5999999999999999
Kirin NR	0.88
Kirin NF	0.88
Kirin NFR	1.15
Kirin M	2.6
Kirin MR	3.43
Kirin MF	3.43
Kirin MFR	4.25
Rhino Beetle	0.06
Rhino Beetle R	0.26
Rhino Beetle F	0.26
Rhino Beetle FR	0.51
Rhino Beetle N	0.45
Rhino Beetle NR	0.73
Rhino Beetle NF	0.73
Rhino Beetle NFR	1
Rhino Beetle M	2
Rhino Beetle MR	2.75
Rhino Beetle MF	2.75
Rhino Beetle MFR	3.5
Tanuki	0.21
Tanuki R	0.41
Tanuki F	0.41
Tanuki FR	0.66
Tanuki N	1.2
Tanuki NR	1.48
Tanuki NF	1.48
Tanuki NFR	1.75
Tanuki M	5.15
Tanuki MR	6.2
Tanuki MF	6.2
Tanuki MFR	7.25
Rattlesnake	0.07
Rattlesnake R	0.27
Rattlesnake F	0.27
Rattlesnake FR	0.52
Rattlesnake N	0.5
Rattlesnake NR	0.78
Rattlesnake NF	0.78
Rattlesnake NFR	1.05
Rattlesnake M	2.25
Rattlesnake MR	3
Rattlesnake MF	3
Rattlesnake MFR	3.75
Gila Monster	0.07
Gila Monster R	0.27
Gila Monster F	0.27
Gila Monster FR	0.52
Gila Monster N	0.5
Gila Monster NR	0.78
Gila Monster NF	0.78
Gila Monster NFR	1.05
Gila Monster M	2.25
Gila Monster MR	3
Gila Monster MF	3
Gila Monster MFR	3.75
Velociraptor	0.08
Velociraptor R	0.28
Velociraptor F	0.28
Velociraptor FR	0.53
Velociraptor N	0.55
Velociraptor NR	0.83
Velociraptor NF	0.83
Velociraptor NFR	1.1
Velociraptor M	2.35
Velociraptor MR	3.18
Velociraptor MF	3.18
Velociraptor MFR	4
Bat	0.12
Bat R	0.32
Bat F	0.32
Bat FR	0.5700000000000001
Bat N	0.7499999999999998
Bat NR	1.03
Bat NF	1.03
Bat NFR	1.3
Bat M	3.25
Bat MR	4.13
Bat MF	4.13
Bat MFR	5
Halloween Blue Scorpion	0.1
Halloween Blue Scorpion R	0.3
Halloween Blue Scorpion F	0.3
Halloween Blue Scorpion FR	0.55
Halloween Blue Scorpion N	0.6499999999999999
Halloween Blue Scorpion NR	0.93
Halloween Blue Scorpion NF	0.93
Halloween Blue Scorpion NFR	1.2
Halloween Blue Scorpion M	2.75
Halloween Blue Scorpion MR	3.63
Halloween Blue Scorpion MF	3.63
Halloween Blue Scorpion MFR	4.5
Yellow-Lipped Sea Krait	0.07
Yellow-Lipped Sea Krait R	0.27
Yellow-Lipped Sea Krait F	0.27
Yellow-Lipped Sea Krait FR	0.52
Yellow-Lipped Sea Krait N	0.5
Yellow-Lipped Sea Krait NR	0.78
Yellow-Lipped Sea Krait NF	0.78
Yellow-Lipped Sea Krait NFR	1.05
Yellow-Lipped Sea Krait M	2.25
Yellow-Lipped Sea Krait MR	3
Yellow-Lipped Sea Krait MF	3
Yellow-Lipped Sea Krait MFR	3.75
Red Cardinal	0.06
Red Cardinal R	0.26
Red Cardinal F	0.26
Red Cardinal FR	0.51
Red Cardinal N	0.45
Red Cardinal NR	0.73
Red Cardinal NF	0.73
Red Cardinal NFR	1
Red Cardinal M	2
Red Cardinal MR	2.75
Red Cardinal MF	2.75
Red Cardinal MFR	3.5
Hermit Crab	0.09
Hermit Crab R	0.29
Hermit Crab F	0.29
Hermit Crab FR	0.54
Hermit Crab N	0.5999999999999999
Hermit Crab NR	0.88
Hermit Crab NF	0.88
Hermit Crab NFR	1.15
Hermit Crab M	2.6
Hermit Crab MR	3.43
Hermit Crab MF	3.43
Hermit Crab MFR	4.25
Arctic Hare	0.1
Arctic Hare R	0.3
Arctic Hare F	0.3
Arctic Hare FR	0.55
Arctic Hare N	0.6499999999999999
Arctic Hare NR	0.93
Arctic Hare NF	0.93
Arctic Hare NFR	1.2
Arctic Hare M	2.75
Arctic Hare MR	3.63
Arctic Hare MF	3.63
Arctic Hare MFR	4.5
Raccoon	0.2
Raccoon R	0.4
Raccoon F	0.4
Raccoon FR	0.65
Raccoon N	1.15
Raccoon NR	1.43
Raccoon NF	1.43
Raccoon NFR	1.7
Raccoon M	4.9
Raccoon MR	5.95
Raccoon MF	5.95
Raccoon MFR	7
Frogspawn	0.09
Frogspawn R	0.29
Frogspawn F	0.29
Frogspawn FR	0.54
Frogspawn N	0.5999999999999999
Frogspawn NR	0.88
Frogspawn NF	0.88
Frogspawn NFR	1.15
Frogspawn M	2.6
Frogspawn MR	3.43
Frogspawn MF	3.43
Frogspawn MFR	4.25
Mahi Mahi	0.02
Mahi Mahi R	0.22
Mahi Mahi F	0.22
Mahi Mahi FR	0.47
Mahi Mahi N	0.1499999999999999
Mahi Mahi NR	0.43
Mahi Mahi NF	0.43
Mahi Mahi NFR	0.7
Mahi Mahi M	0.7000000000000002
Mahi Mahi MR	1.45
Mahi Mahi MF	1.45
Mahi Mahi MFR	2.2
Banded Palm Civet	0.08
Banded Palm Civet R	0.28
Banded Palm Civet F	0.28
Banded Palm Civet FR	0.53
Banded Palm Civet N	0.55
Banded Palm Civet NR	0.83
Banded Palm Civet NF	0.83
Banded Palm Civet NFR	1.1
Banded Palm Civet M	2.35
Banded Palm Civet MR	3.18
Banded Palm Civet MF	3.18
Banded Palm Civet MFR	4
Halloween Black Mummy Cat	0.1
Halloween Black Mummy Cat R	0.3
Halloween Black Mummy Cat F	0.3
Halloween Black Mummy Cat FR	0.55
Halloween Black Mummy Cat N	0.6499999999999999
Halloween Black Mummy Cat NR	0.93
Halloween Black Mummy Cat NF	0.93
Halloween Black Mummy Cat NFR	1.2
Halloween Black Mummy Cat M	2.75
Halloween Black Mummy Cat MR	3.63
Halloween Black Mummy Cat MF	3.63
Halloween Black Mummy Cat MFR	4.5
Angler Fish	0.07
Angler Fish R	0.27
Angler Fish F	0.27
Angler Fish FR	0.52
Angler Fish N	0.5
Angler Fish NR	0.78
Angler Fish NF	0.78
Angler Fish NFR	1.05
Angler Fish M	2.25
Angler Fish MR	3
Angler Fish MF	3
Angler Fish MFR	3.75
Borhyaena Gigantica	0.07
Borhyaena Gigantica R	0.27
Borhyaena Gigantica F	0.27
Borhyaena Gigantica FR	0.52
Borhyaena Gigantica N	0.5
Borhyaena Gigantica NR	0.78
Borhyaena Gigantica NF	0.78
Borhyaena Gigantica NFR	1.05
Borhyaena Gigantica M	2.25
Borhyaena Gigantica MR	3
Borhyaena Gigantica MF	3
Borhyaena Gigantica MFR	3.75
Fossa	0.1
Fossa R	0.3
Fossa F	0.3
Fossa FR	0.55
Fossa N	0.6499999999999999
Fossa NR	0.93
Fossa NF	0.93
Fossa NFR	1.2
Fossa M	2.75
Fossa MR	3.63
Fossa MF	3.63
Fossa MFR	4.5
Tawny Frogmouth	0.07
Tawny Frogmouth R	0.27
Tawny Frogmouth F	0.27
Tawny Frogmouth FR	0.52
Tawny Frogmouth N	0.5
Tawny Frogmouth NR	0.78
Tawny Frogmouth NF	0.78
Tawny Frogmouth NFR	1.05
Tawny Frogmouth M	2.25
Tawny Frogmouth MR	3
Tawny Frogmouth MF	3
Tawny Frogmouth MFR	3.75
Rock Pigeon	0.07
Rock Pigeon R	0.27
Rock Pigeon F	0.27
Rock Pigeon FR	0.52
Rock Pigeon N	0.5
Rock Pigeon NR	0.78
Rock Pigeon NF	0.78
Rock Pigeon NFR	1.05
Rock Pigeon M	2.25
Rock Pigeon MR	3
Rock Pigeon MF	3
Rock Pigeon MFR	3.75
Donkey	0.015
Donkey R	0.21
Donkey F	0.21
Donkey FR	0.465
Donkey N	0.1249999999999999
Donkey NR	0.4
Donkey NF	0.4
Donkey NFR	0.6749999999999999
Donkey M	0.6000000000000001
Donkey MR	1.35
Donkey MF	1.35
Donkey MFR	2.1
Snow Cat	0.015
Snow Cat R	0.21
Snow Cat F	0.21
Snow Cat FR	0.465
Snow Cat N	0.1249999999999999
Snow Cat NR	0.4
Snow Cat NF	0.4
Snow Cat NFR	0.6749999999999999
Snow Cat M	0.6000000000000001
Snow Cat MR	1.35
Snow Cat MF	1.35
Snow Cat MFR	2.1
Fennec Fox	0.015
Fennec Fox R	0.21
Fennec Fox F	0.21
Fennec Fox FR	0.465
Fennec Fox N	0.1249999999999999
Fennec Fox NR	0.4
Fennec Fox NF	0.4
Fennec Fox NFR	0.6749999999999999
Fennec Fox M	0.6000000000000001
Fennec Fox MR	1.35
Fennec Fox MF	1.35
Fennec Fox MFR	2.1
Chocolate Labrador	0.015
Chocolate Labrador R	0.21
Chocolate Labrador F	0.21
Chocolate Labrador FR	0.465
Chocolate Labrador N	0.1249999999999999
Chocolate Labrador NR	0.4
Chocolate Labrador NF	0.4
Chocolate Labrador NFR	0.6749999999999999
Chocolate Labrador M	0.6000000000000001
Chocolate Labrador MR	1.35
Chocolate Labrador MF	1.35
Chocolate Labrador MFR	2.1
Puma	0.015
Puma R	0.21
Puma F	0.21
Puma FR	0.465
Puma N	0.1249999999999999
Puma NR	0.4
Puma NF	0.4
Puma NFR	0.6749999999999999
Puma M	0.6000000000000001
Puma MR	1.35
Puma MF	1.35
Puma MFR	2.1
Camel	0.015
Camel R	0.21
Camel F	0.21
Camel FR	0.465
Camel N	0.1249999999999999
Camel NR	0.4
Camel NF	0.4
Camel NFR	0.6749999999999999
Camel M	0.6000000000000001
Camel MR	1.35
Camel MF	1.35
Camel MFR	2.1
Dylan	0.67
Dylan R	0.67
Dylan F	0.67
Dylan FR	0.67
Dylan N	0.67
Dylan NR	0.67
Dylan NF	0.67
Dylan NFR	0.67
Dylan M	0.67
Dylan MR	0.67
Dylan MF	0.67
Dylan MFR	0.67
Sweetheart Rat	0.19
Sweetheart Rat R	0.39
Sweetheart Rat F	0.39
Sweetheart Rat FR	0.64
Sweetheart Rat N	1.15
Sweetheart Rat NR	1.43
Sweetheart Rat NF	1.43
Sweetheart Rat NFR	1.7
Sweetheart Rat M	4.9
Sweetheart Rat MR	5.95
Sweetheart Rat MF	5.95
Sweetheart Rat MFR	7
Icy Porcupine	0.14
Icy Porcupine R	0.34
Icy Porcupine F	0.34
Icy Porcupine FR	0.5900000000000001
Icy Porcupine N	0.95
Icy Porcupine NR	1.23
Icy Porcupine NF	1.23
Icy Porcupine NFR	1.5
Icy Porcupine M	4
Icy Porcupine MR	5
Icy Porcupine MF	5
Icy Porcupine MFR	6
Snowy Mammoth	0.14
Snowy Mammoth R	0.34
Snowy Mammoth F	0.34
Snowy Mammoth FR	0.5900000000000001
Snowy Mammoth N	0.95
Snowy Mammoth NR	1.23
Snowy Mammoth NF	1.23
Snowy Mammoth NFR	1.5
Snowy Mammoth M	4
Snowy Mammoth MR	5
Snowy Mammoth MF	5
Snowy Mammoth MFR	6
Frozen Penguin	0.14
Frozen Penguin R	0.34
Frozen Penguin F	0.34
Frozen Penguin FR	0.5900000000000001
Frozen Penguin N	0.95
Frozen Penguin NR	1.23
Frozen Penguin NF	1.23
Frozen Penguin NFR	1.5
Frozen Penguin M	4
Frozen Penguin MR	5
Frozen Penguin MF	5
Frozen Penguin MFR	6
Gaelic Fae	1.83
Gaelic Fae R	2.08
Gaelic Fae F	2.08
Gaelic Fae FR	2.38
Gaelic Fae N	8.900000000000002
Gaelic Fae NR	9.45
Gaelic Fae NF	9.45
Gaelic Fae NFR	10
Gaelic Fae M	38.00000000000001
Gaelic Fae MR	39.00000000000001
Gaelic Fae MF	39.90000000000001
Gaelic Fae MFR	41.00000000000001
Frostbite Bear	10.5
Frostbite Bear R	10.9
Frostbite Bear F	10.95
Frostbite Bear FR	11.5
Frostbite Bear N	43
Frostbite Bear NR	44
Frostbite Bear NF	44
Frostbite Bear NFR	45
Frostbite Bear M	177
Frostbite Bear MR	178
Frostbite Bear MF	178.9
Frostbite Bear MFR	180
Shiver Wolf	0.4
Shiver Wolf R	0.6
Shiver Wolf F	0.6
Shiver Wolf FR	0.8500000000000001
Shiver Wolf N	2.1
Shiver Wolf NR	2.43
Shiver Wolf NF	2.43
Shiver Wolf NFR	2.75
Shiver Wolf M	9.25
Shiver Wolf MR	10.25
Shiver Wolf MF	10.9
Shiver Wolf MFR	12
Subzero Scorpion	0.17
Subzero Scorpion R	0.37
Subzero Scorpion F	0.37
Subzero Scorpion FR	0.62
Subzero Scorpion N	1.05
Subzero Scorpion NR	1.33
Subzero Scorpion NF	1.33
Subzero Scorpion NFR	1.6
Subzero Scorpion M	4.5
Subzero Scorpion MR	5.5
Subzero Scorpion MF	5.5
Subzero Scorpion MFR	6.5
Clover Cow	0.15
Clover Cow R	0.35
Clover Cow F	0.35
Clover Cow FR	0.6
Clover Cow N	0.95
Clover Cow NR	1.23
Clover Cow NF	1.23
Clover Cow NFR	1.5
Clover Cow M	4
Clover Cow MR	5
Clover Cow MF	5
Clover Cow MFR	6
Tri-Horned Treehopper	6
Tri-Horned Treehopper R	6.3
Tri-Horned Treehopper F	6.35
Tri-Horned Treehopper FR	6.75
Tri-Horned Treehopper N	25
Tri-Horned Treehopper NR	26
Tri-Horned Treehopper NF	26
Tri-Horned Treehopper NFR	27
Tri-Horned Treehopper M	109
Tri-Horned Treehopper MR	110
Tri-Horned Treehopper MF	110.9
Tri-Horned Treehopper MFR	112
Cabbit	41.5
Cabbit R	42
Cabbit F	42.4
Cabbit FR	43.5
Cabbit N	116
Cabbit NR	117
Cabbit NF	117
Cabbit NFR	118
Cabbit M	438
Cabbit MR	438
Cabbit MF	438.9
Cabbit MFR	440
Ringmaster Gibbon	0.18
Ringmaster Gibbon R	0.38
Ringmaster Gibbon F	0.38
Ringmaster Gibbon FR	0.63
Ringmaster Gibbon N	1.15
Ringmaster Gibbon NR	1.43
Ringmaster Gibbon NF	1.43
Ringmaster Gibbon NFR	1.7
Ringmaster Gibbon M	4.9
Ringmaster Gibbon MR	5.95
Ringmaster Gibbon MF	5.95
Ringmaster Gibbon MFR	7
Officer Gibbon	0.19
Officer Gibbon R	0.39
Officer Gibbon F	0.39
Officer Gibbon FR	0.64
Officer Gibbon N	1.2
Officer Gibbon NR	1.48
Officer Gibbon NF	1.48
Officer Gibbon NFR	1.75
Officer Gibbon M	5.15
Officer Gibbon MR	6.2
Officer Gibbon MF	6.2
Officer Gibbon MFR	7.25
Firefighter Gibbon	0.19
Firefighter Gibbon R	0.39
Firefighter Gibbon F	0.39
Firefighter Gibbon FR	0.64
Firefighter Gibbon N	1.2
Firefighter Gibbon NR	1.48
Firefighter Gibbon NF	1.48
Firefighter Gibbon NFR	1.75
Firefighter Gibbon M	5.15
Firefighter Gibbon MR	6.2
Firefighter Gibbon MF	6.2
Firefighter Gibbon MFR	7.25
Mirai Moth	0.26
Mirai Moth R	0.46
Mirai Moth F	0.46
Mirai Moth FR	0.71
Mirai Moth N	1.5
Mirai Moth NR	1.8
Mirai Moth NF	1.8
Mirai Moth NFR	2.1
Mirai Moth M	6.5
Mirai Moth MR	7.5
Mirai Moth MF	7.9
Mirai Moth MFR	9
Kage Crow	0.28
Kage Crow R	0.48
Kage Crow F	0.48
Kage Crow FR	0.73
Kage Crow N	1.6
Kage Crow NR	1.9
Kage Crow NF	1.9
Kage Crow NFR	2.2
Kage Crow M	7
Kage Crow MR	8
Kage Crow MF	8.4
Kage Crow MFR	9.5
Toxic Kaijunior	0.14
Toxic Kaijunior R	0.34
Toxic Kaijunior F	0.34
Toxic Kaijunior FR	0.5900000000000001
Toxic Kaijunior N	0.95
Toxic Kaijunior NR	1.23
Toxic Kaijunior NF	1.23
Toxic Kaijunior NFR	1.5
Toxic Kaijunior M	4
Toxic Kaijunior MR	5
Toxic Kaijunior MF	5
Toxic Kaijunior MFR	6
Hero Gibbon	4.5
Hero Gibbon R	4.8
Hero Gibbon F	4.85
Hero Gibbon FR	5.25
Hero Gibbon N	19.25
Hero Gibbon NR	20.2
Hero Gibbon NF	20.2
Hero Gibbon NFR	21
Hero Gibbon M	81
Hero Gibbon MR	82
Hero Gibbon MF	82.9
Hero Gibbon MFR	84
Sakura Spirit	5.5
Sakura Spirit R	5.9
Sakura Spirit F	5.95
Sakura Spirit FR	6.5
Sakura Spirit N	23.25
Sakura Spirit NR	24.2
Sakura Spirit NF	24.2
Sakura Spirit NFR	25
Sakura Spirit M	99
Sakura Spirit MR	100
Sakura Spirit MF	100.9
Sakura Spirit MFR	102
Scorching Kaijunior	2.75
Scorching Kaijunior R	3.05
Scorching Kaijunior F	3.05
Scorching Kaijunior FR	3.45
Scorching Kaijunior N	12.25
Scorching Kaijunior NR	13.2
Scorching Kaijunior NF	13.2
Scorching Kaijunior NFR	14
Scorching Kaijunior M	55
Scorching Kaijunior MR	56
Scorching Kaijunior MF	56.9
Scorching Kaijunior MFR	58
Influencer Gibbon	0.75
Influencer Gibbon R	1.05
Influencer Gibbon F	1.05
Influencer Gibbon FR	1.45
Influencer Gibbon N	3.6
Influencer Gibbon NR	4.45
Influencer Gibbon NF	4.45
Influencer Gibbon NFR	5.25
Influencer Gibbon M	17.8
Influencer Gibbon MR	18.8
Influencer Gibbon MF	19.7
Influencer Gibbon MFR	20.8
Super Saru	0.525
Super Saru R	0.825
Super Saru F	0.825
Super Saru FR	1.225
Super Saru N	2.4
Super Saru NR	2.875
Super Saru NF	2.875
Super Saru NFR	3.675
Super Saru M	11.3
Super Saru MR	12.3
Super Saru MF	13.2
Super Saru MFR	14.3
Villain Gibbon	0.36
Villain Gibbon R	0.6599999999999999
Villain Gibbon F	0.6599999999999999
Villain Gibbon FR	1.06
Villain Gibbon N	1.65
Villain Gibbon NR	2
Villain Gibbon NF	2
Villain Gibbon NFR	2.8
Villain Gibbon M	7.950000000000001
Villain Gibbon MR	8.950000000000001
Villain Gibbon MF	9.850000000000001
Villain Gibbon MFR	10.95
Primal Kaijunior	0.4
Primal Kaijunior R	0.7
Primal Kaijunior F	0.7
Primal Kaijunior FR	1.1
Primal Kaijunior N	1.8
Primal Kaijunior NR	2.3
Primal Kaijunior NF	2.3
Primal Kaijunior NFR	3
Primal Kaijunior M	8.700000000000001
Primal Kaijunior MR	9.700000000000001
Primal Kaijunior MF	10.6
Primal Kaijunior MFR	11.7
Glormy Dolphin	0.31
Glormy Dolphin R	0.61
Glormy Dolphin F	0.61
Glormy Dolphin FR	1.01
Glormy Dolphin N	1.4
Glormy Dolphin NR	1.85
Glormy Dolphin NF	1.85
Glormy Dolphin NFR	2.55
Glormy Dolphin M	7
Glormy Dolphin MR	8
Glormy Dolphin MF	8.9
Glormy Dolphin MFR	10
Mecha R4BBIT	0.25
Mecha R4BBIT R	0.45
Mecha R4BBIT F	0.45
Mecha R4BBIT FR	0.7
Mecha R4BBIT N	1.4
Mecha R4BBIT NR	1.7
Mecha R4BBIT NF	1.7
Mecha R4BBIT NFR	2
Mecha R4BBIT M	6.25
Mecha R4BBIT MR	7.25
Mecha R4BBIT MF	7.4
Mecha R4BBIT MFR	8.5
Kappakid	0.2
Kappakid R	0.4
Kappakid F	0.4
Kappakid FR	0.65
Kappakid N	1.2
Kappakid NR	1.48
Kappakid NF	1.48
Kappakid NFR	1.75
Kappakid M	5.15
Kappakid MR	6.2
Kappakid MF	6.2
Kappakid MFR	7.25
Gibbon	0.04
Gibbon R	0.24
Gibbon F	0.24
Gibbon FR	0.49
Gibbon N	0.3999999999999999
Gibbon NR	0.68
Gibbon NF	0.68
Gibbon NFR	0.95
Gibbon M	1.75
Gibbon MR	2.5
Gibbon MF	2.5
Gibbon MFR	3.25
Bakeneko	0.03
Bakeneko R	0.23
Bakeneko F	0.23
Bakeneko FR	0.48
Bakeneko N	0.25
Bakeneko NR	0.53
Bakeneko NF	0.53
Bakeneko NFR	0.8
Bakeneko M	1.1
Bakeneko MR	1.85
Bakeneko MF	1.85
Bakeneko MFR	2.6
Kaijunior	0.07
Kaijunior R	0.27
Kaijunior F	0.27
Kaijunior FR	0.52
Kaijunior N	0.5
Kaijunior NR	0.78
Kaijunior NF	0.78
Kaijunior NFR	1.05
Kaijunior M	2.25
Kaijunior MR	3
Kaijunior MF	3
Kaijunior MFR	3.75
Momma Moose	0.21
Momma Moose R	0.41
Momma Moose F	0.41
Momma Moose FR	0.66
Momma Moose N	1.3
Momma Moose NR	1.58
Momma Moose NF	1.58
Momma Moose NFR	1.85
Momma Moose M	5.65
Momma Moose MR	6.7
Momma Moose MF	6.7
Momma Moose MFR	7.75
Papa Moose	7
Papa Moose R	7.4
Papa Moose F	7.45
Papa Moose FR	8
Papa Moose N	30
Papa Moose NR	31
Papa Moose NF	31
Papa Moose NFR	32
Papa Moose M	129
Papa Moose MR	130
Papa Moose MF	130.9
Papa Moose MFR	132
Moose Calf	2.75
Moose Calf R	3.05
Moose Calf F	3.05
Moose Calf FR	3.45
Moose Calf N	12.25
Moose Calf NR	13.2
Moose Calf NF	13.2
Moose Calf NFR	14
Moose Calf M	55
Moose Calf MR	56
Moose Calf MF	56.9
Moose Calf MFR	58
Muskrat	0.025
Muskrat R	0.22
Muskrat F	0.22
Muskrat FR	0.475
Muskrat N	0.1749999999999999
Muskrat NR	0.45
Muskrat NF	0.45
Muskrat NFR	0.725
Muskrat M	0.7999999999999998
Muskrat MR	1.55
Muskrat MF	1.55
Muskrat MFR	2.3
Vermilion Butterfly	0.32
Vermilion Butterfly R	0.52
Vermilion Butterfly F	0.52
Vermilion Butterfly FR	0.77
Vermilion Butterfly N	1.8
Vermilion Butterfly NR	2.1
Vermilion Butterfly NF	2.1
Vermilion Butterfly NFR	2.4
Vermilion Butterfly M	8
Vermilion Butterfly MR	9
Vermilion Butterfly MF	9.4
Vermilion Butterfly MFR	10.5
Seafoam Butterfly	0.21
Seafoam Butterfly R	0.41
Seafoam Butterfly F	0.41
Seafoam Butterfly FR	0.66
Seafoam Butterfly N	1.3
Seafoam Butterfly NR	1.58
Seafoam Butterfly NF	1.58
Seafoam Butterfly NFR	1.85
Seafoam Butterfly M	5.65
Seafoam Butterfly MR	6.7
Seafoam Butterfly MF	6.7
Seafoam Butterfly MFR	7.75
Orchid Butterfly	108
Orchid Butterfly R	108
Orchid Butterfly F	108.85
Orchid Butterfly FR	110
Orchid Butterfly N	433
Orchid Butterfly NR	424
Orchid Butterfly NF	424
Orchid Butterfly NFR	425
Orchid Butterfly M	1750
Orchid Butterfly MR	1698
Orchid Butterfly MF	1698.9
Orchid Butterfly MFR	1700
Prismatic Butterfly	1.25
Prismatic Butterfly R	1.55
Prismatic Butterfly F	1.55
Prismatic Butterfly FR	1.95
Prismatic Butterfly N	6
Prismatic Butterfly NR	6.95
Prismatic Butterfly NF	6.95
Prismatic Butterfly NFR	7.75
Prismatic Butterfly M	29
Prismatic Butterfly MR	30
Prismatic Butterfly MF	30.9
Prismatic Butterfly MFR	32
Violet Butterfly	1.65
Violet Butterfly R	1.95
Violet Butterfly F	1.95
Violet Butterfly FR	2.35
Violet Butterfly N	7.95
Violet Butterfly NR	8.7
Violet Butterfly NF	8.7
Violet Butterfly NFR	9.5
Violet Butterfly M	37
Violet Butterfly MR	38
Violet Butterfly MF	38.9
Violet Butterfly MFR	40
Amber Butterfly	0.05
Amber Butterfly R	0.25
Amber Butterfly F	0.25
Amber Butterfly FR	0.5
Amber Butterfly N	0.45
Amber Butterfly NR	0.73
Amber Butterfly NF	0.73
Amber Butterfly NFR	1
Amber Butterfly M	2
Amber Butterfly MR	2.75
Amber Butterfly MF	2.75
Amber Butterfly MFR	3.5
Blue Butterfly	0.03
Blue Butterfly R	0.23
Blue Butterfly F	0.23
Blue Butterfly FR	0.48
Blue Butterfly N	0.25
Blue Butterfly NR	0.53
Blue Butterfly NF	0.53
Blue Butterfly NFR	0.8
Blue Butterfly M	1.1
Blue Butterfly MR	1.85
Blue Butterfly MF	1.85
Blue Butterfly MFR	2.6
Moonbeam Butterfly	1.5
Moonbeam Butterfly R	1.8
Moonbeam Butterfly F	1.8
Moonbeam Butterfly FR	2.2
Moonbeam Butterfly N	7.2
Moonbeam Butterfly NR	8.2
Moonbeam Butterfly NF	8.2
Moonbeam Butterfly NFR	9
Moonbeam Butterfly M	35
Moonbeam Butterfly MR	36
Moonbeam Butterfly MF	36.9
Moonbeam Butterfly MFR	38
Seabed Creeper	0.66
Seabed Creeper R	0.88
Seabed Creeper F	0.88
Seabed Creeper FR	1.16
Seabed Creeper N	3.350000000000001
Seabed Creeper NR	3.73
Seabed Creeper NF	3.73
Seabed Creeper NFR	4.100000000000001
Seabed Creeper M	14.4
Seabed Creeper MR	15.4
Seabed Creeper MF	16.3
Seabed Creeper MFR	17.4
Mermicorn	30.5
Mermicorn R	31
Mermicorn F	31
Mermicorn FR	32
Mermicorn N	96
Mermicorn NR	97
Mermicorn NF	97
Mermicorn NFR	98
Mermicorn M	383
Mermicorn MR	374
Mermicorn MF	374.9
Mermicorn MFR	376
Hammerhead Shark	0.12
Hammerhead Shark R	0.32
Hammerhead Shark F	0.32
Hammerhead Shark FR	0.5700000000000001
Hammerhead Shark N	0.7499999999999998
Hammerhead Shark NR	1.03
Hammerhead Shark NF	1.03
Hammerhead Shark NFR	1.3
Hammerhead Shark M	3.25
Hammerhead Shark MR	4.13
Hammerhead Shark MF	4.13
Hammerhead Shark MFR	5
Priceless Shrimp	0.42
Priceless Shrimp R	0.72
Priceless Shrimp F	0.72
Priceless Shrimp FR	1.12
Priceless Shrimp N	1.9
Priceless Shrimp NR	2.3
Priceless Shrimp NF	2.3
Priceless Shrimp NFR	3.1
Priceless Shrimp M	9.05
Priceless Shrimp MR	10.05
Priceless Shrimp MF	10.95
Priceless Shrimp MFR	12.05
Coconut Friend	0.38
Coconut Friend R	0.6799999999999999
Coconut Friend F	0.6799999999999999
Coconut Friend FR	1.08
Coconut Friend N	1.75
Coconut Friend NR	2.1
Coconut Friend NF	2.1
Coconut Friend NFR	2.9
Coconut Friend M	8.3
Coconut Friend MR	9.3
Coconut Friend MF	10.2
Coconut Friend MFR	11.3
Emperor Shrimp	0.12
Emperor Shrimp R	0.32
Emperor Shrimp F	0.32
Emperor Shrimp FR	0.5700000000000001
Emperor Shrimp N	0.8
Emperor Shrimp NR	1.08
Emperor Shrimp NF	1.08
Emperor Shrimp NFR	1.35
Emperor Shrimp M	3.4
Emperor Shrimp MR	4.33
Emperor Shrimp MF	4.33
Emperor Shrimp MFR	5.25
Sea Slug	11
Sea Slug R	11.4
Sea Slug F	11.45
Sea Slug FR	12
Sea Slug N	46
Sea Slug NR	47
Sea Slug NF	47
Sea Slug NFR	48
Sea Slug M	189
Sea Slug MR	190
Sea Slug MF	190.9
Sea Slug MFR	192
Kelp Hunter	0.21
Kelp Hunter R	0.41
Kelp Hunter F	0.41
Kelp Hunter FR	0.66
Kelp Hunter N	1.3
Kelp Hunter NR	1.58
Kelp Hunter NF	1.58
Kelp Hunter NFR	1.85
Kelp Hunter M	5.65
Kelp Hunter MR	6.7
Kelp Hunter MF	6.7
Kelp Hunter MFR	7.75
Kelp Captain	0.9
Kelp Captain R	1.2
Kelp Captain F	1.2
Kelp Captain FR	1.6
Kelp Captain N	4.350000000000001
Kelp Captain NR	5.5
Kelp Captain NF	5.5
Kelp Captain NFR	6.3
Kelp Captain M	22.35
Kelp Captain MR	23.35
Kelp Captain MF	24.25
Kelp Captain MFR	25.35
Kelp Raider	0.12
Kelp Raider R	0.32
Kelp Raider F	0.32
Kelp Raider FR	0.5700000000000001
Kelp Raider N	0.8
Kelp Raider NR	1.08
Kelp Raider NF	1.08
Kelp Raider NFR	1.35
Kelp Raider M	3.4
Kelp Raider MR	4.33
Kelp Raider MF	4.33
Kelp Raider MFR	5.25
Kelp Crewmate	0.07
Kelp Crewmate R	0.27
Kelp Crewmate F	0.27
Kelp Crewmate FR	0.52
Kelp Crewmate N	0.5
Kelp Crewmate NR	0.78
Kelp Crewmate NF	0.78
Kelp Crewmate NFR	1.05
Kelp Crewmate M	2.25
Kelp Crewmate MR	3
Kelp Crewmate MF	3
Kelp Crewmate MFR	3.75
Manta Ray	0.24
Manta Ray R	0.44
Manta Ray F	0.44
Manta Ray FR	0.69
Manta Ray N	1.4
Manta Ray NR	1.7
Manta Ray NF	1.7
Manta Ray NFR	2
Manta Ray M	6.25
Manta Ray MR	7.25
Manta Ray MF	7.4
Manta Ray MFR	8.5
Island Tarsier	0.03
Island Tarsier R	0.23
Island Tarsier F	0.23
Island Tarsier FR	0.48
Island Tarsier N	0.25
Island Tarsier NR	0.53
Island Tarsier NF	0.53
Island Tarsier NFR	0.8
Island Tarsier M	1.1
Island Tarsier MR	1.85
Island Tarsier MF	1.85
Island Tarsier MFR	2.6
Wren	0.07
Wren R	0.27
Wren F	0.27
Wren FR	0.52
Wren N	0.55
Wren NR	0.83
Wren NF	0.83
Wren NFR	1.1
Wren M	2.35
Wren MR	3.18
Wren MF	3.18
Wren MFR	4
Onza	0.1
Onza R	0.3
Onza F	0.3
Onza FR	0.55
Onza N	0.75
Onza NR	1.03
Onza NF	1.03
Onza NFR	1.3
Onza M	3.25
Onza MR	4.13
Onza MF	4.13
Onza MFR	5
Ehecatl	0.06
Ehecatl R	0.26
Ehecatl F	0.26
Ehecatl FR	0.51
Ehecatl N	0.3499999999999999
Ehecatl NR	0.63
Ehecatl NF	0.63
Ehecatl NFR	0.8999999999999999
Ehecatl M	1.5
Ehecatl MR	2.25
Ehecatl MF	2.25
Ehecatl MFR	3
Quetzalcoatl	0.17
Quetzalcoatl R	0.47
Quetzalcoatl F	0.47
Quetzalcoatl FR	0.87
Quetzalcoatl N	0.77
Quetzalcoatl NR	1.15
Quetzalcoatl NF	1.15
Quetzalcoatl NFR	1.85
Quetzalcoatl M	3.75
Quetzalcoatl MR	4.75
Quetzalcoatl MF	5.65
Quetzalcoatl MFR	6.75
Temple Friend	0.17
Temple Friend R	0.47
Temple Friend F	0.47
Temple Friend FR	0.87
Temple Friend N	0.77
Temple Friend NR	1.15
Temple Friend NF	1.15
Temple Friend NFR	1.85
Temple Friend M	3.75
Temple Friend MR	4.75
Temple Friend MF	5.65
Temple Friend MFR	6.75
Water Opossum	0.04
Water Opossum R	0.24
Water Opossum F	0.24
Water Opossum FR	0.49
Water Opossum N	0.3999999999999999
Water Opossum NR	0.68
Water Opossum NF	0.68
Water Opossum NFR	0.95
Water Opossum M	1.75
Water Opossum MR	2.5
Water Opossum MF	2.5
Water Opossum MFR	3.25
Chanekeh	0.04
Chanekeh R	0.24
Chanekeh F	0.24
Chanekeh FR	0.49
Chanekeh N	0.3999999999999999
Chanekeh NR	0.68
Chanekeh NF	0.68
Chanekeh NFR	0.95
Chanekeh M	1.75
Chanekeh MR	2.5
Chanekeh MF	2.5
Chanekeh MFR	3.25
Tree Frog	0.025
Tree Frog R	0.22
Tree Frog F	0.22
Tree Frog FR	0.475
Tree Frog N	0.225
Tree Frog NR	0.5
Tree Frog NF	0.5
Tree Frog NFR	0.775
Tree Frog M	1
Tree Frog MR	1.75
Tree Frog MF	1.75
Tree Frog MFR	2.5
Tegu	0.014
Tegu R	0.21
Tegu F	0.21
Tegu FR	0.464
Tegu N	0.06999999999999995
Tegu NR	0.35
Tegu NF	0.35
Tegu NFR	0.62
Tegu M	0.3500000000000001
Tegu MR	1.08
Tegu MF	1.08
Tegu MFR	1.8
Mini Schnauzer	0.9
Mini Schnauzer R	1.12
Mini Schnauzer F	1.12
Mini Schnauzer FR	1.4
Mini Schnauzer N	4.3
Mini Schnauzer NR	4.8
Mini Schnauzer NF	4.8
Mini Schnauzer NFR	5.3
Mini Schnauzer M	19.2
Mini Schnauzer MR	20.2
Mini Schnauzer MF	21.1
Mini Schnauzer MFR	22.2
Munchkin Cat	12.5
Munchkin Cat R	13
Munchkin Cat F	13.4
Munchkin Cat FR	14.5
Munchkin Cat N	36.5
Munchkin Cat NR	37.25
Munchkin Cat NF	37.25
Munchkin Cat NFR	38
Munchkin Cat M	99
Munchkin Cat MR	100
Munchkin Cat MF	100.9
Munchkin Cat MFR	102
French Bulldog	1
French Bulldog R	1.25
French Bulldog F	1.25
French Bulldog FR	1.55
French Bulldog N	4.65
French Bulldog NR	5.2
French Bulldog NF	5.2
French Bulldog NFR	5.75
French Bulldog M	21
French Bulldog MR	22
French Bulldog MF	22.9
French Bulldog MFR	24
Siamese Cat	26
Siamese Cat R	26.75
Siamese Cat F	27
Siamese Cat FR	28
Siamese Cat N	63
Siamese Cat NR	64
Siamese Cat NF	64
Siamese Cat NFR	65
Siamese Cat M	184
Siamese Cat MR	185
Siamese Cat MF	185.9
Siamese Cat MFR	187
Giant Panda	173
Giant Panda R	172
Giant Panda F	172.85
Giant Panda FR	174
Giant Panda N	697
Giant Panda NR	691
Giant Panda NF	691
Giant Panda NFR	692
Giant Panda M	2798
Giant Panda MR	2738
Giant Panda MF	2738.9
Giant Panda MFR	2740
Emberlight	0.65
Emberlight R	0.95
Emberlight F	0.95
Emberlight FR	1.35
Emberlight N	2.95
Emberlight NR	3.75
Emberlight NF	3.75
Emberlight NFR	4.55
Emberlight M	14.85
Emberlight MR	15.85
Emberlight MF	16.75
Emberlight MFR	17.85
2025 Birthday Butterfly	0.11
2025 Birthday Butterfly R	0.31
2025 Birthday Butterfly F	0.31
2025 Birthday Butterfly FR	0.56
2025 Birthday Butterfly N	0.7
2025 Birthday Butterfly NR	0.98
2025 Birthday Butterfly NF	0.98
2025 Birthday Butterfly NFR	1.25
2025 Birthday Butterfly M	3
2025 Birthday Butterfly MR	3.88
2025 Birthday Butterfly MF	3.88
2025 Birthday Butterfly MFR	4.75
Skelebat	0.13
Skelebat R	0.33
Skelebat F	0.33
Skelebat FR	0.5800000000000001
Skelebat N	0.9000000000000001
Skelebat NR	1.18
Skelebat NF	1.18
Skelebat NFR	1.45
Skelebat M	3.9
Skelebat MR	4.83
Skelebat MF	4.83
Skelebat MFR	5.75
Kitty Bat	0.6
Kitty Bat R	0.8999999999999999
Kitty Bat F	0.8999999999999999
Kitty Bat FR	1.3
Kitty Bat N	2.7
Kitty Bat NR	3
Kitty Bat NF	3
Kitty Bat NFR	3.8
Kitty Bat M	11.5
Kitty Bat MR	12.5
Kitty Bat MF	13.4
Kitty Bat MFR	14.5
Phantom Dragon	5.5
Phantom Dragon R	5.9
Phantom Dragon F	5.95
Phantom Dragon FR	6.5
Phantom Dragon N	22.25
Phantom Dragon NR	23.2
Phantom Dragon NF	23.2
Phantom Dragon NFR	24
Phantom Dragon M	93
Phantom Dragon MR	90
Phantom Dragon MF	90.9
Phantom Dragon MFR	92
Patchy Bear	0.04
Patchy Bear R	0.24
Patchy Bear F	0.24
Patchy Bear FR	0.49
Patchy Bear N	0.3499999999999999
Patchy Bear NR	0.63
Patchy Bear NF	0.63
Patchy Bear NFR	0.8999999999999999
Patchy Bear M	1.5
Patchy Bear MR	2.25
Patchy Bear MF	2.25
Patchy Bear MFR	3
Chilling Spider	0.15
Chilling Spider R	0.35
Chilling Spider F	0.35
Chilling Spider FR	0.6
Chilling Spider N	1
Chilling Spider NR	1.28
Chilling Spider NF	1.28
Chilling Spider NFR	1.55
Chilling Spider M	4.25
Chilling Spider MR	5.25
Chilling Spider MF	5.25
Chilling Spider MFR	6.25
Black Widow	0.85
Black Widow R	1.15
Black Widow F	1.15
Black Widow FR	1.55
Black Widow N	3.85
Black Widow NR	5.15
Black Widow NF	5.15
Black Widow NFR	5.95
Black Widow M	20.8
Black Widow MR	21.8
Black Widow MF	22.7
Black Widow MFR	23.8
Tarantula	0.08
Tarantula R	0.28
Tarantula F	0.28
Tarantula FR	0.53
Tarantula N	0.5999999999999999
Tarantula NR	0.88
Tarantula NF	0.88
Tarantula NFR	1.15
Tarantula M	2.6
Tarantula MR	3.43
Tarantula MF	3.43
Tarantula MFR	4.25
Jumping Spider	0.05
Jumping Spider R	0.25
Jumping Spider F	0.25
Jumping Spider FR	0.5
Jumping Spider N	0.3999999999999999
Jumping Spider NR	0.68
Jumping Spider NF	0.68
Jumping Spider NFR	0.95
Jumping Spider M	1.75
Jumping Spider MR	2.5
Jumping Spider MF	2.5
Jumping Spider MFR	3.25
The Black Dog	0.13
The Black Dog R	0.33
The Black Dog F	0.33
The Black Dog FR	0.5800000000000001
The Black Dog N	0.8499999999999999
The Black Dog NR	1.13
The Black Dog NF	1.13
The Black Dog NFR	1.4
The Black Dog M	3.65
The Black Dog MR	4.58
The Black Dog MF	4.58
The Black Dog MFR	5.5
Cryptid	111
Cryptid R	111
Cryptid F	111.85
Cryptid FR	113
Cryptid N	262
Cryptid NR	263
Cryptid NF	263
Cryptid NFR	264
Cryptid M	1027
Cryptid MR	988
Cryptid MF	988.9
Cryptid MFR	990
Slimingo	0.43
Slimingo R	0.73
Slimingo F	0.73
Slimingo FR	1.13
Slimingo N	1.95
Slimingo NR	2.45
Slimingo NF	2.45
Slimingo NFR	3.15
Slimingo M	9.25
Slimingo MR	10.25
Slimingo MF	11.15
Slimingo MFR	12.25
Aye Aye	0.03
Aye Aye R	0.23
Aye Aye F	0.23
Aye Aye FR	0.48
Aye Aye N	0.25
Aye Aye NR	0.53
Aye Aye NF	0.53
Aye Aye NFR	0.8
Aye Aye M	1.1
Aye Aye MR	1.85
Aye Aye MF	1.85
Aye Aye MFR	2.6
Ghostly Cat	0.2
Ghostly Cat R	0.4
Ghostly Cat F	0.4
Ghostly Cat FR	0.65
Ghostly Cat N	1.25
Ghostly Cat NR	1.53
Ghostly Cat NF	1.53
Ghostly Cat NFR	1.8
Ghostly Cat M	5.4
Ghostly Cat MR	6.45
Ghostly Cat MF	6.45
Ghostly Cat MFR	7.5
DJ Snooze	0.12
DJ Snooze R	0.32
DJ Snooze F	0.32
DJ Snooze FR	0.5700000000000001
DJ Snooze N	0.8
DJ Snooze NR	1.08
DJ Snooze NF	1.08
DJ Snooze NFR	1.35
DJ Snooze M	3.4
DJ Snooze MR	4.33
DJ Snooze MF	4.33
DJ Snooze MFR	5.25
Choco Penguin	0.17
Choco Penguin R	0.37
Choco Penguin F	0.37
Choco Penguin FR	0.62
Choco Penguin N	1.1
Choco Penguin NR	1.38
Choco Penguin NF	1.38
Choco Penguin NFR	1.65
Choco Penguin M	4.65
Choco Penguin MR	5.7
Choco Penguin MF	5.7
Choco Penguin MFR	6.75
Dango Penguins	1
Dango Penguins R	1.3
Dango Penguins F	1.3
Dango Penguins FR	1.7
Dango Penguins N	5.25
Dango Penguins NR	6.2
Dango Penguins NF	6.2
Dango Penguins NFR	7
Dango Penguins M	27
Dango Penguins MR	28
Dango Penguins MF	28.9
Dango Penguins MFR	30
Strawberry Penguin	7.5
Strawberry Penguin R	7.9
Strawberry Penguin F	7.95
Strawberry Penguin FR	8.5
Strawberry Penguin N	33
Strawberry Penguin NR	34
Strawberry Penguin NF	34
Strawberry Penguin NFR	35
Strawberry Penguin M	141
Strawberry Penguin MR	142
Strawberry Penguin MF	142.9
Strawberry Penguin MFR	144
Vanilla Penguin	0.98
Vanilla Penguin R	1.28
Vanilla Penguin F	1.28
Vanilla Penguin FR	1.68
Vanilla Penguin N	4.75
Vanilla Penguin NR	6.06
Vanilla Penguin NF	6.06
Vanilla Penguin NFR	6.859999999999999
Vanilla Penguin M	24.8
Vanilla Penguin MR	25.8
Vanilla Penguin MF	26.7
Vanilla Penguin MFR	27.8
Shih Tzu	0.02
Shih Tzu R	0.22
Shih Tzu F	0.22
Shih Tzu FR	0.47
Shih Tzu N	0.1499999999999999
Shih Tzu NR	0.43
Shih Tzu NF	0.43
Shih Tzu NFR	0.7
Shih Tzu M	0.7000000000000002
Shih Tzu MR	1.45
Shih Tzu MF	1.45
Shih Tzu MFR	2.2
Arctic Dusk Dragon	3
Arctic Dusk Dragon R	3.35
Arctic Dusk Dragon F	3.4
Arctic Dusk Dragon FR	3.85
Arctic Dusk Dragon N	13.25
Arctic Dusk Dragon NR	14.2
Arctic Dusk Dragon NF	14.2
Arctic Dusk Dragon NFR	15
Arctic Dusk Dragon M	57
Arctic Dusk Dragon MR	58
Arctic Dusk Dragon MF	58.9
Arctic Dusk Dragon MFR	60
Humbug	0.035
Humbug R	0.23
Humbug F	0.23
Humbug FR	0.485
Humbug N	0.275
Humbug NR	0.55
Humbug NF	0.55
Humbug NFR	0.8250000000000001
Humbug M	1.2
Humbug MR	1.95
Humbug MF	1.95
Humbug MFR	2.7
Tree Sasquatch	0.07
Tree Sasquatch R	0.27
Tree Sasquatch F	0.27
Tree Sasquatch FR	0.52
Tree Sasquatch N	0.55
Tree Sasquatch NR	0.83
Tree Sasquatch NF	0.83
Tree Sasquatch NFR	1.1
Tree Sasquatch M	2.35
Tree Sasquatch MR	3.18
Tree Sasquatch MF	3.18
Tree Sasquatch MFR	4
Turtle Doves	0.09
Turtle Doves R	0.29
Turtle Doves F	0.29
Turtle Doves FR	0.54
Turtle Doves N	0.6499999999999999
Turtle Doves NR	0.93
Turtle Doves NF	0.93
Turtle Doves NFR	1.2
Turtle Doves M	2.75
Turtle Doves MR	3.63
Turtle Doves MF	3.63
Turtle Doves MFR	4.5
Maine Coon	0.17
Maine Coon R	0.37
Maine Coon F	0.37
Maine Coon FR	0.62
Maine Coon N	1.1
Maine Coon NR	1.38
Maine Coon NF	1.38
Maine Coon NFR	1.65
Maine Coon M	4.65
Maine Coon MR	5.7
Maine Coon MF	5.7
Maine Coon MFR	6.75
Christmas Spirit	0.18
Christmas Spirit R	0.48
Christmas Spirit F	0.48
Christmas Spirit FR	0.8799999999999999
Christmas Spirit N	0.8500000000000001
Christmas Spirit NR	1.1
Christmas Spirit NF	1.1
Christmas Spirit NFR	1.9
Christmas Spirit M	4.25
Christmas Spirit MR	5.25
Christmas Spirit MF	6.15
Christmas Spirit MFR	7.25
Snowball Pug	0.2
Snowball Pug R	0.4
Snowball Pug F	0.4
Snowball Pug FR	0.65
Snowball Pug N	1.25
Snowball Pug NR	1.53
Snowball Pug NF	1.53
Snowball Pug NFR	1.8
Snowball Pug M	5.4
Snowball Pug MR	6.45
Snowball Pug MF	6.45
Snowball Pug MFR	7.5
2D Kitty	0.95
2D Kitty R	1.25
2D Kitty F	1.25
2D Kitty FR	1.65
2D Kitty N	4.600000000000001
2D Kitty NR	5.85
2D Kitty NF	5.85
2D Kitty NFR	6.649999999999999
2D Kitty M	23.9
2D Kitty MR	24.9
2D Kitty MF	25.8
2D Kitty MFR	26.9
Cozy Mistletroll	0.13
Cozy Mistletroll R	0.33
Cozy Mistletroll F	0.33
Cozy Mistletroll FR	0.5800000000000001
Cozy Mistletroll N	0.9000000000000001
Cozy Mistletroll NR	1.18
Cozy Mistletroll NF	1.18
Cozy Mistletroll NFR	1.45
Cozy Mistletroll M	3.9
Cozy Mistletroll MR	4.83
Cozy Mistletroll MF	4.83
Cozy Mistletroll MFR	5.75
Angus Calf	0.09
Angus Calf R	0.29
Angus Calf F	0.29
Angus Calf FR	0.54
Angus Calf N	0.6499999999999999
Angus Calf NR	0.93
Angus Calf NF	0.93
Angus Calf NFR	1.2
Angus Calf M	2.75
Angus Calf MR	3.63
Angus Calf MF	3.63
Angus Calf MFR	4.5
Mrs Whiskerpips	0.14
Mrs Whiskerpips R	0.34
Mrs Whiskerpips F	0.34
Mrs Whiskerpips FR	0.5900000000000001
Mrs Whiskerpips N	0.95
Mrs Whiskerpips NR	1.23
Mrs Whiskerpips NF	1.23
Mrs Whiskerpips NFR	1.5
Mrs Whiskerpips M	4
Mrs Whiskerpips MR	5
Mrs Whiskerpips MF	5
Mrs Whiskerpips MFR	6
Angus Bull	0.28
Angus Bull R	0.5800000000000001
Angus Bull F	0.5800000000000001
Angus Bull FR	0.98
Angus Bull N	1.3
Angus Bull NR	1.6
Angus Bull NF	1.6
Angus Bull NFR	2.4
Angus Bull M	6.5
Angus Bull MR	7.5
Angus Bull MF	8.4
Angus Bull MFR	9.5
Angus Cow	0.03
Angus Cow R	0.23
Angus Cow F	0.23
Angus Cow FR	0.48
Angus Cow N	0.25
Angus Cow NR	0.53
Angus Cow NF	0.53
Angus Cow NFR	0.8
Angus Cow M	1.1
Angus Cow MR	1.85
Angus Cow MF	1.85
Angus Cow MFR	2.6
Frost Phoenix	2
Frost Phoenix R	2.3
Frost Phoenix F	2.3
Frost Phoenix FR	2.7
Frost Phoenix N	9.25
Frost Phoenix NR	10.2
Frost Phoenix NF	10.2
Frost Phoenix NFR	11
Frost Phoenix M	43
Frost Phoenix MR	44
Frost Phoenix MF	44.9
Frost Phoenix MFR	46
Old King Coal	0.16
Old King Coal R	0.36
Old King Coal F	0.36
Old King Coal FR	0.61
Old King Coal N	0.95
Old King Coal NR	1.23
Old King Coal NF	1.23
Old King Coal NFR	1.5
Old King Coal M	4
Old King Coal MR	5
Old King Coal MF	5
Old King Coal MFR	6
Bunny Swirl	0.42
Bunny Swirl R	0.62
Bunny Swirl F	0.62
Bunny Swirl FR	0.87
Bunny Swirl N	2.25
Bunny Swirl NR	2.58
Bunny Swirl NF	2.58
Bunny Swirl NFR	2.9
Bunny Swirl M	9.850000000000001
Bunny Swirl MR	10.85
Bunny Swirl MF	11.5
Bunny Swirl MFR	12.6
Samoyed	0.1
Samoyed R	0.3
Samoyed F	0.3
Samoyed FR	0.55
Samoyed N	0.7
Samoyed NR	0.98
Samoyed NF	0.98
Samoyed NFR	1.25
Samoyed M	3
Samoyed MR	3.88
Samoyed MF	3.88
Samoyed MFR	4.75
Japanese Snow Fairy	0.025
Japanese Snow Fairy R	0.22
Japanese Snow Fairy F	0.22
Japanese Snow Fairy FR	0.475
Japanese Snow Fairy N	0.1749999999999999
Japanese Snow Fairy NR	0.45
Japanese Snow Fairy NF	0.45
Japanese Snow Fairy NFR	0.725
Japanese Snow Fairy M	0.7999999999999998
Japanese Snow Fairy MR	1.55
Japanese Snow Fairy MF	1.55
Japanese Snow Fairy MFR	2.3
Clementine Owl	0.13
Clementine Owl R	0.33
Clementine Owl F	0.33
Clementine Owl FR	0.5800000000000001
Clementine Owl N	0.9000000000000001
Clementine Owl NR	1.18
Clementine Owl NF	1.18
Clementine Owl NFR	1.45
Clementine Owl M	3.9
Clementine Owl MR	4.83
Clementine Owl MF	4.83
Clementine Owl MFR	5.75
Dragonfruit Fox	1.25
Dragonfruit Fox R	1.55
Dragonfruit Fox F	1.55
Dragonfruit Fox FR	1.95
Dragonfruit Fox N	6.25
Dragonfruit Fox NR	7.2
Dragonfruit Fox NF	7.2
Dragonfruit Fox NFR	8
Dragonfruit Fox M	31
Dragonfruit Fox MR	32
Dragonfruit Fox MF	32.9
Dragonfruit Fox MFR	34
Pineapple Owl	2.75
Pineapple Owl R	3.05
Pineapple Owl F	3.05
Pineapple Owl FR	3.45
Pineapple Owl N	12.25
Pineapple Owl NR	13.2
Pineapple Owl NF	13.2
Pineapple Owl NFR	14
Pineapple Owl M	55
Pineapple Owl MR	56
Pineapple Owl MF	56.9
Pineapple Owl MFR	58
Peach Owl	0.77
Peach Owl R	1.07
Peach Owl F	1.07
Peach Owl FR	1.47
Peach Owl N	3.7
Peach Owl NR	4.590000000000001
Peach Owl NF	4.590000000000001
Peach Owl NFR	5.390000000000001
Peach Owl M	18.4
Peach Owl MR	19.4
Peach Owl MF	20.3
Peach Owl MFR	21.4
Apple Owl	0.77
Apple Owl R	1.07
Apple Owl F	1.07
Apple Owl FR	1.47
Apple Owl N	3.7
Apple Owl NR	4.590000000000001
Apple Owl NF	4.590000000000001
Apple Owl NFR	5.390000000000001
Apple Owl M	18.4
Apple Owl MR	19.4
Apple Owl MF	20.3
Apple Owl MFR	21.4
German Shepherd	1.1
German Shepherd R	1.35
German Shepherd F	1.35
German Shepherd FR	1.65
German Shepherd N	5.25
German Shepherd NR	5.8
German Shepherd NF	5.8
German Shepherd NFR	6.35
German Shepherd M	23.4
German Shepherd MR	24.4
German Shepherd MF	25.3
German Shepherd MFR	26.4
Sneak Weasel	0.04
Sneak Weasel R	0.24
Sneak Weasel F	0.24
Sneak Weasel FR	0.49
Sneak Weasel N	0.3999999999999999
Sneak Weasel NR	0.68
Sneak Weasel NF	0.68
Sneak Weasel NFR	0.95
Sneak Weasel M	1.75
Sneak Weasel MR	2.5
Sneak Weasel MF	2.5
Sneak Weasel MFR	3.25
Magpie	0.04
Magpie R	0.24
Magpie F	0.24
Magpie FR	0.49
Magpie N	0.3
Magpie NR	0.58
Magpie NF	0.58
Magpie NFR	0.8500000000000001
Magpie M	1.3
Magpie MR	2.05
Magpie MF	2.05
Magpie MFR	2.8
Rose Dragon	4.25
Rose Dragon R	4.55
Rose Dragon F	4.6
Rose Dragon FR	5
Rose Dragon N	18.25
Rose Dragon NR	19.2
Rose Dragon NF	19.2
Rose Dragon NFR	20
Rose Dragon M	79
Rose Dragon MR	80
Rose Dragon MF	80.9
Rose Dragon MFR	82
Cherub Chipmunk	0.05
Cherub Chipmunk R	0.25
Cherub Chipmunk F	0.25
Cherub Chipmunk FR	0.5
Cherub Chipmunk N	0.45
Cherub Chipmunk NR	0.73
Cherub Chipmunk NF	0.73
Cherub Chipmunk NFR	1
Cherub Chipmunk M	2
Cherub Chipmunk MR	2.75
Cherub Chipmunk MF	2.75
Cherub Chipmunk MFR	3.5
Fire Foal	0.05
Fire Foal R	0.25
Fire Foal F	0.25
Fire Foal FR	0.5
Fire Foal N	0.45
Fire Foal NR	0.73
Fire Foal NF	0.73
Fire Foal NFR	1
Fire Foal M	2
Fire Foal MR	2.75
Fire Foal MF	2.75
Fire Foal MFR	3.5
Fire Mare	0.29
Fire Mare R	0.59
Fire Mare F	0.59
Fire Mare FR	0.99
Fire Mare N	1.35
Fire Mare NR	1.65
Fire Mare NF	1.65
Fire Mare NFR	2.45
Fire Mare M	6.65
Fire Mare MR	7.65
Fire Mare MF	8.55
Fire Mare MFR	9.65
Fire Stallion	0.12
Fire Stallion R	0.42
Fire Stallion F	0.42
Fire Stallion FR	0.82
Fire Stallion N	0.54
Fire Stallion NR	1.05
Fire Stallion NF	1.05
Fire Stallion NFR	1.6
Fire Stallion M	2.5
Fire Stallion MR	3.5
Fire Stallion MF	4.4
Fire Stallion MFR	5.5
Dire Wolf	0.14
Dire Wolf R	0.34
Dire Wolf F	0.34
Dire Wolf FR	0.5900000000000001
Dire Wolf N	0.95
Dire Wolf NR	1.23
Dire Wolf NF	1.23
Dire Wolf NFR	1.5
Dire Wolf M	4
Dire Wolf MR	5
Dire Wolf MF	5
Dire Wolf MFR	6
Silverback Gorilla	7
Silverback Gorilla R	7.4
Silverback Gorilla F	7.45
Silverback Gorilla FR	8
Silverback Gorilla N	30
Silverback Gorilla NR	31
Silverback Gorilla NF	31
Silverback Gorilla NFR	32
Silverback Gorilla M	127
Silverback Gorilla MR	128
Silverback Gorilla MF	128.9
Silverback Gorilla MFR	130
Pangolin	0.0425
Pangolin R	0.24
Pangolin F	0.24
Pangolin FR	0.4925
Pangolin N	0.2625
Pangolin NR	0.54
Pangolin NF	0.54
Pangolin NFR	0.8125
Pangolin M	1.15
Pangolin MR	1.9
Pangolin MF	1.9
Pangolin MFR	2.65
Black-Footed Ferret	0.0425
Black-Footed Ferret R	0.24
Black-Footed Ferret F	0.24
Black-Footed Ferret FR	0.4925
Black-Footed Ferret N	0.2625
Black-Footed Ferret NR	0.54
Black-Footed Ferret NF	0.54
Black-Footed Ferret NFR	0.8125
Black-Footed Ferret M	1.15
Black-Footed Ferret MR	1.9
Black-Footed Ferret MF	1.9
Black-Footed Ferret MFR	2.65
Blue Whale	0.1
Blue Whale R	0.4
Blue Whale F	0.4
Blue Whale FR	0.7999999999999999
Blue Whale N	0.45
Blue Whale NR	0.8
Blue Whale NF	0.8
Blue Whale NFR	1.5
Blue Whale M	2
Blue Whale MR	3
Blue Whale MF	3.9
Blue Whale MFR	5
Sea Turtle	0.11
Sea Turtle R	0.41
Sea Turtle F	0.41
Sea Turtle FR	0.8099999999999999
Sea Turtle N	0.5
Sea Turtle NR	0.8500000000000001
Sea Turtle NF	0.8500000000000001
Sea Turtle NFR	1.55
Sea Turtle M	2.25
Sea Turtle MR	3.25
Sea Turtle MF	4.15
Sea Turtle MFR	5.25
Mexican Wolf	0.0275
Mexican Wolf R	0.22
Mexican Wolf F	0.22
Mexican Wolf FR	0.4775
Mexican Wolf N	0.1875
Mexican Wolf NR	0.46
Mexican Wolf NF	0.46
Mexican Wolf NFR	0.7375
Mexican Wolf M	0.75
Mexican Wolf MR	1.5
Mexican Wolf MF	1.5
Mexican Wolf MFR	2.25
Black Rhino	0.0275
Black Rhino R	0.22
Black Rhino F	0.22
Black Rhino FR	0.4775
Black Rhino N	0.1875
Black Rhino NR	0.46
Black Rhino NF	0.46
Black Rhino NFR	0.7375
Black Rhino M	0.75
Black Rhino MR	1.5
Black Rhino MF	1.5
Black Rhino MFR	2.25
Galapagos Sea Lion	0.012
Galapagos Sea Lion R	0.21
Galapagos Sea Lion F	0.21
Galapagos Sea Lion FR	0.462
Galapagos Sea Lion N	0.05499999999999994
Galapagos Sea Lion NR	0.33
Galapagos Sea Lion NF	0.33
Galapagos Sea Lion NFR	0.6
Galapagos Sea Lion M	0.25
Galapagos Sea Lion MR	0.98
Galapagos Sea Lion MF	0.98
Galapagos Sea Lion MFR	1.7
California Condor	0.012
California Condor R	0.21
California Condor F	0.21
California Condor FR	0.462
California Condor N	0.05499999999999994
California Condor NR	0.33
California Condor NF	0.33
California Condor NFR	0.6
California Condor M	0.25
California Condor MR	0.98
California Condor MF	0.98
California Condor MFR	1.7
Black Tiger	0.02
Black Tiger R	0.22
Black Tiger F	0.22
Black Tiger FR	0.47
Black Tiger N	0.1499999999999999
Black Tiger NR	0.43
Black Tiger NF	0.43
Black Tiger NFR	0.7
Black Tiger M	0.7000000000000002
Black Tiger MR	1.45
Black Tiger MF	1.45
Black Tiger MFR	2.2
Kakapo	0.02
Kakapo R	0.22
Kakapo F	0.22
Kakapo FR	0.47
Kakapo N	0.1499999999999999
Kakapo NR	0.43
Kakapo NF	0.43
Kakapo NFR	0.7
Kakapo M	0.7000000000000002
Kakapo MR	1.45
Kakapo MF	1.45
Kakapo MFR	2.2
Velocirooster	2.5
Velocirooster R	2.8
Velocirooster F	2.85
Velocirooster FR	3.25
Velocirooster N	11
Velocirooster NR	12
Velocirooster NF	12
Velocirooster NFR	13
Velocirooster M	51
Velocirooster MR	52
Velocirooster MF	52.9
Velocirooster MFR	54
Candicorn	18.5
Candicorn R	19
Candicorn F	19
Candicorn FR	20
Candicorn N	47
Candicorn NR	48
Candicorn NF	48
Candicorn NFR	49
Candicorn M	146
Candicorn MR	147
Candicorn MF	147.9
Candicorn MFR	149
Cocoadile	0.025
Cocoadile R	0.22
Cocoadile F	0.22
Cocoadile FR	0.475
Cocoadile N	0.1749999999999999
Cocoadile NR	0.45
Cocoadile NF	0.45
Cocoadile NFR	0.725
Cocoadile M	0.7999999999999998
Cocoadile MR	1.55
Cocoadile MF	1.55
Cocoadile MFR	2.3
Gummy Guana	0.03
Gummy Guana R	0.23
Gummy Guana F	0.23
Gummy Guana FR	0.48
Gummy Guana N	0.2
Gummy Guana NR	0.48
Gummy Guana NF	0.48
Gummy Guana NFR	0.75
Gummy Guana M	0.7999999999999998
Gummy Guana MR	1.55
Gummy Guana MF	1.55
Gummy Guana MFR	2.3
Gumball Caterpillar	0.08
Gumball Caterpillar R	0.28
Gumball Caterpillar F	0.28
Gumball Caterpillar FR	0.53
Gumball Caterpillar N	0.6500000000000001
Gumball Caterpillar NR	0.93
Gumball Caterpillar NF	0.93
Gumball Caterpillar NFR	1.2
Gumball Caterpillar M	2.75
Gumball Caterpillar MR	3.63
Gumball Caterpillar MF	3.63
Gumball Caterpillar MFR	4.5
Waffle Wyrm	0.1
Waffle Wyrm R	0.3
Waffle Wyrm F	0.3
Waffle Wyrm FR	0.55
Waffle Wyrm N	0.75
Waffle Wyrm NR	1.03
Waffle Wyrm NF	1.03
Waffle Wyrm NFR	1.3
Waffle Wyrm M	3.25
Waffle Wyrm MR	4.13
Waffle Wyrm MF	4.13
Waffle Wyrm MFR	5
Mochi Meow	0.11
Mochi Meow R	0.41
Mochi Meow F	0.41
Mochi Meow FR	0.8099999999999999
Mochi Meow N	0.5
Mochi Meow NR	1.05
Mochi Meow NF	1.05
Mochi Meow NFR	1.55
Mochi Meow M	2.25
Mochi Meow MR	3.25
Mochi Meow MF	4.15
Mochi Meow MFR	5.25
Latte Kitsune	2.25
Latte Kitsune R	2.55
Latte Kitsune F	2.6
Latte Kitsune FR	3
Latte Kitsune N	10.25
Latte Kitsune NR	11.2
Latte Kitsune NF	11.2
Latte Kitsune NFR	12
Latte Kitsune M	49
Latte Kitsune MR	50
Latte Kitsune MF	50.9
Latte Kitsune MFR	52
Jiggly Jerboa	0.015
Jiggly Jerboa R	0.21
Jiggly Jerboa F	0.21
Jiggly Jerboa FR	0.465
Jiggly Jerboa N	0.07999999999999996
Jiggly Jerboa NR	0.36
Jiggly Jerboa NF	0.36
Jiggly Jerboa NFR	0.63
Jiggly Jerboa M	0.4000000000000001
Jiggly Jerboa MR	1.13
Jiggly Jerboa MF	1.13
Jiggly Jerboa MFR	1.85
Pupcake	0.35
Pupcake R	0.55
Pupcake F	0.55
Pupcake FR	0.8
Pupcake N	1.9
Pupcake NR	2.23
Pupcake NF	2.23
Pupcake NFR	2.55
Pupcake M	8.45
Pupcake MR	9.45
Pupcake MF	10.1
Pupcake MFR	11.2
White Choccybunny	0.0475
White Choccybunny R	0.24
White Choccybunny F	0.24
White Choccybunny FR	0.4975
White Choccybunny N	0.2874999999999999
White Choccybunny NR	0.56
White Choccybunny NF	0.56
White Choccybunny NFR	0.8374999999999999
White Choccybunny M	1.25
White Choccybunny MR	2
White Choccybunny MF	2
White Choccybunny MFR	2.75
Dark Choccybunny	0.12
Dark Choccybunny R	0.42
Dark Choccybunny F	0.42
Dark Choccybunny FR	0.82
Dark Choccybunny N	0.54
Dark Choccybunny NR	1.1
Dark Choccybunny NF	1.1
Dark Choccybunny NFR	1.6
Dark Choccybunny M	2.5
Dark Choccybunny MR	3.5
Dark Choccybunny MF	4.4
Dark Choccybunny MFR	5.5
Milk Choccybunny	0.025
Milk Choccybunny R	0.22
Milk Choccybunny F	0.22
Milk Choccybunny FR	0.475
Milk Choccybunny N	0.1749999999999999
Milk Choccybunny NR	0.45
Milk Choccybunny NF	0.45
Milk Choccybunny NFR	0.725
Milk Choccybunny M	0.7000000000000002
Milk Choccybunny MR	1.45
Milk Choccybunny MF	1.45
Milk Choccybunny MFR	2.2
Tortuga De La Isla	5
Tortuga De La Isla R	5.3
Tortuga De La Isla F	5.35
Tortuga De La Isla FR	5.75
Tortuga De La Isla N	22
Tortuga De La Isla NR	23
Tortuga De La Isla NF	23
Tortuga De La Isla NFR	24
Tortuga De La Isla M	102
Tortuga De La Isla MR	100
Tortuga De La Isla MF	100.85
Tortuga De La Isla MFR	102
Chocolate Dutch Guinea Pig	1.7
Chocolate Dutch Guinea Pig R	1.95
Chocolate Dutch Guinea Pig F	1.95
Chocolate Dutch Guinea Pig FR	2.25
Chocolate Dutch Guinea Pig N	8.250000000000002
Chocolate Dutch Guinea Pig NR	8.8
Chocolate Dutch Guinea Pig NF	8.8
Chocolate Dutch Guinea Pig NFR	9.350000000000001
Chocolate Dutch Guinea Pig M	35.40000000000001
Chocolate Dutch Guinea Pig MR	36.40000000000001
Chocolate Dutch Guinea Pig MF	37.3
Chocolate Dutch Guinea Pig MFR	38.40000000000001
Tortoiseshell Guinea Pig	11
Tortoiseshell Guinea Pig R	11.4
Tortoiseshell Guinea Pig F	11.45
Tortoiseshell Guinea Pig FR	12
Tortoiseshell Guinea Pig N	46
Tortoiseshell Guinea Pig NR	47
Tortoiseshell Guinea Pig NF	47
Tortoiseshell Guinea Pig NFR	48
Tortoiseshell Guinea Pig M	191
Tortoiseshell Guinea Pig MR	192
Tortoiseshell Guinea Pig MF	192.9
Tortoiseshell Guinea Pig MFR	194
Red Dutch Guinea Pig	3.75
Red Dutch Guinea Pig R	4.05
Red Dutch Guinea Pig F	4.1
Red Dutch Guinea Pig FR	4.5
Red Dutch Guinea Pig N	17.25
Red Dutch Guinea Pig NR	18.2
Red Dutch Guinea Pig NF	18.2
Red Dutch Guinea Pig NFR	19
Red Dutch Guinea Pig M	77
Red Dutch Guinea Pig MR	78
Red Dutch Guinea Pig MF	78.9
Red Dutch Guinea Pig MFR	80
Easter Bunny	0.12
Easter Bunny R	0.42
Easter Bunny F	0.42
Easter Bunny FR	0.82
Easter Bunny N	0.54
Easter Bunny NR	0.8500000000000001
Easter Bunny NF	0.8500000000000001
Easter Bunny NFR	1.6
Easter Bunny M	2.5
Easter Bunny MR	3.5
Easter Bunny MF	4.4
Easter Bunny MFR	5.5
Purrowl	0.1
Purrowl R	0.4
Purrowl F	0.4
Purrowl FR	0.7999999999999999
Purrowl N	0.45
Purrowl NR	0.7
Purrowl NF	0.7
Purrowl NFR	1.5
Purrowl M	2
Purrowl MR	3
Purrowl MF	3.9
Purrowl MFR	5
Glormy Crab	0.18
Glormy Crab R	0.48
Glormy Crab F	0.48
Glormy Crab FR	0.8799999999999999
Glormy Crab N	0.8500000000000001
Glormy Crab NR	1.1
Glormy Crab NF	1.1
Glormy Crab NFR	1.9
Glormy Crab M	4.25
Glormy Crab MR	5.25
Glormy Crab MF	6.15
Glormy Crab MFR	7.25
Peachick	0.22
Peachick R	0.42
Peachick F	0.42
Peachick FR	0.67
Peachick N	1.3
Peachick NR	1.6
Peachick NF	1.6
Peachick NFR	1.9
Peachick M	5.75
Peachick MR	6.75
Peachick MF	6.9
Peachick MFR	8
Moonbeam Peacock	11.5
Moonbeam Peacock R	11.9
Moonbeam Peacock F	11.95
Moonbeam Peacock FR	12.5
Moonbeam Peacock N	49
Moonbeam Peacock NR	50
Moonbeam Peacock NF	50
Moonbeam Peacock NFR	51
Moonbeam Peacock M	207
Moonbeam Peacock MR	208
Moonbeam Peacock MF	208.9
Moonbeam Peacock MFR	210
Peahen	0.83
Peahen R	1.13
Peahen F	1.13
Peahen FR	1.53
Peahen N	3.75
Peahen NR	5.01
Peahen NF	5.01
Peahen NFR	5.81
Peahen M	20.2
Peahen MR	21.2
Peahen MF	22.1
Peahen MFR	23.2
Sushi Penguin	0.87
Sushi Penguin R	1.17
Sushi Penguin F	1.17
Sushi Penguin FR	1.57
Sushi Penguin N	4.2
Sushi Penguin NR	5.29
Sushi Penguin NF	5.29
Sushi Penguin NFR	6.09
Sushi Penguin M	21.4
Sushi Penguin MR	22.4
Sushi Penguin MF	23.3
Sushi Penguin MFR	24.4
Pistachio	0.67
Pistachio R	0.67
Pistachio F	0.67
Pistachio FR	0.67
Pistachio N	0.67
Pistachio NR	0.67
Pistachio NF	0.67
Pistachio NFR	0.67
Pistachio M	0.67
Pistachio MR	0.67
Pistachio MF	0.67
Pistachio MFR	0.67
River	0.67
River R	0.67
River F	0.67
River FR	0.67
River N	0.67
River NR	0.67
River NF	0.67
River NFR	0.67
River M	0.67
River MR	0.67
River MF	0.67
River MFR	0.67
Shadow Dragon Ducky	0.36
Shadow Dragon Ducky R	0.56
Shadow Dragon Ducky F	0.56
Shadow Dragon Ducky FR	0.81
Shadow Dragon Ducky N	1.95
Shadow Dragon Ducky NR	2.28
Shadow Dragon Ducky NF	2.28
Shadow Dragon Ducky NFR	2.6
Shadow Dragon Ducky M	8.399999999999999
Shadow Dragon Ducky MR	9.399999999999999
Shadow Dragon Ducky MF	10.3
Shadow Dragon Ducky MFR	11.4
Unicorn Ducky	0.04
Unicorn Ducky R	0.24
Unicorn Ducky F	0.24
Unicorn Ducky FR	0.49
Unicorn Ducky N	0.25
Unicorn Ducky NR	0.53
Unicorn Ducky NF	0.53
Unicorn Ducky NFR	0.8
Unicorn Ducky M	1.1
Unicorn Ducky MR	1.85
Unicorn Ducky MF	1.85
Unicorn Ducky MFR	2.6
Strawberry Shortcake Ducky	0.31
Strawberry Shortcake Ducky R	0.61
Strawberry Shortcake Ducky F	0.61
Strawberry Shortcake Ducky FR	1.01
Strawberry Shortcake Ducky N	1.4
Strawberry Shortcake Ducky NR	1.85
Strawberry Shortcake Ducky NF	1.85
Strawberry Shortcake Ducky NFR	2.55
Strawberry Shortcake Ducky M	7
Strawberry Shortcake Ducky MR	8
Strawberry Shortcake Ducky MF	8.9
Strawberry Shortcake Ducky MFR	10
Glyptodon Ducky	0.025
Glyptodon Ducky R	0.22
Glyptodon Ducky F	0.22
Glyptodon Ducky FR	0.475
Glyptodon Ducky N	0.1749999999999999
Glyptodon Ducky NR	0.45
Glyptodon Ducky NF	0.45
Glyptodon Ducky NFR	0.725
Glyptodon Ducky M	0.7000000000000002
Glyptodon Ducky MR	1.45
Glyptodon Ducky MF	1.45
Glyptodon Ducky MFR	2.2
Rubber Ducky	0.013
Rubber Ducky R	0.21
Rubber Ducky F	0.21
Rubber Ducky FR	0.463
Rubber Ducky N	0.06499999999999995
Rubber Ducky NR	0.34
Rubber Ducky NF	0.34
Rubber Ducky NFR	0.61
Rubber Ducky M	0.3
Rubber Ducky MR	1.03
Rubber Ducky MF	1.03
Rubber Ducky MFR	1.75
Dirty Ducky	0.17
Dirty Ducky R	0.37
Dirty Ducky F	0.37
Dirty Ducky FR	0.62
Dirty Ducky N	0.95
Dirty Ducky NR	1.23
Dirty Ducky NF	1.23
Dirty Ducky NFR	1.5
Dirty Ducky M	4
Dirty Ducky MR	5
Dirty Ducky MF	5
Dirty Ducky MFR	6
Ranger Beaver	0.55
Ranger Beaver R	0.77
Ranger Beaver F	0.77
Ranger Beaver FR	1.05
Ranger Beaver N	2.85
Ranger Beaver NR	3.18
Ranger Beaver NF	3.18
Ranger Beaver NFR	3.5
Ranger Beaver M	12.25
Ranger Beaver MR	13.25
Ranger Beaver MF	13.9
Ranger Beaver MFR	15
Bison	0.04
Bison R	0.24
Bison F	0.24
Bison FR	0.49
Bison N	0.3
Bison NR	0.58
Bison NF	0.58
Bison NFR	0.8500000000000001
Bison M	1.3
Bison MR	2.05
Bison MF	2.05
Bison MFR	2.8
Red Panda Ducky	0.06
Red Panda Ducky R	0.26
Red Panda Ducky F	0.26
Red Panda Ducky FR	0.51
Red Panda Ducky N	0.3999999999999999
Red Panda Ducky NR	0.68
Red Panda Ducky NF	0.68
Red Panda Ducky NFR	0.95
Red Panda Ducky M	1.75
Red Panda Ducky MR	2.5
Red Panda Ducky MF	2.5
Red Panda Ducky MFR	3.25
Nurse Shark	0.05
Nurse Shark R	0.25
Nurse Shark F	0.25
Nurse Shark FR	0.5
Nurse Shark N	0.35
Nurse Shark NR	0.63
Nurse Shark NF	0.63
Nurse Shark NFR	0.9
Nurse Shark M	1.5
Nurse Shark MR	2.25
Nurse Shark MF	2.25
Nurse Shark MFR	3
Gecko Ducky	0.04
Gecko Ducky R	0.24
Gecko Ducky F	0.24
Gecko Ducky FR	0.49
Gecko Ducky N	0.3
Gecko Ducky NR	0.58
Gecko Ducky NF	0.58
Gecko Ducky NFR	0.8500000000000001
Gecko Ducky M	1.3
Gecko Ducky MR	2.05
Gecko Ducky MF	2.05
Gecko Ducky MFR	2.8
Pilot Gull	0.03
Pilot Gull R	0.23
Pilot Gull F	0.23
Pilot Gull FR	0.48
Pilot Gull N	0.2
Pilot Gull NR	0.48
Pilot Gull NF	0.48
Pilot Gull NFR	0.75
Pilot Gull M	0.7999999999999998
Pilot Gull MR	1.55
Pilot Gull MF	1.55
Pilot Gull MFR	2.3
Sheepdog Ducky	0.03
Sheepdog Ducky R	0.23
Sheepdog Ducky F	0.23
Sheepdog Ducky FR	0.48
Sheepdog Ducky N	0.2
Sheepdog Ducky NR	0.48
Sheepdog Ducky NF	0.48
Sheepdog Ducky NFR	0.75
Sheepdog Ducky M	0.8999999999999999
Sheepdog Ducky MR	1.65
Sheepdog Ducky MF	1.65
Sheepdog Ducky MFR	2.4
Aestus	2
Aestus R	2.35
Aestus F	2.4
Aestus FR	2.85
Aestus N	9
Aestus NR	10
Aestus NF	10
Aestus NFR	11
Aestus M	43
Aestus MR	44
Aestus MF	44.9
Aestus MFR	46
Solaris	1.75
Solaris R	2.1
Solaris F	2.15
Solaris FR	2.6
Solaris N	8
Solaris NR	9
Solaris NF	9
Solaris NFR	10
Solaris M	39
Solaris MR	40
Solaris MF	40.9
Solaris MFR	42
Clubtail Dragonfly	0.0225
Clubtail Dragonfly R	0.22
Clubtail Dragonfly F	0.22
Clubtail Dragonfly FR	0.4725
Clubtail Dragonfly N	0.1624999999999999
Clubtail Dragonfly NR	0.44
Clubtail Dragonfly NF	0.44
Clubtail Dragonfly NFR	0.7124999999999999
Clubtail Dragonfly M	0.75
Clubtail Dragonfly MR	1.5
Clubtail Dragonfly MF	1.5
Clubtail Dragonfly MFR	2.25
Rainbow Trout	0.05
Rainbow Trout R	0.25
Rainbow Trout F	0.25
Rainbow Trout FR	0.5
Rainbow Trout N	0.2999999999999999
Rainbow Trout NR	0.58
Rainbow Trout NF	0.58
Rainbow Trout NFR	0.85
Rainbow Trout M	1.3
Rainbow Trout MR	2.05
Rainbow Trout MF	2.05
Rainbow Trout MFR	2.8
Tealwood Monster	0.13
Tealwood Monster R	0.43
Tealwood Monster F	0.43
Tealwood Monster FR	0.83
Tealwood Monster N	0.59
Tealwood Monster NR	0.8499999999999999
Tealwood Monster NF	0.8499999999999999
Tealwood Monster NFR	1.65
Tealwood Monster M	2.75
Tealwood Monster MR	3.75
Tealwood Monster MF	4.65
Tealwood Monster MFR	5.75
River Otter	0.035
River Otter R	0.23
River Otter F	0.23
River Otter FR	0.485
River Otter N	0.275
River Otter NR	0.55
River Otter NF	0.55
River Otter NFR	0.8250000000000001
River Otter M	1.2
River Otter MR	1.95
River Otter MF	1.95
River Otter MFR	2.7
Irish Setter	0.03
Irish Setter R	0.23
Irish Setter F	0.23
Irish Setter FR	0.48
Irish Setter N	0.2
Irish Setter NR	0.48
Irish Setter NF	0.48
Irish Setter NFR	0.75
Irish Setter M	0.8999999999999999
Irish Setter MR	1.65
Irish Setter MF	1.65
Irish Setter MFR	2.4
Stygian Owl	0.04
Stygian Owl R	0.24
Stygian Owl F	0.24
Stygian Owl FR	0.49
Stygian Owl N	0.25
Stygian Owl NR	0.53
Stygian Owl NF	0.53
Stygian Owl NFR	0.8
Stygian Owl M	1.1
Stygian Owl MR	1.85
Stygian Owl MF	1.85
Stygian Owl MFR	2.6
Burger Bear	0.55
Burger Bear R	0.77
Burger Bear F	0.77
Burger Bear FR	1.05
Burger Bear N	2.8
Burger Bear NR	3.18
Burger Bear NF	3.18
Burger Bear NFR	3.55
Burger Bear M	12.2
Burger Bear MR	13.2
Burger Bear MF	14.1
Burger Bear MFR	15.2
Storm Condor	0.06
Storm Condor R	0.26
Storm Condor F	0.26
Storm Condor FR	0.51
Storm Condor N	0.3499999999999999
Storm Condor NR	0.63
Storm Condor NF	0.63
Storm Condor NFR	0.8999999999999999
Storm Condor M	1.5
Storm Condor MR	2.25
Storm Condor MF	2.25
Storm Condor MFR	3
Oakee Knight	0.05
Oakee Knight R	0.25
Oakee Knight F	0.25
Oakee Knight FR	0.5
Oakee Knight N	0.2999999999999999
Oakee Knight NR	0.58
Oakee Knight NF	0.58
Oakee Knight NFR	0.85
Oakee Knight M	1.3
Oakee Knight MR	2.05
Oakee Knight MF	2.05
Oakee Knight MFR	2.8
Oakee Wizard	0.13
Oakee Wizard R	0.43
Oakee Wizard F	0.43
Oakee Wizard FR	0.83
Oakee Wizard N	0.59
Oakee Wizard NR	0.8499999999999999
Oakee Wizard NF	0.8499999999999999
Oakee Wizard NFR	1.65
Oakee Wizard M	2.75
Oakee Wizard MR	3.75
Oakee Wizard MF	4.65
Oakee Wizard MFR	5.75
Oakee	0.025
Oakee R	0.22
Oakee F	0.22
Oakee FR	0.475
Oakee N	0.1749999999999999
Oakee NR	0.45
Oakee NF	0.45
Oakee NFR	0.725
Oakee M	0.7999999999999998
Oakee MR	1.55
Oakee MF	1.55
Oakee MFR	2.3
S'mores Raccoon	0.97
S'mores Raccoon R	1.19
S'mores Raccoon F	1.19
S'mores Raccoon FR	1.47
S'mores Raccoon N	4.649999999999999
S'mores Raccoon NR	5.15
S'mores Raccoon NF	5.15
S'mores Raccoon NFR	5.649999999999999
S'mores Raccoon M	20.6
S'mores Raccoon MR	21.6
S'mores Raccoon MF	22.5
S'mores Raccoon MFR	23.6
Ruddy Duck	0.0275
Ruddy Duck R	0.22
Ruddy Duck F	0.22
Ruddy Duck FR	0.4775
Ruddy Duck N	0.1875
Ruddy Duck NR	0.46
Ruddy Duck NF	0.46
Ruddy Duck NFR	0.7375
Ruddy Duck M	0.75
Ruddy Duck MR	1.5
Ruddy Duck MF	1.5
Ruddy Duck MFR	2.25
Forest Sprite	0.02
Forest Sprite R	0.22
Forest Sprite F	0.22
Forest Sprite FR	0.47
Forest Sprite N	0.1499999999999999
Forest Sprite NR	0.43
Forest Sprite NF	0.43
Forest Sprite NFR	0.7
Forest Sprite M	0.7000000000000002
Forest Sprite MR	1.45
Forest Sprite MF	1.45
Forest Sprite MFR	2.2
General Sheepdog	0.4
General Sheepdog R	0.6
General Sheepdog F	0.6
General Sheepdog FR	0.8500000000000001
General Sheepdog N	2.1
General Sheepdog NR	2.43
General Sheepdog NF	2.43
General Sheepdog NFR	2.75
General Sheepdog M	9.25
General Sheepdog MR	10.25
General Sheepdog MF	10.9
General Sheepdog MFR	12
Chestnut Glyptodon	0.04
Chestnut Glyptodon R	0.24
Chestnut Glyptodon F	0.24
Chestnut Glyptodon FR	0.49
Chestnut Glyptodon N	0.25
Chestnut Glyptodon NR	0.53
Chestnut Glyptodon NF	0.53
Chestnut Glyptodon NFR	0.8
Chestnut Glyptodon M	1.1
Chestnut Glyptodon MR	1.85
Chestnut Glyptodon MF	1.85
Chestnut Glyptodon MFR	2.6
2D Doggy	1.25
2D Doggy R	1.55
2D Doggy F	1.55
2D Doggy FR	1.95
2D Doggy N	6.25
2D Doggy NR	7.2
2D Doggy NF	7.2
2D Doggy NFR	8
2D Doggy M	31
2D Doggy MR	32
2D Doggy MF	32.9
2D Doggy MFR	34
Violet Friend	0.035
Violet Friend R	0.23
Violet Friend F	0.23
Violet Friend FR	0.485
Violet Friend N	0.225
Violet Friend NR	0.5
Violet Friend NF	0.5
Violet Friend NFR	0.775
Violet Friend M	0.8999999999999999
Violet Friend MR	1.65
Violet Friend MF	1.65
Violet Friend MFR	2.4
Sunflower Friend	0.0275
Sunflower Friend R	0.22
Sunflower Friend F	0.22
Sunflower Friend FR	0.4775
Sunflower Friend N	0.1875
Sunflower Friend NR	0.46
Sunflower Friend NF	0.46
Sunflower Friend NFR	0.7375
Sunflower Friend M	0.75
Sunflower Friend MR	1.5
Sunflower Friend MF	1.5
Sunflower Friend MFR	2.25
2026 Birthday Butterfly	0.03
2026 Birthday Butterfly R	0.23
2026 Birthday Butterfly F	0.23
2026 Birthday Butterfly FR	0.48
2026 Birthday Butterfly N	0.2
2026 Birthday Butterfly NR	0.48
2026 Birthday Butterfly NF	0.48
2026 Birthday Butterfly NFR	0.75
2026 Birthday Butterfly M	0.8999999999999999
2026 Birthday Butterfly MR	1.65
2026 Birthday Butterfly MF	1.65
2026 Birthday Butterfly MFR	2.4
Cake Friend	0.58
Cake Friend R	0.8
Cake Friend F	0.8
Cake Friend FR	1.08
Cake Friend N	2.95
Cake Friend NR	3.33
Cake Friend NF	3.33
Cake Friend NFR	3.7
Cake Friend M	12.8
Cake Friend MR	13.8
Cake Friend MF	14.7
Cake Friend MFR	15.8
Tuxedo Cat	0.92
Tuxedo Cat R	1.14
Tuxedo Cat F	1.14
Tuxedo Cat FR	1.42
Tuxedo Cat N	4.4
Tuxedo Cat NR	4.9
Tuxedo Cat NF	4.9
Tuxedo Cat NFR	5.4
Tuxedo Cat M	19.6
Tuxedo Cat MR	20.6
Tuxedo Cat MF	21.5
Tuxedo Cat MFR	22.6
Chihuaha	1.23
Chihuaha R	1.48
Chihuaha F	1.48
Chihuaha FR	1.78
Chihuaha N	5.9
Chihuaha NR	6.45
Chihuaha NF	6.45
Chihuaha NFR	7
Chihuaha M	26
Chihuaha MR	27
Chihuaha MF	27.9
Chihuaha MFR	29
Chihuahua	0.29
Chihuahua R	0.49
Chihuahua F	0.49
Chihuahua FR	0.74
Chihuahua N	1.65
Chihuahua NR	1.95
Chihuahua NF	1.95
Chihuahua NFR	2.25
Chihuahua M	7.25
Chihuahua MR	8.25
Chihuahua MF	8.65
Chihuahua MFR	9.75
Strawberry Tortle	15
Strawberry Tortle R	15.4
Strawberry Tortle F	15.45
Strawberry Tortle FR	16
Strawberry Tortle N	63
Strawberry Tortle NR	64
Strawberry Tortle NF	64
Strawberry Tortle NFR	65
Strawberry Tortle M	259
Strawberry Tortle MR	260
Strawberry Tortle MF	260.9
Strawberry Tortle MFR	262
Kiwi Kiwi	0.575
Kiwi Kiwi R	0.875
Kiwi Kiwi F	0.9249999999999999
Kiwi Kiwi FR	1.325
Kiwi Kiwi N	2.274999999999999
Kiwi Kiwi NR	3.225
Kiwi Kiwi NF	3.225
Kiwi Kiwi NFR	4.024999999999999
Kiwi Kiwi M	12.7
Kiwi Kiwi MR	13.7
Kiwi Kiwi MF	14.6
Kiwi Kiwi MFR	15.7
Little Lamb	0.055
Little Lamb R	0.25
Little Lamb F	0.25
Little Lamb FR	0.505
Little Lamb N	0.325
Little Lamb NR	0.6
Little Lamb NF	0.6
Little Lamb NFR	0.875
Little Lamb M	1.4
Little Lamb MR	2.15
Little Lamb MF	2.15
Little Lamb MFR	2.9
Crimson Cape	0.0475
Crimson Cape R	0.24
Crimson Cape F	0.24
Crimson Cape FR	0.4975
Crimson Cape N	0.2874999999999999
Crimson Cape NR	0.56
Crimson Cape NF	0.56
Crimson Cape NFR	0.8374999999999999
Crimson Cape M	1.25
Crimson Cape MR	2
Crimson Cape MF	2
Crimson Cape MFR	2.75
Three Blind Mice	0.13
Three Blind Mice R	0.43
Three Blind Mice F	0.43
Three Blind Mice FR	0.83
Three Blind Mice N	0.59
Three Blind Mice NR	0.95
Three Blind Mice NF	0.95
Three Blind Mice NFR	1.65
Three Blind Mice M	2.75
Three Blind Mice MR	3.75
Three Blind Mice MF	4.65
Three Blind Mice MFR	5.75
Huntsman Robin	0.12
Huntsman Robin R	0.42
Huntsman Robin F	0.42
Huntsman Robin FR	0.82
Huntsman Robin N	0.54
Huntsman Robin NR	0.9000000000000001
Huntsman Robin NF	0.9000000000000001
Huntsman Robin NFR	1.6
Huntsman Robin M	2.5
Huntsman Robin MR	3.5
Huntsman Robin MF	4.4
Huntsman Robin MFR	5.5
Clumpty	0.03
Clumpty R	0.23
Clumpty F	0.23
Clumpty FR	0.48
Clumpty N	0.2
Clumpty NR	0.48
Clumpty NF	0.48
Clumpty NFR	0.75
Clumpty M	0.7999999999999998
Clumpty MR	1.55
Clumpty MF	1.55
Clumpty MFR	2.3
Granny Wolf	0.03
Granny Wolf R	0.23
Granny Wolf F	0.23
Granny Wolf FR	0.48
Granny Wolf N	0.2
Granny Wolf NR	0.48
Granny Wolf NF	0.48
Granny Wolf NFR	0.75
Granny Wolf M	0.7999999999999998
Granny Wolf MR	1.55
Granny Wolf MF	1.55
Granny Wolf MFR	2.3
Pinkypillar	0.012
Pinkypillar R	0.21
Pinkypillar F	0.21
Pinkypillar FR	0.462
Pinkypillar N	0.05499999999999994
Pinkypillar NR	0.33
Pinkypillar NF	0.33
Pinkypillar NFR	0.6
Pinkypillar M	0.25
Pinkypillar MR	0.98
Pinkypillar MF	0.98
Pinkypillar MFR	1.7
Ms. Muffet	0.012
Ms. Muffet R	0.21
Ms. Muffet F	0.21
Ms. Muffet FR	0.462
Ms. Muffet N	0.05499999999999994
Ms. Muffet NR	0.33
Ms. Muffet NF	0.33
Ms. Muffet NFR	0.6
Ms. Muffet M	0.25
Ms. Muffet MR	0.98
Ms. Muffet MF	0.98
Ms. Muffet MFR	1.7
Budgie Witch	0.02
Budgie Witch R	0.22
Budgie Witch F	0.22
Budgie Witch FR	0.47
Budgie Witch N	0.1499999999999999
Budgie Witch NR	0.43
Budgie Witch NF	0.43
Budgie Witch NFR	0.7
Budgie Witch M	0.7000000000000002
Budgie Witch MR	1.45
Budgie Witch MF	1.45
Budgie Witch MFR	2.2
Princess Mare	0.02
Princess Mare R	0.22
Princess Mare F	0.22
Princess Mare FR	0.47
Princess Mare N	0.1499999999999999
Princess Mare NR	0.43
Princess Mare NF	0.43
Princess Mare NFR	0.7
Princess Mare M	0.7000000000000002
Princess Mare MR	1.45
Princess Mare MF	1.45
Princess Mare MFR	2.2
Ballet Swan	4.75
Ballet Swan R	5.05
Ballet Swan F	5.1
Ballet Swan FR	5.5
Ballet Swan N	20.25
Ballet Swan NR	21.2
Ballet Swan NF	21.2
Ballet Swan NFR	22
Ballet Swan M	87
Ballet Swan MR	88
Ballet Swan MF	88.9
Ballet Swan MFR	90
Blue Cat	0.03
Blue Cat R	0.23
Blue Cat F	0.23
Blue Cat FR	0.48
Blue Cat N	0.2
Blue Cat NR	0.48
Blue Cat NF	0.48
Blue Cat NFR	0.75
Blue Cat M	0.8999999999999999
Blue Cat MR	1.65
Blue Cat MF	1.65
Blue Cat MFR	2.4
Pink Dog	0.03
Pink Dog R	0.23
Pink Dog F	0.23
Pink Dog FR	0.48
Pink Dog N	0.2
Pink Dog NR	0.48
Pink Dog NF	0.48
Pink Dog NFR	0.75
Pink Dog M	0.8999999999999999
Pink Dog MR	1.65
Pink Dog MF	1.65
Pink Dog MFR	2.4
Catte	0.8
Catte R	1.02
Catte F	1.02
Catte FR	1.3
Catte N	3.95
Catte NR	4.38
Catte NF	4.38
Catte NFR	4.8
Catte M	17.2
Catte MR	18.2
Catte MF	19.1
Catte MFR	20.2
Pain au Chat	0.23
Pain au Chat R	0.43
Pain au Chat F	0.43
Pain au Chat FR	0.68
Pain au Chat N	1.35
Pain au Chat NR	1.2
Pain au Chat NF	1.2
Pain au Chat NFR	1.95
Pain au Chat M	6
Pain au Chat MR	7
Pain au Chat MF	7.15
Pain au Chat MFR	8.25
Matcha Cat	5.5
Matcha Cat R	5.9
Matcha Cat F	5.95
Matcha Cat FR	6.5
Matcha Cat N	24.25
Matcha Cat NR	25.2
Matcha Cat NF	25.2
Matcha Cat NFR	26
Matcha Cat M	105
Matcha Cat MR	106
Matcha Cat MF	106.9
Matcha Cat MFR	108
Cattuccino	0.11
Cattuccino R	0.31
Cattuccino F	0.31
Cattuccino FR	0.56
Cattuccino N	0.75
Cattuccino NR	1.03
Cattuccino NF	1.03
Cattuccino NFR	1.3
Cattuccino M	3.25
Cattuccino MR	4.13
Cattuccino MF	4.13
Cattuccino MFR	5
Amethyst Penguin	103
Amethyst Penguin R	104
Amethyst Penguin F	104
Amethyst Penguin FR	105
Amethyst Penguin N	423
Amethyst Penguin NR	424
Amethyst Penguin NF	424
Amethyst Penguin NFR	425
Amethyst Penguin M	1717
Amethyst Penguin MR	1718
Amethyst Penguin MF	1718.9
Amethyst Penguin MFR	1720
Jester Dragon	4.5
Jester Dragon R	4.85
Jester Dragon F	4.9
Jester Dragon FR	5.35
Jester Dragon N	18.5
Jester Dragon NR	19.5
Jester Dragon NF	20
Jester Dragon NFR	21
Jester Dragon M	77
Jester Dragon MR	78
Jester Dragon MF	78.9
Jester Dragon MFR	80
Jumpscare	0.05
Jumpscare R	0.25
Jumpscare F	0.25
Jumpscare FR	0.5
Jumpscare N	0.35
Jumpscare NR	0.63
Jumpscare NF	0.63
Jumpscare NFR	0.9
Jumpscare M	1.5
Jumpscare MR	2.25
Jumpscare MF	2.25
Jumpscare MFR	3
Mummy Spider	0.03
Mummy Spider R	0.23
Mummy Spider F	0.23
Mummy Spider FR	0.48
Mummy Spider N	0.2
Mummy Spider NR	0.48
Mummy Spider NF	0.48
Mummy Spider NFR	0.75
Mummy Spider M	0.7999999999999998
Mummy Spider MR	1.55
Mummy Spider MF	1.55
Mummy Spider MFR	2.3
Jacobin Pigeon	0.03
Jacobin Pigeon R	0.23
Jacobin Pigeon F	0.23
Jacobin Pigeon FR	0.48
Jacobin Pigeon N	0.2
Jacobin Pigeon NR	0.48
Jacobin Pigeon NF	0.48
Jacobin Pigeon NFR	0.75
Jacobin Pigeon M	0.8999999999999999
Jacobin Pigeon MR	1.65
Jacobin Pigeon MF	1.65
Jacobin Pigeon MFR	2.4
Bobageist	0.06
Bobageist R	0.26
Bobageist F	0.26
Bobageist FR	0.51
Bobageist N	0.3499999999999999
Bobageist NR	0.63
Bobageist NF	0.63
Bobageist NFR	0.8999999999999999
Bobageist M	1.5
Bobageist MR	2.25
Bobageist MF	2.25
Bobageist MFR	3
Skelicorn	0.14
Skelicorn R	0.44
Skelicorn F	0.44
Skelicorn FR	0.84
Skelicorn N	0.63
Skelicorn NR	1
Skelicorn NF	1
Skelicorn NFR	1.7
Skelicorn M	3
Skelicorn MR	4
Skelicorn MF	4.9
Skelicorn MFR	6
Bubblegeist	0.18
Bubblegeist R	0.48
Bubblegeist F	0.48
Bubblegeist FR	0.8799999999999999
Bubblegeist N	0.8500000000000001
Bubblegeist NR	1.1
Bubblegeist NF	1.1
Bubblegeist NFR	1.9
Bubblegeist M	4.25
Bubblegeist MR	5.25
Bubblegeist MF	6.15
Bubblegeist MFR	7.25
Bolt	0.0275
Bolt R	0.22
Bolt F	0.22
Bolt FR	0.4775
Bolt N	0.1875
Bolt NR	0.46
Bolt NF	0.46
Bolt NFR	0.7375
Bolt M	0.8500000000000001
Bolt MR	1.6
Bolt MF	1.6
Bolt MFR	2.35
Caramelgeist	0.025
Caramelgeist R	0.22
Caramelgeist F	0.22
Caramelgeist FR	0.475
Caramelgeist N	0.1749999999999999
Caramelgeist NR	0.45
Caramelgeist NF	0.45
Caramelgeist NFR	0.725
Caramelgeist M	0.7999999999999998
Caramelgeist MR	1.55
Caramelgeist MF	1.55
Caramelgeist MFR	2.3
Copycat	6.25
Copycat R	6.65
Copycat F	6.7
Copycat FR	7.25
Copycat N	25.25
Copycat NR	26.2
Copycat NF	26.2
Copycat NFR	27
Copycat M	105
Copycat MR	106
Copycat MF	106.9
Copycat MFR	108
Stitches	0.1
Stitches R	0.3
Stitches F	0.3
Stitches FR	0.55
Stitches N	0.75
Stitches NR	1.03
Stitches NF	1.03
Stitches NFR	1.3
Stitches M	3.25
Stitches MR	4.13
Stitches MF	4.13
Stitches MFR	5
Boohoo	0.05
Boohoo R	0.25
Boohoo F	0.25
Boohoo FR	0.5
Boohoo N	0.35
Boohoo NR	0.63
Boohoo NF	0.63
Boohoo NFR	0.9
Boohoo M	1.5
Boohoo MR	2.25
Boohoo MF	2.25
Boohoo MFR	3
Shoebill	0.0225
Shoebill R	0.22
Shoebill F	0.22
Shoebill FR	0.4725
Shoebill N	0.1624999999999999
Shoebill NR	0.44
Shoebill NF	0.44
Shoebill NFR	0.7124999999999999
Shoebill M	0.75
Shoebill MR	1.5
Shoebill MF	1.5
Shoebill MFR	2.25
Skele-rex	2.15
Skele-rex R	2.45
Skele-rex F	2.45
Skele-rex FR	2.85
Skele-rex N	9.75
Skele-rex NR	10.7
Skele-rex NF	10.7
Skele-rex NFR	11.5
Skele-rex M	45
Skele-rex MR	46
Skele-rex MF	46.9
Skele-rex MFR	48
Count Slothula	0.5
Count Slothula R	0.72
Count Slothula F	0.72
Count Slothula FR	1
Count Slothula N	2.65
Count Slothula NR	2.98
Count Slothula NF	2.98
Count Slothula NFR	3.3
Count Slothula M	11.45
Count Slothula MR	12.45
Count Slothula MF	13.1
Count Slothula MFR	14.2
Stray Cat Dragon	0.14
Stray Cat Dragon R	0.44
Stray Cat Dragon F	0.44
Stray Cat Dragon FR	0.84
Stray Cat Dragon N	0.63
Stray Cat Dragon NR	1
Stray Cat Dragon NF	1
Stray Cat Dragon NFR	1.7
Stray Cat Dragon M	3
Stray Cat Dragon MR	4
Stray Cat Dragon MF	4.9
Stray Cat Dragon MFR	6
Pandaguin Glooptodog	0.05
Pandaguin Glooptodog R	0.25
Pandaguin Glooptodog F	0.25
Pandaguin Glooptodog FR	0.5
Pandaguin Glooptodog N	0.45
Pandaguin Glooptodog NR	0.73
Pandaguin Glooptodog NF	0.73
Pandaguin Glooptodog NFR	1
Pandaguin Glooptodog M	2
Pandaguin Glooptodog MR	2.75
Pandaguin Glooptodog MF	2.75
Pandaguin Glooptodog MFR	3.5
Electric Hornet	0.1
Electric Hornet R	0.3
Electric Hornet F	0.3
Electric Hornet FR	0.55
Electric Hornet N	0.7
Electric Hornet NR	0.98
Electric Hornet NF	0.98
Electric Hornet NFR	1.25
Electric Hornet M	3
Electric Hornet MR	3.88
Electric Hornet MF	3.88
Electric Hornet MFR	4.75
Haetyphoon	1.85
Haetyphoon R	2.15
Haetyphoon F	2.2
Haetyphoon FR	2.6
Haetyphoon N	8.5
Haetyphoon NR	9.5
Haetyphoon NF	9.5
Haetyphoon NFR	10.5
Haetyphoon M	41
Haetyphoon MR	42
Haetyphoon MF	42.9
Haetyphoon MFR	44
Flash Weasel	1.75
Flash Weasel R	2.05
Flash Weasel F	2.1
Flash Weasel FR	2.5
Flash Weasel N	8
Flash Weasel NR	9
Flash Weasel NF	9
Flash Weasel NFR	10
Flash Weasel M	39
Flash Weasel MR	40
Flash Weasel MF	40.9
Flash Weasel MFR	42
Thunderfisher	0.05
Thunderfisher R	0.25
Thunderfisher F	0.25
Thunderfisher FR	0.5
Thunderfisher N	0.35
Thunderfisher NR	0.15
Thunderfisher NF	0.15
Thunderfisher NFR	0.9
Thunderfisher M	1.5
Thunderfisher MR	2.25
Thunderfisher MF	2.25
Thunderfisher MFR	3
Pupcicle	0.4
Pupcicle R	0.6
Pupcicle F	0.6
Pupcicle FR	0.8500000000000001
Pupcicle N	2.15
Pupcicle NR	2.48
Pupcicle NF	2.48
Pupcicle NFR	2.8
Pupcicle M	9.45
Pupcicle MR	10.45
Pupcicle MF	11.1
Pupcicle MFR	12.2
Hooray	0.23
Hooray R	0.43
Hooray F	0.43
Hooray FR	0.68
Hooray N	1.35
Hooray NR	1.65
Hooray NF	1.65
Hooray NFR	1.95
Hooray M	6
Hooray MR	7
Hooray MF	7.15
Hooray MFR	8.25
Tilcayo	16
Tilcayo R	16.4
Tilcayo F	16.45
Tilcayo FR	17
Tilcayo N	69
Tilcayo NR	70
Tilcayo NF	70
Tilcayo NFR	71
Tilcayo M	294
Tilcayo MR	295
Tilcayo MF	295.9
Tilcayo MFR	297
Strawberry Hatchlings	11.5
Strawberry Hatchlings R	11.9
Strawberry Hatchlings F	11.95
Strawberry Hatchlings FR	12.5
Strawberry Hatchlings N	48
Strawberry Hatchlings NR	49
Strawberry Hatchlings NF	49
Strawberry Hatchlings NFR	50
Strawberry Hatchlings M	203
Strawberry Hatchlings MR	204
Strawberry Hatchlings MF	204.9
Strawberry Hatchlings MFR	206
Ezo Flying Squirrel	0.08
Ezo Flying Squirrel R	0.28
Ezo Flying Squirrel F	0.28
Ezo Flying Squirrel FR	0.53
Ezo Flying Squirrel N	0.5999999999999999
Ezo Flying Squirrel NR	0.88
Ezo Flying Squirrel NF	0.88
Ezo Flying Squirrel NFR	1.15
Ezo Flying Squirrel M	2.6
Ezo Flying Squirrel MR	3.43
Ezo Flying Squirrel MF	3.43
Ezo Flying Squirrel MFR	4.25
Clockwork Mouse	0.02
Clockwork Mouse R	0.22
Clockwork Mouse F	0.22
Clockwork Mouse FR	0.47
Clockwork Mouse N	0.1499999999999999
Clockwork Mouse NR	0.43
Clockwork Mouse NF	0.43
Clockwork Mouse NFR	0.7
Clockwork Mouse M	0.7000000000000002
Clockwork Mouse MR	1.45
Clockwork Mouse MF	1.45
Clockwork Mouse MFR	2.2
Teddy Bear Friend	0.03
Teddy Bear Friend R	0.23
Teddy Bear Friend F	0.23
Teddy Bear Friend FR	0.48
Teddy Bear Friend N	0.2
Teddy Bear Friend NR	0.48
Teddy Bear Friend NF	0.48
Teddy Bear Friend NFR	0.75
Teddy Bear Friend M	0.8999999999999999
Teddy Bear Friend MR	1.65
Teddy Bear Friend MF	1.65
Teddy Bear Friend MFR	2.4
Reindeer Dragon	0.4
Reindeer Dragon R	0.7
Reindeer Dragon F	0.7
Reindeer Dragon FR	1.1
Reindeer Dragon N	1.8
Reindeer Dragon NR	2.2
Reindeer Dragon NF	2.2
Reindeer Dragon NFR	3
Reindeer Dragon M	8.700000000000001
Reindeer Dragon MR	9.700000000000001
Reindeer Dragon MF	10.6
Reindeer Dragon MFR	11.7
Snowshoe Hare	0.05
Snowshoe Hare R	0.25
Snowshoe Hare F	0.25
Snowshoe Hare FR	0.5
Snowshoe Hare N	0.45
Snowshoe Hare NR	0.73
Snowshoe Hare NF	0.73
Snowshoe Hare NFR	1
Snowshoe Hare M	2
Snowshoe Hare MR	2.75
Snowshoe Hare MF	2.75
Snowshoe Hare MFR	3.5
Pom Pom Lemming	0.035
Pom Pom Lemming R	0.23
Pom Pom Lemming F	0.23
Pom Pom Lemming FR	0.485
Pom Pom Lemming N	0.275
Pom Pom Lemming NR	0.55
Pom Pom Lemming NF	0.55
Pom Pom Lemming NFR	0.8250000000000001
Pom Pom Lemming M	1.2
Pom Pom Lemming MR	1.95
Pom Pom Lemming MF	1.95
Pom Pom Lemming MFR	2.7
Candy Cane	26
Golden Leaf	22
Broken Egg	2.25
Chocolate Egg	2.5
Christmas Pudding Pup Bait	4
Dim Sum	6.5
Goldenrod Flower	16
Chocolate	2
Chocolate Drop	1.75
Chocolate Twist	1.75
Golden Goldfish	1
Baked Alaska Bait	1.15
Leaf	1.5
Golden Wheat	0.9
Golden Plantain	0.9
Golden Clam	0.9
Mud Ball	0.9
Maple Leaf Treat	0.85
Golden Petunia	0.85
Golden Corn	0.75
Golden Bone	0.75
Diamond Lavender	0.8
Honey	0.7
Flaming Zebra Bait	0.8
Ash Zebra Bait	0.6
Stars Egg	0.55
Patterns Egg	0.5
Stripes Egg	0.5
Ice Tub	1.75
Golden Seed Ball	0.75
Cookie	1
Burnt Bites Bait	0.17
Winter Deer Bait	0.2
Blueberry Pie	0.18
Cake	0.18
Snapdragon Flower	0.15
Monkey Fairground Cotton Candy	0.2
Strawberry Shortcake	0.15
Shiver Cone Bait	0.12
Burger	0.12
Popcorn	0.12
Soda	0.12
Taco	0.12
Fire Horse Apple	0.1
Bluebell Flower	0.1
Molten Melon	0.09
Subzero Popsicle Bait	0.08
Sweet Rice Drink	0.02
Rice Cake Soup	0.02
Candy Cane Cake	0.015
Snowflake Cookie	0.015
Lebkuchen Cookie	0.01
Yule Log Treat	0.01
Seaweed	0.01
Mooncake	0.01
Strawberry Santa Snack	0.007
Cinnamon Roasted Almonds	0.005
Cinnamon Roll	0.004
Ice Lolly	0.003
Knafeh	0.003
Coconut Drink	0.003
Hot Cocoa	0.002
Baby Formula	0.001
Cotton Candy Stick	0.001
Baby Bottle	0.0002
Camper's Smore Treat	0.0002
Candy Corn	0.0002
Cheese	0.0002
Chocolate Milk	0.0002
Coffee	0.0002
Ham	0.0002
Homemade Pizza	0.0002
Honey Candy	0.0002
Hotdog	0.0002
Ice Cream	0.0002
Ice Cream Cup	0.0002
Lemonade	0.0002
Pet Food	0.0002
Pet Treat	0.0002
Raspberry Pie	0.0002
S'mores Cookie	0.0002
Snow Cone	0.0002
Tea	0.0002
Water Bottle	0.0002
Watermelon	0.0002
Sandwich	0.15
Golden Lettuce	2.5
Golden Dandelion	1.5
Kitty Biscuit	0.8
Cherry-on-Top	35
Rainbow Maker	82
Strawberry Shortcake Bat Dragon Backpack	6
Santa Hat	8.5
Ice Cream Cone Hat	8
Unicorn Horn	24.5
Shadow Wings	4.5
Angel Wings	35
Monkey King Crown	3.25
Gold Crown	3.75
Elf Hat	2.5
Pink Cat Ear Headphones	2
Blue Cat Ear Headphones	1
Rain Cloud Hat	19
Pink Heart Glasses	1.15
Blue Butterfly Wings	0.85
Gold Fairy Crown	0.5
Pink Butterfly Wings	0.25
Pink Hightops	0.25
Gold Tiara	0.2
Gold Circle Glasses	0.2
Purple Heart Glasses	0.2
Founders Crown	0.15
Magic Girl Wings	30
Dragonfly Fairy Wings	14
Halo	39
2022 Birthday Cake	26.5
2022 Birthday Cupcake Shoes	21.5
Head Chef	8
2022 Birthday Confetti Cannon	16
2022 Birthday Party Hat	28.5
2022 Birthday Party Horn	15
Spring Bunny Hood	4.5
Toaster Hat	12
Sandwich Hat	2.25
Tiny Wings	12.5
Shadow Aura	1
Spring Bunny Nose	2.5
Spring Bunny Feet	2
Strawberry Hat	0.8
Copter Cap	1.75
Golden Hair	0.5
Propeller Hat	2.5
Banana Hat	1.15
Firey Aura	0.6
Chicken Hat	0.45
Hero Mask	0.4
Dumpling Friend Hat	0.8
Chef Hat	0.15
Puddleducks Hood	0.4
Headband from Karate Gorilla	0.4
Clout Goggles	0.4
Mule Baskets	0.4
Flower Aura	0.35
Cherry Earrings	0.35
Star Sunglasses	0.35
Galaxy Explorer Helmet	0.3
Pirate Hat & Friend	0.3
Cotton Candy Hat	0.6
Chick Backpack	0.3
Chick Hat	0.3
Pink Designer Backpack	0.35
White Designer Backpack	0.3
Black Designer Backpack	0.3
Yellow Designer Backpack	0.1
Aviator Hat	0.75
Glamicorn Purse Pet	0.25
Llamalush Purse Pet	0.25
Rubber Ducks	0.35
Duck Floatie	0.2
Egg Glasses	0.2
Steampunk Clock Hat	0.2
Goth Shoes	4
Strawberry Clip	0.35
Strawberry Shortcake Bow	0.3
Back Taco	0.25
Ice Cream Heels	0.25
Clockwork Wings	1.5
Ember Wings	7
Sailor Cap	2.25
Sushi Skateboard	1.5
Golden Walrus Crown	0.85
Cloud Wings	1
Waterfall Hat	0.5
Music Box Hat	0.5
Dancing Tube Hat	0.5
Money Hat	0.45
Nature's Crown	0.4
Cowboy Saddle	0.4
2022 Birthday 5 Badge	0.4
Ferris Wheel Hat	0.4
Energy Aura Feet	0.5
2022 Birthday Confetti Drape	0.6
Fishbowl Hat	0.35
Moon Tome	0.35
Jade Moth Wings	0.3
Crescent Moon Head Ornament	0.25
Demon Wings	0.3
Adventurer's Sword	0.3
Fez Hat	0.3
Nest Of Eggs	0.3
Chimney hat	0.3
Lightbulb Hat	0.3
Satellite Spinner	0.3
Personal Controller	0.3
Bat Wings	0.4
Flower Monocle	0.3
Eco Brown Eath-Wizard Hat	2
Bunny Ear Tiara	0.25
Bone Wings	0.25
Growing Flower Hat	0.25
Kraken Hat	0.25
Macaw Wings	0.25
RB Battles Trophy Hat	0.25
Rocket Ship Hat	0.25
Venus Flytrap Hat	0.25
Eco Brown Branch Headphones	0.25
Lava Lamp Hat	0.25
Adventurer's Hood	0.2
Mapgie Wings	0.2
Leaf Wings	0.2
Halloween Black Axe Guitar Accessory	1.5
Halloween Green Zombie Bat Wings	0.2
Sun Tome	0.2
Tutu	0.2
Jetpack	0.2
Jester Hat	0.6
Eco Orange Pumpkin Pie Wings	0.2
Kitsune Mask	0.2
Bat Backpack	0.45
Modern Jetpack	0.16
Energy Wings	0.15
Festive Light Crown	0.15
Flower Beret	0.15
Ghost Kitty Backpack	0.2
Gold Coin Monocle	0.15
Half Skirt	0.15
Heart Bow	0.5
Death Cloak	0.15
Eco Orange Maple Cape	0.15
Influencer Hair	0.15
Sack Of Cash	0.15
Jetpack	0.2
Winter Bow Wings	0.15
Top Hat	0.15
Midnight Wings	0.15
Kage Cape	0.15
Super Hero Hair	0.15
Solar System Necklace	0.15
Ponytail	0.15
Mobile Phone	0.15
Black Hightops	0.15
Bow Tie	0.15
Brain Jar	0.15
Bee Wings	0.1
Black Sneakers	0.1
Red Sneakers	0.1
Crayon Mohawk	0.1
Chest Monster	0.1
AR Headset	0.1
Bell Flower Hat	0.1
Bionic Arms	0.1
Christmas Boots	0.1
Clan Banner	0.1
Constellation Cape	0.1
Curved Bow	0.1
Dog Backpack	0.1
Fantastical Wings	0.1
Festive Beard	0.1
Flower Hair	0.1
Flower Heels	0.1
Formal Big Bow Hat	0.1
Fortune Teller Hood	0.1
Frigid Hat	0.1
Gingerbread Star Eye Patch	0.1
Ice Wings	0.1
Katana Set	0.1
Sakura Scythe	0.1
Santa's Bow	0.1
Shark Swimcap	0.1
Silly Duck Hat	0.1
Sky Wings	0.1
Rainbow Dragon Hat	0.1
Snow Cloud Wings	0.1
Strongperson Barbell	0.1
Sun Wings	0.1
Tree Skirt	0.1
Ugly Holiday Cape	0.1
Volcano Hat	0.1
Walking Cane	0.1
Winged Cap	0.1
Winged Heels	0.1
Cupcake Sprinkle Wings	0.3
Leprechaun Tophat	0.1
Mandarin's Hat	0.1
Monster Hat	0.1
Mystic Wing Crown	0.1
Cosy Snow Hat	0.09
Royal Crown Pillow	0.08
Nemes	0.08
Gothic Horns	0.07
Knitted Pumpkin Hat	0.2
Laurel Wreath	0.07
Ninja Collar	0.07
Living Wizard Hat	0.07
Owl Wings	0.07
Rain Leaf Wings	0.07
Long Bangs	0.07
Sorcerer Hat	0.07
Spiky Blue Hair	0.07
Water Can	0.07
Viking Helmet	0.07
Viking Shield	0.07
Villianous Eyebrows	0.07
Rake Wings	0.07
Forgotten Flower	0.07
#1 Ribbon	0.07
Angry Eyebrows	0.07
Black Purse	0.07
Red Purse	0.07
White Purse	0.07
Blue Sneakers	0.05
Yellow Sneakers	0.05
Pink Sneakers	0.05
Purple Rose	0.05
Folded Paper Wings	0.05
Antenna	0.05
Amber Earrings	0.05
Angler Fish Light	0.04
2024 Glasses	0.03
2025 Crown	0.03
A.D.O.P.T. Lanyard	0.03
African Bead Necklace	0.03
Snowflake Badge	0.005
Fall Badge	0.005
Pyramids Badge	0.005
Rain Badge	0.005
Beluga Badge	0.003
Breaked Whale Badge	0.003
Dolphin Badge	0.003
Killer Whale Badge	0.003
Sperm Whale Badge	0.003
Wave Badge	0.003
WFC Badge	0.003
Whale Badge	0.003
Trans Pride Pin	0.001
Demi Pride Pin	0.001
Enby Pride Pin	0.001
Gay Man Pride Pin	0.001
Gay Pride Pin	0.001
Genderfluid Pride Pin	0.001
Intersex Pride Pin	0.001
Gender Queer Pride Pin	0.001
Lesbian Pride Pin	0.001
LGBTQ Pride Pin	0.001
Omnisex Pride Pin	0.001
Pan Pride Pin	0.001
Bi Pride Pin	0.001
Ace Pride Pin	0.001
Aromantic Pride Pin	0.001
Balloon Dog	0.1
Bamboo Bindle	0.1
Battle Axe	0.1
Bewitched Hat	0.4
Black Boots	0.3
Black Scarf	0.3
Boots	0.05
Bow Shoes	0.05
Boxing Glove Necklace	0.07
Bucket Shoes	0.1
Bumblebee Hat	0.1
Burger Boots	0.5
Butterfly Headphones	0.05
Buzz Off! Skateboard	0.05
Cactus Friend Hat	0.1
Candy Apple	0.2
Cassette	0.25
Castle Tower	0.05
Cheese Hat	0.1
Chinese Tea Tray	0.05
Cool Sunglasses	0.07
Corndog Mustache	0.1
Cosy Snow Scarf	0.07
Crater Flag Hat	0.07
Crystal Necklace	0.07
Cutlass	0.4
Cyborg Shades	0.07
Dancing Lion Mask	0.07
Dandelion Hat	0.1
Dino Hood	0.1
Diving Fins	0.3
Doggy Door Face	0.07
Duck Feet	0.1
Eagle Wings	0.07
Easter Egg Friends	0.15
Eco Brown Hiking Backpack	1.25
Eco Orange Pumpkin Eyepatch	0.15
Eco Red Cranberry Branch Wings	0.15
Eco Red Mushroom Hood	0.2
Elf Bandana	0.15
Elf Shoes	0.1
Exposed Brain	0.1
Eye Of Horus Monocle	0.05
Eyepatch	0.4
Fairy Bell Necklace	0.05
Fairy Wings	0.07
Fall Donut Glasses	0.05
Fancy Footwear	0.05
Fancy Top Hat	0.15
Fantasy Blade	0.05
Feather	0.03
Festive Scarf	0.25
Festive Stocking Shoes	0.25
Fire Axe	0.07
Fire Extinguisher Backpack	0.1
Firefighter Boots	0.05
Fire Helmet	0.15
Fire Hose Scarf	0.07
Fire Hydrant	0.07
Fishbone Badge	0.05
Fishers' Headdress	0.1
Flame Cape	0.05
Flamenco Hat	0.4
Flower Collar	0.1
Flower Crown	0.15
Flower Scarf	0.05
Flower Wreath Pin	0.07
Flowery Hair Bow	0.15
Fluffy Earmuffs	0.07
Flying Fish Wings	0.1
Football Helmet	0.07
Fragile Box	0.05
Fur Boots	0.1
Fur Collared Cape	0.07
Galaxy Helmet	0.05
Gemstone Band	0.07
Ghost Hat	0.1
Gingerbread Wings	0.05
Giraffe Bucket Hat	0.15
Glass Slippers	0.07
Gold Chain	0.35
Gold Crown With Sapphire	0.05
Golden Circlet	0.07
Golden Headset	0.07
Gold Medal	0.15
Green Lotus	0.2
Guitar Case	0.07
Halloween Orange Pumpkin Friend Hat	0.25
Halloween White Skull Hat	0.15
Hanbok	0.07
Handheld	0.3
Hat	0.03
Head Tie	0.35
Heart Hat	0.1
Heart Ribbon	0.1
Heater Hat	0.07
Ice Crown	0.15
Ice Earrings	0.1
Ice Halo	0.07
Ice Shoes	0.1
Invisible Wings	0.75
Jailer's Keys	0.05
Jeff's Nametag	0.5
Jingle Bell Earrings	0.07
Kage Scarf	0.07
Large Bow	0.1
Leprechaun Hat	0.15
Leprechaun Jacket	0.1
Lucky Coin Necklace	0.1
Lunar New Year Collar	0.1
Lunar New Year Headdress	0.07
Lunar New Year Knot Earrings	0.07
Lunar New Year Shoes	0.1
Magical Staff	0.07
Magic Hat Face	0.07
Mailbox Hat	0.07
Monocle	0.2
Monstera Leaf Cape	0.07
Moon Helmet	0.15
Orange Hat	0.07
Pancake Stack	3.25
Pink Boots	0.25
Pink Instant Camera	0.45
Pirate Hat	0.25
Planchette Hair Clip	0.2
Platinum Tiara	0.25
Police Cap	0.1
Purple Masquerade Mask	0.1
Rain Boots	1.25
Rainbow Cloud Wings	0.5
Red Lunar New Year Slippers	0.35
Red Masquerade Mask	0.15
Regal Collar	0.05
Reindeer Antlers	0.5
Reindeer Hood	0.1
Respectful Mustache	0.2
RGB Laptop	0.05
Sakura Wings	0.15
Shadow Shuriken	0.2
Shark Fin	0.25
Shooting Star Glasses	0.1
Skeleton Shell	0.1
Skull Bow	0.07
Skull Toy	0.1
Sock Hat	0.05
Sorcerer Wand	0.05
Space Helmet	0.15
Spike Collar	0.25
Spikey Goggles	0.07
Sports Hat	0.05
Star Badge	0.05
Stethoscope	0.05
Sticky Hand Earrings	0.05
Stripey Fall Scarf	0.15
Stylish Neckerchief	0.1
Summer Straw Hat	0.3
Summer Walrus Sunhat	0.2
Sun & Moon Earrings	0.4
Sword	0.05
Three Egg Basket	0.1
Tundra Explorer Goggles	0.05
Turtle Shell	0.45
Volcanic Boots	0.15
VR Goggles	0.1
Walrus Tusks	0.07
Watermelon Backpack	0.75
Watermelon Shoes	0.1
Web Cape	0.07
Wesekh 	0.05
Whistle Necklace	0.05
Wicked Boots	0.07
Windup Key	0.4
Winged Medal	0.07
Winged Necklace	0.1
Witch Hat	0.45
Wizard Hat	0.45
Wreath Necklace	0.1
Writing Brush	0.2
Yellow Instant Camera	0.45
Alien Eyes Hat	1.25
Aviators	0.07
Balloon Wings	0.07
Beach Umbrella	0.07
Bear Cap	0.1
Bear Keychain	0.1
Bee Hive	0.1
Belgium Scarf	0.05
Beret	0.1
Black 5 Panel Cap	0.07
Black Cozy Hood	0.15
Black Fedora	0.2
Bolero Hat	0.07
Bready Necklace	1.1
Briefcase	0.35
Brim Beanie	0.07
Bunny Straw Hat	0.1
Buttercup Collar	0.07
Butterfly Clip	0.07
Butter Knife	0.6
Buttoned Front	0.05
Candy Cane Wings	0.25
Captain's Jacket	0.1
Carrot Headphones	0.05
Carrot On A Stick	0.05
Cherry Blossom Earring	0.15
Cherry Blossom Glasses	0.05
Clown Wig	0.07
Combat Target Dummy	0.04
Conductor Hat	0.15
Cowboy Boots	0.07
Cyborg Eye	0.04
Daisy Glasses	0.07
Denmark Soccer Earrings	0.04
Dueling Swords	0.04
Eco Blue Recyling Bin Hat	0.05
Eco Blue Reusable Bottle Backpack	0.07
Eco Blue Solar Panel Backpack	0.07
Eco Green Leaf Afro	0.05
Eco Green Leaf Glasses	0.07
Eco Orange Leaf Wings	0.05
Eco Orange Maple Earrings	0.05
Eco Orange Maple Leaf Scarf	0.07
Egg Barrette	0.05
Eggnog Hat	0.1
England Soccer Boots	0.04
Evil Headphones	0.07
Explorer Hat	0.07
Fall Wreath Necklace	0.04
Festive Top Hat	0.15
Festive Tree Hat	0.1
First Aid Bag	0.2
Flower Coche	0.07
Flower Drop Earrings	0.05
Flower Wings	0.2
Flowery Sunhat	0.07
Fossil Isle Pickaxe	0.05
France Soccer Cap	0.04
Froggy Hat	0.05
Galaxy Boots	0.04
Galaxy Collar	0.04
Germany Bucket Hat	0.05
Gingerbread Bread	0.05
Guitar	0.15
Gull Wings	0.15
Hair Buns	0.07
Halloween Black Cauldron Hat	0.1
Halloween Evil Barrel Backpack	0.4
Halloween Grey Gravestone Backpack	0.3
Halloween Orange Candy Corn Earrings	0.1
Headset	0.15
Heart Eyepatch	0.04
Heavy Anvil	0.05
Holly Crown	0.05
Honey Bee Collar	0.07
Hoop Earrings	0.1
Hot Cocoa Hat	0.1
Hourglass	0.07
Human Feet Shoes	0.05
Inmate Cap	0.15
Italy Scarf	0.05
Jack-O-Lantern Shades	0.05
Joystick Controller	0.05
Kaijunior Hat	0.05
Knight Helmet	0.07
Lace Beart Backpack	0.07
Lantern Earrings	0.07
Lavender Scarf	0.04
Leaf Hat	0.05
Leprechaun Shoes	0.07
Lotus Earrings	0.05
Love Letter	0.05
Luggage	0.2
Magic Wing Badge	0.07
Marching Band Cap	0.07
Marshmallow Friend	0.1
Monster Friend Hat	0.04
Morion	0.07
Natural Wings	0.15
Nautilus Shell Necklace	0.1
Netherlands Bucket Hat	0.067
Ninja Headband	0.1
Orange Backpack	0.25
Orange Glasses	0.05
Parrot Hood	0.07
Party Crown	0.1
Peace Shades	0.07
Pearl Necklace	0.07
Picnic Basket	0.07
Pink 5 Panel Cap	0.04
Pink Lotus	0.1
Pink Trainer Shoes	0.04
Pink Twintails	0.07
Plunger Hat	0.05
Poinsettia Hair Clip	0.05
Preppy Sweater	0.07
Pride Earrings	0.05
Pride Glasses	0.05
Pride Headphones	0.05
Pride Wings	0.07
Pterodactyl Wings	0.5
Puffer Jacket	0.04
Purple & Green Beads	0.05
Radish Friend	0.04
Rainbow Bucket Hat	0.07
Raven Collar	0.04
Red Beanie	0.1
Red Envelope	0.1
Red Scarf	0.1
Red & Yellow Beads	0.1
RGB Headset	0.07
Rice Cake Hat	0.07
Romania Soccer Cap	0.05
Rose	0.04
Royal Capuchin Cape	0.15
Royal Capuchin Crown	0.25
Royal Capuchin Saber Pin	0.15
Ruff	0.3
Safety Pin Beanie	0.07
Scythe	0.2
Ship Wheel Necklace	0.5
Shooting Star Earrings	0.07
Shooting Star Wings	0.05
Shovel	0.07
Shuriken	0.15
Silver Chain	0.15
Silver Medal	0.07
Skater Helmet	0.05
Sleigh Earrings	0.05
Snack And Beverage Carrier	0.06
Snorkel Set	0.06
Snowflake Earrings	0.05
Snowman Nose	0.06
Socks & Sandals	0.05
Sombrero	0.05
Spain Soccer Earrings	0.05
Spider Web Crown	0.08
Spikey Hair Wig	0.06
Sports Shirt	0.06
Spring Glasses	0.05
Spyglass Glasses	0.05
Steel Toe Heel	0.05
Sticky Stick	0.05
Strawberry Crown	0.15
Striped Necktie	0.06
Switzerland Soccer Boots	0.05
Target Board	0.07
Ten Gallon Hat	0.06
Traffic Cone	0.06
TV Hood	0.05
Two-Toned Fedora	0.06
Umbrella Hat	0.05
Unfortunate Eyelashes	0.25
Victorial Collar	0.15
Viking Beard	0.06
Welder's Mask	0.06
White Cozy Hood	0.05
Wind Turbine Earrings	0.06
Winter Scarf	0.06
Witch Boots	0.05
Witch Broom	0.09
Witch Nose	0.35
Wool Beard	0.05
Yarn Ball Earrings	0.06
Yellow 5 Panel Cap	0.05
Yellow Beanie	0.05
Arrow Head	0.08
Ball And Chain Earrings	0.02
Balloon Flower Hat	0.03
Bat Candy Earrings	0.03
Bear Hood	0.03
Bear Winter Hat	0.04
Black Bandana	0.02
Black Bowtie	0.02
Black Hero Hair	0.03
Blue Backpack	0.04
Bone Booties	0.03
Bowler	0.04
Brick Pile	0.03
Bronze Medal	0.03
Brown Cozy Hood	0.03
Bucket Hat	0.04
Bug Net	0.03
Bush Backpack	0.02
Buttoned Ushanka	0.02
Cactus Bat	0.02
Candy Corn Hat	0.04
Card Reader	0.03
CD Stack	0.03
Christmas Tree Earrings	0.03
Clam Wings	0.05
Claw Grabber	0.03
Clear Glasses	0.04
Construction Hat	0.04
Cool Quad Skates	0.03
Cowboy Hat	0.04
Cute Circle Glasses	0.04
Da Wingci Wings	0.05
Detective Hat	0.05
Detective Mustache	0.05
Disguise Glasses	0.05
Drinks Cooler	0.04
Eco Black Tree Motif Cap	0.05
Eco Brown Pinecone Earrings	0.02
Eco Brown Wooden Clogs	0.03
Eco Glowing Lightbulb Necklace	0.02
Eco Green Vine Barrette	0.02
Eco Green Vine Mustache	0.02
Eco Grey Origami Boat Hat	0.02
Eco Orange Maple Headpiece	0.02
Eco Orange Maple Leaf Mustache	0.02
Eco Red Apple Basket Hat	0.05
Eco Red Apple Hat	0.06
Eco Yellow Corncob Bowtie	0.02
Eye Bat Monocle	0.02
Fang Necklace	0.03
Feather Boa	0.05
Festive Star Pin	0.03
Flame Crown	0.03
Flame Glasses	0.03
Flower Bunny Clip	0.03
Flower Bunny Ears	0.04
Flower Lapel	0.04
Flower Power Earrings	0.03
Footwrap Shoes	0.04
Foragers Reward	0.03
Fox Ear Beret	0.05
Fried Egg	0.03
Frozen Crown	0.03
Funky Disco Boots	0.04
Gardener Hat	0.05
Glowing Skull Key	0.03
Gold Ingot	0.03
Googly Eye Glasses	0.02
Gothic Necklace	0.03
Grape Earrings	0.03
Headband	0.02
Heart Bucket Hat	0.04
Heart Heels	0.05
Heart Lock Necklace	0.04
Holo Cap	0.02
Honey Jar	0.03
Ice Cape	0.03
Ice Monocle	0.03
Ivy Necklace	0.03
Knockdown Cans	0.03
Laced Yellow Heels	0.05
Leaf Sprout Hat	0.05
Lei	0.03
Life Preserver	0.05
Lucky Coin Backpack	0.03
Magma Greatsword	0.03
Magnifying Glass	0.04
Microphone	0.03
Monstera Plant Pot	0.03
Moon Boots	0.05
Nap Mask	0.05
Neckerchief	0.03
Neck Ribbon	0.03
Nest	0.05
Newsboy Cap	0.05
Nose Goop	0.04
Paper Bag Hat	0.02
Paper Wings	0.05
Pink Bandana	0.03
Pink Bowtie	0.04
Pink Cap	0.05
Pocket Protector	0.04
Potion Necklace	0.03
Prescription Glasses	0.07
Pretty Red Bow	0.04
Pretzel Eye Patch	0.05
Rain Hat	0.6
Rainy Clouds Earrings	0.03
Raven Hood	0.04
Red Back Ribbon	0.02
Red Bowtie	0.02
Red Butterfly	0.04
Red Collar	0.02
Red Necktie	0.02
Red Ribbon	0.05
RGB Collar	0.03
Robotic Runners	0.03
Ronin Hat	0.06
Safety Scissors	0.04
Sakura Earrings	0.05
Saucepan Hat	0.05
Sausage Link	0.05
Sheriff's Badge	0.03
Sketchbook	0.04
Ski Goggles	0.05
Skis	0.05
Slime Backpack	0.05
Slime Shades	0.05
Snowman Winter Hat	0.05
Snowy Tree Hat	0.04
Sock Shoes	0.05
Sports Shoes	0.04
Spray Can	0.03
Springy Heart	0.03
Star Barrette	0.05
Star Hoodie	0.05
Stitched Up Beanie	0.03
Striped Tophat	0.02
Sunglasses	0.02
Sunhat	0.02
Thimble Cap	0.02
Tool Box	0.03
Triangle Shades	0.04
Tropical Flower	0.03
Tusks	0.05
Vampire Cape	0.04
Walkie Talkie	0.02
Watermelon Hat	0.04
Watery Wings	0.08
White Bandana	0.02
White Bowtie	0.02
White Visor	0.04
Yarn Ball Toy	0.05
Yellow Cap	0.04
Lighthouse Hat	0.15
Treasure Chest Back Accessory	0.07
Jolly Roger Backpack	0.1
Coconut Shoes	0.05
Fancy Top Hat (Ringmaster Gibbon)	0.05
Chef Hat from Chef Gorilla	1
Jetpack from Astronaut Gorilla	0.15
Candy Cane (Pet Wear)	0.3
Agender Pride Pin	0.001
Princess Booties	0.1
Pirate Eye Patch	0.03
Triton's Badge	0.02
Hook Earrings	0.05
Unicorn Backpack	4
Giraffe Backpack	70
Giraffe Hat	45
Winged Cap 2	0.05
Icey Aura	0.75
Thinking Cap	1.25
Thinking Hat	1.25
Eaten Donut	0.25
Chocolate Chip Bat Dragon Backpack	0.8
Strawberry Plushie Rider	110
Strawberry Cupcake Shoes	180
SSBD Beanie	42
SSBD Sunnies	150
Flying Fairy	0.5
White Winter Hat	0.04
Sea Monster Friend Hat	0.03
Laser Hat	0.15
Science Hat	0.5
Grinder Hat	0.4
Security Spotlight	0.3
Rotating Periscope	0.3
Puppeteer Hand	0.25
Inspector Siren Collar	0.2
Swamp Mist Wings	0.2
Theatrical Hat	0.2
Red Panda Bag	0.15
Aztec Crown	0.15
Moth Hair Clip	0.15
Cat Backpack	0.15
City Hat	0.15
Snowstorm Hat	0.15
2D Glasses	0.15
Floating Cloud	0.15
2026 NYE Glasses	0.1
Diamond Glasses	0.1
Ruby Necklace	0.1
Goth Spike Boots	0.1
Pink Cowboy Hat	0.1
Oni Samurai Hat	0.1
Red Panda Scarf	0.1
Y2K Shades	0.1
Stylish Messenger Bag	0.1
Toaster Tart Backpack	0.1
Aztec Mask	0.1
3D Printer Hat	0.1
Track Paws	0.07
2D Top Hat	0.07
Gold Shimmery Cape	0.07
Zebra Backpack	0.07
Back Pencil	0.07
Heart Eyebrows	0.07
Rubber Chicken Hat	0.07
Cupcake Hat	0.07
Macaroni Penguin Slippers	0.07
Kiwi Hat	0.07
Glitzy Collar	0.07
Ghostly Opera Glasses	0.07
Dragon Eye Patch	0.07
Spiderweb Coffin Backpack	0.07
Festive Antlers	0.07
Festive Striped Scarf	0.07
Snowflake Earmuffs	0.07
Ice Tiara	0.07
Spiral Glasses	0.05
Solar Winged Halo	0.05
Magic Girl Sword	0.05
Robo Arms Collar	0.05
Battery Backpack	0.05
Bubble Necklace	0.05
Night In A Jar	0.05
Instant Photo Necklace	0.05
Doodle Glasses	0.05
Camera Hat	0.05
Grunge Bucket Hat	0.05
Cyber Headphones	0.05
Double Pearl Earrings	0.05
Dragonfruit Feet	0.05
Retro 3D Glasses	0.05
Beach Necklace	0.05
Virtual Pet Necklace	0.05
Keyboard Necklace	0.05
Toasty Mittens	0.05
Cat Hood	0.04
Heart Tiara	0.04
Whimsigoth Bag	0.03
Waffle Top Hat	0.1
Cocoadile Cape	0.07
Cocoadile Hat	0.1
Wielded Flail	0.03
Fur Tuft	0.02
K9 Handler Cap	0.02
Inspector Cape	0.02
Septum Ring	0.02
Cowry Shell Clip	0.02
Eaten Watermelon	0.02
Purple Mushrooms	0.02
Black Cartoon Hair	0.02
Lion's Mane	0.02
Bamboo Earrings	0.02
Airplane Wings	0.02
Flower Afro Puffs	0.02
Cicada Brooch	0.02
Sushi Roll Friend	0.02
Green Headscarf	0.02
Keyring	0.02
Waffle Coat	0.04
Edible Candy Collar	0.11
Waffle Staff	0.07
Candy Corn Cape	0.02
Candy Copper Hat	0.07
Gumball Paws	0.02
Gummy Goggles	0.04
Candy Cliffs Hat	0.07
Lovely Cape	0.02
Carrot Sprout	0.02
Robot Arm	0.02
Brainworm	0.02
Burger Bun Hat	0.5
Whipped Cream Hat	0.12
Gummy Aviator Scarf	0.1
Cheesecake Hat	0.1
Latte Cape	0.04
Jiggly Shoes	0.04
Sugar Dice Hat	0.15
Pink Sprinkle Goggles	0.02
Yarn Beanie	0.15
Santa Beard	0.1
Nutcracker Hat	0.1
Bauble Necklace	0.06
Glormy Backpack	0.4
Culinary Wizard Hat	0.3141592653589793
Forest Warden Hat	0.13
Hiking Boots	0.13
Ranger Neckerchief	0.13
Sheriff Hat	0.06
Cowboy Neckerchief	0.04
Pleather Boots	0.02
Nurse Cap	0.06
Surgical Mask	0.04
Heart's Stethoscope	0.02
Panda Cap	1580
Buzzing Honeypot Hat	131
Hive Backpack	65
Queen Bee Slippers	68
Aestus Mane	0.3
Stygian Owl Wings	0.12
Clubtail Dragonfly Wings	0.1
Cabin Crew Hat	0.07
Fishing Bucket Hat	0.07
Oakee Cap	0.07
Cheese and Lettuce Collar	0.07
Glyptodon Shell Shoes	0.045
Camp Patch Sash	0.04
Ketchup and Mustard Glasses	0.04
Burger Flipper	0.04
Sheepdog Fluff	0.04
S'mores Earrings	0.04
Glyptodon's Here Helmet	0.025
Back Paddle	0.02
Camping Sandals	0.02
Fast Food Hat	0.02
Sheepdog Army Hair	0.02
Lucky Glasses	0.02
Premium Monkey Box	40
Golden Gift	27
Christmas Gift	10
Pet Handler Pro Certificate	2.15
1000 Bucks Silk Bag	1.5
Rat Box	7
Golden Mistletoe	3
Monkey Box	2.25
Premium Gorilla Box	1.75
Hermit Crab Box	1.25
Premium Gibbon Box	1
Premium Capuchin Box	1.15
Bat Box	0.9
Regal Wing Chest	0.4
Pets Plus Sticker Pack	0.7
Duckling Box	0.5
Premium Sticker Pack	0.35
Walrus Box	0.7
Easter Eggy Box	0.35
Special Lunar New Year Gift Box	0.3
Moon Bear Box	0.25
Halloween Mummy Cat Box	0.3
Ox Box	0.25
Scarecrow Box	0.15
Standard Capuchin Box	0.15
Hare Box	0.35
Lunar Tiger Box	0.15
Ice Tray	0.15
Wolf Box	0.75
Box Of Jokes	0.125
Halloween Chick Box	0.125
Standard Gorilla Box	0.125
Lunar New Year Gift Box	0.125
Kelp Raider Box	0.1
Standard Gibbon Box	0.1
Pony Box	0.1
RGB Reward Box	0.07
Kaijunior Box	0.08
Regal Chest	0.015
Summer 2024 Sticker Pack	0.05
Pride Sticker Pack	0.04
Ocean Sticker Pack	0.04
Winter 2024 Sticker Pack	0.04
Fire Dimension Sticker Pack	0.04
Halloween 2024 Sticker Pack	0.04
Cherry Blossom 2025 Sticker Pack	0.04
State Fair Stacker Pack	0.05
Standard Wing Chest	0.03
Fossil Sticker Pack	0.05
Standard Sticker Pack	0.02
Standard Chest	0.005
Massive Gift	0.01
Big Gift	0.005
Small Gift	0.002
Summer 2025 Sticker Pack	0.04
State Fair Sticker Pack	0.04
Box of Jokes	0.125
2D Box	0.1
Spider Box	0.08
Sugarfest 2026 Sticker Pack	0.04
Aberdeen Angus Box	0.06
Admin Abuse Box	0.07
Halloween 2025 Sticker Pack	0.04
Winter 2025 Sticker Pack	0.04
Choccybunny Box	0.05
Vol. 2 Pets Plus Sticker Pack	0.8
Rubber Ducky Box	0.03
Oakee Box	0.05
Poltergeist Box	0.06
Safari Egg	270
Jungle Egg	85
Blue Egg	44
Farm Egg	80
Pink Egg	33
Christmas Egg	26
Aussie Egg	5.5
Easter 2020 Egg	1.75
Diamond Egg	0.55
Royal Desert Egg	1
Royal Moon Egg	0.4
Golden Egg	0.19
Fossil Egg	0.7
Ocean Egg	0.5
Mythic Egg	0.33
Fool Egg	0.35
Royal Egg	0.07
Woodland Egg	0.3
Japan Egg	0.18
Southeast Asia Egg	0.17
Moon Egg	0.09
Danger Egg	0.45
Urban Egg	0.5
Desert Egg	0.12
Garden Egg	0.1
Christmas Future Egg	0.6
Retired Egg	0.05
Zodiac Minion Egg	0.3
Pet Egg	0.04
Cracked Egg	0.02
Royal Aztec Egg	0.4
Aztec Egg	0.06
Crystal Egg	0.07
Basic Egg	0.02
Admin Abuse Egg	0.06
Endangered Egg	0.05
Wrapped Doll	0.8
Fairytale Egg	0.05
Royal Fairytale Egg	0.3
Throwback Egg	0.03
Gemstone Egg	0.55
Egg Stroller	55
Quad Stroller	11
Heart Stroller	12
Vampire Stroller	7.5
Cradle Stroller	3.5
Unicorn Stroller	4.5
Baby Basket Stroller	3.75
Race Car Stroller	5
Duck Stroller	4
Ice Cream Stroller	1.85
Airplane Stroller	3.25
Floating Hand Stroller	1.85
Easter Egg Stroller	2.25
Half Egg Stroller	2.25
Rainbow Stroller	1.75
Trike Stroller	1.5
Pizza Stroller	1.85
Bunny Stroller	2.25
French Fries Stroller	1.15
Pumpkin Stroller	0.75
Flower Stroller	1.75
Popsicle Stroller	1.25
Cauldron Stroller	1
Elephant Stroller	1
Kangaroo Stroller	0.45
Balloon Stroller	0.45
Egg Basket Stroller	0.45
Reindeer Stroller	0.4
Palanquin Stroller	0.3
Cannon Stroller	1
Hatched Egg Stroller	0.25
Egyptian Chariot Stroller	0.2
Snow Mobile Stroller	0.2
Teacup Stroller	0.175
Triple Stroller	0.25
Web Stroller	0.175
Halloween Black Witch Hat Stroller	0.175
Dog House Stroller	0.175
Wheelbarrow Stroller	0.15
Fall Wheelbarrow Stroller	0.15
Lunar Stroller	0.15
Claw Machine Stroller	0.15
Tractor Stroller	0.15
Throne Stroller	0.15
Flower Cart Stroller	0.125
Rocket Ship Stroller	0.125
Stocking Stroller	0.125
Takoyaki Stroller	0.125
Drone Stroller	0.1
Red Wagon Stroller	0.1
Woodland Cradle Stroller	0.1
Pirate Captain Stroller	0.1
Banana Stroller	0.5
Crystal Ball Stroller	0.1
Droplet Stroller	0.1
Snow Globe Stroller	0.1
Hover Stroller	0.09
Toilet Stroller	0.09
Tulip Stroller	0.09
Catapult Stroller	0.09
Pea Pod Stroller	0.09
UFO Stroller	0.09
Snowman Stroller	0.08
Froggy Stroller	0.08
Pelican Stroller	0.06
Princess Stroller	0.06
Car Stroller	0.08
Plane Stroller	0.08
Soy Sauce Stroller	0.08
Double Stroller	0.08
Lunar New Year Rickshaw Stroller	0.07
Apple Barrel Stroller	0.07
Ice Skate Stroller	0.06
High Heal Stroller	0.06
Crate Stroller	0.06
RGB Stroller	0.06
Potion Stroller	0.06
Magic Moon Stroller	0.06
Sailboat Stroller	0.06
Hot Cocoa Stroller	0.04
Shipwreck Stroller	0.04
Spikey Chariot Stroller	0.04
Strawberry Stroller	0.04
Meadow Barrow Stroller	0.03
Sleigh Stroller	0.03
Flip Phone Stroller	0.02
Magic Carpet Stroller	0.02
Old Lump of Log Stroller	0.015
Coconut Stroller	0.015
Camper's Wheelbarrow Stroller	0.015
Big Leaf Stroller	0.015
Clam Stroller	0.015
Shopping Cart Stroller	0.015
Trike Stroller (2022)	0.015
Stroller	0.01
High Heel Stroller	0.06
Old Lump Of Log Stroller	0.015
Scarebear Stroller	0.2
Donut Stroller	0.2
Swan Stroller	0.15
Humbug Stroller	0.06
Santa's Helper Stroller	0.1
Iced Cake Stroller	0.06
S'mores Stroller	0.09
Neon Black Scooter	454
Neon Red Scooter	2.75
Neon Blue Scooter	2.75
Neon Pink Scooter	2.75
Neon White Scooter	3
Neon Green Scooter	2.75
Neon Orange Scooter	2.75
Ghost Vehicle	37
Rocket Sled	31
Cloud	34
Super Jetpack	28
GoKart	8
Giant Cheetah Mount	16
Bathtub	7
Bunny Carriage	8
Mono-Moped	5
Horse and Carriage	5
Enchanted Broomstick	2
Dragon Train	4
Unicorn Cycle	4
Crescent Moon Car	4.25
Shooting Star Board	4.5
Pumpkin Carriage	3
Horse Cycle	3.5
Monocycle	2
Donut Cycle	1.5
Roblox Snowboard	17
Snow Snowboard	17
Ice Snowboard	16
Gold Snowboard	15
Glass Snowboard	3.5
White Neon Snowboard	12
Adopt Me Snowboard 1	5
Adopt Me Snowboard 2	5
Blue Neon Snowboard	11
Green Neon Snowboard	10
Orange Neon Snowboard	3.5
Pink Neon Snowboard	11
Black Snowboard	1.15
White Snowboard	1.25
Blue Snowboard	1.15
Black Scooter	1.5
Adopt Me Girl Scooter	2.1
Adopt Me Boy Scooter	2.1
Cupcake Scooter	2
Doge Scooter	2
Duck Scooter	2
Emoji Scooter	2
Gold Scooter	1.35
Glass Scooter	1.25
Ice Scooter	1.25
Wood Scooter	1.25
White Scooter	0.9
Pink Scooter	0.8
Blue Scooter	0.8
Neon Black Skateboard	4
Neon White Skateboard	3.75
Neon Orange Skateboard	3.25
Neon Blue Skateboard	3.25
Neon Red Skateboard	3.25
Neon Green Skateboard	3.25
Neon Pink Skateboard	3.25
Bethink Skateboard	2.75
Fissy Skateboard	2.75
Doge Skateboard	2.5
Fidget Skateboard	2.5
Gold Skateboard	2
Glass Skateboard	1.75
Wood Skateboard	1.75
Black Skateboard	1
White Skateboard	1.1
Pink Skateboard	1
Blue Skateboard	1
Hot Tub Muscle Car	2.5
Flower Truck	3
Dogmobile	1.5
Street Racer	1.25
Summer Spectacle	1.75
Prince Carriage	0.9
Princess Carriage	0.9
Royal Carriage	0.9
Ice Cream Truck	1.25
Lavender Teapot Carriage	1
Royal Crown Carriage	1
Rose Petal Carriage	1
Douglas	1
Tiffany	1
Axel	1
Hoverboard	0.9
Santa's Sleigh	0.95
Festive Deliveries Sleigh	0.95
Gingerbread Sleigh	1.35
Toy Rescue Helicopter	1.5
Gyrocopter	2.25
Shadow Rider	1.25
Headless Horseman's Biplane	1
Emperor's Chariot	1
Egg Delivery Machine	1
Firework Cycle	1
Ice Plane	0.85
Snowmobile	1.75
Choo Choo Train	0.75
Traveling House	0.75
Ribcage Carriage	0.75
Street Drifter	0.85
Regal Roller	0.85
Cupid's Coupe	0.85
Magical Girl Car	0.75
Wing Trunk car	0.75
Bubble Car	0.75
Crabby Cruiser	0.75
Prehistoric Car	1.25
Yellow Taxi Cab	0.65
Black Cab	0.65
SUV	0.6
Hovercar	0.5
Dragonster	0.5
DIno Truck	0.5
Witch's Caravan	0.45
Paint Roller Truck	0.45
Motorized Sofa	0.45
Bee Shuttle	0.45
Imagination Box	0.35
Squirrel Car	0.35
Celestial Carrier	0.35
Dolphin Cruiser	0.35
Wizard Caravan	0.35
Dapper Friend Carrier	0.35
Ancient Unicycle	0.1
Beach Buggy	0.3
Bumper Car	0.25
Camping Van	0.1
Candy Camper	0.1
Charon's Boat	0.2
Classic American Car	0.1
Clown car	0.3
Cookie Unicycle	0.2
Daisymobile	0.85
Dirt Bike Unicycle	0.03
Donut Unicycle	0.25
Festive Deliveries Present Truck	1
Flower Wagon	0.6
Galleon	0.5
Giant Snowball	0.45
Harvest Truck	0.3
Heart Hoverboard	0.45
Hot Air Balloon	0.15
Hot Rod Sleigh	0.35
Hovercraft	0.15
Husky Sled	1
Ice Queen Sleigh	0.65
Landsailer	0.25
Limo	0.2
Lunar Muscle Car	0.15
Magical Princess Unicycle	0.08
Modern Unicycle	0.1
Muscle Car	0.15
Orchid Racer	0.2
Planetary Core Car	0.3
Plant Powered Roller Skates	0.1
Powerbike	0.35
RGB Monster Truck	0.2
RGB UFO	0.2
Robo Unicycle	0.1
Rocket Racer	0.2
Snow Globetrotter	0.2
Snow Plow	0.35
Snowblower Toboggan	0.75
Spinning Teacup Vehicle	0.15
Sunshine Chariot	0.15
Toxic Barrel	0.35
Tractor	0.35
Trireme	0.2
Tundra Exploration Machine	0.5
Unicorn Zombie Ponycycle	0.5
Unstable Triangle Car	0.45
Winged Skates	0.1
Zamboni	0.15
Beachgoer	0.6
Blue Rider	0.008
Butterfly Roller Skates	0.05
Camper Van	0.07
Candy Snowmobile	0.4
Chairlift	0.6
Convertible	2.75
Daisy Unicycle	0.2
Festive Ice Skates	0.1
Festive Wagon	0.6
Fossil Paw Helicopter	0.6
Futuristic Unicycle	0.15
Galactic Hoverboard	0.3
Gingerbread Stunt Plane	0.12
Human Bubble	0.01
Medieval Wagon	0.07
Moped	2.5
Off-Road Car	0.08
Offroader	0.03
Old Sailboat	0.08
Party Surfboard	0.03
Pizza Unicycle	0.1
Rabbit Helicopter	2
Racing Monoplane	0.4
Rift Rider	0.1
Rocket Skates	0.07
Sled	0.1
Soccer Car	0.07
Speedboat	0.3
Strawberry Shortcake Skates	0.05
Surfboard	0.03
Throwing Knife Target	0.1
Waffle Wagon	0.15
Bat Face Roller Skates	0.04
Car	0.06
Circus Ball Skates	0.03
Circus Ball Unicycle	0.05
Clown Unicycle	0.15
Festive Wreath Cruiser	0.13
Haunted Wagon	0.14
Icebreaker Ship	0.15
Water Scooter	0.15
Open Top Speeder	0.08
Rainbow Trail Magic Carpet	0.05
Sports Bike	0.04
Starter Bike	0.04
Strawberry Shortcake Unicycle	0.12
Tiny Convertible	0.05
Toy Delivery Truck	0.11
Trusty Sled	0.06
Family Car	0.05
Airboat	0.11
Time Traveler's Clock	0.08
Classic Airplane	0.15
Classic Helicopter	0.13
Classic Boat	0.11
Soapy Skates	0.01
Neon Skates	0.01
Motorbike	0.02
Motorcycle	0.02
Standard Roller Skates	0.008
Roller Skates	0.008
Tandem Bicycle	0.008
Multi-Bike	0.008
Standard Unicycle	0.006
Unicycle	0.006
Bicycle	0.005
Bike	0.005
Corsair Cruiser	0.3
Flying Cloud	1.75
Dino Truck	0.5
Personal Cannon Launcher	0.3
Pirate Row Boat	0.3
Banana Car	0.55
Halloween Black Ponycycle	1.25
Melon Skateboard	2
Santa Copter	0.85
Lava Racer	0.85
Inspector Sherbet Bus	0.5
Micro Car	0.6
Postie Van	0.55
Hovertible	0.5
Solarpunk Skates	0.15
Laser Disco Skates	0.07
Orbital Roller Skates	0.07
Keyboard Skateboard	0.04
Latte Motorcycle	0.5
Shadow Dragon Skateboard	0.5
Gummy Biplane	0.4
Canine Cruiser	0.35
Ketchup and Mustard Jetpack	1.75
Ruddy Ducky Waddler	0.2
Glyptodon Van	0.15
Personal Sheepdog Car	0.099
Rainbow Rattle	2200
Candy Cannon	240
Flying Broomstick	92
Tombstone Ghostify	50
Pumpkin	17
Chinese Lantern	13
Hugging Egg	5
Hot Cocoa Stand	1.75
Hotdog Stand	0.65
Cotton Candy Stand	0.7
Lemonade Stand	0.5
Classic Trade Stand	0.7
Magic House Door	0.65
Tea Party Set	3.75
Tea Party Chair	3
Glider	2.5
Teddy Skele	7
Staff Ingredient	2
Cat Plush	1.75
Unicorn Plush	2
Ice Saber	0.95
Santa Throne	0.4
Homeing Rocket	0.95
Dandelion Propeller	0.6
Creator Rattle (Bethink)	1
Creator Rattle (NewFissy)	1
Zombie Buffalo Plush	1.5
Panda Pal	3.5
Phoenix Plush	2
Celebration Firework Launcher	0.9
Cherry Blossom Hang Glider	5.5
Golden Goblet	2
Heart Balloon	0.8
Marsh Plush	0.55
Heart Rattle	2.5
Llama Plush	0.75
Pumpkin Rattle	1.75
Dance Arcade Stand	1.5
Rainbow Wand	0.75
Witches Wand	1.75
Puppy Plush	0.65
Skull Drum	0.75
Easter Bunny Plush	0.6
Bunny Plush	0.65
Anna Rattle	0.65
Elephant Plush	0.55
Horse Plush	0.65
Polar Bear Plush	0.45
Scarab Crossbow Grappling Hook	0.5
Whoopee Cushion	0.9
Snow Cone Stand	0.7
Crossbow Grappling Hook	0.85
Ferris Wheel Propeller	0.85
Chocolate Bunny Balloon	0.5
Jackhammer	0.85
Festive Bells Balloon	0.35
Turkey Plush	0.45
Wooden Pogo	0.65
Egg Rattle	0.5
Balloons	0.5
Caticorn Rattle	0.45
Heart Plushie	0.55
Croc Plush	0.45
Creepy Balloon	0.6
Compass	1.25
Money Rattle	0.4
Unicorn Leash	0.6
Balloon	0.4
Fancy Umbrella	0.8
Inflatable Sword	0.6
Fancy Balloon	0.5
Starpower Wand	0.6
Banjo	0.8
Axe Rattle	0.75
Throwing Pumpkin	0.55
Candle	0.4
Marshmallow Stand	0.65
Premium Camping Tent	0.3
Football Throw Toy	0.6
Rocket Pogo	0.4
Christmas Cat Rattle	0.45
Chick Plush	0.3
Telescope Pogo	0.3
Squid Plush	0.6
Vampire Teeth Grappling Hook	0.25
Rib Guitar	0.25
Moon Viewing Bench	0.35
Skeleton Pogo Stick	0.5
Dragon Balloon	0.45
Christmas Doge Rattle	0.35
Wing Hang Glider	1.5
Noob Balloon	0.55
Banana Pogo	0.45
Ornament Throw Toy	0.2
Netzooka	0.35
Ice Grapple	0.4
Fall Corn Grappling Hook	0.2
Discosplosion	0.15
Premium Fire Pit	0.15
Marsh Balloon	0.15
Sunrise Hang Glider	1
Briefcase Ingredient	0.15
Cymbal Ingredient	0.15
Santa Rattle	0.15
Carrot Rattle	0.3
Sock Chew Toy	0.15
Gift Throw Toy	0.15
Paint Sealer	0.1
Cupid's Bow Grappling Hook	0.1
Kangaroo Pogo	0.1
Duck Balloon	0.1
Pirate Plushie	0.1
Sleigh Bell Throw Toy	0.1
Elf Rattle	0.1
Banana Plush	0.1
Elf Plush	0.1
Carrot Friend Plushie	0.1
Meteor Plush	0.1
Reindeer Plush	0.1
Strawberry Cakeroll Plush	0.1
Snowball Launcher	0.1
Gold Star	0.08
Lavender Bundle	0.08
Ice Cream Plush	0.08
Donut Rattle	0.08
Acorn Plushie	0.08
Frostclaw Plush	0.075
Donut Throw Toy	0.8
Griffin Propeller	0.07
Ice Pick Grappling Hook	0.07
Flower Cloud Plush	0.07
Star & Moon Propeller	0.07
Festive Holly Propeller	0.07
Monkey Pogo	0.07
Snowman Rattle	0.07
Pumpkin Basket Plushie	0.07
Cookie Dough Plush	0.07
Bauble Balloon	0.07
Sai	0.06
Rolling Pin	0.06
Sleigh Bells Rattle	0.1
Pineapple Plush	0.05
Scroll Ingredient	0.05
Golden Maned Unicorn Rattle	0.05
Galaxy Propeller	0.05
Premium Log Bench	0.05
Wreath Frisbee	0.05
Ice Club Rattle	0.07
Christmas Star Frisbee	0.05
Flower Frisbee	0.05
Eyeball Rattle	0.05
Camper's Tent	0.05
Camping Tent	0.07
Fern Propeller	0.05
Abyss Propeller	0.13
Gingerbread Star Propeller	0.05
Grappling Hook	0.04
Pink Cat Balloon	0.04
Bubblegum Machine Rattle	0.04
Water Drop Plush	0.005
Snowman Plushie Friend	0.025
Bear Head Plush	0.025
Santa Leash	0.07
Snowflake Plush	0.025
Gift Sack Pogo	0.04
Top Hat Flying Disc	0.03
Crown Frisbee	0.035
Donut Frisbee	0.035
Reindeer Leash	0.04
Dimorphodon Fossil	0.03
Monkey Propeller	0.03
Lunar Lantern	0.03
Camper's Sleeping Bag	0.03
Sleeping Bag	0.05
Panda Frisbee	0.03
Founder's Key Throw Toy	0.03
Flower Rattle	0.025
Rabbit Rattle	0.025
Duck Rattle	0.025
Snowman Plush	0.025
Teddy Bear	0.025
Airplane Propeller	0.02
Angelic Propeller	0.02
Anhk Pogostick	0.02
Astro Ball	0.02
Bumblebee Grappling Hook	0.02
Cactus Balloon	0.02
Candy Skewer	0.02
Carousel Propeller	0.02
Celestial Propeller	0.02
Honey Dipper Rattle	0.02
Kazoo	0.03
Light Spinner Throw Toy	0.02
Lime Slice Propeller	0.02
Magic Staff Light	0.02
Midnight Dragon Kite	0.02
Mushroom Pogo	0.02
Nature's Crossbow	0.02
Paintbrush Leash	0.02
Paper Plane Launcher Grappling Hook	0.02
Pinwheel Propeller	0.02
Pluboneium Chew Toy	0.02
Plunger Grappling Hook	0.02
Rainbow Dragon Kite	0.02
Recycled Banjo	0.02
Saturn Balloon	0.02
Diamond Pickaxe	0.02
Dice Throw Toy	0.02
Shuttle Pogo	0.02
Ski Pole Pogo	0.02
Snow Balloon	0.02
Snowflake Propeller	0.02
Sprinkler Propeller	0.02
Sprout Pogo Stick	0.02
Standard Grappling Hook	0.02
Strawberry Sandwich Chew Toy	0.02
Strawberry Toast Flying Disc	0.02
Thor's Grappling Hammer	0.02
Top Hat Frisbee	0.02
Spider Grappling Hook	0.02
Firecrackers	0.02
Grapplenana	0.02
Toy Sword	0.02
Vampire Chew Toy	0.02
Witch Claw Grapple	0.02
Drone Balloon	0.02
Drooping Orchid Propeller	0.02
Fire Ring Propeller	0.02
Futuristic Grapple	0.02
Futuristic Turbine Propeller	0.02
Elasmosaurus Fossil	0.015
Didgeridoo	0.015
Toy Handcuffs	0.015
Rope Chew Toy	0.015
Dog Leash	0.015
Angelic Grappling Hook	0.01
Banana Tree Pogo Stick	0.01
Bat Key Pogo Stick	0.01
Bauble Throw Toy	0.01
Blossom Propeller	0.01
Bone Xylophone	0.01
Book of Binding Leash	0.01
Bouncy Ball Pogo	0.01
Bumblebee Pogo Stick	0.01
Bunny Balloon	0.01
Cactus Grappling Hook	0.01
Camper's Guitar	0.01
Carrot Pogo Stick	0.01
Celestial Balloon	0.01
Chattering Teeth Grappling Hook	0.01
Clouds & Rainbow Rattle	0.01
Cork Gun Grapple	0.01
Crown Flying Disc	0.01
Daltokki Kite	0.01
Da Vinci Propeller	0.01
Desert Drum	0.01
Donut Flying Disc	0.01
Easter Chick Rattle	0.01
Eclipse Flying Disc	0.01
Energy Ball Throw Toy	0.01
Fall Rains Balloon	0.01
Fanghorn Kite	0.01
Festive Pogo	0.01
Filipino Fan Throw Toy	0.01
Finger Piano	0.01
Fishing Tackle Grappling Hook	0.01
Flame Sword	0.01
Flying Clock	0.01
Fossil	0.01
Frostbite Grapple	0.01
Ghost Finder Rattle	0.01
Gift Stack Pogo Stick	0.01
Gingerbread Stocking Toy	0.01
Gingerbread Wreath Flying Disc	0.01
Grim Scythe	0.01
Halloween Orange Pumpkin Voodoo Doll	0.01
Halloween Wooden Scythe Grappling Hook	0.01
Hang Glider Balloon	0.01
Harp Grappling Hook	0.01
Ice Pogo Stick	0.01
Ice Wand	0.01
Icicle Pogo Stick	0.01
Jack-O-Lantern Light	0.01
Jegi Throw Toy	0.01
Kite Balloon	0.01
Love Perfume	0.01
Lucky Coin Flying Disc	0.01
Lunar New Year Leash	0.01
Lunar New Year Teapot Leash	0.01
Lunar Pogo	0.01
Magical Princess Leash	0.01
Magic Girl Grappling Hook	0.01
Magician's Wand Grappling Hook	0.01
Magic Wand Grappling Hook	0.01
Mermaid Propeller	0.01
Pellet Drum Rattle	0.01
Pizza Float	0.01
Potato Chew Toy	0.01
Propeller	0.01
Rainbow Sword	0.01
Rainbow Leash	0.01
RGB Phone Throw Toy	0.01
RGB Propeller	0.01
Rib Guitar	0.5
Ring of Fire Throwing Disc	0.01
Popcorn Plush	0.01
Sushi Plushie	0.01
Ankylosaurus Fossil	0.004
Rose Pogo	0.01
Rubber Chicken Rattle	0.01
Sandcastle Rattle	0.01
Ship's Mast Pogo	0.01
Ship Wheel Flying Disc	0.01
Shooting Star Grappling Hook	0.01
Skull Propeller	0.01
Snowflake Frisbee	0.01
Space Grappling Hook	0.01
Spellbook Throw Toy	0.01
Spider Grappling Hook	0.01
Spinning Propeller	0.01
Squirty Flower	0.01
Star Ball	0.01
Strawberry Teapot Leash	0.01
Tundra Violin	0.01
Wallet Chew Toy	0.01
Water Soaker Grappling Hook	0.01
Whip Grappling Hook	0.02
Winter Lantern	0.01
Wishing Star	0.01
Witch Propeller	0.01
Wreath Flying Disc	0.05
Yule Log Pogo Stick	0.01
Amber Bone	0.004
Ammonite Flying Disc	0.004
Anchor Balloon	0.004
Antler Chew Toy	0.005
Armchair Float	0.004
Basic Pickaxe	0.005
Bat Wing Balloon	0.004
Bench	0.005
Big Log Throw Toy	0.005
Bone Throw Toy	0.005
Bongos	0.005
Boomerang Throw Toy	0.004
Bubble Wand	0.004
Burger Balloon	0.004
Burger Plushie	0.004
Cactus Friend Plushie	0.004
Carrot Lamb Plush	0.004
Camera	0.04
Camper's Bench	0.005
Camper's Bongos	0.005
Camper's Flashlight	0.005
Camper's Sparkler	0.005
Candy Cane Chew Toy	0.004
Candy Cane Grappling Hook	0.004
Gingerbread Heart Flying Disc	0.004
Gingerbread Face Flying Disc	0.004
Candy Cane Pogo Stick	0.004
Carousel Propeller	0.004
CD Throwing Disc	0.004
Chainsaw Rattle	0.004
Chair Swing Propeller	0.004
Chattering Teeth Toy	0.004
Christmas Star Flying Disc	0.07
Circus Tent Propeller	0.004
Clown Umbrella	0.004
Controller Balloon	0.004
Cookie Flying Disc	0.004
Cool Flying Disc	0.004
Cool Frisbee	0.005
Crook Throw Toy	0.004
Crystal Ball Rattle	0.005
Daisy Flying Disc	0.004
Diamond Fanghorn Kite	0.004
Disco Ball Balloon	0.004
Drone Propeller	0.004
Eclipse Balloon	0.004
Fan Flying Disc	0.004
Fan Propeller	0.004
Festive Snow Globe Rattle	0.004
Festive Tree Throwing Disc	0.004
Flame Balloon	0.004
Flashlight	0.005
Flip Phone Toy	0.004
Flower Flying Disc	0.004
Flower Mirror Chew Toy	0.004
Flying Disc	0.004
Flying Saucer Disc	0.004
Fortune Wheel Flying Disc	0.004
Frisbee	0.005
Fun Flying Disc	0.004
Fun Frisbee	0.005
Gingerbread Bear Balloon	0.004
Gingerbread Holly Flying Disc	0.004
Gingerbread Kitty Throw Toy	0.004
Glyptoball	0.005
Hairbrush Chew Toy	0.004
Halloween Black Bat Propeller	0.004
Halloween White Ghost Balloon	0.004
Holiday Breadstick Chew Toy	0.004
Hypnotic Flying Disc	0.004
Hypnotic Frisbee	0.005
Icing Bag Leash	0.004
Illusionary Throw Hat	0.004
Iron Pickaxe	0.005
Jack O'Bounce Pogo Stick	0.004
Key Chew Toy	0.004
Kitty Rattle	0.004
Lasso Propeller	0.004
Leash	0.004
Lemonade Chew Toy	0.004
Llama Rattle	0.004
Lucky Coin Flying Disc	0.004
Lunar Moon Throw Toy	0.004
Lunar New Year Lantern	0.004
Lunar Rattle	0.005
Magical Princess Chew Toy	0.004
Magma Throwing Disc	0.004
Medieval Grapple	0.004
Mermaid Float	0.004
Mermaid Rattle	0.004
Mouse Chew Toy	0.004
Mouse Leash	0.004
Newspaper Chew Toy	0.004
Pancake Throwing Disc	0.004
Panda Flying Disc	0.03
Paper Plane Throw Toy	0.004
Party Mermaid Float	0.004
Party Pizza Float	0.004
Peanut Balloon	0.004
Pickle Elf Chew Toy	0.004
Plate of Food Disc	0.004
Pride Balloons	0.004
Pride Paw Flying Disc	0.004
Pride Wand Rattle	0.004
Princess Rattle	0.004
Protein Bottle Rattle	0.004
Rainbow Cake Chew Toy	0.004
Rainbow Popsicle Friend	0.004
Ray Gun Leash	0.004
Red Panda Cupcake Chew Toy	0.004
Reindeer Rattle	0.004
RBG Leash	0.005
Rice Cake Rabbit Kite	0.004
Robo Balloon	0.004
Rocket Grappling Hook	0.004
Rose Throw Toy	0.004
Rubber Dog Balloon	0.004
Satellite Balloon	0.004
Snowflake Throwing Disc	0.004
Sparkler	0.005
Spinning Top Flying Disc	0.004
Spirit Chew Toy	0.004
Spring Bunny Leash	0.004
Squeaky Spikey	0.004
Cookie Frisbee	0.005
Squid Rattle	0.05
Stable Token	0.001
Steel Drum	0.004
Strawberry Cake Roll Flying Disc	0.004
Strawberry Jam Rattle	0.004
Strawberry Kitty Throw Toy	0.004
Sunshine Token	0.001
Taiyaki Chew Toy	0.004
Tangerine Chew Toy	0.004
Tape Measure Leash	0.004
Tennis Ball	0.004
Tennis Racket Toy	0.004
Toy Drum Flying Disc	0.004
Trumpet	0.004
Umbrella Propeller	0.004
Unicorn Rattle	0.03
Vampire Skull Rattle	0.004
Velociraptor Fossil	0.002
Viking Shield Throw Toy	0.004
Water Pail Leash	0.004
Wooden Sword	0.004
Xmas Carousel Propeller	0.004
Mushroom Friend Plushie	0.003
Succulent Plush	0.003
Octopus Plush	0.005
Floppy Bunny Plushie	0.003
Robo Plush 3000	0.003
Red Pogostick	0.002
Orange Pogostick	0.002
Yellow Pogostick	0.002
Green Pogostick	0.002
Blue Pogostick	0.002
Light Blue Pogostick	0.002
Violet Pogostick	0.002
Pink Pogostick	0.002
White Pogostick	0.002
Brown Pogostick	0.002
Black Pogostick	0.002
Angelic Pogostick	0.002
Anvil Balloon	0.002
Balloon Pogostick	0.002
Banana Chew Toy	0.002
Banana Rattle	0.002
Bandage Propeller	0.002
Baseball Toy	0.002
Big Mushroom	0.002
Black Fern	0.002
Bouquet Chew Toy	0.002
Brachiosaurus Fossil	0.001
Bunting Leash	0.002
Captain's Wheel Throw Toy	0.002
Cactus Plushie Chew Toy	0.002
Carrot Bushel	0.002
Celestial Leash	0.002
Cherry Balloon	0.002
Cinnamon Stick	0.002
Claw	0.002
Clover Balloon	0.002
Copper Pickaxe	0.002
Crow's Nest Balloon	0.002
Crystal Ball Rattle	0.04
Doge Rattle	0.025
Dog Food Flying Disc	0.002
Dog Food Frisbee	0.002
Dumbbell	0.002
Eyeball Rattle	0.025
Fairground Pogo	0.002
Fairy Rose Light Rattle	0.002
Figgy Pudding Chew Toy	0.002
Flame Grappling Hook	0.002
Flame Pogostick	0.002
Flipflop Throw Toy	0.002
Floatie Raft	0.002
Floaties	0.002
Flying Disc Umbrella	0.002
Frisbee Umbrella	0.002
Frozen Balloon	0.002
Full Moon Flying Disc	0.002
Galaxy Flying Disc	0.002
Gingerbread Balloon	0.002
Gingerbread House Throw Toy	0.002
Gingerbread Leash	0.002
Gingerbread Pogo Stick	0.002
Gingerbread Rattle	0.002
Half Glow Mushroom	0.002
Halloween Orange Pumpkin Balloon	0.002
Halloween Orange Pumpkin Flying Disc	0.002
Happy Tooth Chew Toy	0.002
Heart Throwing Disc	0.002
Huggable Pillow	0.002
Ice Cream Rattle	0.025
Ice Cube Throw Toy	0.002
Icicle Throw Toy	0.002
Inner Tube	0.002
Lazy Float	0.002
Lead Zeppelin Balloon	0.002
Leek Chew Toy	0.002
Lilypad Flying Disc	0.002
Long Neck Chew Toy	0.002
Long Neck Throw Toy	0.002
Love Envelope Balloon	0.002
Magic Scroll Chew Toy	0.002
Meaty Chew Toy	0.002
Mech Flying Disc	0.002
Minigame Pickaxe	0.002
Mushroom Flying Disc	0.002
Musical Conch	0.002
Olympian Rattle	0.002
Ornament Balloon	0.002
Paddle Ball Rattle	0.002
Chew Ball	0.002
Sunflower Rattle	0.025
Rubber Bone Throw Toy	0.002
Paper Towel Chew Toy	0.002
Party Innertube	0.002
Party Pool Noodle	0.002
Peanut Friend Chewtoy	0.002
Peppermint Disc	0.025
Pink Bowling Ball	0.002
Pizza Throwing Disc	0.002
Placeable Snowperson	0.002
Pogo Stick	0.002
Poinsettia Leash	0.002
Pool Noodle	0.002
Potion Bottle Balloon	0.002
Rain Stick	0.002
Raw Bone	0.002
RGB Friend	0.002
RGB Sword Rattle	0.002
Robo Plush	0.002
Seal Pogo	0.002
Selfie Stick	0.003
Shoe Chew Toy	0.002
Small Mushroom	0.002
Soccer Ball Throw Toy	0.002
Soda Chew Toy	0.002
Spider Web Flying Disc	0.002
Squeaky Bone	0.002
Standard Pogo	0.002
Star Balloon	0.002
Star Throwing Disc	0.002
Stegosaurus Chew Toy	0.002
Stegosaurus Throw Toy	0.002
Stick Throw Toy	0.002
Strawberry Pogo Stick	0.002
Strawberry Rattle	0.002
Sun Balloon	0.002
Tall Glow Mushroom	0.002
Tall Mushroom	0.002
Tree Plush	0.002
T-Rex Chew Toy	0.002
T-Rex Rattle	0.002
T-Rex Throw Toy	0.002
Tripod Camera	0.003
Turkey Leg	0.002
Venus Fly Trap Rattle	0.002
Voting Paddle	0.002
Water Wings	0.002
White Fern	0.002
Winged Flying Disc	0.002
Wooden Spoon Toy	0.002
Wrapping Paper Throw Toy	0.002
Xmas Tree Rattle	0.002
Yule Log Chew Toy	0.002
Zombie Finger Rattle	0.002
Rattle	0.002
RGB Leash	0.004
Halloween Black Victorian Candlestick Rattle	0.005
Fairy Rose Light Rattle	0.002
Ukulele	0.4
Pegleg Pogostick	0.05
Snowflake Flying Disc	0.01
Ring Of Fire Throwing Disc	0.01
Plate Of Food Disc	0.004
Dumbbell 	0.002
Book Of Binding Leash	0.01
Candy Flare Mega Neon Pet Paint	0.7
Electric Tide Mega Neon Pet Paint	0.7
Velvet Fuschia Mega Neon Pet Paint	0.7
Tropical Surge Mega Neon Pet Paint	0.7
Amethyst Skies Mega Neon Pet Paint	0.7
Rose Quartz Glow Mega Neon Pet Paint	0.7
Slimingo Feather Teleporter	0.7
Skeleton Wing Glider	0.7
Sour Glider	0.4
Skeleton Winged Glider	2.25
Halloween Slime Mega Neon Paint	1.1
Frosty Glow Mega Neon Paint	1.05
CandyFloss Mega Neon Paint	0.8
Candihorn Instrument	0.03
Cursed Skull Balloon	0.02
Kitty Propeller	0.02
Chandelier Pogo Stick	0.02
Trident Throw Toy	0.02
Wooden Pan Flute	0.02
Accordion	0.02
Noob Doll DIY Chew Toy	0.02
Magic Girl Tennis Racket	0.02
Frog In A Pitcher Leash	0.02
Shadow Dragon Sabre	0.02
Psionic Magic Grappling Hook	0.02
Priceless Jewel	0.02
Pink Lemonade Chew Toy	0.02
Jellybean Grappling Hook	0.1
Keyboard Leash	0.1
Cherub Staff Throw Toy	0.1
Worm Farm Grappling Hook	0.1
Avocado Robinado Plush	0.1
Cookie Plate Propeller	0.1
Chakram Flying Disk	0.1
Anchor Propeller	0.1
Pirate Cutlass	0.1
Treasure Key	0.1
Cookie Sabre	0.1
Jelly Propeller	0.1
Dandelion Plush	0.1
Bird Feeder Pogo	0.004
Cinnamon Swirl Propeller	0.004
Bacon And Eggs Throw Toy	0.004
Crab Apple Friend	0.004
Hook Hand Grappling Hood	0.004
Hand Cannon Leash	0.004
2D Pencil Rattle	0.004
Golden Scale Pogo Stick	0.004
Flatfish Throwing Disc	0.004
Eggy Plush	0.004
Boba Tea Chew Toy	0.004
Giggle Puff Balloon	0.004
Star Topper Plush	0.004
Golden Rings Flying Disc	0.004
2D Bone Chew Toy	0.004
Vine Leash	0.002
Googly Eye Conker Plush	0.002
Ice Cream Sandwich Rattle	0.002
Fish on a Stick Chew Toy	0.002
Wrench Chew Toy	0.002
Badly Wrapped Toy Sword	0.002
Twisty Marshmallow Chew Toy	0.002
Noodle Cup Throw Toy	0.002
Ladybug Plush	0.002
Treble Clef Pogo Stick	0.002
Rose Rattle	0.002
Unpoppable Bubble	0.002
Crow's Nest Propeller	0.002
Candy Flare Mega Neon Paint	0.7
Electric Tide Mega Neon Paint	0.7
Velvet Fuschia Mega Neon Paint	0.7
Tropical Surge Mega Neon Paint	0.7
Amethyst Skies Mega Neon Paint	0.7
Rose Quartz Glow Mega Neon Paint	0.7
Candyfloss Mega Neon Paint	1.05
Chakram Flying Disc	0.1
Bacon and Eggs Throw Toy	0.004
Hook Hand Grappling Hook	0.004
Yarn Apple	0.03
Mistletroll Friend Plush	0.01
Holly Leash	0.002
Pride Flag	0.005
Ace Flag	0.005
Agender Flag	0.005
Aromantic Flag	0.005
Bi Flag	0.005
Demi Flag	0.005
Enby Flag	0.005
Gay Flag	0.005
Gay Man Flag	0.005
Gender Fluid Flag	0.005
Gender Queer Flag	0.005
Intersex Flag	0.005
Lesbian Flag	0.005
Omnisex Flag	0.005
Pan Flag	0.005
Transgender Flag	0.005
Campfire Stories Mega Neon Paint	0.95
Stygian Hang Glider	0.25
Harmonica	0.025
Stormy Grappling Hook	0.02
Aestus Kite	0.1
Stygian Owl Kite	0.1
Storm Condor Kite	0.1
S'mores Pogo Stick	0.1
Cloud Grappling Hook	0.004
Ship in a Bottle Throw Toy	0.004
Fishing Bobber Chew Toy	0.002
Pride Flag 2023	0.005
Ace Flag 2023	0.005
Agender Flag 2023	0.005
Aromantic Flag 2023	0.005
Bi Flag 2023	0.005
Demi Flag 2023	0.005
Enby Flag 2023	0.005
Gay Flag 2023	0.005
Gay Man Flag 2023	0.005
Gender Fluid Flag 2023	0.005
Gender Queer Flag 2023	0.005
Intersex Flag 2023	0.005
Lesbian Flag 2023	0.005
Omnisex Flag 2023	0.005
Pan Flag 2023	0.005
Transgender Flag 2023	0.005
Pro Ghost Blaster	0.5
Blue Boohoo Mega Neon Paint	1
Hooray Pink Mega Neon Paint	1
Bat Dragon Cuddle Animated Sticker	30
Shadow Dragon Animated Sticker	1.5
Tree Decorating Animated Sticker	1.25
Seagull Yell Animated Sticker	19
Blazing Lion Animated Sticker	6.5
Dragon Breath Animated Sticker	2
Mochi Meow Tumble Animated Sticker	1.25
Mermicorn Animated Sticker	1.5
Frostclaw Animated Sticker	1.25
Super Saru Animated Sticker	1.5
Jekyll Hydra Animated Sticker	3
Frostbite Bear and Cub Animated Sticker	0.75
Strawberry Shortcake Bat Dragon Sticker	0.95
Bat Dragon Sticker	0.8
Wet Owl Sticker	0.95
Pretty Please Snowball Sticker	1
Hamster Selfie Sticker	0.9
Squished Red Pandorama Sticker	0.9
Dinner Discourse Cat Sticker	0.9
Parrot Sticker	0.5
Balloon Unicorn Sticker	0.45
Phoenix Sticker	0.4
Winged Horse Sticker	0.4
Space Whale Sticker	0.4
Kitsune Sticker	0.4
Peppermint Penguin Sticker	0.1
Evil Unicorn Sticker	0.1
Dimorphodon Sticker	0.07
T-Rex Sticker	0.07
Dodo Sticker	0.07
Shark Sticker	0.06
Octopus Sticker	0.06
Kraken Sticker	0.06
Nautilus Sticker	0.06
Candicorn Sticker	0.05
Gumball Caterpillar Sticker	0.05
Santa Pet Rock Sticker	0.06
Toasty Red Panda Sticker	0.06
Flaming Fox Sticker	0.06
Majestic Pony Sticker	0.06
Lava Dragon Sticker	0.05
Priceless Shrimp Sticker	0.05
Kelp Captain Sticker	0.05
Coconut Friend Sticker	0.05
Pirate Dog Sticker	0.05
Cocoadile Sticker	0.05
Skele-Rex Sticker	0.05
Phantom Dragon Sticker	0.05
Christmas Dog Sticker	0.05
Sledding Penguin Sticker	0.05
Arctic Dusk Dragon Sticker	0.05
Sunrise Duckling Sticker	0.05
Leviathan Sticker	0.05
Blue Betta Fish Sticker	0.05
Grim Dragon Sticker	0.05
Jousting Horse Sticker	0.05
Scarebear Sticker	0.05
Unicorn Sticker	0.05
Volcanic Rhino Sticker	0.05
Scorching Kaijunior Sticker	0.05
Auroa Fox Sticker	0.05
Candyfloss Chick Sticker	0.05
Fairy Bat Dragon Sticker	0.05
Kappakid Sticker	0.05
Naughty Mistletroll Sticker	0.05
Sakura Spirit Sticker	0.05
Squid Sticker	0.035
Diamond Ladybug Sticker	0.035
Dragon Sticker	0.035
Queen Bee Sticker	0.035
Cabbit Sticker	0.035
Hot Doggo Sticker	0.035
Goose Sticker	0.035
Border Collie Sticker	0.035
Hare Sticker	0.035
Lavender Dragon Sticker	0.035
Puffin Sticker	0.035
Goldhorn Sticker	0.035
Gold Penguin Sticker	0.035
Capricorn Sticker	0.035
Chameleon Sticker	0.035
Axolotl Sticker	0.035
Wishing Well Sticker	0.02
African Painted Dog Sticker	0.025
Mini Pig Sticker	0.025
Pudding Cat Sticker	0.015
Yule Log Dog Sticker	0.015
Starfish Sticker	0.015
Pelican Sticker	0.025
Chick Sticker	0.015
Orange Butterfly Sticker	0.015
Ram Sticker	0.015
Santa Sticker	0.015
NYE 2026 Sticker	0.015
Many Mackerel Sticker	0.01
Spider Web Sticker	0.005
Campfire Cookies Bait Sticker	0.005
Egg Basket Sticker	0.005
Cherry Blossom Flower Sticker	0.005
Cherry Blossom Tree Sticker	0.005
Cozy Cactus Friend	0.01
Hammerhead Shark Sticker	0.01
Kelp Hunter Sticker	0.01
Seabed Creeper Sticker	0.01
Seaslug Sticker	0.01
Cerberus Sticker	0.01
Ghost Dog Sticker	0.01
Kitty Bat Sticker	0.01
Christmas Spirit Sticker	0.01
Christmas Pudding Pup Sticker	0.01
Toasty Dreams Sticker	0.01
Vanilla Penguin Sticker	0.01
Waffle Wyrm Sticker	0.01
Bauble Bubble Sticker	0.01
Bee Sticker	0.01
Clownfish Sticker	0.01
Corn Doggo Sticker	0.01
Cow Sticker	0.01
Dalmatian Sticker	0.01
Deinoychus Sticker	0.01
Elasmosaurus Sticker	0.01
Elephant Sticker	0.01
Fallow Deer Sticker	0.01
Flamingo Sticker	0.01
Ghost Sticker	0.01
Gingerbread Hare Sticker	0.01
Indian Flying Fox Sticker	0.01
Jellyfish Sticker	0.01
Kage Crow Sticker	0.01
Ladybug Sticker	0.01
LionFish Sticker	0.01
Magma Moose Sticker	0.01
Merry Mistletroll Sticker	0.01
Mirai Moth Sticker	0.01
Panda Sticker	0.01
Penguin Sticker	0.01
Pink Betta Fish Sticker	0.01
Pirate Hermit Crab Sticker	0.01
Sabertooth Sticker	0.01
Shark Puppy Sticker	0.01
Slime Sticker	0.01
Tortuga de la Isla Sticker	0.01
Toucan Sticker	0.01
Toxic Kaijunior Sticker	0.01
Turtle Sticker	0.01
Wildfire Hawk Sticker	0.01
Yeti Sticker	0.01
Zombie Wolf Sticker	0.01
Ace Goose Sticker	0.005
Agender Rat Sticker	0.005
Ankylosaurus Sticker	0.005
Aromantic T-Rex Sticker	0.005
Basilik Sticker	0.005
Bi Dodo Sticker	0.005
Burning Bunny Sticker	0.005
Cow Calf Sticker	0.005
Demisexual Sticker	0.005
Diamond Pickaxe Sticker	0.005
Dilophosaurus Sticker	0.005
Dotted Eggy Sticker	0.005
Flaming Zebra Sticker	0.005
Flower Power Duckling Sticker	0.005
Gay Snake In A Boot Sticker	0.005
Gender Fluid Ghost Dog Sticker	0.005
Genderqueer Seahorse Sticker	0.005
2025 Bauble Sticker	0.005
Patchy Bear Sticker	0.005
Angus Calf Sticker	0.005
Maine Coon Sticker	0.005
Field Mouse Sticker	0.005
Ice Golem Sticker	0.005
Gingerbread Reindeer Sticker	0.005
Kelp Raider Sticker	0.005
Manta Ray Sticker	0.005
Guitar Sticker	0.005
Ship Sticker	0.005
Zombie Chick Sticker	0.005
The Black Dog Sticker	0.005
Snow Monkey Sticker	0.005
Praying Mantis Sticker	0.005
Moon Rabbit Sticker	0.005
Happy Duckling Sticker	0.005
Ghost Bunny Sticker	0.005
Ginger Cat Sticker	0.005
Great Pyrenees Sticker	0.005
Happy Clam Sticker	0.005
Happy Pride Zebra Sticker	0.005
Husky Sticker	0.005
Ice Cream Hermit Crab Sticker	0.005
Intersex Ringed Octopus Sticker	0.005
Koala Sticker	0.005
Lamb Sticker	0.005
Lesbian Cat-Snake Alliance Sticker	0.005
Marabou Stork Sticker	0.005
Mecha R4BBIT Sticker	0.005
Narwhal Sticker	0.005
Non-Beenary Sticker	0.005
Omnisex Peagasus Sticker	0.005
Orange Betta Fish Sticker	0.005
Pan Parrot Sticker	0.005
Partidge Sticker	0.005
Pet Rock Sticker	0.005
Pig Sticker	0.005
Poodle Sticker	0.005
Pretty Pony Sticker	0.005
Primal Kaijunior Sticker	0.005
Pterodactyl Sticker	0.005
Rare Chest Sticker	0.005
Red Panda Sticker	0.005
Sasquatch Sticker	0.005
Sea Angel Sticker	0.005
Silly Duck Sticker	0.005
Trans Glyptodon Barv Sticker	0.005
Tree Sasquatch Sticker	0.005
White Sand Dollar Sticker	0.005
White Skeleton Dog Sticker	0.005
Winter Doe Sticker	0.005
Woolly Mammoth Sticker	0.005
Zebra Sticker	0.005
Festive Wreath Sticker	0.002
Ice Cube Sticker	0.002
Undead Elk Sticker	0.002
Scarecrow Cat Sticker	0.002
Kelp Crewmate Sticker	0.002
Emperor Shrimp Sticker	0.002
Jewel Sticker	0.002
Drum Sticker	0.002
Lynx Sticker	0.002
Turtle Doves Sticker	0.002
Water Rabbit Sticker	0.002
Gummy Guana Sticker	0.002
2D Kitty Sticker	0.002
Slug Sticker	0.002
Dango Sticker	0.002
Amber Bone Sticker	0.002
Bakeneko Sticker	0.002
Bat Sticker	0.002
Castle Hermit Crab Sticker	0.002
Crab Sticker	0.002
Cute-A-Cabra Sticker	0.002
Dolphin Sticker	0.002
Dracula Fish Sticker	0.002
Fire Dimension Portal Sticker	0.002
Fox Sticker	0.002
Frog Sticker	0.002
Frostbite Bear Sticker	0.002
Frozen Penguin Sticker	0.002
Glyptodon Sticker	0.002
Hang Glider Sticker	0.002
Icy Porcupine Sticker	0.002
Iron Pickaxe Sticker	0.002
Kaijunior Sticker	0.002
Kiwi Sticker	0.002
Koi Sticker	0.002
Lobster Sticker	0.002
Magma Snail Sticker	0.002
Mahi Mahi Sticker	0.002
Nutcracker Squirrel Sticker	0.002
Ocelot Sticker	0.002
Otter Sticker	0.002
Punk Pony Sticker	0.002
Rat Sticker	0.002
Reindeer Sticker	0.002
Rodeo Bull Sticker	0.002
Santa's Throne Sticker	0.002
Scarecrow Sticker	0.002
Seahorse Sticker	0.002
Sea Skeleton Panda Sticker	0.002
Shetland Poiny Dark Brown Sticker	0.002
Shiba Inu Sticker	0.002
Sloth Sticker	0.002
Snow Globe Sticker	0.002
Snow Mammoth Sticker	0.002
Stegosaurus Sticker	0.002
Triceratops Sticker	0.002
Velociraptor Sticker	0.002
Walrus Sticker	0.002
Wood Pigeon Sticker	0.002
Island Tarsier Sticker	0.0015
Cannon Sticker	0.0015
Accordion Sticker	0.0015
Marimba Sticker	0.0015
Aye Aye Sticker	0.0015
Humbug Sticker	0.0015
Festive Stocking Sticker	0.0015
Fairy Lights Sticker	0.0015
Snowflake Sticker	0.0015
Chocolate Sticker	0.0015
Candyfloss Sticker	0.0015
Candy Sticker	0.0015
Lollipop Sticker	0.0015
Arctic Tern Sticker	0.0015
Ash Zebra Sticker	0.0015
Beaver Sticker	0.0015
Blue Dog Sticker	0.0015
Brachiosaurus Sticker	0.0015
Bullfrog Sticker	0.0015
Cat Sticker	0.0015
Chickatrice Sticker	0.0015
Christmas Tree Sticker	0.0015
Cold Tim Sticker	0.0015
Copper Pickaxe Sticker	0.0015
Cranky Coin Sticker	0.0015
Dog Sticker	0.0015
Donkey Sticker	0.0015
Easter Egg Sticker	0.0015
Flying Fish Sticker	0.0015
Frankenfeline Sticker	0.0015
Ground Sloth Sticker	0.0015
Hermit Crab Sticker	0.0015
Ice Dimension Portal Sticker	0.0015
Kid Goat Sticker	0.0015
Leopard Shark Sticker	0.0015
Long Neck Throw Toy Sticker	0.0015
Mouse Sticker	0.0015
Parakeet Sticker	0.0015
Pink Cat Sticker	0.0015
Raccoon Sticker	0.0015
Ratatoskr Sticker	0.0015
Robin Sticker	0.0015
Shiver Wolf Sticker	0.0015
Show Pony Sticker	0.0015
Slug Sticker	0.0015
Snowman Sticker	0.0015
Stegosaurus Throw Toy Sticker	0.0015
Stingray Sticker	0.0015
Subzero Scorpion Sticker	0.0015
Tada Sticker	0.0015
Tasmanian Tiger Sticker	0.0015
Treasure Chest Sticker	0.0015
T-Rex Rattle Sticker	0.0015
T-Rex Throw Toy Sticker	0.0015
Trick Or Treat Basket Sticker	0.0015
Urchin Sticker	0.0015
Aurora Fox Sticker	0.05
Bauble Buddies Sticker	0.01
Deinonychus Sticker	0.01
Lionfish Sticker	0.01
Tortuga de la Isla Sticker	0.01
Basilisk Sticker	0.005
Demisexual Bat Sticker	0.005
Gay Snake in a Boot Sticker	0.005
Omnisex Pegasus Sticker	0.005
Partridge Sticker	0.005
Shetland Pony Dark Brown Sticker	0.002
Snowy Mammoth Sticker	0.002
Trick or Treat Basket Sticker	0.0015
Racoon Sticker	0.0015
Spinning Cat Animated Sticker	22
Cow Loves This Sticker	1
Round Fallow Deer Sticker	0.95
Long Ermine Sticker	1
Wailing Mr. Whiskerpips Sticker	1
Well, Actually Walrus Sticker	1
Winter Deer Family Sticker	0.95
Floating Hippo Sticker	0.045
Groovy Lobster Sticker	0.045
Joyful Cactus Friend Sticker	0.045
Juggling Water Moon Bear Sticker	0.045
Keyboard Warrior Komodo Dragon Sticker	0.045
Malayan Tapir Sticker	0.045
Sleepy Armadillo Sticker	0.045
Very Happy Clam Sticker	0.045
Cheeky Yellow Lipped Sea Krait Sticker	0.02
Chill Leviathan Sticker	0.02
Happy Guinea Pig Sticker	0.02
Jumping Banded Palm Civet Sticker	0.02
Pleading Tarsier Sticker	0.02
Puckered Up Pufferfish Sticker	0.02
Tree Kangaroo Family Sticker	0.02
Mighty Haetyphoon Animated Sticker	1
Fly A Pet Potion Forever	2.2
Ride A Pet Potion Forever	1.15
Water Walking Potion	42
Heart Potion	3.5
Snowflake Potion	7
Sugar Skull Potion	2.75
Teleportation Potion	2.5
Levitation Potion	2
Translucent Tea Potion	0.07
Mahi Spinning Rod	0.06
Big Brew Potion	0.05
Grow Potion	0.05
Small Sip Potion	0.04
Cure All Potion	0.03
Anti-Gravity Potion	0.001
Hyperspeed Potion	0.0004
Big Head Potion	0.0003
Super Age-Up Potion	3.25
Polymorph Potion	0.03
Preferred Potion	0.02
Choosy Potion	0.01
Bonus Bucks Potion	0.01
Bonus Aging Potion	0.005
Busy Body Potion	0.004
Future Sight Potion	0.004
Goofy Potion	0.002
Home Potion	0.002
Secret Talent Potion	0.002
]==]
local function buildHub(gui,root,config,market,frame,launcher,mobile,action,card,white,listen)
local catalog,prices={},{}
local source
local function sync()
    if source==config.Prices then return end
    source=config.Prices
    table.clear(prices)
    table.clear(catalog)
    for k,row in pairs(source) do
        if row then
            prices[k]=row[1]
            table.insert(catalog,row[2] or k)
        end
    end
    table.sort(catalog)
end
sync()
local function total(list)
    local n=0
    for _,name in ipairs(list) do
        local v=prices[name:lower()]
        if not v then return nil end
        n+=math.round(v*1000000)
    end
    return n
end
local function number(n)
    if not n then return "?" end
    return (string.format("%.6f",n/1000000):gsub("0+$",""):gsub("%.$",""))
end
local function evaluate(pair)
    local a,b=total(pair[1]),total(pair[2])
    if not a or not b then return "Цена неизвестна" end
    if #pair[1]==0 or #pair[2]==0 then return "Заполните обе стороны" end
    local d=b-a
    return (d>0 and "Выгодно  +" or d<0 and "Невыгодно  " or "Поровну  ")..number(d)
end
local function matches(q)
    q=q:lower():match("^%s*(.-)%s*$")
    local first,rest={},{}
    for _,name in ipairs(catalog) do
        local i=name:lower():find(q,1,true)
        if i then table.insert(i==1 and first or rest,name) end
    end
    for _,name in ipairs(rest) do table.insert(first,name) end
    return first
end
local function make(class,parent,props)
    local o=Instance.new(class)
    for k,v in pairs(props) do o[k]=v end
    o.Parent=parent
    return o
end
local dark=Color3.fromRGB(17,24,39)
local slate=Color3.fromRGB(35,47,68)
local mint=Color3.fromRGB(87,228,193)
local white=Color3.fromRGB(240,245,255)
local function round(o)
    make("UICorner",o,{CornerRadius=UDim.new(0,9)})
    return o
end
local function widget(parent,class,x,y,w,h,t)
    return round(make(class,parent,{Position=UDim2.fromOffset(x,y),Size=UDim2.fromOffset(w,h),Text=t,TextSize=14,Font=Enum.Font.GothamMedium,BackgroundColor3=slate,TextColor3=white,BorderSizePixel=0,TextTruncate=Enum.TextTruncate.AtEnd}))
end
local function button(p,x,y,w,t,f)
    local o=widget(p,"TextButton",x,y,w,38,t)
    o.Activated:Connect(f)
    return o
end
local function selected(o,b)
    o.BackgroundColor3=b and mint or slate
    o.TextColor3=b and dark or white
end
local panel=round(make("ScrollingFrame",gui,{Size=UDim2.new(1,-12,1,-12),Position=UDim2.fromOffset(6,6),CanvasSize=UDim2.fromOffset(344,672),BackgroundColor3=dark,ScrollBarThickness=4,BorderSizePixel=0}))
make("UISizeConstraint",panel,{MaxSize=Vector2.new(352,672)})
panel.Visible=false
panel.Position=UDim2.fromOffset(6, mobile and 58 or 6)
panel.Size=UDim2.new(1,-12,1,mobile and -64 or -12)
local heading=widget(panel,"TextLabel",10,10,224,38,"Trading Hub")
heading.BackgroundTransparency=1
button(panel,240,10,96,"Обмены",function()
    panel.Visible=false
    frame.Visible=true
end)
local drafts={{{},{}},{{},{}},{{},{}}}
local mode,side,page=1,1,1
local tabs,sides,rows={},{},{}
local search=widget(panel,"TextBox",10,202,326,40,"")
search.PlaceholderText="Название на английском, например Cat N"
search.ClearTextOnFocus=false
local summary=widget(panel,"TextLabel",10,148,326,46,"")
local status=widget(panel,"TextLabel",10,510,326,48,"")
status.TextWrapped=true
status.TextTruncate=Enum.TextTruncate.None
status.BackgroundTransparency=1
-- Trading Hub: visible controls only. Never invoke game remotes.
local input=game:GetService("UserInputService")
local gs=game:GetService("GuiService")
local virtual
local job
local folded=false
local phoneScale=make("UIScale",panel,{Scale=1})
local function fitHub()
    local screen=gui.AbsoluteSize
    local scale=math.clamp((screen.X-12)/352,0.5,1)
    phoneScale.Scale=scale
    panel.Size=UDim2.fromOffset(352,math.clamp((screen.Y-64)/scale,1,672))
    panel.Position=folded and UDim2.fromScale(2,0) or UDim2.fromOffset(6,58)
    if panel.Visible then launcher.Text=folded and "Открыть Hub" or "Свернуть" end
end
listen(gui:GetPropertyChangedSignal("AbsoluteSize"),fitHub)
listen(launcher.Activated,function()
    if panel.Visible then folded=not folded fitHub() end
end)
fitHub()
local threshold=widget(panel,"TextBox",10,562,158,38,"")
threshold.PlaceholderText="Мин. выгода · 0"
threshold.ClearTextOnFocus=false
local start=widget(panel,"TextButton",174,562,162,38,"Запустить")
local progress=widget(panel,"TextLabel",10,606,326,56,"Выберите обе стороны и нажмите «Запустить»")
progress.TextWrapped=true
progress.TextTruncate=Enum.TextTruncate.None
local function halt(j)
    if j.walker and j.walker.Parent then j.walker:Move(Vector3.zero,false) end
    j.walker=nil
    j.path=nil
end
local function stop(reason)
    if job then
        halt(job)
        if job.release then pcall(job.release) job.release=nil end
    end
    job=nil
    folded=false
    fitHub()
    start.Text=mode==3 and "Автоприём" or "Запустить"
    selected(start,false)
    progress.Text=reason
end
local function key(s)
    return (s:gsub("<.->",""):lower():gsub("[%s_%-]",""))
end
local function visible(o)
    while o and o~=root do
        if o==gui or (o:IsA("GuiObject") and not o.Visible)
            or (o:IsA("ScreenGui") and not o.Enabled) then return false end
        o=o.Parent
    end
    return o==root
end
local function textKey(o)
    if o:IsA("TextLabel") or o:IsA("TextButton") then return key(o.Text) end
    return ""
end
local function findButton(o)
    while o and o~=root do
        if o:IsA("GuiButton") then return o end
        o=o.Parent
    end
end
local function touchButton(b)
    if type(firesignal)~="function" then return false end
    local signal=b.Activated
    if type(getconnections)=="function" then
        local ok,choice=pcall(function()
            if #getconnections(b.Activated)>0 then return b.Activated end
            if #getconnections(b.MouseButton1Click)>0 then return b.MouseButton1Click end
        end)
        if ok and not choice then return false end
        if ok then signal=choice end
    end
    if signal==b.Activated then return (pcall(firesignal,signal,nil,1)) end
    return (pcall(firesignal,signal))
end
local function hubMouse(point,hold)
    local mouse=Enum.UserInputType.MouseButton1
    local function send(down)
        local ok,err=pcall(function() virtual:SendMouseButton(point,mouse,down,0) end)
        if not ok and not tostring(err):find("duplicate button state",1,true) then error(err) end
        return ok
    end
    local pressed=send(true)
    if pressed then task.wait(hold) end
    send(false)
    if not pressed then
        progress.Text="Кнопка отпущена · проверяю окно"
        return false
    end
    return true
end
local function press(b,modalScope)
    if not b or not b.Parent or not visible(b) or not b.Active or not b.Interactable then
        progress.Text="Кнопка пока недоступна"
        return false
    end
    local center=b.AbsolutePosition+b.AbsoluteSize*0.5
    local hit=false
    for _,obj in ipairs(root:GetGuiObjectsAtPosition(center.X,center.Y)) do
        if obj==b then hit=true break end
        if modalScope and obj:IsDescendantOf(modalScope) and not obj.Active then continue end
        if not obj:IsDescendantOf(b) and (obj.Active or obj:IsA("GuiButton")) then break end
    end
    if not hit then
        progress.Text="Прокрутите окно или сдвиньте меню с кнопки"
        return false
    end
    if input.TouchEnabled or not virtual then
        if touchButton(b) then return true end
        if not virtual then
            progress.Text="Коснитесь кнопки вручную · "..b.Name
            return false
        end
    end
    local point=center+gs:GetGuiInset()
    virtual:SendMousePosition(point)
    return hubMouse(point,0.07)
end
-- Compare quantities, including duplicate pets and their variants.
local function missing(actual,wanted)
    local counts={}
    for _,name in ipairs(wanted) do
        local k=name:lower()
        counts[k]=(counts[k] or 0)+1
    end
    for _,name in ipairs(actual) do
        local k=name:lower()
        if not counts[k] or counts[k]==0 then return false end
        counts[k]=counts[k]-1
    end
    for _,name in ipairs(wanted) do
        if counts[name:lower()]>0 then return name end
    end
    return true
end
local function decide(give,receive,want,minimum)
    local a,b=total(give),total(receive)
    if not a or not b or #give==0 or #receive==0 then return nil end
    return missing(want,receive)~=false and b-a>=minimum,b-a
end
local function item(o)
    local name=o:GetAttribute("PetName") or o:GetAttribute("ItemName") or o:GetAttribute("DisplayName")
    if not name and (key(o.Name)=="petname" or key(o.Name)=="itemname") and textKey(o)~="" then name=o.Text end
    if not name and o:IsA("ViewportFrame") then
        local model=o:FindFirstChildWhichIsA("Model",true)
        name=model and model.Name
    end
    if type(name)~="string" then return end
    local tag=o:GetAttribute("Variant")
    if tag and tag~="" and tag~="Normal" then
        if type(tag)~="string" or not tag:match("^[NMFR]+$") then return "?" end
        if not name:match(" [NMFR]+$") then name=name.." "..tag end
    end
    return prices[name:lower()] and name or "?"
end
local function plus(o)
    if not o:IsA("GuiButton") then return false end
    local k=key(o.Name)
    return k=="add" or k=="addbutton" or k=="additem" or k=="plus" or textKey(o)=="+"
        or (o.BackgroundTransparency<0.5 and o.BackgroundColor3.G>o.BackgroundColor3.R+0.25)
end
local function addControl(container,editing)
    if not editing then return nil end
    local candidate,first
    local ambiguous=false
    for _,o in ipairs(container:GetDescendants()) do
        if visible(o) then
            local k=key(o.Name)
            -- The empty form may use an unlabelled sprite for its first (+) cell.
            if editing and o:IsA("GuiButton") and container:IsA("GuiObject") and not item(o) then
                local w=container.AbsoluteSize.X
                local size=o.AbsoluteSize
                local pos=o.AbsolutePosition-container.AbsolutePosition
                if w>0 and size.X>w*0.28 and size.X<w*0.54 and math.abs(size.X-size.Y)<size.X*0.2
                    and pos.X>=0 and pos.X<w*0.16 and pos.Y>=0 and pos.Y<w*0.3 then
                    if first and first~=o then ambiguous=true end
                    first=o
                end
            end
            local tint=o:IsA("ImageLabel") or o:IsA("ImageButton")
            local green=tint and o.ImageColor3.G>o.ImageColor3.R+0.25
            if plus(o) or textKey(o)=="+" or k=="additem" or k=="plus" or green then
                local b=findButton(o)
                if b and b:IsDescendantOf(container) and not item(b) and (not green or o.AbsoluteSize.X>=container.AbsoluteSize.X*0.24 or textKey(o)=="+") then
                    if candidate and candidate~=b then return nil end
                    candidate=b
                end
            end
        end
    end
    return candidate or (not ambiguous and first or nil)
end
local badgeCodes={neon="N",meganeon="M",mega="M",fly="F",flyable="F",ride="R",rideable="R"}
local function cardVariant(name,button)
    local base,tag=name:match("^(.-) ([NMFR]+)$")
    local flags={}
    local function collect(s)
        local code=badgeCodes[s] or (s:match("^[nmfr]+$") and s:upper())
        if code then for letter in code:gmatch(".") do flags[letter]=true end end
    end
    collect((tag or ""):lower())
    for _,child in ipairs(button:GetDescendants()) do
        if visible(child) then
            collect(textKey(child))
            collect((key(child.Name):gsub("icon",""):gsub("badge",""):gsub("indicator","")))
        end
    end
    local suffix=(flags.M and "M" or flags.N and "N" or "")..(flags.F and "F" or "")..(flags.R and "R" or "")
    return (base or name)..(suffix~="" and " "..suffix or "")
end
local function readSide(container,editing)
    local names,add={},addControl(container,editing)
    local unknown
    local function scan(o)
        if not visible(o) then return true end
        if o==add then
            for _,child in ipairs(o:GetDescendants()) do
                if visible(child) and item(child) then return false end
            end
            return true
        end
        local name=item(o)
        if name then
            if name~="?" then
                name=cardVariant(name,o)
                if not prices[name:lower()] then return false end
            end
            local qty=o:GetAttribute("Quantity") or o:GetAttribute("Count") or 1
            if name=="?" or type(qty)~="number" or qty<1 or qty>100 or qty%1~=0 then return false end
            for _,child in ipairs(o:GetDescendants()) do
                if visible(child) then
                    local badge=textKey(child)
                    if badge:match("^[nmfr]+$") and not (name:match(" ([NMFR]+)$") or ""):find(badge:upper(),1,true) then return false end
                    if badge:match("^x%d+$") and tonumber(badge:sub(2))~=qty then return false end
                end
            end
            for i=1,qty do table.insert(names,name) end
            return true
        end
        local before=#names
        for _,child in ipairs(o:GetChildren()) do if not scan(child) then return false end end
        if #names==before then
            local image=o:IsA("ImageLabel") or o:IsA("ImageButton")
            if image and o.Image~="" and o.ImageTransparency<1 then
                local id=key(o.Name)
                local size=o.AbsoluteSize
                local decor=id:find("background",1,true) or id=="slot" or id=="empty" or id=="emptyslot"
                    or id=="shadow" or id=="border" or id=="outline" or id=="scrollbar"
                    or id=="divider" or id=="panel" or id=="frame"
                if not decor and size.X>0 and size.Y>0 then unknown=unknown or o.Name end
            end
        end
        return true
    end
    if not scan(container) then return nil,add,"название или вариант" end
    if unknown then
        -- An unclassified image can never authorize submission. Allow opening
        -- the picker on an empty draft while the underlying art is unknown.
        if not (editing and add and #names==0) then return nil,add,unknown end
    end
    return names,add
end
-- Find the two separate columns enclosing the headers in the same form.
local function columns(button,left,right)
    local scope=button.Parent
    while scope and scope~=root do
        local a,b
        for _,o in ipairs(scope:GetDescendants()) do
            local k=textKey(o)
            if (k==left or k==right) and visible(o) then
                if k==left then if a then return end a=o
                else if b then return end b=o end
            end
        end
        if a and b then
            while a.Parent and not b:IsDescendantOf(a.Parent) do a=a.Parent end
            while b.Parent~=a.Parent do b=b.Parent end
            if a.AbsolutePosition.X>=b.AbsolutePosition.X then return end
            return a,b
        end
        scope=scope.Parent
    end
end
local function submitQuery(box,query)
    local focused=input:GetFocusedTextBox()
    if focused and focused~=box then return false end
    if not focused then box:CaptureFocus() end
    if not box:IsFocused() then return false end
    box.Text=query
    -- Submit this TextBox with enterPressed=true without sending Enter to another window.
    box:ReleaseFocus(true)
    return true
end
-- Only use new tooltip text shown after hovering a result in the picker.
local function tooltipText()
    local texts={}
    for _,v in ipairs(root:GetDescendants()) do
        if (v:IsA("TextLabel") or v:IsA("TextButton")) and visible(v) then
            local parent=v.Parent
            while parent and parent~=root do
                local id=key(parent.Name)
                if id:find("tooltip") or id:find("hover") or id:find("iteminfo") or id:find("petinfo") or id:find("itemdetails") then
                    texts[v]=(v.ContentText or v.Text):lower():match("^%s*(.-)%s*$")
                    break
                end
                parent=parent.Parent
            end
        end
    end
    return texts
end
local function tipMatch(before,after,base)
    local found,flags=false,{}
    for label,value in pairs(after) do
        if before[label]~=value then
            local name=value:gsub("^mega neon ",""):gsub("^neon ","")
            if name==base:lower() then found=true
            elseif prices[name] then return nil end
            if value=="mega neon" or value:match("^mega neon ") then flags.M=true
            elseif value=="neon" or value:match("^neon ") then flags.N=true end
            if badgeCodes[value] then flags[badgeCodes[value]]=true end
        end
    end
    if not found then return end
    local suffix=(flags.M and "M" or flags.N and "N" or "")..(flags.F and "F" or "")..(flags.R and "R" or "")
    return base..(suffix=="" and "" or " "..suffix)
end
-- Only select in a draft. Submission still requires independently reading both columns.
local function pickerName(name,button,journal)
    if journal then return (name:gsub(" [NMFR]+$","")) end
    return cardVariant(name,button)
end
local function filteredCard(scope,box,base,wanted,journal)
    if box.Text:lower()~=base:lower() or not prices[wanted:lower()] then return end
    for name in pairs(prices) do
        local plain=name:gsub(" [nmfr]+$","")
        if plain~=base:lower() and plain:find(base:lower(),1,true) then return end
    end
    local candidate
    for _,button in ipairs(scope:GetDescendants()) do
        if not button:IsA("GuiButton") or not visible(button) then continue end
        local size=button.AbsoluteSize
        local pos=button.AbsolutePosition
        if size.X<box.AbsoluteSize.Y*1.35 or math.abs(size.X-size.Y)>size.X*0.25
            or pos.Y<box.AbsolutePosition.Y+box.AbsoluteSize.Y-3
            or (not journal and pos.X+size.X*0.5<box.AbsolutePosition.X-box.AbsoluteSize.X) then continue end
        if not (button:FindFirstAncestorWhichIsA("ScrollingFrame") or button:FindFirstChildWhichIsA("ViewportFrame",true)
            or button:FindFirstChildWhichIsA("ImageLabel",true) or button:IsA("ImageButton")) then continue end
        if pickerName(base,button,journal):lower()~=wanted:lower() then continue end
        local actual=item(button)
        if actual and actual~="?" and pickerName(actual,button,journal):lower()~=wanted:lower() then continue end
        if candidate then return end
        candidate=button
    end
    return candidate
end
local function chooseCard(j,button)
    if not press(button) then return end
    j.chosen=j.pick
    j.pick=nil
    j.hoverState=nil
    j.opened=os.clock()
    if j.column==2 then
        j.variant={tag=j.chosen:match(" ([NMFR]+)$") or "",done={}}
        progress.Text="Жду Add item · "..j.chosen
    end
end
-- Resolve the clickable layer at the letter, including sibling overlays.
local function modalControl(scope,label)
    local center=label.AbsolutePosition+label.AbsoluteSize*0.5
    for _,obj in ipairs(root:GetGuiObjectsAtPosition(center.X,center.Y)) do
        if obj:IsA("GuiButton") and obj.Active and obj.Interactable and visible(obj) then
            if not obj:IsDescendantOf(scope) then return end
            if obj.AbsoluteSize.X>scope.AbsoluteSize.X*0.45 and textKey(label)~="add" then return end
            return obj
        end
        if obj.Active and not obj:IsDescendantOf(scope) then return end
    end
end
-- Locate the badge row relative to the dialog, even when its icons are sprites.
local function badgePoint(scope,add,k)
    local x=({m=158,n=218,f=278,r=338})[k]
    local size=scope.AbsoluteSize
    if not x or size.Y<80 then return end
    local scale=size.X/497
    local origin=scope.AbsolutePosition
    local center=add.AbsolutePosition+add.AbsoluteSize*0.5
    if math.abs(size.Y/scale-309)<24 and (center-origin-Vector2.new(248,269)*scale).Magnitude<24*scale then
        return origin+Vector2.new(x,206)*scale,scale
    end
    scale=add.AbsoluteSize.X/324
    if scale>0 and math.abs(add.AbsoluteSize.Y/scale-50)<18 then
        return center+Vector2.new(x-248,-63)*scale,scale
    end
end
local function badgeState(scope,pos,scale)
    local parts={}
    for _,o in ipairs(scope:GetDescendants()) do
        if o:IsA("GuiObject") and visible(o) and (o.AbsolutePosition+o.AbsoluteSize*0.5-pos).Magnitude<26*scale then
            local value=tostring(o:GetAttribute("Selected"))..tostring(o.BackgroundColor3)..tostring(o.BackgroundTransparency)
            if o:IsA("ImageLabel") or o:IsA("ImageButton") then
                value..=o.Image..tostring(o.ImageColor3)..tostring(o.ImageTransparency)..tostring(o.ImageRectOffset)
            end
            if o:IsA("TextLabel") or o:IsA("TextButton") then value..=tostring(o.TextColor3)..tostring(o.TextTransparency) end
            table.insert(parts,value)
        end
    end
    table.sort(parts)
    return table.concat(parts,"|")
end
local function badgeStep(j,scope,add,k,button)
    local v=j.variant
    local pos,scale=badgePoint(scope,add,k)
    if not pos then v.waiting="не определён ряд M N F R" progress.Text=v.waiting return false end
    local selected=button and button:GetAttribute("Selected")
    if selected==true then v.pending=nil return true end
    local state=badgeState(scope,pos,scale)
    if v.pending then
        if selected~=false and state~=v.pending.before and state~="" then
            v.pending=nil
            return true
        end
        v.waiting="нет изменения "..k:upper().." · "..math.round(pos.X)..","..math.round(pos.Y)
        progress.Text=v.waiting
        return false
    end
    if input.TouchEnabled or not virtual then
        if not button then
            for _,obj in ipairs(root:GetGuiObjectsAtPosition(pos.X,pos.Y)) do
                local candidate=findButton(obj)
                if candidate and candidate:IsDescendantOf(scope) and candidate~=add
                    and (candidate.AbsolutePosition+candidate.AbsoluteSize*0.5-pos).Magnitude<20*scale then
                    button=candidate
                    break
                end
            end
        end
        if button and press(button,scope) then
            v.pending={before=state}
            return false
        end
        if not virtual then
            v.pending={before=state}
            progress.Text="Коснитесь "..k:upper().." в Add item"
            return false
        end
    end
    local point=pos+gs:GetGuiInset()
    v.pending={before=state}
    progress.Text="Нажимаю "..k:upper().." · "..j.chosen
    virtual:SendMousePosition(point)
    task.wait(0.08)
    if job~=j or not visible(scope) or not visible(add) then return false end
    if not hubMouse(point,0.09) then v.pending=nil return false end
    virtual:SendMousePosition(add.AbsolutePosition+add.AbsoluteSize*0.5+gs:GetGuiInset())
    return false
end
local function variantStep(j,title)
    local v=j.variant
    if os.clock()-j.opened>14 then stop("Add item · "..(v.waiting or "окно не ответило")) return end
    if not title then
        if v.added or v.addAttempt then j.variant=nil j.opened=os.clock() end
        return
    end
    if v.added then return end
    local scope=title.Parent
    while scope and scope~=root and not scope:IsA("ScreenGui") do
        local controls={}
        for _,o in ipairs(scope:GetDescendants()) do
            local k=textKey(o)
            if (k=="add" or k:match("^[mnfr]$")) and visible(o) then
                local b=modalControl(scope,o)
                if b then
                    if controls[k] and controls[k]~=b then v.waiting="несколько кнопок "..k return end
                    controls[k]=b
                end
            end
        end
        if controls.add then
            local function clickControl(k)
                local b=controls[k]
                v.waiting="недоступна кнопка "..k:upper()
                if b and press(b,scope) then return true end
                progress.Text="Add item · "..v.waiting
                return false
            end
            for letter in v.tag:gmatch(".") do
                local k=letter:lower()
                local b=controls[k]
                if not v.done[letter] then
                    if badgeStep(j,scope,controls.add,k,b) then
                        v.done[letter]=true
                        progress.Text="Выбираю "..letter.." · "..j.chosen
                    end
                    return
                end
                if b and b:GetAttribute("Selected")==false then
                    v.waiting="не подтвердился выбор "..letter
                    progress.Text=v.waiting
                    return
                end
            end
            if v.addAttempt and os.clock()-v.addAttempt<1 then return end
            v.addAttempt=os.clock()
            if clickControl("add") then v.added=true v.waiting="окно осталось открытым" progress.Text="Проверяю Them · "..j.chosen end
            return
        end
        scope=scope.Parent
    end
    v.waiting="не найдена активная кнопка Add"
    progress.Text=v.waiting
end
local function hoverResult(j,scope,box,base)
    local state=j.hoverState
    if not state then state={seen={},since=os.clock()} j.hoverState=state end
    local h=state.current
    if h then
        local button=h.button
        if button:IsDescendantOf(scope) and visible(button) and
            (button.AbsolutePosition+button.AbsoluteSize*0.5-h.center).Magnitude<3 and
            (input:GetMouseLocation()-h.point).Magnitude<6 then
            local name=tipMatch(h.before,tooltipText(),base)
            if name then
                local actual=pickerName(name,button,j.column==2)
                if actual:lower()==(j.column==2 and base or j.pick):lower() then
                    chooseCard(j,button)
                    return
                end
                state.other=actual
            elseif os.clock()-h.time<1.6 then return end
        end
        state.current=nil
    end
    if virtual and not input.TouchEnabled then
        for _,button in ipairs(scope:GetDescendants()) do
            if button:IsA("GuiButton") and not state.seen[button] and visible(button) then
                local size=button.AbsoluteSize
                local center=button.AbsolutePosition+size*0.5
                local grid=button:FindFirstAncestorWhichIsA("ScrollingFrame")
                if size.X>=box.AbsoluteSize.Y*1.35 and math.abs(size.X-size.Y)<size.X*0.25
                    and (grid or button:FindFirstChildWhichIsA("ViewportFrame",true))
                    and center.Y>box.AbsolutePosition.Y+box.AbsoluteSize.Y then
                    state.seen[button]=true
                    local point=center+gs:GetGuiInset()
                    state.current={button=button,center=center,point=point,before=tooltipText(),time=os.clock()}
                    virtual:SendMousePosition(point)
                    progress.Text="Проверяю подсказку · "..j.pick
                    return
                end
            end
        end
    end
    if os.clock()-state.since<2 then return end
    if not state.other then
        local candidate=filteredCard(scope,box,base,j.column==2 and base or j.pick,j.column==2)
        if candidate then
            if state.candidate~=candidate then
                state.candidate=candidate
                progress.Text="Сверяю значки · "..j.pick
                return
            end
            chooseCard(j,candidate)
            return
        end
    end
    if state.other then stop("Другой вариант · нужен "..j.pick..", найден "..state.other)
    else stop("Не подтверждён "..j.pick.." · проверьте название и вариант") end
end
local function pick(j,box,scope)
    local base=j.pick:match("^(.-) [NMFR]+$") or j.pick
    if j.submittedBox~=box or j.submittedQuery~=base then
        if submitQuery(box,base) then
            j.submittedBox,j.submittedQuery=box,base
            j.hoverState=nil
            progress.Text="Поиск подтверждён · "..base
        else
            progress.Text="Жду фокус поля поиска"
        end
        return
    end
    if box:IsFocused() then return end
    if j.column==2 then
        local card=filteredCard(scope,box,base,base,true)
        if card then
            if j.journalCard==card then chooseCard(j,card) else
                j.journalCard=card
                progress.Text="Journal · проверяю "..base
            end
            return
        end
        j.journalCard=nil
    end
    local other
    for _,o in ipairs(scope:GetDescendants()) do
        if visible(o) then
            local name=item(o)
            if not name and prices[o.Name:lower()] then name=o.Name end
            local target=name and name~="?" and findButton(o)
            if target and target:IsDescendantOf(scope) then
                local actual=pickerName(name,target,j.column==2)
                if actual:lower()==(j.column==2 and base or j.pick):lower() then
                    chooseCard(j,target)
                    return
                end
                if (actual:match("^(.-) [NMFR]+$") or actual):lower()==base:lower() then other=actual end
            end
        end
    end
    if other then
        hoverResult(j,scope,box,base)
        if j.hoverState then j.hoverState.other=other end
    else
        hoverResult(j,scope,box,base)
    end
end
-- Walk to labelled terminals using the character controller and the map's navigation mesh.
local routes={
    {title="Search Listings",menu={"searchlistings","searchtrades"},map={"searchlistings","searchtrades","searchterminal","tradesearch"}},
    {title="Post Listing",menu={"postalisting","createlistings","createlisting","newlisting"},map={"robotodd","maketrades","postalisting","createlistings","createlisting","postlisting","posttrades","createtrades","listingterminal"}},
    {title="Входящие",menu={"viewoffer","viewoffers","viewmylistings","incomingoffers","offersreceived","receivedoffers","mylistings"},map={"viewoffers","incomingoffers","offersreceived","mylistings"}}
}
local function positionOf(o)
    if o:IsA("BasePart") then return o.Position end
    if o:IsA("Attachment") then return o.WorldPosition end
    if o:IsA("Model") then return o:GetPivot().Position end
end
local function anchor(o)
    while o and o~=workspace and o~=root do
        if o:IsA("SurfaceGui") or o:IsA("BillboardGui") then
            o=o.Adornee or o.Parent
        elseif positionOf(o) then return o
        else o=o.Parent end
    end
end
local function rank(label,phase)
    if phase==2 and label:gsub("%p","")=="robotodd" then return -15 end
    for i,word in ipairs(routes[phase].map) do
        if label==word or label==word.."app" or label==word.."npc" or label==word.."sign" then
            return i
        end
    end
    if phase==3 then
        local other=rank(label,2)
        if other then return other+20 end
    end
    if label=="tradinghub" or label=="tradinghubentrance" then return 60 end
end
local function locate(phase,origin)
    local best,score
    local nearby={}
    local function consider(o)
        local prompt=o:IsA("ProximityPrompt")
        if prompt and not o.Enabled then return end
        local weight=rank(key(o.Name),phase) or rank(textKey(o),phase)
        if prompt then
            weight=rank(key(o.ActionText),phase) or rank(key(o.ObjectText),phase) or weight
            local parent=o.Parent
            for i=1,3 do
                if not parent or parent==workspace then break end
                weight=weight or rank(key(parent.Name),phase)
                parent=parent.Parent
            end
        end
        if not weight then
            if prompt then table.insert(nearby,o) end
            return
        end
        local obj=anchor(o)
        if not obj or not obj:IsDescendantOf(workspace) then return end
        local model=obj:IsA("Model") and obj or obj:FindFirstAncestorOfClass("Model")
        if model and game:GetService("Players"):GetPlayerFromCharacter(model) then return end
        local distance=(positionOf(obj)-origin).Magnitude
        local value=weight*1000+distance+(prompt and 0 or 9000)
        if not score or value<score then
            best={object=obj,prompt=prompt and o or nil,entrance=weight==60}
            score=value
        end
    end
    for _,o in ipairs(workspace:GetDescendants()) do
        if o:IsA("ProximityPrompt") or o:IsA("Model") or o:IsA("BasePart") or o:IsA("TextLabel") or o:IsA("TextButton") then consider(o) end
    end
    for _,o in ipairs(root:GetDescendants()) do
        if o:IsA("TextLabel") and o:FindFirstAncestorWhichIsA("BillboardGui") then consider(o) end
    end
    if best and not best.prompt then
        local candidate
        for _,p in ipairs(nearby) do
            local obj=anchor(p)
            if obj and (positionOf(obj)-positionOf(best.object)).Magnitude<=5 then
                local action=key(p.ActionText)
                if action=="interact" or action=="open" or action=="use" then
                    if candidate then return best end
                    candidate={object=obj,prompt=p,entrance=best.entrance}
                end
            end
        end
        if candidate then return candidate end
    end
    return best
end
local function navigate(j,one)
    local now=os.clock()
    local route=routes[j.phase]
    if now<(j.waitUntil or 0) then return end
    for _,label in ipairs(route.menu) do
        local b=one(label)
        if b then
            halt(j)
            if press(b) then
                j.keyAttempts=0
                j.waitUntil=now+2
                progress.Text="Открываю "..route.title
            end
            return
        end
    end
    local phone=one("tradinghubphone") or one("tradephone") or one("tradingphone")
    if j.phase~=2 and phone and not j.phoneOpened then
        halt(j)
        if press(phone) then
            j.phoneOpened=true
            j.waitUntil=now+1
            progress.Text="Открываю Trading Hub Phone"
        end
        return
    end
    if j.phase==3 then
        halt(j)
        progress.Text="Жду My Listings или View Offers в Trading Hub"
        return
    end
    local char=game:GetService("Players").LocalPlayer.Character
    local body=char and char:FindFirstChild("HumanoidRootPart")
    local hum=char and char:FindFirstChildOfClass("Humanoid")
    if not body or not hum or hum.Health<=0 then progress.Text="Жду персонажа" return end
    local target=j.target
    if not target or not target.object:IsDescendantOf(workspace) or target.phase~=j.phase
        or (target.entrance and now>target.refresh) then
        if now<(j.scanAt or 0) then return end
        j.scanAt=now+3
        halt(j)
        target=locate(j.phase,body.Position)
        j.target=target
        if not target then progress.Text="Ищу метку "..route.title.." на карте" return end
        target.phase=j.phase
        target.refresh=now+4
    end
    local dest=positionOf(target.object)
    local offset=body.Position-dest
    local flat=Vector3.new(offset.X,0,offset.Z)
    local prompt=target.prompt
    local range=prompt and math.min(prompt.MaxActivationDistance,6) or 5
    if (prompt and offset.Magnitude<=range) or (not prompt and flat.Magnitude<=range and math.abs(offset.Y)<12) then
        halt(j)
        j.target=nil
        j.scanAt=now+3
        local native=prompt and prompt.Enabled and prompt.KeyboardKeyCode~=Enum.KeyCode.Unknown
        local code=native and prompt.KeyboardKeyCode or Enum.KeyCode.E
        local duration=native and prompt.HoldDuration or 0
        -- Custom terminal widgets can show E as a label instead of a GuiButton.
        local shown=false
        if not native then
            for _,o in ipairs(root:GetDescendants()) do
                if textKey(o)=="e" and visible(o) then
                    local part=anchor(o)
                    if not part or (positionOf(part)-dest).Magnitude<=8 then shown=true break end
                end
            end
        end
        if input.TouchEnabled or not virtual then
            if prompt and prompt.Enabled and j.promptTried~=prompt then
                j.promptTried=prompt
                local started=pcall(function() prompt:InputHoldBegin() end)
                if started then
                    local function release() prompt:InputHoldEnd() end
                    j.release=release
                    task.delay(prompt.HoldDuration+0.18,function()
                        if j.release==release then pcall(release) j.release=nil end
                    end)
                    progress.Text="Открываю "..route.title
                    return
                end
            end
            progress.Text="Коснитесь значка у терминала · "..route.title
            return
        end
        if not native and not shown and (target.entrance or offset.Magnitude>7) then
            progress.Text="У метки · жду подсказку E"
            return
        end
        if j.lastTerminal~=target.object then
            j.lastTerminal=target.object
            j.keyAttempts=0
        end
        if j.keyAttempts>=3 then
            stop("Меню не открылось после 3 нажатий "..code.Name)
            return
        end
        j.keyAttempts=j.keyAttempts+1
        local device=virtual
        device:SendKey(true,code,false)
        local function release() device:SendKey(false,code,false) end
        j.release=release
        task.delay(duration+0.18,function()
            if j.release==release then pcall(release) j.release=nil end
        end)
        j.waitUntil=now+duration+2
        progress.Text="Нажато "..code.Name.." · "..route.title.." · "..j.keyAttempts.."/3"
        return
    end
    if not j.path or now>j.replan or j.walker~=hum then
        local path=game:GetService("PathfindingService"):CreatePath({AgentCanJump=true,WaypointSpacing=5})
        local dir=flat.Magnitude>0.1 and flat.Unit or Vector3.xAxis
        local goal=dest+dir*math.min(3,range*0.55)
        local params=RaycastParams.new()
        params.FilterDescendantsInstances={char}
        local floor=workspace:Raycast(goal+Vector3.new(0,2,0),Vector3.new(0,-18,0),params)
        if floor then goal=floor.Position+Vector3.new(0,2,0) end
        path:ComputeAsync(body.Position,goal)
        if job~=j or not panel.Visible or not body.Parent or input:GetFocusedTextBox() or gs.MenuIsOpen then return end
        if path.Status~=Enum.PathStatus.Success then
            j.target=nil
            j.scanAt=os.clock()+3
            progress.Text="Путь перекрыт · повторяю поиск"
            return
        end
        j.walker=hum
        j.path=path:GetWaypoints()
        j.index=1
        j.replan=os.clock()+5
    end
    local point=j.path[j.index]
    while point and (point.Position-body.Position).Magnitude<3.6 do
        j.index=j.index+1
        point=j.path[j.index]
    end
    if not point then hum:MoveTo(dest) j.path=nil return end
    if point.Action==Enum.PathWaypointAction.Jump then hum.Jump=true end
    hum:MoveTo(point.Position)
    progress.Text="Иду к "..route.title.." · "..math.floor(offset.Magnitude).." studs"
end
-- Compare icon-only results against the game's own Your Search row.
local function rowIcons(side)
    local icons={}
    for _,o in ipairs(side:GetDescendants()) do
        if not visible(o) then continue end
        if (o:IsA("ImageLabel") or o:IsA("ImageButton")) and o.Image~="" and o.ImageTransparency<1 then
            local size=o.AbsoluteSize
            local id=key(o.Name)
            if size.X>=side.AbsoluteSize.X*0.22 and math.abs(size.X-size.Y)<size.X*0.25
                and not id:find("background") and not id:find("slot") and not id:find("empty") then
                table.insert(icons,o.Image..tostring(o.ImageRectOffset)..tostring(o.ImageRectSize))
            end
        end
    end
    table.sort(icons)
    return table.concat(icons,"|").."@"..cardVariant("",side),#icons
end
-- Maintain a small UI index instead of copying the entire PlayerGui each tick.
local hubText,hubLinks={},{}
local function indexHub(o)
    if o:IsA("TextLabel") or o:IsA("TextButton") or o:IsA("TextBox") then
        if not o:IsDescendantOf(gui) then hubText[o]=true end
    end
    if o:IsA("GuiButton") then
        local id=key(o.Name):gsub("button$","")
        if id=="tradinghubphone" or id=="tradephone" or id=="tradingphone" or id=="viewoffers" or id=="mylistings" then
            hubLinks[o]=id
        end
    end
end
listen(root.DescendantAdded,indexHub)
listen(root.DescendantRemoving,function(o) hubText[o]=nil hubLinks[o]=nil end)
for _,o in ipairs(root:GetDescendants()) do indexHub(o) end
local function slotAdvance(side)
    local w=side.AbsoluteSize.X
    if w<=0 then return false end
    for _,obj in ipairs(side:GetDescendants()) do
        if obj:IsA("GuiObject") and visible(obj) then
            local size=obj.AbsoluteSize
            local rel=obj.AbsolutePosition+size*0.5-side.AbsolutePosition
            if rel.X>w*0.51 and rel.X<w*0.83 and rel.Y<w*0.53 and rel.Y>w*0.18
                and size.X>w*0.25 and size.X<w*0.55 and math.abs(size.X-size.Y)<w*0.1 then
                local image=obj:IsA("ImageLabel") or obj:IsA("ImageButton")
                if plus(obj) or (image and obj.ImageColor3.G>obj.ImageColor3.R+0.2)
                    or (obj.BackgroundTransparency<0.6 and obj.BackgroundColor3.G>obj.BackgroundColor3.R+0.2) then return true end
            end
        end
    end
    return false
end
local function payListing(j,labels,one)
    local now=os.clock()
    if now-j.postedAt>24 then stop("Публикация не подтверждена · повторной оплаты нет") return end
    local msg=labels["wanttopostthislistingfor100bucks?"] or labels.wanttopostthislistingfor100bucks
    if j.paymentSent then
        local success=labels["successfullypostedlisting!"] or labels.successfullypostedlisting
        if success then
            progress.Text="Listing posted - Okay"
            local okay=one("okay")
            if not okay or not okay.Active or not okay.Interactable or j.okaySent then return end
            local scope=success.Parent
            while scope and scope~=root and not scope:IsA("ScreenGui") do
                if okay:IsDescendantOf(scope) then
                    if job==j and visible(success) and visible(okay) then
                        j.okaySent=press(okay)
                    end
                    return
                end
                scope=scope.Parent
            end
            return
        end
        if not msg and (labels.mylistings or labels.viewmylistings or labels.listingposted) then
            j.postedAt=nil
            j.phase=3
            j.target=nil
            j.sent=nil
            j.waitUntil=0
            j.acceptOnly=false
            progress.Text="Проверяю Offers"
        else progress.Text="Жду My Listings после оплаты" end
        return
    end
    if not msg then
        j.feeDialog=nil
        for k in pairs(labels) do
            if k:find("wanttopostthislistingfor",1,true) then stop("Цена отличается от 100 Bucks") return end
        end
        progress.Text="Жду подтверждение на 100 Bucks"
        return
    end
    if j.feeDialog~=msg then j.feeDialog=msg j.feeAt=now end
    local yes,cancel=one("yes"),one("cancel")
    local scope=msg.Parent
    while scope and scope~=root and not scope:IsA("ScreenGui") do
        if yes and cancel and yes~=cancel and yes:IsDescendantOf(scope) and cancel:IsDescendantOf(scope) then
            if now-j.feeAt<2 then
                progress.Text="Оплата 100 Bucks через "..math.ceil(2-now+j.feeAt).." с"
                return
            end
            if not yes.Active or not yes.Interactable then return end
            if job~=j or not visible(msg) or not visible(cancel) then return end
            j.paymentSent=true
            if not press(yes) then stop("Не удалось подтвердить оплату · проверьте My Listings") end
            return
        end
        scope=scope.Parent
    end
    progress.Text="Жду Yes и Cancel в окне оплаты"
end
local function step(j)
    local focused=input:GetFocusedTextBox()
    if gs.MenuIsOpen or (focused and not j.pick) then halt(j) j.stable=nil return end
    if j.release then return end
    sync()
    local buttons,seen,labels={},{},{}
    local function one(k)
        local list=buttons[k]
        if list and #list==1 then return list[1] end
    end
    for o in pairs(hubText) do
        if (o:IsA("TextBox") or o.Text~="") and o.Visible and visible(o) then
            local k=textKey(o):gsub("%(%d+%)$","")
            labels[k]=o
            local b=findButton(o)
            if b and k~="" and not seen[b] then
                seen[b]=true
                buttons[k]=buttons[k] or {}
                table.insert(buttons[k],b)
            end
            if j.pick and (not focused or focused==o) and o:IsA("TextBox") and key(o.PlaceholderText):find("search",1,true) then
                local scope=o.Parent
                while scope and scope~=root do
                    if key(scope.Name):find(j.column==1 and "backpack" or "journal",1,true) then
                        pick(j,o,scope)
                        return
                    end
                    scope=scope.Parent
                end
            end
        end
    end
    for o,id in pairs(hubLinks) do
        if not seen[o] and visible(o) then
            buttons[id]=buttons[id] or {}
            table.insert(buttons[id],o)
        end
    end
    if focused then return end
    if j.postedAt then payListing(j,labels,one) return end
    if j.variant then variantStep(j,labels.additem) return end
    if j.pick then
        if j.column==2 and one("pets") and (labels.journal or labels.vehicles or labels.petwear) and not j.petsClicked then
            j.petsClicked=press(one("pets"))
            return
        end
        if os.clock()-j.opened<8 then return end
        stop("Не открылся выбор · "..j.pick) return
    end
    if j.pending then
        if labels.offeraccepted or labels.tradecompleted then stop("Сделка принята") return end
        if not labels.offerdeclined then
            if one("offersisent") and not labels.makeoffer and os.clock()>=(j.checkAt or 0) then
                press(one("offersisent"))
                j.checkAt=os.clock()+10
            end
            progress.Text="Нажато Make Offer · жду результат"
            return
        end
        j.pending=false
        j.sent=nil
        j.retry=os.clock()+5
        progress.Text="Отказ · жду новые листинги"
        return
    end
    if j.retry and os.clock()<j.retry then return end
    if j.retry and labels.offerdeclined then
        local ok=one("ok")
        if ok and ok.Parent==labels.offerdeclined.Parent then press(ok) end
        return
    end
    j.retry=nil
    local actionName,button
    if j.phase==3 then
        if labels.mylistings and one("offers") and not one("acceptoffer") and not one("accept") then
            halt(j)
            if os.clock()<(j.waitUntil or 0) then return end
            local offers=one("offers")
            if offers:FindFirstAncestorOfClass("ScreenGui")==labels.mylistings:FindFirstAncestorOfClass("ScreenGui") and press(offers) then
                j.waitUntil=os.clock()+3
                j.openedOffers=true
                j.sent=nil
                progress.Text="Открываю Offers"
            end
            return
        end
        local accept=one("acceptoffer") or one("accept")
        local decline=one("declineoffer") or one("decline")
        local context=labels.offersreceived or labels.incomingoffer or labels.viewoffers or labels.receivedoffers or labels.incomingoffers or labels.mylistings or labels.listingoffers or (j.openedOffers and labels.offers)
        if not accept or not decline or not context then
            j.stable=nil
            if accept or decline or buttons.acceptoffer or buttons.declineoffer then
                halt(j)
                progress.Text="Откройте один входящий оффер листинга"
                return
            end
            if j.openedOffers and not one("viewoffer") and not one("viewmylistings") then
                progress.Text="Жду входящие предложения"
                return
            end
            if labels.incomingoffer or labels.incomingoffers or labels.offersreceived then
                if one("viewoffer") or one("viewoffers") then navigate(j,one) else progress.Text="Жду входящий оффер" end
            else navigate(j,one) end
            return
        end
        button=accept
        if context:FindFirstAncestorOfClass("ScreenGui")~=accept:FindFirstAncestorOfClass("ScreenGui") then
            j.stable=nil
            progress.Text="Проверьте окно входящего оффера"
            return
        end
        actionName="review"
    elseif j.phase==2 then
        button=labels.you and labels.them and one("postlisting") or nil
        actionName="postlisting"
    elseif one("makeoffer") then
        button=one("makeoffer")
        actionName="makeoffer"
    elseif labels.yoursearch then
        halt(j)
        if j.bottom and j.refreshAt and os.clock()<j.refreshAt then return end
        local refA,refB=columns(labels.yoursearch,"you","them")
        local function matchesRow(side,ref,items,want)
            if items and #items>0 then return missing(items,want)==true end
            if not ref or #want~=1 then return false end
            local icon,count=rowIcons(side)
            local expected,n=rowIcons(ref)
            return count==1 and n==1 and icon==expected
        end
        local rows=buttons.sendoffer or {}
        table.sort(rows,function(x,y) return x.AbsolutePosition.Y<y.AbsolutePosition.Y end)
        local scroll
        for _,b in ipairs(rows) do
            if j.tried[b] then continue end
            local grid=b:FindFirstAncestorWhichIsA("ScrollingFrame")
            if grid then
                scroll=grid
                local y=b.AbsolutePosition.Y-grid.AbsolutePosition.Y+b.AbsoluteSize.Y*0.5
                if y<0 or y>=grid.AbsoluteSize.Y then continue end
            end
            local a,c=columns(b,"you","them")
            if a then
                local theirs=readSide(c)
                if not matchesRow(c,refB,theirs,j.want) then continue end
                local ours=readSide(a)
                local openOffer=false
                for _,label in ipairs(a:GetDescendants()) do
                    if textKey(label)=="offer" and visible(label) then openOffer=true break end
                end
                if openOffer or matchesRow(a,refA,ours,j.give) then
                    if press(b) then j.tried[b]=true progress.Text="Проверяю состав оффера" end
                    return
                end
            end
        end
        if scroll and not j.bottom then
            local y=scroll.CanvasPosition.Y
            local limit=scroll.AbsoluteCanvasSize.Y-scroll.AbsoluteWindowSize.Y
            if limit>y+1 then
                scroll.CanvasPosition=Vector2.new(scroll.CanvasPosition.X,math.min(limit,y+scroll.AbsoluteWindowSize.Y*0.75))
                progress.Text="Проверяю следующие листинги"
                return
            end
            j.bottom=true
        end
        j.refreshAt=j.refreshAt or os.clock()+5
        if os.clock()>=j.refreshAt then
            j.bottom=nil
            j.refreshAt=os.clock()+10
            if scroll then scroll.CanvasPosition=Vector2.new(scroll.CanvasPosition.X,0) end
            local refresh=one("refreshlistings") or one("refresh") or one("searchagain")
            if refresh and refresh:FindFirstAncestorOfClass("ScreenGui")==labels.yoursearch:FindFirstAncestorOfClass("ScreenGui") and press(refresh) then
                j.sent=nil
                j.refreshAt=os.clock()+10
                progress.Text="Обновляю выдачу"
                return
            end
        end
        progress.Text="Совпадений нет · строк в выдаче "..#rows
        return
    else
        button=labels.you and labels.them and one("search") or nil
        actionName="search"
    end
    if not button then
        j.stable=nil
        navigate(j,one)
        return
    end
    halt(j)
    j.keyAttempts=0
    local dialog=actionName=="review" or actionName=="makeoffer"
    local a,b=columns(button,dialog and "yougive" or "you",dialog and "theygive" or "them")
    if actionName=="review" and not a then a,b=columns(button,"you","them") end
    if not a then j.stable=nil progress.Text="Не удалось разделить стороны сделки" return end
    local give,addA,whyA=readSide(a,not dialog or actionName=="makeoffer")
    local receive,addB,whyB=readSide(b,not dialog)
    -- Search drafts only. A moved plus marks filled slots even for icon-only cards.
    if actionName=="search" or actionName=="postlisting" then
        local function draft(side,add,items,index,wanted)
            if items and #items>0 then return items end
            -- Search only: the slot may be an unnamed image after Add rebuilds the column.
            if actionName=="postlisting" then
                local record=j.draft and j.draft[index]
                if not record then
                    if slotAdvance(side) then return nil end
                    return items
                end
                if #wanted==1 and slotAdvance(side) and (record.confirmed==1 or (j.column==index and j.chosen==wanted[1])) then
                    local base=wanted[1]:gsub(" [NMFR]+$","")
                    if cardVariant(base,side):lower()~=wanted[1]:lower() then return nil end
                    record.confirmed=1
                    return table.clone(wanted)
                end
            end
            if actionName=="search" and #wanted==1 and (slotAdvance(side) or (j.column==index and j.chosen==wanted[1] and j.draft and j.draft[index] and select(2,rowIcons(side))==1)) then
                local base=wanted[1]:gsub(" [NMFR]+$","")
                local variant=cardVariant(base,side):lower()
                if variant==wanted[1]:lower() or (variant==base:lower() and j.column==index and j.chosen==wanted[1]) then
                    return table.clone(wanted)
                end
            end
            if not add then return items end
            if (not j.draft or not j.draft[index]) and #wanted==1 then
                local offset=add.AbsolutePosition-side.AbsolutePosition
                if offset.X>side.AbsoluteSize.X*0.42 and offset.Y<side.AbsoluteSize.X*0.4 then
                    local base=wanted[1]:gsub(" [NMFR]+$","")
                    if cardVariant(base,side):lower()==wanted[1]:lower() then return table.clone(wanted) end
                end
            end
            if not j.draft or not j.draft[index] then return items end
            local start=j.draft[index]
            if start.side~=side or add.AbsoluteSize.X<1 then return items end
            local offset=add.AbsolutePosition-side.AbsolutePosition
            local dx=math.round((offset.X-start.pos.X)/add.AbsoluteSize.X)
            local dy=math.round((offset.Y-start.pos.Y)/add.AbsoluteSize.Y)
            local count=dx+2*dy
            if count<1 or count>#wanted or count>start.confirmed+1 then return items end
            if count>start.confirmed then
                if j.column~=index or j.chosen~=wanted[count] then return items end
                start.confirmed=count
            end
            return {table.unpack(wanted,1,count)}
        end
        give=draft(a,addA,give,1,j.give)
        receive=draft(b,addB,receive,2,j.want)
    end
    if not give or not receive then
        progress.Text="Не распознано · "..(not give and "You · " or "Them · ")..tostring(whyA or whyB)
        j.stable=nil
        return
    end
    local left,right=missing(give,j.give),missing(receive,j.want)
    local final=button
    if actionName=="review" then
        local x,y=columns(one("declineoffer") or one("decline"),"yougive","theygive")
        if not x then x,y=columns(one("declineoffer") or one("decline"),"you","them") end
        if x~=a or y~=b then j.stable=nil progress.Text="Не удалось проверить карточку оффера" return end
        if left~=true then j.stable=nil progress.Text="Ваши предметы отличаются от листинга" return end
        local accept,delta=decide(give,receive,j.want,j.minimum)
        if accept==nil then j.stable=nil progress.Text="Нет надёжной оценки" return end
        if not accept and j.acceptOnly then
            j.stable=nil
            progress.Text="Условия не совпали · откройте другой оффер"
            return
        end
        if not accept then
            final=one("declineoffer") or one("decline")
            local x,y=columns(final,"yougive","theygive")
            if not x then x,y=columns(final,"you","them") end
            if x~=a or y~=b then stop("Не удалось проверить кнопку отказа") return end
        end
        progress.Text=(accept and "Принять" or "Отклонить").." · разница "..number(delta)
    elseif not left or not right or (dialog and right~=true) then
        stop("Состав отличается от выбора · проверьте окно")
        return
    elseif left~=true or right~=true then
        local index=left~=true and 1 or 2
        local attempt=tostring(index).."|"..table.concat(give,",").."|"..table.concat(receive,",")
        if j.lastAttempt==attempt then
            if os.clock()-j.opened<4 then return end
            stop("Добавление не подтверждено · проверьте слоты")
            return
        end
        local target=index==1 and addA or nil
        if index==2 then target=addB end
        
        if (actionName=="search" or actionName=="postlisting") and target then
            j.draft=j.draft or {}
            local side=index==1 and a or b
            if not j.draft[index] then
                j.draft[index]={side=side,pos=target.AbsolutePosition-side.AbsolutePosition,confirmed=0}
            end
        end
        if not target or press(target) then
            j.chosen=nil
            j.lastAttempt=attempt
            j.column=index
            j.submittedBox,j.submittedQuery=nil,nil
            j.pick=index==1 and left or right
            j.journalCard=nil
            j.petsClicked=false
            j.opened=os.clock()
            j.stable=nil
            progress.Text=(target and "Выбор " or "Нажмите + для ")..j.pick.." · "..(index==1 and "Backpack" or "Journal")
        end
        return
    end
    local sig=actionName.."|"..table.concat(give,";").."|"..table.concat(receive,";")
    if j.sent and sig~=j.sent then j.sent=nil end
    if j.stable~=sig or j.final~=final or j.columnRoot~=a then
        j.columnRoot=a
        j.stable,j.final,j.since=sig,final,os.clock()
        return
    end
    if os.clock()-j.since<1.5 or j.sent==sig then return end
    if actionName=="makeoffer" then
        local allowed=decide(give,receive,j.want,j.minimum)
        if not allowed then stop("Оффер не прошёл проверку выгоды") return end
    end
    if not press(final) then return end
    j.stable=nil
    if actionName=="postlisting" then
        j.postedAt=os.clock()
        j.target=nil
        progress.Text="Жду окно оплаты листинга"
    elseif actionName=="review" then
        if final==button then stop("Нажато Accept · проверьте результат")
        else j.sent=sig progress.Text="Нажато Decline · жду другой оффер" end
    elseif actionName=="makeoffer" then
        j.pending=true
        progress.Text="Нажато Make Offer · жду результат"
    else
        j.sent=sig
        progress.Text="Поиск запущен"
    end
end
listen(start.Activated,function()
    if job then stop("Остановлено") return end
    local pair=drafts[mode]
    if #pair[1]==0 or #pair[2]==0 then stop("Заполните обе стороны") return end
    local limit=tonumber((threshold.Text:gsub(",","."))) or (threshold.Text=="" and 0)
    if not limit or not (limit>=0 and limit<=1000000) then stop("Проверьте минимальную выгоду") return end
    local ok,v=pcall(function() return input:CreateVirtualInput() end)
    virtual=ok and v or nil
    if not virtual and type(firesignal)~="function" then
        stop("Нет ввода · недоступны VirtualInput и firesignal")
        return
    end
    local j={phase=mode,acceptOnly=mode==3,give=table.clone(pair[1]),want=table.clone(pair[2]),
        minimum=math.round(limit*1000000),tried={}}
    job=j
    folded=true
    fitHub()
    start.Text="Остановить"
    selected(start,true)
    progress.Text="Проверяю окно"
    task.spawn(function()
        while job==j and gui.Parent and panel.Visible do
            local success,err=pcall(step,j)
            if job~=j then return end
            if not success then
                warn("[Trading Hub] "..tostring(err))
                stop("Ошибка ввода или чтения · см. консоль")
                return
            end
            local delay=j.walker and 0.25 or 0.65
            if j.feeDialog and not j.paymentSent then
                local remaining=2-(os.clock()-j.feeAt)
                if remaining>0 then delay=math.min(delay,remaining) end
            end
            task.wait(delay)
        end
        if job==j then stop("Меню скрыто · остановлено") end
    end)
end)

local results={}
local function render()
    heading.Text="Trading Hub · "..market.date
    local pair=drafts[mode]
    for i,b in ipairs(tabs) do selected(b,mode==i) end
    for i,b in ipairs(sides) do
        selected(b,i==side)
        b.Text=(i==1 and "Отдаю" or "Получаю").." ("..#pair[i]..")  "..number(total(pair[i]))
    end
    summary.Text=evaluate(pair)
    for i,b in ipairs(rows) do
        local name=results[(page-1)*4+i]
        b.Visible=name~=nil
        if name then b.Text=name.."   ·   "..number(total({name})) end
    end
    local list=pair[side]
    status.Text=#list==0 and "Выберите предмет" or table.concat(list,", ")
end
for i,t in ipairs({"Поиск","Листинг","Входящие"}) do
    tabs[i]=button(panel,10+(i-1)*110,56,106,t,function()
        if mode==i then return end
        if job then stop("Выбор изменён · остановлено") end
        mode=i
        side=i==3 and 2 or 1
        start.Text=i==3 and "Автоприём" or "Запустить"
        if i==3 then
            drafts[3]={table.clone(drafts[2][1]),table.clone(drafts[2][2])}
            progress.Text="Проверьте обе стороны и минимальную выгоду"
        end
        render()
    end)
end
for i=1,2 do
    sides[i]=button(panel,10+(i-1)*165,102,161,"",function() side=i render() end)
end
for i=1,4 do
    rows[i]=button(panel,10,250+(i-1)*42,326,"",function()
        local name=results[(page-1)*4+i]
        if job then stop("Выбор изменён · остановлено") end
        if name then table.insert(drafts[mode][side],name) render() end
    end)
end
button(panel,10,420,64,"←",function() page=math.max(1,page-1) render() end)
button(panel,80,420,64,"→",function() if page*4<#results then page+=1 render() end end)
button(panel,150,420,186,"Убрать последний",function()
    local list=drafts[mode][side]
    if job then stop("Выбор изменён · остановлено") end
    if #list>0 then table.remove(list) end
    render()
end)
button(panel,10,466,160,"Очистить сторону",function() if job then stop("Выбор изменён · остановлено") end drafts[mode][side]={} render() end)
button(panel,175,466,161,"В строку поиска",function()
    if job then return end
    local list=drafts[mode][side]
    local name=list[#list]
    if not name then status.Text="Сначала выберите предмет" return end
    local target
    for _,box in ipairs(root:GetDescendants()) do
        if box:IsA("TextBox") and not box:IsDescendantOf(gui) and box.PlaceholderText:lower():find("search",1,true) then
            local ok,found=true,false
            local p=box
            while p and p~=root do
                if (p:IsA("GuiObject") and not p.Visible) or (p:IsA("ScreenGui") and not p.Enabled) then ok=false break end
                if p.Name:lower():find(side==1 and "backpack" or "journal",1,true) then found=true end
                p=p.Parent
            end
            if ok and found then
                if target then status.Text="Найдено несколько полей" return end
                target=box
            end
        end
    end
    if not target then status.Text=side==1 and "Откройте поиск Backpack" or "Откройте поиск Journal" return end
    local base,tag=name:match("^(.-) ([NMFR]+)$")
    local query=base and prices[base:lower()] and base or name
    status.Text=submitQuery(target,query) and ("Поиск · "..query.." · проверьте вариант") or "Нет фокуса поля поиска"
end)
search:GetPropertyChangedSignal("Text"):Connect(function()
    results=matches(search.Text)
    page=1
    render()
    if #results==0 then status.Text="В каталоге нет совпадений" end
end)
local function reload()
    if not panel.Visible then return end
    sync()
    results=matches(search.Text)
    page=1
    render()
end
listen(panel:GetPropertyChangedSignal("Visible"),function()
    if panel.Visible then reload() elseif job then stop("Меню скрыто · остановлено") end
    folded=false
    launcher.Text=frame.Visible and "Скрыть" or "Меню"
    fitHub()
end)
do
    local hubButton=action("Trading Hub",532,44,card,white,function()
        frame.Visible=false
        panel.Visible=true
    end)
    hubButton.Size=UDim2.new(0.5,-18,0,44)
    local open=hubButton:Clone()
    open.Name="Places"
    open.Text="Телепорты"
    open.Parent=frame
    local function align()
        open.Position=UDim2.new(0.5,4,0,hubButton.Position.Y.Offset)
    end
    align()
    listen(hubButton:GetPropertyChangedSignal("Position"),align)
    local page=make("Frame",frame,{Name="Destinations",Visible=false,Size=UDim2.fromScale(1,1),
        BackgroundColor3=frame.BackgroundColor3,BorderSizePixel=0,ZIndex=30,Active=true})
    make("UICorner",page,{CornerRadius=UDim.new(0,14)})
    local function control(text,y,col,fn)
        local button=hubButton:Clone()
        button.Name="Destination"
        button.Text=text
        button.ZIndex=31
        button.Position=UDim2.new(col==2 and 0.5 or 0,col==2 and 4 or 14,0,y)
        if not col then button.Size=UDim2.new(1,-28,0,44) end
        button.Parent=page
        if fn then listen(button.Activated,fn) else button.AutoButtonColor=false end
        return button
    end
    local note=control("Выбери место на карте",52)
    note.TextWrapped=true
    note.BackgroundTransparency=1
    local player=game:GetService("Players").LocalPlayer
    local places={
        {"Школа","school","schoolbuilding"},{"Больница","hospital","hospitalbuilding"},
        {"Площадка","playground","playpark"},{"Кемпинг","campsite","campground","camping"},
        {"Питомник","nursery","adoptioncenter"},{"Зоомагазин","petshop","petstore"},
        {"Пиццерия","pizzashop","pizzeria","pizzaplace"},{"Салон","salon","hairsalon"},
        {"Поиск обменов",table.unpack(routes[1].map)},{"Листинги",table.unpack(routes[2].map)}
    }
    local saved,previous,busy={},nil,false
    local function findPlace(place,origin)
        local best,score
        local function check(o)
            local label=o:IsA("TextLabel") or o:IsA("TextButton")
            if label and not (o:FindFirstAncestorWhichIsA("BillboardGui") or o:FindFirstAncestorWhichIsA("SurfaceGui")) then return end
            if not label and not (o:IsA("Model") or o:IsA("BasePart") or o:IsA("Attachment")) then return end
            local name=key(label and (o.ContentText or o.Text) or o.Name)
            local priority
            for i=2,#place do
                local word=place[i]
                if name==word.."entrance" or name==word.."door" or name==word.."portal" then priority=0 break end
                if name==word or name==word.."sign" then priority=1 break end
            end
            if not priority then return end
            local obj=anchor(o)
            if not obj or not obj:IsDescendantOf(workspace) then return end
            if obj:IsA("Model") then
                local door=obj:FindFirstChild("Entrance",true) or obj:FindFirstChild("Door",true)
                if door and positionOf(door) then obj,priority=door,0 end
            end
            local pos=positionOf(obj)
            if math.abs(pos.Y-origin.Y)>100 then return end
            local cost=priority*10000+(pos-origin).Magnitude
            if not score or cost<score then best,score=pos,cost end
        end
        for _,container in ipairs({workspace,root}) do
            for i,o in ipairs(container:GetDescendants()) do
                if i%1500==0 then task.wait() end
                if not page.Visible or not frame.Visible then return end
                if o.Parent then check(o) end
            end
        end
        return best
    end
    local function travel(place,point)
        if busy then return end
        local char=player.Character
        local hrp=char and char:FindFirstChild("HumanoidRootPart")
        local hum=char and char:FindFirstChildOfClass("Humanoid")
        if not hrp or not hum or hum.Health<=0 or hum.Sit or hrp.Anchored then note.Text="Встань и дождись появления персонажа" return end
        busy=true
        local ok,err=pcall(function()
            local dest=point
            if place then
                note.Text="Ищу • "..place[1]
                local pos=findPlace(place,hrp.Position)
                if not pos then note.Text="Место не найдено • "..place[1] return end
                local params=RaycastParams.new()
                params.FilterType=Enum.RaycastFilterType.Exclude
                params.FilterDescendantsInstances={char}
                params.RespectCanCollide=true
                local up=Vector3.new(0,1,0)
                for _,radius in ipairs({5,10,18}) do
                    for i=0,7 do
                        local angle=i*math.pi/4
                        local start=pos+Vector3.new(math.cos(angle)*radius,4,math.sin(angle)*radius)
                        local hit=workspace:Raycast(start,-up*40,params)
                        if hit and hit.Normal.Y>0.7 and hit.Material~=Enum.Material.Water
                            and not workspace:Raycast(hit.Position+up*0.2,up*6,params) then
                            local floor=hit.Position+up*(math.max(3,hum.HipHeight+hrp.Size.Y/2)+0.2)
                            dest=CFrame.lookAt(floor,Vector3.new(pos.X,floor.Y,pos.Z))
                            break
                        end
                    end
                    if dest then break end
                end
            end
            if not dest then note.Text="Нет свободной точки для переноса" return end
            if not page.Visible or not frame.Visible or player.Character~=char then return end
            local old=hrp.CFrame
            char:PivotTo(dest*old:Inverse()*char:GetPivot())
            hrp.AssemblyLinearVelocity=Vector3.zero
            hrp.AssemblyAngularVelocity=Vector3.zero
            task.wait(0.5)
            if (hrp.Position-dest.Position).Magnitude>10 then note.Text="Перенос не подтверждён" return end
            previous=old
            note.Text=place and ("На месте • "..place[1]) or "На месте"
        end)
        busy=false
        if not ok then note.Text="Ошибка переноса" warn("[Places] "..tostring(err)) end
    end
    control("←  Назад в меню",8,nil,function() page.Visible=false end)
    for i,place in ipairs(places) do
        control(place[1],100+math.floor((i-1)/2)*49,1+(i-1)%2,function() travel(place) end)
    end
    control("Вернуться обратно",346,nil,function()
        if previous then travel(nil,previous) else note.Text="Предыдущей точки пока нет" end
    end)
    for i=1,3 do
        local y=401+(i-1)*49
        control("Записать "..i,y,1,function()
            local part=player.Character and player.Character:FindFirstChild("HumanoidRootPart")
            if part and not busy then saved[i]=part.CFrame note.Text="Точка "..i.." сохранена до перезапуска" end
        end)
        control("К точке "..i,y,2,function()
            if saved[i] then travel(nil,saved[i]) else note.Text="Сначала запиши точку "..i end
        end)
    end
    local previousScroll=0
    local function fitPlaces()
        page.Size=UDim2.new(1,0,0,math.max(584,frame.AbsoluteSize.Y))
        if page.Visible then frame.CanvasSize=UDim2.fromOffset(0,584) end
    end
    listen(frame:GetPropertyChangedSignal("AbsoluteSize"),fitPlaces)
    listen(page:GetPropertyChangedSignal("Visible"),function()
        if page.Visible then
            previousScroll=frame.CanvasPosition.Y
            fitPlaces()
            frame.CanvasPosition=Vector2.zero
        else
            frame.CanvasSize=UDim2.fromOffset(0,hubButton.Position.Y.Offset+53)
            frame.CanvasPosition=Vector2.new(0,previousScroll)
        end
    end)
    listen(open.Activated,function() page.Visible=true end)
    listen(frame:GetPropertyChangedSignal("Visible"),function() if not frame.Visible then page.Visible=false end end)
end
return panel,reload
end
-- Shared desktop and touch care controller.
local function installCare(CONFIG,me,gui,menu,frame,subtle,element,toggle,listen,state,key,matches,visible,isText,iconKey,menuText,buttons,tradeButtons,readButton,click,getInput,releaseKey,root,backpack,caption,finalWords,report,blocked)
local Input=game:GetService("UserInputService")
local GuiService=game:GetService("GuiService")
local defaults={
    CarePoll = 0.6, CareTimeout = 35, CareRetry = 15,
    PetChoice = {"Pet", "Питомец", "Your Pet", "Мой питомец"},
    Icons = {},
    Needs = {
        Toilet = {{"toilet","potty","туалет"},{"toilet","pettoilet","туалет"}},
        Play = {{"bored","boredom","playground","playpark","slide","скука","скучно"},{"playground","площадка"},true},
        Walk = {{"walk","walking","прогулка"},{"walkpoint","walkzone","прогулка"},true},
        Shower = {{"dirty","shower","bath","bathing","needsashower","нужендуш","грязный","грязная","грязь","душ","искупать"}, {"shower","bath","bathtub","душ","ванна"}},
        Sleep = {{"sleep","sleepy","tired","сон","устал"}, {"bed","crib","petbed","кровать","кроватка"}},
        Food = {{"hungry","hunger","forkknife","forkandknife","голод","покормить"}, {"foodbowl","petfoodbowl","кормушка"}},
        Water = {{"thirsty","thirst","жажда","напоить"}, {"waterbowl","petwaterbowl","поилка"}},
        School = {{"school","школа"}, {"school","schoolzone","schoolentrance","schooldoor","schoolinterior","schoolbuilding","schooltrigger","школа"}, true},
        Camp = {{"camping","camp","кемпинг","лагерь"}, {"camping","campsite","лагерь"}, true},
        Sick = {{"sick","болезнь","болен"}, {"hospital","doctor","больница","врач"}},
    },

}
for k,v in pairs(defaults) do CONFIG[k]=v end
local onCare
local needUI={}
local images,markers,row={},{},{}
local rowCount,scanAt=0,0
local rowScan,guiQueue

local learned={}
local function learnKey(o)
    local parent=o.Parent
    return tostring(o.Image).."|"..tostring(o.ImageRectOffset).."|"..tostring(o.ImageRectSize).."|"..o.Name.."|"..(parent and parent.Name or "")
end
local function trackNeed(o)
    if o:IsA("ImageLabel") or o:IsA("ImageButton") then images[o]=true end
    if isText(o) then markers[o]=true end
    if not o:IsA("GuiObject") then return end
    local parent = o
    while parent and parent ~= gui and parent ~= workspace do
        if (parent:IsA("BillboardGui") and (parent.Adornee or parent.Parent) and
            (matches(parent.Name,{"pet","nametag","nameplate","overhead"}) or matches(o.Name,{"need","ailment","task","icon"})))
            or parent:GetAttribute("PetNeed") or parent:GetAttribute("Ailment") or parent:GetAttribute("NeedType")
            or matches(parent.Name, {"ailment","petneed","needsapp","needslist","needsbar","petnameplate","petoverhead","petstatus","petbubble","petneeds","petailment","потребност"}) then
            needUI[o] = true
            return
        end
        parent = parent.Parent
    end
end
local care: any = {}
local stations, queue, retry = {}, {}, {}
local careStatus=element(frame,"TextLabel","Уход выключен",478,44,nil,subtle,13)
careStatus.TextWrapped=true
local petNext,finished=0,0
local names={Toy="Игрушка",Toilet="Туалет",Shower="Душ",Sleep="Сон",Food="Кормление",Water="Вода",School="Школа",Camp="Лагерь",Sick="Лечение",Play="Развлечения",Walk="Прогулка"}
-- Read-only integration based on UnclesVan/AdoptMeAutoFarm, ShitFarm.lua.
-- Only equipped pets are eligible. No external code is fetched at runtime.
local feed={}
local kinds={hungry="Food",thirsty="Water",sleepy="Sleep",dirty="Shower",
    toilet="Toilet",potty="Toilet",sick="Sick",school="School",bored="Play",
    playground="Play",camping="Camp",walk="Walk",walking="Walk",play="Toy",playful="Toy"}
-- AilmentsClient events (kyrayy/Adopt-Me-Script). Fetch the whole pet queue.
local function watchFeed(current,manager)
    if current.manager then return end
    current.manager=manager
    current.links={}
    local function onTask(item,uid)
        if current~=feed or not state.Care or type(item)~="table" or item.source_player~=me then return end
        if not uid or tostring(uid)==tostring(me.UserId) then return end
        current.eventPet=uid
        current.nextRead=0
    end
    for _,name in ipairs({"get_ailment_created_signal","get_ailment_completed_signal"}) do
        if type(manager[name])=="function" then
            local ok,link=pcall(function() return manager[name]():Connect(onTask) end)
            if ok and link then table.insert(current.links,link) end
        end
    end
end
local function loadFeed()
    local current=feed
    current.reload=os.clock()+12
    current.reason="загрузка"
    local ok,storage=pcall(function() return game:GetService("ReplicatedStorage") end)
    if not ok or not storage or not storage.FindFirstChild then current.reason="нет хранилища" return end
    current.deadline=os.clock()+4
    current.pending=current.pending or {}
    local function start(name,fn)
        if current.pending[name] then return end
        current.pending[name]=true
        task.spawn(function()
            local loaded,value=pcall(fn)
            current.pending[name]=nil
            if current~=feed then return end
            if loaded and type(value)=="table" then
                if name=="manager" then watchFeed(current,value)
                elseif not current.client and (type(value.get)=="function" or type(value.get_server)=="function" or type(value.get_data)=="function") then
                    current.client=value
                end
            end
        end)
    end
    start("direct",function() return require(storage.ClientModules.Core.ClientData) end)
    if not current.client then
        start("legacy",function() return require(storage.new.modules.LegacyLoad)("ClientData") end)
    end
    if not current.manager then start("manager",function() return require(storage.new.modules.Ailments.AilmentsClient) end) end
end
local function readFeed()
    local client=feed.client or {}
    -- Amivictim/adoptmefarm: one consistent local snapshot for all keys.
    local snapshot
    if type(client.get_data)=="function" then
        local ok,result=pcall(client.get_data)
        if ok and type(result)=="table" then
            snapshot=type(result[me.Name])=="table" and result[me.Name] or result
        end
    end
    local function get(name)
        if snapshot and type(snapshot[name])=="table" then return snapshot[name] end
        local ok,value=pcall(client.get_server,me,name)
        if ok and type(value)=="table" then return value end
        ok,value=pcall(client.get,name)
        if ok and type(value)=="table" then return value end
    end
    local equip=get("equip_manager")
    local wrappers=get("pet_char_wrappers_raw")
    if not wrappers or not next(wrappers) then wrappers=get("pet_char_wrappers") or {} end
    local data=get("ailments_manager")
    local all=data and data.ailments
    local uid
    if equip and type(equip.pets)=="table" then
        for _,pet in pairs(equip.pets) do
            local id=type(pet)=="table" and pet.unique
            if id then
                if uid and uid~=id then return nil,"несколько питомцев" end
                uid=id
            end
        end
        if not uid then return nil,"питомец не выбран" end
    end
    for _,w in pairs(uid and {} or wrappers) do
        if type(w)~="table" or (w.player and w.player~=me) then continue end
        local id=w.pet_unique or (type(w.pet)=="table" and w.pet.unique)
        if not id then continue end
        if uid and uid~=id then return nil,"несколько питомцев" end
        uid=id
    end
    if not uid and type(all)=="table" then
        local inv=get("inventory")
        local pets=inv and inv.pets
        for id,items in pairs(all) do
            if type(items)=="table" and next(items) and pets and pets[id] then
                if uid then return nil,"несколько питомцев" end
                uid=id
            end
        end
    end
    uid=uid or feed.eventPet
    if not uid then return nil,"нет ID питомца" end
    local raw=type(all)=="table" and (all[uid] or all[tostring(uid)]) or nil
    if type(raw)~="table" and feed.manager then
        raw=feed.manager.get_ailments_for_pet({player=me,is_pet=true,pet_unique=uid})
    end
    if type(raw)~="table" then return nil,"нет списка задач" end
    local active,created,running={},{},{}
    local unknown
    for k,item in pairs(raw) do
        local kind=type(item)=="table" and item.kind or k
        local id=kinds[key(tostring(kind))] or kinds[key(tostring(k))]
        if id then
            active[id]=true
            if type(item)=="table" then
                created[id]=tonumber(item.created_timestamp)
                if (tonumber(item.rate) or 0)>0 then running[id]=true end
            end
        else unknown=tostring(kind):sub(1,18) end
    end
    if unknown and not next(active) then return nil,"задача "..unknown end
    feed.created,feed.running=created,running
    feed.fromSignal=not feed.client and uid==feed.eventPet
    return uid,active
end
local function status(s)
    if feed.active then
        s=(feed.fromSignal and "События питомца • " or "Данные питомца • ")..#feed.order.." • выполнено "..finished.."\n"..s
    elseif state.Care then s="Значки • "..(feed.reason or "резерв").."\n"..s end
    if careStatus and careStatus.Text ~= s then careStatus.Text = s end
end
local motion
local function stopWalk()
    local m=motion
    if not m then return end
    motion=nil
    for _,folder in pairs(m.walls) do folder:Destroy() end
    if m.h.Parent then
        m.h:Move(Vector3.zero,false)
        if m.oldSpeed and m.h.WalkSpeed==22 then m.h.WalkSpeed=m.oldSpeed end
    end
end
local function finishCare()
    stopWalk()
    releaseKey(care)
    if care.prompt then pcall(function() care.prompt:InputHoldEnd() end) end
    care = {}
end
local stationNames={}
for id,spec in pairs(CONFIG.Needs) do
    for _,tag in ipairs(spec[2]) do
        stationNames[tag]=id
        stationNames[tag.."station"]=id
    end
end
-- Furniture identifiers and needs from test.txt. No runtime dependency on the dump.
local careFurniture={
    camping_shower="Shower",
    expandable_houses_2023_luxury_spa_shower="Shower",
    generic_bathtub="Shower",
    generic_bed="Sleep",
    generic_crib="Sleep",
    generic_food_bowl="Food",
    generic_shower="Shower",
    generic_sleeping_bag="Sleep",
    generic_toilet="Toilet",
    generic_water_bowl="Water",
    hospital_refresh_2023_healing_bed="Sick",
    hospitalbed="Sick",
    neanderthal_2022_shower="Shower",
    pet_bathtub="Shower",
    piano="Play",
    rocking_crib="Sleep",
    space_house_2022_shower="Shower",
}
for name,id in pairs(careFurniture) do stationNames[key(name)]=id end
local function stationKind(o)
    local attr=o:GetAttribute("CareStation")
    if CONFIG.Needs[attr] then return attr end
    local normalized=key(tostring(attr or o.Name))
    local id=stationNames[normalized]
    if not id and (o:IsA("Model") or o:IsA("ProximityPrompt")) then
        if normalized:find("foodbowl",1,true) or normalized=="petfeeder" then id="Food"
        elseif normalized:find("waterbowl",1,true) then id="Water" end
    end
    if id then return id end
    if o:IsA("ProximityPrompt") then
        local action=key(o.ActionText or "")
        if action=="feedpet" or action=="feedmypet" then return "Food" end
        return stationNames[key(o.ObjectText or "")] or stationNames[key(o.Parent and o.Parent.Name or "")]
    end
    if o:IsA("Model") then
        local kind=o:GetAttribute("FurnitureType") or o:GetAttribute("FurnitureId")
        if type(kind)=="string" then return stationNames[key(kind)] end
    end
end
local trails={}
-- Track pooled renderers too: a guide can enable existing geometry in place.
local routeLines={}
local function recordLine(o)
    if o:IsA("Beam") or o:IsA("Trail") or o:IsA("Decal") or o:IsA("Texture")
        or o:IsA("SurfaceGui") then
        routeLines[o]=true
    elseif o:IsA("SpecialMesh") or o:IsA("MeshPart") then
        local part=o:IsA("MeshPart") and o or o.Parent
        if part and part:IsA("BasePart") and not part.CanCollide then
            local size=part.Size
            if math.min(size.X,size.Y,size.Z)<1 and (trails[o] or math.max(size.X,size.Y,size.Z)>5) then routeLines[o]=true end
        end
    end
end
-- A textured route may be a rotated, thin strip, not a horizontal Part.
local function strip(o,origin)
    local part,texture
    if o:IsA("SurfaceGui") then
        if not o.Enabled then return end
        part=o.Adornee or o.Parent
        local image=o:FindFirstChildWhichIsA("ImageLabel",true)
        if not image or not image.Visible or image.ImageTransparency>=1 then return end
        texture=image.Image
    elseif o:IsA("MeshPart") then
        part=o
        if part.Transparency>=1 then return end
        texture=o.TextureID
    elseif o:IsA("SpecialMesh") then
        part=o.Parent
        texture=o.TextureId
    else
        if o.Transparency>=1 then return end
        part=o.Parent
        texture=o.Texture
    end
    if not part or not part:IsA("BasePart") or not texture or texture=="" then return end
    local size=part.Size
    local length=math.max(size.X,size.Y,size.Z)
    local width=size.X+size.Y+size.Z-length-math.min(size.X,size.Y,size.Z)
    if (width>10 and not (width<=20 and length>=width*3 and not part.CanCollide)) or length<0.25 or (part.Position-origin).Magnitude>length*0.5+48 then return end
    local axis=length==size.X and part.CFrame.RightVector or length==size.Y and part.CFrame.UpVector or part.CFrame.LookVector
    local half=axis*(length/2)
    return part.Position-half,part.Position+half,texture,length>=8 and length>=width*3 and not part.CanCollide
end
local function trackTrail(o)
    if not (o:IsA("Beam") or o:IsA("BasePart") or o:IsA("Decal") or o:IsA("Attachment")) then return end
    local node=o
    for _=1,4 do
        if not node or node==workspace then break end
        local n=node.Name:lower()
        if n:find("guiding",1,true) or n:find("guide",1,true) or n:find("wayfinder",1,true) or n:find("trailpath",1,true) or n:find("navigation",1,true)
            or n:find("breadcrumb",1,true) or n:find("pawprint",1,true) or n:find("waypoint",1,true)
            or n:find("footprint",1,true) or n:find("pathfind",1,true) then
            trails[o]=true
            return
        end
        node=node.Parent
    end
end
local function trackMapMarker(o)
    if not o.Enabled then return end
    local anchor=o.Adornee or o.Parent
    if not anchor or not (anchor:IsA("BasePart") or anchor:IsA("Attachment")) then return end
    local id=stationNames[key(o.Name)] or stationNames[key(anchor.Name)]
    if not id then
        local title=o:FindFirstChildWhichIsA("TextLabel",true)
        if title and title.Visible then id=stationNames[key(title.ContentText or title.Text)] end
    end
    if id and CONFIG.Needs[id][3] then stations[anchor]=id end
end
local function trackWorld(o)
    if o:IsA("BillboardGui") then trackMapMarker(o) end
    trackTrail(o)
    recordLine(o)
    if o:IsA("GuiObject") then trackNeed(o) end
    if o:IsA("BasePart") or o:IsA("Model") or o:IsA("ProximityPrompt") then
        local kind=stationKind(o)
        if kind then stations[o]=kind end
    end
end
-- Find existing guide parts even while the initial world scan is pending.
-- Spatial queries omit CanQuery=false guides. Index existing renderers once,
-- then rely on DescendantAdded for newly streamed segments.
local guideIndex
local function indexDestinations()
    local ok,items=pcall(function()
        return workspace:QueryDescendants("Model, ProximityPrompt, BillboardGui")
    end)
    if not ok or not items then return end
    for _,obj in ipairs(items) do
        if obj:IsA("BillboardGui") then
            trackMapMarker(obj)
        else
            local id=stationNames[key(obj.Name)]
            if id then stations[obj]=id end
        end
    end
end
local function indexGuide()
    if not guideIndex then
        indexDestinations()
        local ok,list=pcall(function()
            return workspace:QueryDescendants("Beam, Trail, Texture, Decal, SurfaceGui")
        end)
        if not ok or not list or #list==0 then
            list=workspace.GetDescendants and workspace:GetDescendants() or {}
        end
        guideIndex=list
    end
    local deadline=os.clock()+0.002
    while #guideIndex>0 and os.clock()<deadline do
        local o=table.remove(guideIndex)
        if o.Parent and (o:IsA("Beam") or o:IsA("Trail") or o:IsA("Decal")
            or o:IsA("Texture") or o:IsA("SurfaceGui") or o:IsA("SpecialMesh") or o:IsA("MeshPart")) then
            trackTrail(o)
            recordLine(o)
        end
    end
end
local function nearbyExit(mine)
    local target,limit=nil,55
    for label in pairs(menuText) do
        if not label.Visible or key(label.ContentText or label.Text)~="exit" then continue end
        local board=label:FindFirstAncestorWhichIsA("BillboardGui")
        if not board or not board.Enabled then continue end
        local anchor=board.Adornee or board.Parent
        local pos=anchor and (anchor:IsA("Attachment") and anchor.WorldPosition or anchor:IsA("BasePart") and anchor.Position)
        if not pos or math.abs(pos.Y-mine.Position.Y)>18 then continue end
        local d=pos-mine.Position
        local flat=Vector3.new(d.X,0,d.Z)
        if flat.Magnitude>2 and flat.Magnitude<limit then
            target,limit=mine.Position+flat+flat.Unit*3,flat.Magnitude
        end
    end
    return target
end
local function scanLocalGuide(g,mine,now)
    if now<(g.scanLocalAt or 0) then return end
    g.scanLocalAt=now+1.5
    local function collect(o)
        if o:IsA("Beam") or o:IsA("Trail") or o:IsA("Decal") or o:IsA("Texture")
            or o:IsA("SurfaceGui") or o:IsA("MeshPart") or o:IsA("SpecialMesh") then
            trackTrail(o)
            recordLine(o)
        end
    end
    local camera=workspace.CurrentCamera
    if camera then
        for _,o in ipairs(camera:GetDescendants()) do collect(o) end
    end
    if not workspace.GetPartBoundsInRadius then return end
    local params=OverlapParams.new()
    params.FilterType=Enum.RaycastFilterType.Exclude
    params.FilterDescendantsInstances={me.Character}
    params.MaxParts=320
    local parts=workspace:GetPartBoundsInRadius(mine.Position,32,params)
    g.nearParts=#parts
    for _,part in ipairs(parts) do
        collect(part)
        for _,child in ipairs(part:GetChildren()) do
            collect(child)
            if child:IsA("Attachment") then
                for _,obj in ipairs(child:GetChildren()) do collect(obj) end
            end
        end
    end
end
local function scanCare()
    local untilTime=os.clock()+0.001
    for _=1,math.min(CONFIG.Batch,80) do
        if os.clock()>untilTime then return end
        if guiQueue then
            local node=table.remove(guiQueue)
            if node then
                if node.Parent and not node:IsDescendantOf(menu) then
                    if node:IsA("BillboardGui") then trackMapMarker(node) end
                    recordLine(node) trackNeed(node)
                end
                continue
            end
            guiQueue=nil
        end
        local o = table.remove(queue)
        if not o then return end
        if not o.Parent and o~=workspace then continue end
        trackWorld(o)
        for _, child in ipairs(o:GetChildren()) do table.insert(queue, child) end
    end
end
local function shownNeed(o)
    local p = o
    while p and p ~= gui and p ~= workspace do
        if p:IsA("GuiObject") and not p.Visible then return false end
        if (p:IsA("LayerCollector") or p:IsA("BillboardGui")) and not p.Enabled then return false end
        if p:IsA("BillboardGui") and p.Adornee then
            local node=p.Adornee
            while node and node~=workspace do
                local who=node:GetAttribute("OwnerUserId") or node:GetAttribute("PetOwnerUserId")
                if who and tostring(who)~=tostring(me.UserId) then return false end
                node=node.Parent
            end
        end
        local owner = p:GetAttribute("OwnerUserId") or p:GetAttribute("PetOwnerUserId")
        if owner and tostring(owner) ~= tostring(me.UserId) then return false end
        p = p.Parent
    end
    return p ~= nil
end
-- Nameplates can be plain Frames in a ScreenGui, without a PetNeed attribute.
-- Use the pet title / friendship strip and the small reward labels as landmarks.
local function layer(o)
    while o and o~=gui and o~=workspace do
        if o:IsA("BillboardGui") or o:IsA("ScreenGui") then return o end
        o=o.Parent
    end
    return o
end
local function center(o)
    return o.AbsolutePosition.X+o.AbsoluteSize.X/2,o.AbsolutePosition.Y+o.AbsoluteSize.Y/2
end
local function scanRow()
    local deadline=os.clock()+0.001
    local function budget()
        if os.clock()>=deadline then
            coroutine.yield()
            deadline=os.clock()+0.001
        end
    end
    local anchors,rewards={},{}
    local ages={newborn=true,junior=true,preteen=true,teen=true,postteen=true,fullgrown=true,
        reborn=true,twinkle=true,sparkle=true,flare=true,sunshine=true,luminous=true,temporary=true}
    for label in pairs(table.clone(markers)) do
        budget()
        if not label.Parent or not label.Visible or #label.Text>140 then continue end
        local text=(label.ContentText or label.Text or ""):lower():match("^%s*(.-)%s*$")
        local friend=text:match("^friend%W*%d*$") or text:find("друг",1,true)
        local bonus=text:match("^%+%s*%d+$")
        local age=ages[key(text)]
        local title=not bonus and not friend and not age and text~="" and
            ((CONFIG.Prices and CONFIG.Prices[text.." mfr"]) or matches(label.Name,{"petname","pettitle","petnickname"}))
        if (title or friend or bonus or age) and shownNeed(label) and label.AbsoluteSize.Y>0 then
            local x,y=center(label)
            local target=bonus and rewards or anchors
            table.insert(target,{x=x,y=y,title=title,age=age,layer=layer(label),size=label.AbsoluteSize.Y})
        end
    end
    -- A reward sits above and to the right of each need, even when
    -- the age label immediately follows the icons (no friendship strip).
    for _,r in ipairs(rewards) do
        for _,other in ipairs(rewards) do
            local dx=math.abs(other.x-r.x)
            if other.layer==r.layer and dx>=22 and dx<=96 and math.abs(other.y-r.y)<6 then
                local scale=math.clamp(dx/55,0.55,1.8)
                table.insert(anchors,{x=r.x-16*scale,y=r.y+82*scale,size=28*scale,layer=r.layer,bonus=true})
                break
            end
        end
    end
    if #anchors==0 then table.clear(row) rowCount=0 return end
    local bins={}
    for o in pairs(table.clone(images)) do
        budget()
        if not o.Parent or not o.Visible then continue end
        local size=o.AbsoluteSize
        if size.X<14 or size.X>108 or size.Y<14 or size.Y>108 or math.abs(size.X-size.Y)>size.X*0.32 then continue end
        if o.Image=="" or o.ImageTransparency==1 then continue end
        local x,y=center(o)
        local surface=layer(o)
        for _,mark in ipairs(anchors) do
            local dy=mark.title and y-mark.y or mark.y-y
            local scale=math.clamp(mark.size/(mark.title and 50 or mark.age and 40 or 28),0.55,1.8)
            if mark.bonus and (math.abs(mark.x-x)>14*scale or math.abs(dy-65*scale)>14*scale) then continue end
            if mark.layer~=surface or dy<(mark.age and 35 or 27)*scale or dy>(mark.age and 155 or 108)*scale or math.abs(x-mark.x)>245*scale then continue end
            if not shownNeed(o) or matches(o.Name,{"reward","currency","bonus","multiplier","avatar","background","shadow"}) then break end
            local confirmed=false
            for _,r in ipairs(rewards) do
                if r.layer==surface and math.abs(r.x-x-16*scale)<14*scale and math.abs(r.y-y+17*scale)<14*scale then
                    confirmed=true
                    break
                end
            end
            -- Ordinary pets may have no reward overlay. Exclude the level and age strips.
            if not confirmed and (math.abs(dy/scale-(mark.age and (dy/scale<87 and 60 or 115) or 65))>36
                or size.X<19*scale or size.X>62*scale) then continue end
            local score=math.abs(size.X-34*scale)+(o:IsA("ImageButton") and 3 or 0)
            local bucket
            for _,v in ipairs(bins) do
                if v.layer==surface and math.abs(v.x-x)<12*scale and math.abs(v.y-y)<12*scale then bucket=v break end
            end
            if not bucket then bucket={x=x,y=y,layer=surface,score=math.huge} table.insert(bins,bucket) end
            if score<bucket.score then bucket.icon=o bucket.score=score end
            break
        end
    end
    table.clear(row)
    rowCount=0
    for _,v in ipairs(bins) do
        if v.icon.Parent then row[v.icon]=true rowCount+=1 end
    end
end
local function advanceScan()
    local ok,err=coroutine.resume(rowScan)
    if not ok or coroutine.status(rowScan)=="dead" then rowScan=nil end
    if not ok then report("CareRow",err) end
end
local function refreshRow(now)
    if rowScan or now<scanAt then return end
    scanAt=now+2
    rowScan=coroutine.create(scanRow)
    advanceScan()
end
local function candidates()
    if not next(row) then return needUI end
    local all=table.clone(needUI)
    for o in pairs(row) do all[o]=true end
    return all
end
local words={}
for id,spec in pairs(CONFIG.Needs) do
    words[key(id)]=id
    for _,word in ipairs(spec[1]) do words[key(word)]=id end
end
local function identify(raw)
    if type(raw)~="string" then return end
    local k=key(raw)
    return words[k] or words[k:gsub("^ailment",""):gsub("^petneed",""):gsub("^need",""):gsub("^icon",""):gsub("button$",""):gsub("icon$",""):gsub("template$","")]
end
local aliases={
    Shower={"dirty","shower","needsashower","takeabath","takeashower","нужнодуш","нужендуш","помыть","искупать","грязн"},
    Sleep={"sleepy","tired","zzz","needssleep","wantstosleep","хочетспать","уложитьспать"},
    Food={"hungry","hunger","forkknife","needsfood","хочетесть","голод","покормить"},
    Water={"thirsty","thirst","drinkwater","needswater","хочетпить","напоить","жажд"},
    School={"gotoschool","school","visittheschool","вшколу","вшколе"},
    Camp={"camping","кемпинг","влагерь"},
    Sick={"issick","hospital","заболел","больниц"},
    Toilet={"needsthetoilet","needstousethetoilet","potty","туалет"},
    Play={"playground","bored","скучно","площадк"},
    Walk={"goforawalk","прогулк","погулять"},
}
local function describe(text)
    if type(text)~="string" or text=="" then return nil end
    local id=identify(text)
    if id then return id end
    for kind,terms in pairs(aliases) do
        if matches(text,terms) then
            if id and id~=kind then return nil end
            id=kind
        end
    end
    return id
end
local inspectNeed
local scanAfter=0
local checked=setmetatable({}, {__mode="k"})
local function stopInspect()
    local t=inspectNeed
    inspectNeed=nil
    if not t then return end
    local mouse=Input:GetMouseLocation()
    if math.abs(mouse.X-t.point.X)<5 and math.abs(mouse.Y-t.point.Y)<5 then
        pcall(function() t.driver:SendMousePosition(t.origin) end)
    end
end
local function monitorNeeds()
    if not gui.FindFirstChild then return end
    local app=gui:FindFirstChild("AilmentsMonitorApp")
    local panel=app and app:FindFirstChild("Ailments")
    if not panel or not shownNeed(panel) then return end
    local targets={}
    for _,item in ipairs(panel:GetChildren()) do
        if not item:IsA("GuiObject") or not shownNeed(item) then continue end
        local id=kinds[key(item.Name)]
        if id then
            targets[id]=item:IsA("GuiButton") and item or item:FindFirstChildWhichIsA("GuiButton",true) or item
        end
    end
    if next(targets) then return targets end
end
local function pollFeed(now)
    if not feed.client then
        if feed.deadline and now>=feed.deadline then
            feed.reason="ClientData недоступен"
        end
        if now>=(feed.reload or 0) then loadFeed() end
        if not feed.eventPet then
            if feed.links and #feed.links>0 then feed.reason="жду событие питомца" end
            return
        end
    end
    if now<(feed.nextRead or 0) then return end
    feed.nextRead=now+0.75
    local ok,uid,active=pcall(readFeed)
    if not ok or not uid then
        feed.reason=ok and active or "ошибка чтения"
        feed.active=nil
        return
    end
    local changed=feed.uid and feed.uid~=uid
    local previous=not changed and feed.active or nil
    local order={}
    local seen={}
    if previous then
        for _,id in ipairs(feed.order) do
            if active[id] then
                table.insert(order,id)
                seen[id]=true
            else
                finished+=1
                retry[id]=nil
            end
        end
    end
    for _,id in ipairs({"Sick","Food","Water","Toilet","Shower","Sleep","Toy","Play","School","Camp","Walk"}) do
        if active[id] and not seen[id] then table.insert(order,id) end
    end
    local rank={}
    for i,id in ipairs(order) do rank[id]=i end
    table.sort(order,function(a,b)
        local ta,tb=feed.created[a] or math.huge,feed.created[b] or math.huge
        if ta==tb then return rank[a]<rank[b] end
        return ta<tb
    end)
    feed.uid,feed.active,feed.order=uid,active,order
    local current=care.id or (retry.guide and retry.guide.id) or (retry.inventory and retry.inventory.id)
    if changed or (current and previous and previous[current] and not active[current]) then
        finishCare()
        stopInspect()
        table.clear(retry)
        status(changed and "Питомец сменился" or "Потребность выполнена")
        return true
    end
end
local function remember(o,id)
    local sig=learnKey(o)
    learned[sig]=id
    print("[Adopt] "..names[id].." → "..o:GetFullName().." | "..sig)
    status("Распознано • "..names[id])
end
local function hoverPoint(best)
    local x,y=center(best)
    local board=layer(best)
    if board and board~=gui and board~=workspace and board:IsA("BillboardGui") and workspace.CurrentCamera then
        local part=board.Adornee or board.Parent
        local worldPos
        if part:IsA("Attachment") then worldPos=part.WorldPosition
        elseif part:IsA("BasePart") or part:IsA("Model") then worldPos=part:GetPivot().Position end
        if worldPos and x>=0 and y>=0 and x<=board.AbsoluteSize.X and y<=board.AbsoluteSize.Y then
            local camera=workspace.CurrentCamera
            local origin=worldPos+board.StudsOffsetWorldSpace+camera.CFrame:VectorToWorldSpace(board.StudsOffset)
            local projected,onScreen=camera:WorldToScreenPoint(origin)
            if not onScreen then return false end
            x=x+projected.X-board.AbsoluteSize.X/2
            y=y+projected.Y-board.AbsoluteSize.Y/2
        end
    end

    return Vector2.new(x,y)+GuiService:GetGuiInset()
end
local function inspectBubble(now)
    local t=inspectNeed
    if t then
        if not shownNeed(t.icon) or learnKey(t.icon)~=t.sig then stopInspect(); return true end
        local id
        for label in pairs(menuText) do
            if t.before[label]~=label.Text and visible(label) and label.AbsolutePosition and label.AbsoluteSize.X then
                local pos,size=label.AbsolutePosition,label.AbsoluteSize
                if math.abs(pos.X+size.X/2-t.x)<300 and math.abs(pos.Y+size.Y/2-t.y)<220 then
                    local kind=describe(label.Text) or describe(label.ContentText)
                    if kind and id and kind~=id then stopInspect(); return true end
                    id=kind or id
                end
            end
        end
        if id then remember(t.icon,id); stopInspect()
        elseif now>=t.untilTime then stopInspect(); status("Проверяю другие значки") end
        return true
    end
    if now<scanAfter then return false end
    scanAfter=now+5
    local best,rank=nil,math.huge
    for o in pairs(candidates()) do
        if rowCount>0 and not row[o] then continue end
        if now<(checked[o] or 0) or not iconKey(o) or not shownNeed(o) or learned[learnKey(o)] then continue end
        local size=o.AbsoluteSize
        if not o.AbsolutePosition or not size.X or size.X<12 or size.X>92 or size.Y<12 or size.Y>92 then continue end
        if matches(o.Name,{"reward","bonus","background","avatar","currency","badge"}) then continue end
        local known=describe(o:GetAttribute("Description")) or describe(o:GetAttribute("DisplayName")) or describe(o:GetAttribute("Hint"))
        if not known then
            for _,child in ipairs(o:GetChildren()) do
                if isText(child) then known=describe(child.Text) or describe(child.ContentText)
                elseif child:IsA("StringValue") then known=describe(child.Value) end
                if known then break end
            end
        end
        if known then remember(o,known); return true end
        if now<(checked[o] or 0) then continue end
        local score=math.abs(size.X-36)+math.abs(size.Y-36)-(row[o] and 200 or 0)
        if score<rank then best,rank=o,score end
    end
    if not best then return false end
    checked[best]=now+90
    local driver=getInput()
    if not driver or Input:IsMouseButtonPressed(Enum.UserInputType.MouseButton1) then return false end
    local point=hoverPoint(best)
    if not point then return false end
    local pos=point-GuiService:GetGuiInset()
    local x,y=pos.X,pos.Y
    if x<0 or y<0 or x>(menu.AbsoluteSize.X or math.huge) or y>menu.AbsoluteSize.Y then return false end
    local before={}
    for label in pairs(menuText) do if label.Visible and visible(label) then before[label]=label.Text end end
    local origin=Input:GetMouseLocation()
    local ok,err=pcall(function() driver:SendMousePosition(point) end)
    if not ok then report("inspect",err); return false end
    inspectNeed={icon=best,sig=learnKey(best),point=point,origin=origin,x=x,y=y,before=before,driver=driver,untilTime=now+1.6}
    status("Читаю значок • в ряду "..rowCount)
    return true
end

local function needsNow()
    local list={}
    for o in pairs(candidates()) do
        if not shownNeed(o) or matches(o.Name,{"reward","bonus","currency","multiplier"}) then continue end
        local image=iconKey(o)
        local id=image and (CONFIG.Icons[image] or CONFIG.Icons[o.Image])
        if not id then
            for _,attr in ipairs({"PetNeed","Ailment","NeedType","AilmentType","NeedName","AilmentName","Tooltip","Hint","Description","DisplayName"}) do
                local raw=o:GetAttribute(attr)
                if type(raw)=="string" then id=describe(raw); if id then break end end
            end
        end
        id=id or identify(o.Name) or (isText(o) and (identify(o.Text) or identify(o.ContentText)))
        if not id and row[o] then
            local parent=o.Parent
            for _=1,3 do
                if not parent or parent==gui or parent==workspace or parent:IsA("LayerCollector") then break end
                id=identify(parent.Name)
                for _,attr in ipairs({"Ailment","PetNeed","NeedType","AilmentType","Tooltip","DisplayName"}) do
                    id=id or describe(parent:GetAttribute(attr))
                end
                if id then break end
                parent=parent.Parent
            end
        end
        if not id and row[o] then
            id=describe(o.Name) or describe(o.Image)
            if not id then
                for _,child in ipairs(o:GetChildren()) do
                    id=describe(child.Name) or (isText(child) and describe(child.Text))
                    if id then break end
                end
            end
        end
        if not id and image then id=learned[learnKey(o)] end
        if id and CONFIG.Needs[id] and (not list[id] or o:IsA("GuiButton")) then list[id]=o end
    end
    
    return list
end
local function destination(o)
    if o:IsA("ProximityPrompt") then o = o.Parent end
    if not o then return end
    if o:IsA("Attachment") then return o.WorldCFrame end
    if o:IsA("BasePart") or o:IsA("Model") then return o:GetPivot() end
    return nil
end
local function petAction(words)
    for b in pairs(buttons) do
        if readButton(b,words,true) then
            local node=b
            while node and node~=gui do
                if matches(node.Name,{"pet","care","interactions","furniture","ailment","egg","питом","яйцо"}) then
                    if click(b,"Питомец") then return true end
                    break
                end
                node=node.Parent
            end
        end
    end
    return false
end
-- The pet wheel shows the need at the centre, away from the hovered icon.
local function careButton(o)
    while o and o~=gui and o~=workspace do
        if o:IsA("GuiButton") then return o end
        o=o.Parent
    end
end
local function openPetWheel(now)
    if now<(retry.openAt or 0) then return false end
    local prompt,spot
    for o in pairs(markers) do
        if o.Visible and key(o.ContentText or o.Text)=="e" and shownNeed(o) then
            local pt=hoverPoint(o)
            if pt then
                for icon in pairs(row) do
                    local pos=hoverPoint(icon)
                    if pos and shownNeed(icon) and math.abs(pt.X-pos.X)<180 and pt.Y-pos.Y>30 and pt.Y-pos.Y<520 then
                        if spot and (math.abs(spot.X-pt.X)>15 or math.abs(spot.Y-pt.Y)>15) then return false end
                        prompt,spot=o,pt
                        break
                    end
                end
            end
        end
    end
    if not prompt and now>=(retry.checkPrompt or 0) then
        retry.checkPrompt=now+2
        -- Some clients draw E as an image on a pet interaction button.
        for button in pairs(buttons) do
            if button.Active and visible(button) and button.AbsoluteSize.X<105 and button.AbsoluteSize.X>=20 then
                local node=button
                local pet,interaction=false,false
                for _=1,5 do
                    if not node or node==gui then break end
                    local n=key(node.Name)
                    pet=pet or n:find("pet",1,true)
                    interaction=interaction or n:find("interact",1,true) or n:find("prompt",1,true)
                    node=node.Parent
                end
                if pet and interaction and shownNeed(button) then
                    local pt=hoverPoint(button)
                    for icon in pairs(row) do
                        local pos=hoverPoint(icon)
                        if pt and pos and math.abs(pt.X-pos.X)<180 and pt.Y-pos.Y>30 and pt.Y-pos.Y<520 then
                            if prompt and prompt~=button then return false end
                            prompt=button
                            break
                        end
                    end
                end
            end
        end
    end
    if not prompt and (not feed.active or next(feed.active)) then
        if not retry.promptSince then retry.promptSince=now end
        if now-retry.promptSince>=1.5 then
            for b in pairs(buttons) do
                if b.Active and visible(b) and shownNeed(b) then
                    local name=key(b.Name)
                    if name=="petinteraction" or name=="petprompt" or name=="interactpet" then
                        if prompt then return false end
                        prompt=b
                    end
                end
            end
        end
    end
    if not prompt then return false end
    local attempt=(retry.openAttempts or 0)+1
    retry.openAttempts=attempt
    if attempt%2==0 or prompt:IsA("GuiButton") then
        local button=careButton(prompt)
        if button and visible(button) and click(button,"Меню питомца") then
            retry.openAt=now+4
            status("Нажата кнопка E • жду меню")
            return true
        end
    end
    local driver=getInput()
    if not driver then status("Нет ввода для клавиши E") return false end
    stopInspect()
    driver:SendKey(true,Enum.KeyCode.E,false)
    care.input=driver
    care.releaseAt=now+0.15
    retry.openAt=now+4
    petNext=now+1
    status("Нажато E • открываю меню питомца")
    return true
end
local allowedFood={apple=true,sandwich=true,pizza=true,donut=true,burger=true,hotdog=true,water=true,waterbottle=true,bottleofwater=true,lemonade=true,tea=true,coffee=true}
local function useCareItem(panel,now)
    local request=retry.inventory
    if not request or now>request.untilTime then status("Пауза • открыт рюкзак") return end
    if request.clicked then status("Жду закрытия рюкзака") return end
    local category
    for label in pairs(menuText) do
        if label.Visible and label:IsDescendantOf(panel) and visible(label) then
            local k=key(label.ContentText or label.Text)
            if k=="toys" or k=="игрушки" then category="Toy"
            elseif k=="food" or k=="еда" or k=="drinks" or k=="напитки" then category="Food" end
        end
    end
    local toy=request.id=="Toy" or request.id=="Play"
    if not category or (toy and category~="Toy") or (not toy and category~="Food") then
        status("Жду раздел • "..(toy and "Toys" or "Food"))
        return
    end
    local w=panel.AbsoluteSize.X
    local best,rank=nil,math.huge
    for b in pairs(buttons) do
        if not b:IsDescendantOf(panel) or not visible(b) or not b.Active then continue end
        local size=b.AbsoluteSize
        local x,y=center(b)
        x,y=x-panel.AbsolutePosition.X,y-panel.AbsolutePosition.Y
        if x<w*0.30 or x>w*0.95 or y<w*0.105 or y>panel.AbsoluteSize.Y-size.Y/2 then continue end
        if size.X<w*0.095 or size.X>w*0.20 or math.abs(size.X-size.Y)>size.X*0.23 then continue end
        local raw=b:GetAttribute("ItemName") or b:GetAttribute("DisplayName") or b.Name
        local name=key(tostring(raw))
        if not toy then
            local drink=name=="water" or name=="waterbottle" or name=="bottleofwater" or name=="lemonade" or name=="tea" or name=="coffee"
            if not allowedFood[name] or drink~=(request.id=="Water") then continue end
        end
        if y*w+x<rank then best,rank=b,y*w+x end
    end
    if best and click(best,"Уход • предмет") then
        request.clicked=true
        petNext=now+1
        status(toy and "Выбрана игрушка" or "Выбран предмет • "..names[request.id])
    else
        status(toy and "Ищу игрушку в Toys" or "Не распознана подходящая еда или вода")
    end
end
local function handlePetCard(now)
    local start,tricks,pickup
    for label in pairs(menuText) do
        if not label.Visible or #label.Text>100 then continue end
        local text=key(label.ContentText or label.Text)
        if text=="clicktostart" or text=="taptostart" or text=="нажмитечтобыначать" then
            if visible(label) then start=label end
        elseif text=="tricks" or text=="трюки" then
            if visible(label) then tricks=label end
        elseif text=="pickup" or text=="поднять" then
            if visible(label) then pickup=label end
        end
    end
    local wheel=tricks and pickup
    if wheel then
        local x,y=center(tricks)
        local u,v=center(pickup)
        wheel=u-x>150 and math.abs(y-v)<(u-x)*0.25
    end
    local hover=retry.wheel
    if hover and (not wheel or not visible(hover.button)) then
        checked[hover.button]=nil
        retry.wheel=nil
        hover=nil
    end
    if hover and now-hover.time>1.8 then
        checked[hover.button]=now+3
        retry.wheel=nil
        hover=nil
    end
    if start then
        local id
        local x,y=center(start)
        local radius=math.max(100,start.AbsoluteSize.X)
        for label in pairs(menuText) do
            if label~=start and label.Visible and #label.Text<140 and visible(label) then
                local lx,ly=center(label)
                if math.abs(lx-x)<radius*0.65 and ly<y and y-ly<radius*1.6 then
                    local text=label.ContentText or label.Text
                    local kind=describe(text)
                    if key(text)=="feedyourpet" then kind="Food" end
                    if matches(text,{"playful","playwithyourpet","playwithatoy","throwatoy","fetch","игрушк"}) then kind="Toy" end
                    if kind and id and id~=kind then id=nil break end
                    id=kind or id
                end
            end
        end
        if id and (not feed.active or feed.active[id]) and now>=(retry["start"..id] or 0) and (wheel or hover or inspectNeed or matches(start.Parent.Name,{"ailment","petneed"})) then
            local button=careButton(start)
            if hover and (Input:GetMouseLocation()-hover.point).Magnitude<6 then
                local bx,by=center(hover.button)
                if (Vector2.new(bx,by)+GuiService:GetGuiInset()-hover.point).Magnitude<10 then
                    button=hover.button
                end
            end
            if not button and inspectNeed then button=careButton(inspectNeed.icon) end
            if not button and wheel then
                local pos=Input:GetMouseLocation()-GuiService:GetGuiInset()
                for _,obj in ipairs(gui:GetGuiObjectsAtPosition(pos.X,pos.Y)) do
                    local candidate=careButton(obj)
                    if candidate and not candidate:IsDescendantOf(menu) and candidate.AbsoluteSize.X>=75
                        and math.abs(candidate.AbsoluteSize.X-candidate.AbsoluteSize.Y)<candidate.AbsoluteSize.X*0.25
                        and candidate.AbsoluteSize.X<(pickup.AbsolutePosition.X-tricks.AbsolutePosition.X)*0.23 then
                        button=candidate
                        break
                    end
                end
            end
            if button and visible(button) and click(button,"Уход • "..names[id]) then
                retry["start"..id]=now+12
                retry.selectedNeed={id=id,time=now}
                retry.inventory=nil
                if id=="Food" or id=="Water" or id=="Toy" or id=="Play" then
                    retry.inventory={id=id,untilTime=now+14}
                end
                retry.wheel=nil
                stopInspect()
                status("Нажато «Начать» • "..names[id])
                petNext=now+1.5
                return true
            end
        end
    end
    if not wheel then return false end
    retry.openAttempts=0
    retry.openAt=now+4
    if retry.inventory and now<retry.inventory.untilTime-10 then return true end
    if hover then
        if not start and now-hover.time>0.45 and not hover.retried then
            hover.retried=true
            local driver=getInput()
            local x,y=center(hover.button)
            hover.point=Vector2.new(x+3,y)+GuiService:GetGuiInset()
            if driver then driver:SendMousePosition(hover.point) end
            status("Повтор наведения • жду подсказку")
        end
        return true
    end
    local left,top=center(tricks)
    local right,bottom=center(pickup)
    local span=right-left
    if span<=0 then return false end
    local driver=getInput()
    if not driver then status("Нет ввода для меню питомца") return true end
    for b in pairs(buttons) do
        local size=b.AbsoluteSize
        if size.X<span*0.09 or size.X>span*0.22 or math.abs(size.X-size.Y)>size.X*0.2 or not visible(b) or not b.Active or not b.Interactable then continue end
        local x,y=center(b)
        if x<left+span*0.1 or x>right-span*0.1 or math.abs(y-(top+bottom)/2)>span*0.43 then continue end
        if now<(checked[b] or 0) then continue end
        local point=Vector2.new(x,y)+GuiService:GetGuiInset()
        local hit=false
        for _,obj in ipairs(gui:GetGuiObjectsAtPosition(x,y)) do
            if obj==b or obj:IsDescendantOf(b) then hit=true break end
            if obj:IsA("GuiButton") then break end
        end
        if not hit then continue end
        driver:SendMousePosition(point)
        retry.wheel={button=b,point=point,time=now}
        status("Читаю карточку питомца")
        return true
    end
    status("Меню питомца • жду доступную потребность")
    return true
end
onCare=function(enabled)
    stopInspect()
    finishCare()
    table.clear(images) table.clear(markers) table.clear(row)
    rowCount,scanAt=0,0
    guiQueue,rowScan=nil,nil
    table.clear(needUI)
    table.clear(queue)
    guideIndex=nil
    table.clear(routeLines)
    table.clear(trails)
    table.clear(stations)
    table.clear(retry)
    for _,link in ipairs(feed.links or {}) do pcall(function() link:Disconnect() end) end
    feed={}
    if enabled then
        loadFeed()
        finished=0
        queue[1]=workspace
        guiQueue=gui:GetDescendants()
        -- Process overhead labels before the full scene traversal.
        local ok,boards=pcall(function() return workspace:QueryDescendants("BillboardGui") end)
        if ok and boards then
            for _,board in ipairs(boards) do
                if board.Enabled then
                    for _,item in ipairs(board:GetDescendants()) do
                        if item:IsA("GuiObject") then table.insert(guiQueue,item) end
                    end
                end
            end
        end
        status("Ищу потребности")
        petNext=0
    else status("Уход выключен") end
end
toggle("Care","Автоуход за питомцем",432)
local nearest={
    gotothenearestcrib="Sleep",gotothenearestbed="Sleep",gotothenearestshower="Shower",
    gotothenearestbathtub="Shower",gotothenearesttoilet="Toilet",gotothenearesthospital="Sick",
    gotothenearestwaterbowl="Water",gotothenearestfoodbowl="Food",gotothenearestschool="School",
    gotothenearestplayground="Play",gotothenearestcampsite="Camp",
    gotothenearestwaterfountain="Water",gotothenearestdrinkingfountain="Water",
    gotothenearestbowl="Food",gotothenearestcampground="Camp",gotothenearestpiano="Play",
    gotothenearestpark="Walk",gotothenearestdoctor="Sick",gotothenearestpotty="Toilet"
}
-- Ignore only obstacles in front of this character. Keep ground contacts.
local function updateWalk()
    local m=motion
    if not m then return end
    local now=os.clock()
    if not state.Care or now>=m.expires or me.Character~=m.char or not m.root.Parent
        or m.h.Health<=0 or m.h.Sit or m.root.Anchored then stopWalk() return end
    local pos=m.root.Position
    local d=m.goal-pos
    local flat=Vector3.new(d.X,0,d.Z)
    if flat.Magnitude<1 then stopWalk() return end
    m.h:Move(flat.Unit,false)
    if now<m.scan then return end
    m.scan=now+0.08
    local ignore={m.char}
    for wall,folder in pairs(m.walls) do
        if not wall.Parent or (wall.Position-pos).Magnitude>wall.Size.Magnitude*0.5+10 then
            folder:Destroy()
            m.walls[wall]=nil
        else
            table.insert(ignore,wall)
        end
    end
    local params=RaycastParams.new()
    params.FilterType=Enum.RaycastFilterType.Exclude
    params.RespectCanCollide=true
    local ahead=flat.Unit*math.min(6,flat.Magnitude+1)
    for _,y in ipairs({0,-1.7,1.5}) do
        params.FilterDescendantsInstances=ignore
        local hit=workspace:Raycast(pos+Vector3.new(0,y,0),ahead,params)
        if not hit or hit.Normal.Y>0.55 or hit.Instance==workspace.Terrain then continue end
        local wall=hit.Instance
        if m.walls[wall] then continue end
        local folder=Instance.new("Folder")
        folder.Name="CareNoclip"
        folder.Parent=m.char
        m.walls[wall]=folder
        table.insert(ignore,wall)
        for _,body in ipairs(m.char:GetChildren()) do
            if body:IsA("BasePart") then
                local link=Instance.new("NoCollisionConstraint")
                link.Part0,link.Part1=body,wall
                link.Parent=folder
            end
        end
    end
end
listen(game:GetService("RunService").PreSimulation,updateWalk)
local function walkCare(mine,target,id,station)
    local char=me.Character
    local h=char and char:FindFirstChildOfClass("Humanoid")
    if not h or h.Health<=0 or h.Sit or mine.Anchored then
        stopWalk()
        status("Не могу идти • "..names[id])
        return false
    end
    if motion and motion.root~=mine then stopWalk() end
    motion=motion or {root=mine,char=char,h=h,walls={},scan=0}
    motion.goal=target
    motion.expires=os.clock()+1.3
    if not motion.oldSpeed and h.WalkSpeed and h.WalkSpeed>0 and h.WalkSpeed<22 then
        motion.oldSpeed=h.WalkSpeed
        h.WalkSpeed=22
    end
    status((station and "Иду к объекту" or "Иду по следам").." • Noclip • "..names[id])
    return true
end
local function followGuide(now,mine)
    local guiding=false
    local selected=retry.selectedNeed
    if selected and now-selected.time>20 then selected=nil end
    local action,id
    for label in pairs(menuText) do
        if not label.Visible or #label.Text>100 then continue end
        local text=key(label.ContentText or label.Text)
        if (text:find("stopguiding",1,true) or text=="stopnavigation") and visible(label) then guiding=true end
        local kind=nearest[text] or nearest[(text:gsub("^gotothe", "gotothenearest"))]
        if selected and (text=="gotothenearestbowl" or not kind and text:match("^gotothenearest")) then kind=selected.id end
        if kind and visible(label) then
            action=careButton(label)
            id=kind
        end
    end
    local g=retry.guide
    if action and not guiding then
        if now>=(retry.destinationAt or 0) then
            stopInspect()
            retry.destinationAt=now+3
            local inactive={}
            for o in pairs(routeLines) do
                if o:IsA("Beam") or o:IsA("Trail") then
                    if not o.Enabled or not o.Attachment0 or not o.Attachment1 then inactive[o]=true end
                elseif o:IsA("Decal") and o.Transparency>=1 then inactive[o]=true end
            end
            if click(action,"Маршрут • "..names[id]) then
                retry.guide={id=id,started=now,visited={},inactive=inactive}
                retry.wheel=nil
                if id~="Food" and id~="Water" then retry.inventory=nil end
                status("Жду маршрут • "..names[id])
            else status("Кнопка маршрута недоступна") end
        end
        return true
    end
    if not g and guiding and selected then
        g={id=selected.id,started=now,visited={}}
        retry.guide=g
    end
    if not g then return false end
    retry.selectedNeed=nil
    if now-g.started>240 or now-(g.lastProgress or g.started)>90 then
        retry.guide=nil
        finishCare()
        status("Маршрут не завершён • "..names[g.id])
        return true
    end
    if guiding then g.confirmed=true end
    if not guiding and now-g.started<0.2 then return true end
    local best,distance=nil,math.huge
    for obj,kind in pairs(stations) do
        if kind~=g.id or not obj:IsDescendantOf(workspace) then continue end
        local parent=obj
        local allowed=true
        while parent and parent~=workspace do
            local owner=parent:GetAttribute("OwnerUserId")
            if owner and tostring(owner)~=tostring(me.UserId) then allowed=false break end
            parent=parent.Parent
        end
        local cf=allowed and destination(obj)
        if cf then
            local d=(cf.Position-mine.Position).Magnitude
            if d<distance then best,distance=obj,d end
        end
    end
    if g.id=="Food" or g.id=="Water" then
        local actions=g.id=="Food" and {"feed pet","feed your pet","покормить питомца"} or {"give water","напоить питомца"}
        if now>=(g.feedAt or 0) and petAction(actions) then
            g.feedAt=now+5
            retry.inventory={id=g.id,untilTime=now+15}
            status("Открываю кормление • "..names[g.id])
            return true
        end
    end
    local nextPos,score,reason,selectedTexture
    local function consider(pos,penalty,texture)
        local diff=pos-mine.Position
        local flat=Vector3.new(diff.X,0,diff.Z)
        local d=flat.Magnitude
        if math.abs(diff.Y)>12 or d>55 then return end
        local cell=math.floor(pos.X/3)..":"..math.floor(pos.Z/3)
        if d<3 then g.visited[cell]=now return end
        if now-(g.visited[cell] or -100)<15 then return end
        local turn=g.direction and flat.Unit:Dot(g.direction) or 1
        if turn< -0.5 then return end
        local value=(penalty or 0)+(1-turn)*12
        if not score or value<score then score,nextPos,selectedTexture=value,pos,texture end
    end
    local count,renderers,enabled,tracked=0,0,0,0
    local joinPoint,joinTexture,joinGap
    local function segment(p,q,texture,marked)
        local ab=q-p
        local length=ab.Magnitude
        local t=math.clamp((mine.Position-p):Dot(ab.Unit),0,length)
        local near=p+ab.Unit*t
        local gap=(near-mine.Position).Magnitude
        if gap>(marked and 48 or 16) then
            reason="До линии "..math.floor(gap)
            -- Join a distant guide at its near end before choosing a direction.
            if guiding and gap<=36 and length>=12 and texture~=""
                and math.min(t,length-t)<=6 and math.abs(near.Y-mine.Position.Y)<=10
                and (not joinGap or gap<joinGap) then
                joinPoint,joinTexture,joinGap=near,texture,gap
            end
            return
        end
        count+=1
        -- A strip's local axis can point back towards the pet.
        local reverse=t>length/2
        if g.direction and math.abs(ab.Unit:Dot(g.direction))>0.35 then
            reverse=ab.Unit:Dot(g.direction)<0
        end
        local step=math.min(12,reverse and t or length-t)
        if step<0.5 then return end
        local pos=near+ab.Unit*(reverse and -step or step)
        local cost=(marked and -60 or 0)+gap*0.25
        if length<8 then
            cost+=math.abs((pos-mine.Position).Magnitude-9)
        else
            cost+=math.min(t,length-t)*0.08
        end
        consider(pos,cost,texture)
    end
    if distance>8 and (guiding or not g.confirmed) then
        -- Use short consecutive sections as well as a single long beam.
        -- Ignore distant map art and prefer the same texture once a path is acquired.
        indexGuide()
        if not g.lastProgress or now-g.lastProgress>1 then scanLocalGuide(g,mine,now) end
        local groups={}
        for o in pairs(routeLines) do
            if not o.Parent then continue end
            tracked+=1
            local p,q,texture,single
            if o:IsA("Beam") or o:IsA("Trail") then
                if not o.Enabled or not o.Attachment0 or not o.Attachment1 then continue end
                p,q=o.Attachment0.WorldPosition,o.Attachment1.WorldPosition
                texture=o.Texture
                single=o:IsA("Beam") and (texture~="" or trails[o])
            else
                p,q,texture,single=strip(o,mine.Position)
            end
            if not p then continue end
            enabled+=1
            local length=(q-p).Magnitude
            if length<0.2 or math.abs(p.Y-q.Y)>length*0.75 then continue end
            if math.min((p-mine.Position).Magnitude,(q-mine.Position).Magnitude)>length+38 then continue end
            renderers+=1
            local group=groups[texture] or {}
            groups[texture]=group
            local activated=g.inactive and g.inactive[o] and length>=5 and texture~=""
            table.insert(group,{p,q,length,single,trails[o] or trails[o.Parent] or activated})
        end
        for texture,group in pairs(groups) do
            if g.texture and texture~=g.texture then continue end
            for _,line in ipairs(group) do
                local p,q,length,single,marked=table.unpack(line)
                if not marked and #group<2 and (not single or length<5) and not (guiding and renderers==1 and length>=8 and texture~="") then continue end
                segment(p,q,texture,marked)
            end
        end
        if not nextPos and not g.texture then
            for o in pairs(trails) do
                if not o.Parent or routeLines[o] then continue end
                local pos
                if o:IsA("Attachment") then pos=o.WorldPosition
                elseif o:IsA("BasePart") then pos=o.Position end
                if pos then consider(pos,math.abs((pos-mine.Position).Magnitude-9)) end
            end
        end
    end
    local joining=false
    if not nextPos and joinPoint then
        consider(joinPoint,0,joinTexture)
        joining=nextPos~=nil
    end
    if nextPos then
        g.missingSince=nil
    elseif g.texture then
        g.missingSince=g.missingSince or now
        if now-g.missingSince>=2 then
            g.texture,g.missingSince,g.scanLocalAt=nil,nil,nil
        end
    end
    -- Only leave the guide for a nearby station or one at the projected landing.
    local atStation=best and distance<=8
    if best and nextPos and distance<=50 then
        local cf=destination(best)
        if cf then
            local leg=nextPos-mine.Position
            local along=math.clamp((cf.Position-mine.Position):Dot(leg.Unit),0,leg.Magnitude)
            atStation=(cf.Position-(mine.Position+leg.Unit*along)).Magnitude<=7
        end
    end
    if nextPos and not atStation then
        if now<(g.moveAt or 0) then return true end
        g.moveAt=now+0.24
        if not g.lastPos or (mine.Position-g.lastPos).Magnitude>1.5 then
            g.lastPos,g.lastProgress=mine.Position,now
        elseif now-math.max(g.lastProgress,g.lastReset or 0)>3 then
            g.texture,g.direction=nil,nil
            g.visited[math.floor(nextPos.X/3)..":"..math.floor(nextPos.Z/3)]=now
            g.lastReset=now
            return true
        end
        local origin=mine.Position
        local diff=nextPos-origin
        if walkCare(mine,nextPos,g.id,false) then
            g.texture=selectedTexture
            if joining then
                g.direction=nil
                status("К началу следов • "..names[g.id])
            else
                g.direction=Vector3.new(diff.X,0,diff.Z).Unit
            end
        else
            g.visited[math.floor(nextPos.X/3)..":"..math.floor(nextPos.Z/3)]=now
        end
        return true
    end
    if atStation then
        finishCare()
        care={id=g.id,obj=best,mine=mine,deadline=now+CONFIG.CareTimeout,guided=true}
        retry.guide=nil
        status("Цель найдена • "..names[g.id])
        return true
    end
    local zone=CONFIG.Needs[g.id][3]
    local directLimit=zone and 1200 or 20
    if guiding and best and distance<=directLimit and not g.texture then
        local cf=destination(best)
        if cf then
            local delta=cf.Position-mine.Position
            local flat=Vector3.new(delta.X,0,delta.Z)
            if flat.Magnitude>2 and math.abs(delta.Y)<=(zone and 60 or 7)
                and (not g.direction or g.direction:Dot(flat.Unit)>0.25) then
                if not g.directPos or (mine.Position-g.directPos).Magnitude>=1 then
                    g.directPos,g.lastProgress=mine.Position,now
                end
                local goal=mine.Position+flat.Unit*math.min(flat.Magnitude,16)
                if walkCare(mine,goal,g.id,true) then
                    local title=now-g.lastProgress>3 and "Нет движения" or "Иду напрямую"
                    status(title.." • "..names[g.id].." • "..math.floor(flat.Magnitude).." ст.")
                end
                return true
            end
        end
    end
    if now-g.started>8 and not guiding and not best and not nextPos and not g.lastProgress then
        if g.id=="Food" or g.id=="Water" then
            retry.inventory={id=g.id,untilTime=now+18}
        end
        retry.guide=nil
        retry.openAt=now+1
        finishCare()
        status("Нет точек пути • повторю через меню питомца")
        petNext=now+1.5
        return true
    end
    if guiding and renderers==0 and now-g.started>1 and (not best or distance>directLimit) then
        if not g.exitGoal then
            g.exitGoal=nearbyExit(mine)
            g.exitUntil=now+6
        end
        if g.exitGoal and now<g.exitUntil and (g.exitGoal-mine.Position).Magnitude<=60
            and (not g.direction or g.direction:Dot((g.exitGoal-mine.Position).Unit)>0.25) then
            if walkCare(mine,g.exitGoal,g.id,false) then status("Иду к выходу • "..names[g.id]) end
            return true
        end
    end
    if motion and now<motion.expires and (motion.goal-mine.Position).Magnitude>2 then return true end
    stopWalk()
    local stage=reason or (best and "цель вне досягаемости" or "нет координат цели")
    status(names[g.id].." • "..stage.." • "..tracked.." объектов\nАктивных "..enabled.." • рядом "..renderers.." • путь "..count)
    return true
end
local function careTick()

    local now=os.clock()
    local mine=root(me)
    if blocked() or not mine or care.mine and care.mine~=mine then
        finishCare()
        stopInspect()
        status(mine and "Пауза во время обмена" or "Жду персонажа")
        return
    end
    if care.input and now>=care.releaseAt then releaseKey(care) end
    if care.prompt and now>=care.releaseAt then
        local prompt=care.prompt
        care.prompt=nil
        pcall(function() prompt:InputHoldEnd() end)
    end
    if now<petNext then return end
    petNext=now+(retry.guide and 0.25 or CONFIG.CarePoll)
    if Input:GetFocusedTextBox() or GuiService.MenuIsOpen then stopInspect(); finishCare(); return end
    for b in pairs(tradeButtons) do
        if visible(b) and (caption(b,CONFIG.Accept) or caption(b,finalWords) or caption(b,{"decline","отклонить"})) then
            finishCare()
            stopInspect()
            status("Пауза во время обмена")
            return
        end
    end
    if pollFeed(now) then return end
    if feed.active and not care.id and not retry.guide and not retry.inventory then
        for _,id in ipairs(feed.order) do
            if feed.running[id] then
                status("Уже выполняется • "..names[id])
                return
            end
        end
    end
    if retry.selectedNeed and now-retry.selectedNeed.time>20 then retry.selectedNeed=nil end
    local monitor=not feed.active and monitorNeeds()
    if feed.fromSignal and feed.active and not next(feed.active) then
        feed.eventPet,feed.active,feed.fromSignal=nil,nil,nil
    end
    if feed.active and not next(feed.active) and not care.id and not retry.guide and not retry.inventory then
        status("Нет активных потребностей")
        return
    end
    -- Serve the oldest available need locally before opening the pet wheel.
    if (feed.active or monitor) and not care.id and not retry.guide and not retry.inventory and not retry.wheel
        and not retry.selectedNeed and not inspectNeed and not backpack() then
        for _,id in ipairs(feed.active and feed.order or {"Sick","Food","Water","Toilet","Shower","Sleep","Play","School","Camp","Walk"}) do
            if monitor and not monitor[id] then continue end
            if now<(retry[id] or 0) or id=="Toy" then continue end
            local best,range=nil,20
            for obj,kind in pairs(stations) do
                if kind~=id or not obj:IsDescendantOf(workspace) then continue end
                local point=destination(obj)
                if not point then continue end
                local d=point.Position-mine.Position
                if d.Magnitude>=range or math.abs(d.Y)>7 then continue end
                local parent=obj
                while parent and parent~=workspace do
                    local owner=parent:GetAttribute("OwnerUserId")
                    if owner and tostring(owner)~=tostring(me.UserId) then break end
                    parent=parent.Parent
                end
                if parent==workspace then best,range=obj,d.Magnitude end
            end
            if best then
                care={id=id,obj=best,mine=mine,deadline=now+CONFIG.CareTimeout}
                status("Рядом • "..names[id])
            end
            if best then break end
        end
    end
    local bag=backpack()
    if bag then
        local g=retry.guide
        if g and (g.id=="Food" or g.id=="Water") and not retry.inventory then
            retry.inventory={id=g.id,untilTime=now+15}
        end
        stopInspect()
        finishCare()
        useCareItem(bag,now)
        return
    end
    if retry.inventory and retry.inventory.clicked then
        local id=retry.inventory.id
        retry.inventory=nil
        retry.guide=nil
        local actions={Toy={"throw","throw toy","fetch","бросить"},Play={"throw","throw toy","fetch","бросить"},Food={"feed pet","feed","покормить"},Water={"give water","drink","напоить"}}
        if petAction(actions[id]) then status("Выполняю • "..names[id]) end
        petNext=now+3
        return
    end
    if not care.id and followGuide(now,mine) then return end
    if not care.id and handlePetCard(now) then return end
    if inspectNeed then inspectBubble(now); return end
    refreshRow(now)
    if not care.id and not monitor and openPetWheel(now) then return end
    local needs=monitor or (care.id and feed.active) or needsNow()
    if feed.active and not care.id then
        for id in pairs(needs) do if not feed.active[id] then needs[id]=nil end end
    end
    if not care.id and next(needs) and now>=(retry.action or 0) then
        local choices={Food={"feed pet","покормить питомца"},Water={"give water","напоить питомца"},Shower={"wash pet","искупать питомца"},Sleep={"put pet to sleep","уложить питомца"},Play={"go to playground","на площадку"}}
        for id in pairs(needs) do
            if choices[id] and petAction(choices[id]) then
                retry.action=now+5
                status("Выполняю • "..names[id])
                return
            end
        end
    end
    if care.id then
        local id=care.id
        if now>=care.deadline or not care.obj.Parent then
            retry[id]=now+CONFIG.CareRetry
            status("Повтор позже • "..names[id])
            finishCare()
            return
        end
        if not needs[id] and not care.guided then
            care.absent=(care.absent or 0)+1
            if care.absent>=3 then
                if care.used and not feed.active then finished+=1 end
                finishCare()
            end
            return
        end
        if needs[id] then care.guided=nil end
        care.absent=0
        if not care.used then
            local cf=destination(care.obj)
            if cf and (mine.Position-cf.Position).Magnitude>CONFIG.Range then
                if now>=(care.moveAt or 0) then
                    care.moveAt=now+0.75
                    walkCare(mine,cf.Position,id,true)
                end
                return
            end
            if not cf then
                retry[id]=now+CONFIG.CareRetry
                status("Вне радиуса • "..names[id])
                finishCare()
                return
            end
            stopWalk()
            care.used=true
            local p=care.obj
            local zone=CONFIG.Needs[id][3] and not (id=="Play" and (key(p.Name)=="piano" or key(tostring(p:GetAttribute("FurnitureType") or p:GetAttribute("FurnitureId") or p:GetAttribute("CareStation") or ""))=="piano"))
            if not p:IsA("ProximityPrompt") and not zone then p=p:FindFirstChildWhichIsA("ProximityPrompt",true) end
            if p and p:IsA("ProximityPrompt") and p.Enabled then
                care.prompt=p
                care.releaseAt=now+p.HoldDuration+CONFIG.HoldMargin
                p:InputHoldBegin()
            elseif id=="Walk" then
                walkCare(mine,cf.Position,id,false)
            elseif not zone then
                local v=getInput()
                if v then
                    care.input=v
                    care.releaseAt=now+0.15
                    v:SendKey(true,Enum.KeyCode.E,false)
                end
            end
        elseif not care.prompt and not care.selected then
            if id=="Food" or id=="Water" then
                local options=id=="Food" and {"feed pet","feed your pet","покормить питомца"} or {"give water","напоить питомца"}
                if petAction(options) then
                    retry.inventory={id=id,untilTime=now+15}
                    status("Выбираю • "..names[id])
                    petNext=now+1
                    return
                end
            end
            care.selected=petAction(CONFIG.PetChoice)
            if care.selected then status("Питомец выбран • "..names[id]) end
        end
        return
    end
    if not next(needs) and rowCount>0 and now>=(retry.openRow or 0) then
        for icon in pairs(row) do
            local b=careButton(icon)
            if b and b:IsDescendantOf(gui) and visible(b) and now>=(checked[b] or 0) then
                if click(b,"Открыть потребность") then
                    checked[b]=now+20
                    retry.openRow=now+4
                    status("Проверяю потребность питомца")
                    return
                end
            end
        end
    end
    if not next(needs) then
        if not inspectBubble(now) then status(feed.active and ("Жду кнопку питомца • "..names[feed.order[1]]) or ("Не распознал потребности • значков "..rowCount)) end
        return
    end
    local pendingNames={}
    for id in pairs(needs) do table.insert(pendingNames,names[id]) end
    table.sort(pendingNames)
    local function owned(obj)
        while obj and obj~=workspace do
            local owner=obj:GetAttribute("OwnerUserId")
            if owner and tostring(owner)~=tostring(me.UserId) then return false end
            obj=obj.Parent
        end
        return true
    end
    local best,cf,dist=nil,nil,math.huge
    for obj,id in pairs(stations) do
        if not needs[id] or now<(retry[id] or 0) or not obj:IsDescendantOf(workspace) then continue end
        if not owned(obj) then continue end
        local point=destination(obj)
        if point then
            local d=(mine.Position-point.Position).Magnitude
            if d<dist and (CONFIG.Needs[id][3] or d<=20) then best,cf,dist=obj,point,d end
        end
    end
    if not best then
        for id,icon in pairs(needs) do
            if now>=(retry[id] or 0) then
                local button=icon:IsA("GuiButton") and icon or icon:FindFirstAncestorWhichIsA("GuiButton")
                if button and button:IsDescendantOf(gui) and visible(button) then
                    retry[id]=now+CONFIG.CareRetry
                    if click(button,"Уход • "..names[id]) then
                        status("Открываю • "..names[id])
                        petNext=now+1
                        return
                    end
                end
            end
        end
        if not inspectBubble(now) then status("Ищу объект • "..table.concat(pendingNames,", ")) end
        return
    end
    local id=stations[best]
    retry[id]=now+CONFIG.CareRetry
    care={id=id,obj=best,mine=mine,deadline=now+CONFIG.CareTimeout}
    status(names[id].." • жду завершения")
end

listen(workspace.DescendantAdded,function(o)
    if state.Care then trackWorld(o) end
end)
listen(gui.DescendantAdded,function(o)
    if state.Care and o:IsA("BillboardGui") then trackMapMarker(o) end
    if state.Care and not o:IsDescendantOf(menu) then recordLine(o) trackNeed(o) end
end)
local function remove(o) routeLines[o]=nil trails[o]=nil needUI[o]=nil stations[o]=nil images[o]=nil markers[o]=nil row[o]=nil end
listen(workspace.DescendantRemoving,remove)
listen(gui.DescendantRemoving,remove)
return onCare,function()
    if guideIndex and #guideIndex>0 then indexGuide() end
    if guiQueue or #queue>0 then scanCare() end
    if rowScan then advanceScan() end
    careTick()
end
end

-- Only handle invitations with a request message and paired actions in one dialog.
local function declineInvitation(buttons,visible,readButton,click,key,gui)
    local no={"decline","declinetrade","declinerequest","отклонить","отказать"}
    local yes={"accept","accepttrade","acceptrequest","принять"}
    for button in pairs(buttons) do
        if not readButton(button,no,true) then continue end
        local scope=button.Parent
        while scope and scope~=gui and not scope:IsA("ScreenGui") do
            local request,accept,blocked=false,false,false
            for _,o in ipairs(scope:GetDescendants()) do
                if not visible(o) then continue end
                if o:IsA("GuiButton") then
                    if o~=button and readButton(o,no,true) then blocked=true break end
                    if readButton(o,yes,true) then accept=true end
                end
                if o:IsA("TextLabel") or o:IsA("TextButton") then
                    local t=key(o.ContentText or o.Text)
                    if t:find("offer",1,true) or t:find("listing",1,true) or t=="yougive" or t=="theygive"
                        or t=="confirm" or t=="подтвердить" then blocked=true break end
                    if t:match("sentyouatraderequest$") or t:match("wantstotradewithyou$")
                        or t:match("wouldliketotradewithyou$") or t:match("^traderequestfrom.+")
                        or t:match("хочетобменятьсясвами$") or t:match("хочетторговатьсвами$")
                        or t:match("отправилвамзапроснаобмен$") or t:match("^запроснаобменот.+") then request=true end
                end
            end
            if blocked then break end
            if request and accept then return click(button,"DeclineRequest") end
            if accept and key(scope.Name):find("app$") then break end
            scope=scope.Parent
        end
    end
    return false
end
local function runMobile()
local CONFIG: any = {
    TradeIcons = {}, HoverHold = 1, TooltipWait = 1.6, HoverRetry = 1.5, TooltipRetry = 4, ToastTime = 3.8, TradeStable = 3, TradePoll = 0.3,
    Prices = {}, PriceRefresh = 1800,
    PriceURL = "https://raw.githubusercontent.com/muyylx/elvebreddvalue/main/values.json",
    UseActivated = false, Tick = 0.05, Batch = 120, WarnEvery = 15, Currency = 1,
    HoldMargin = 0.1, ApproachTimeout = 12, ApproachPoll = 0.05, Range = 5, Offset = 3, MenuDelay = 0.08, InteractionDelay = 0.08, MenuPoll = 0.15,
    MoneyApps = {"BucksIndicatorApp", "BucksIndicator", "BucksApp", "Bucks", "CurrencyIndicatorApp", "AltCurrencyIndicatorApp", "CurrencyIndicator"},
    Amounts = {"Amount", "AmountLabel", "BucksAmount", "Balance", "Value", "Count", "CurrencyAmount", "BucksLabel"},
    TradeApps = {"trade", "trading", "обмен", "торг"},
    Accept = {"accept", "принимать", "принять", "согласиться"},
    Confirm = {"confirm", "подтвердить"},
    Request = {"торговля", "торговля (2)", "trade (2)", "обмен (2)", "торговать (2)", "trade", "торговать", "обмен", "обменяться", "send trade request", "request trade", "trade request", "отправить обмен", "предложить обмен", "запросить обмен"},

}

local function lower(s)
    return (string.lower(tostring(s or "")):gsub("[\208\209][\128-\191]", function(c)
        local n = utf8.codepoint(c)
        if n == 1025 then return "ё" end
        return n >= 1040 and n <= 1071 and utf8.char(n + 32) or c
    end))
end

local keys, keyCount = {}, 0
local function key(s)
    if keys[s] then return keys[s] end
    local result = lower(s):gsub("<.->", ""):gsub("[%s%p]", "")
    if s and #s <= 96 then
        if keyCount >= 2048 then table.clear(keys); keyCount = 0 end
        keys[s] = result
        keyCount += 1
    end
    return result
end

local function matches(s, words, exact)
    local k = key(s)
    for _, word in ipairs(words) do
        local w = key(word)
        if w ~= "" and (k == w or (not exact and k:find(w, 1, true))) then return true end
    end
    return false
end

local Core = {}

function Core.parse_amount(text)
    local s = lower(text):gsub("<.->", ""):gsub("\194\160", " "):gsub("\226\128\175", " ")
    local raw, tail = s:match("(%d[%d%.,%s']*)(.*)")
    local suffix = tail and tail:match("^([a-z]+)") or ""
    if tail and tail:sub(1,2) == "к" and #tail == 2 then suffix = "k" end
    if tail and tail:sub(1,2) == "м" and #tail == 2 then suffix = "m" end
    if not raw then return nil end
    raw = raw:gsub("[%s']", ""):gsub("[.,]+$", "")
    local before, after = raw:match("^(.*)[.,](%d+)$")
    if before and (#after ~= 3 or (suffix ~= "" and not before:find("[.,]"))) then
        raw = before:gsub("[.,]", "") .. "." .. after
    else
        raw = raw:gsub("[.,]", "")
    end
    local n = tonumber(raw)
    if not n then return nil end
    local scale = ({k=1e3, m=1e6, b=1e9})[suffix] or 1
    return math.round(n * scale)
end

function Core.commafy(n)
    local s = tostring(n)
    while true do
        local formatted, count = s:gsub("^(%d+)(%d%d%d)", "%1,%2")
        if count == 0 then return s end
        s = formatted
    end
end

local Players = game:GetService("Players")
local Input = game:GetService("UserInputService")
local Run = game:GetService("RunService")
local GuiService = game:GetService("GuiService")
local me = Players.LocalPlayer
if not me then return warn("Adopt Order: нужен клиент с LocalPlayer") end
local gui = me:WaitForChild("PlayerGui")
local env = type(getgenv) == "function" and getgenv() or _G
local previous = env.AdoptScript or _G.AdoptScript
if type(previous) == "table" and type(previous.Unload) == "function" then
    local ok, err = pcall(previous.Unload, previous)
    if not ok then warn(err) end
end
local old = gui:FindFirstChild("AdoptMenu")
if old and old:IsA("ScreenGui") then old:Destroy() end

local menu = Instance.new("ScreenGui")
menu.Name, menu.ResetOnSpawn, menu.DisplayOrder = "AdoptMenu", false, 100
menu.Parent = gui
local alive, connections, warnings, paths = true, {}, {}, {}
local Trade, Currency = {}, {gained = 0}
local api = {Trade = Trade, Core = Core, Currency = Currency, CONFIG = CONFIG}
local state, due = {DeclineRequests=true}, {}
local function listen(signal, fn)
    table.insert(connections, signal:Connect(fn))
end
local function report(id, msg)
    if os.clock() >= (warnings[id] or 0) then
        warnings[id] = os.clock() + CONFIG.WarnEvery
        warn("[Adopt] " .. tostring(msg))
    end
end
local function found(id, obj)
    local path = obj:GetFullName()
    if paths[id] ~= path then
        paths[id] = path
        print("[Adopt] " .. id .. " → " .. path)
    end
end
local function visible(o)
    while o and o ~= gui do
        if o == menu or (o:IsA("GuiObject") and not o.Visible)
            or (o:IsA("LayerCollector") and not o.Enabled) then return false end
        o = o.Parent
    end
    return o == gui
end
local function isText(o)
    return o:IsA("TextLabel") or o:IsA("TextButton")
end
local function lookup(list)
    local map = {}
    for i, word in ipairs(list) do map[key(word)] = i end
    return map
end
local moneyNames, amounts = lookup(CONFIG.MoneyApps), lookup(CONFIG.Amounts)
local indexed, buttons, labels, tradeButtons, menuText = {}, {}, {}, {}, {}
local function index(o)
    if not o:IsDescendantOf(gui) or o:IsDescendantOf(menu) then return end
    if isText(o) then menuText[o] = true end
    local button = o:IsA("GuiButton")
    if not button and not isText(o) then return end
    if button then buttons[o] = buttons[o] or {} end
    local p = o.Parent
    local priority
    local trade = button and matches(o.Name, CONFIG.TradeApps)
    while p and p ~= gui do
        local name = key(p.Name)
        local rank = moneyNames[name]
        if rank and (not priority or rank < priority) then priority = rank end
        if button and not trade then trade = matches(name, CONFIG.TradeApps) end
        if not button and not indexed[o] and p:IsA("GuiButton") then
            indexed[o] = p
            buttons[p] = buttons[p] or {}
            buttons[p][o] = true
        end
        p = p.Parent
    end
    if trade then tradeButtons[o] = true end
    if priority and isText(o) then labels[o] = priority * 100 + (amounts[key(o.Name)] or 90) end
end

local function readButton(b, words, exact)
    if not buttons[b] or not b.Active or not b.Interactable or not visible(b) then return false end
    if b:IsA("TextButton") and matches(b.Text, words, exact) then return true end
    for label in pairs(buttons[b]) do
        if label:IsDescendantOf(b) and visible(label) and matches(label.Text, words, exact) then return true end
    end
    local name = key(b.Name):gsub("button", ""):gsub("btn", "")
    return matches(name, words, exact)
end

local virtual
local function getInput()
    if virtual then return virtual end
    local ok, result = pcall(function() return Input:CreateVirtualInput() end)
    if ok and result then virtual = result else report("input", "VirtualInput недоступен в этом клиенте.") end
    return virtual
end

local function click(b, id)
    if not alive or not visible(b) or not b.Active or not b.Interactable then return false end
    local action = b:FindFirstChild("TestActivate")
    if action and action:IsA("BindableEvent") then
        found(id, b)
        action:Fire()
        return true
    end
    if type(firesignal) == "function" then
        local ok, err = pcall(function()
            local signal = b.MouseButton1Click
            local activated = false
            if type(getconnections) == "function" then
                local links = getconnections(signal)
                if #links == 0 then
                    if #getconnections(b.Activated) == 0 then error("Нет обработчиков на " .. b:GetFullName()) end
                    activated = true
                end
            elseif CONFIG.UseActivated then
                activated = true
            end
            if activated then firesignal(b.Activated, nil, 1) else firesignal(b.MouseButton1Click) end
        end)
        if ok then found(id, b); return true end
        report("signal"..id, err)
    end
    local v = getInput()
    if not v or Input:GetFocusedTextBox() or GuiService.MenuIsOpen then return false end
    local size = b.AbsoluteSize
    if size.X < 1 or size.Y < 1 then return false end
    local center = b.AbsolutePosition + size * 0.5
    local hit = false
    for _, obj in ipairs(gui:GetGuiObjectsAtPosition(center.X, center.Y)) do
        if obj == b then hit = true; break end
        if obj:IsA("GuiButton") or (obj.Active and not obj:IsDescendantOf(b)) then break end
    end
    if not hit then report("covered"..id, "Центр кнопки недоступен: " .. b:GetFullName()); return false end
    local point = center + GuiService:GetGuiInset()
    local ok, err = pcall(function()
        v:SendMousePosition(point)
        v:SendMouseButton(point, Enum.UserInputType.MouseButton1, true, 0)
        v:SendMouseButton(point, Enum.UserInputType.MouseButton1, false, 0)
    end)
    if not ok then report("click", err); return false end
    found(id, b)
    return true
end

local function sample()
    local best, value, score = nil, nil, math.huge
    for label, priority in pairs(labels) do
        if label:IsDescendantOf(gui) then
            local amount = Core.parse_amount(label.Text)
            local weight = priority + (visible(label) and 0 or 10000)
            if amount and weight < score then best, value, score = label, amount, weight end
        end
    end
    if not best then report("balance", "Баланс не найден, проверяю повторно"); return nil end
    found("Bucks", best)
    return value, best
end
Core.get_bucks = sample

local function updateCurrency()
    local n, label = sample()
    Currency.balance = n
    if state.Currency and n then
        if Currency.source == label and Currency.last then
            Currency.gained += math.max(0, n - Currency.last)
        end
        Currency.last, Currency.source = n, label
    end
end

local function root(player)
    local char = player and player.Character
    local part = char and char:FindFirstChild("HumanoidRootPart")
    if part and part:IsA("BasePart") then return part end
    return nil
end
local pending, moveLabel, checkMove
local function moveInfo(message)
    if moveLabel then moveLabel.TextWrapped=true; moveLabel.Text = "Трейд к ближайшему\n"..message end
    print("[Adopt] " .. message)
end
local function relocate(point, target, label, player)
    local mine = root(me)
    if not mine or mine.Anchored then moveInfo("ТП: персонаж недоступен"); return false end
    local before = (mine.Position-target).Magnitude
    local ok, err = pcall(function()
        me.Character:PivotTo(CFrame.lookAt(point, target))
        mine.AssemblyLinearVelocity = Vector3.zero
    end)
    if not ok then moveInfo("ТП: ошибка • см. F9"); report("pivot",err); return false end
    checkMove = {mine=mine, target=target, player=player, before=before, label=label, at=os.clock()+0.55}
    moveInfo(string.format("%s • было %.1f ст.",label,before))
    return true
end
local function verifyMove(now)
    local m = checkMove
    if not m or now < m.at then return end
    checkMove = nil
    if root(me) ~= m.mine then moveInfo("ТП: персонаж сменился"); return end
    local part = m.player and root(m.player)
    local d = (m.mine.Position-(part and part.Position or m.target)).Magnitude
    moveInfo(string.format("%s %.1f → %.1f ст.",d>CONFIG.Range and "Далеко" or "Рядом",m.before,d))
end
local function releaseKey(p)
    if p and p.input then
        local v = p.input
        p.input = nil
        local ok, err = pcall(function() v:SendKey(false, p.key or Enum.KeyCode.E, false) end)
        if not ok then report("release", err) end
    end
end
local function stopRequest()
    local p = pending
    pending = nil
    releaseKey(p)
    if p and p.prompt then pcall(function() p.prompt:InputHoldEnd() end) end
end
function Trade.start_with(name)
    if not alive or type(name) ~= "string" then return false end
    local player = Players:FindFirstChild(name)
    local hum = me.Character and me.Character:FindFirstChildOfClass("Humanoid")
    if not player or not player:IsA("Player") or player == me or not root(player) or not root(me) or not hum then
        report("target", "Игрок или персонаж недоступен"); return false
    end
    stopRequest()
    local target = root(player)
    local destination = target.CFrame * CFrame.new(0, 0, -CONFIG.Offset)
    if not relocate(destination.Position, target.Position, "Игрок", player) then return false end
    pending = {player = player, target = target, hum = hum, interactAt = os.clock() + CONFIG.InteractionDelay, deadline = os.clock() + CONFIG.ApproachTimeout}
    due.Approach = os.clock() + CONFIG.MenuDelay
    return true
end
local function nearest()
    local mine = root(me)
    if not mine then moveInfo("ТП: персонаж не загружен"); return end
    local best, distance = nil, math.huge
    for _, player in ipairs(Players:GetPlayers()) do
        local part = root(player)
        if player ~= me and part and part:IsDescendantOf(workspace) then
            local h = player.Character:FindFirstChildOfClass("Humanoid")
            if h and h.Health <= 0 then continue end
            local d = (mine.Position - part.Position).Magnitude
            if d < distance then best, distance = player, d end
        end
    end
    if best then Trade.start_with(best.Name) else moveInfo("Нет загруженных игроков") end
end
local function approach()
    local p = pending
    local mine, target = root(me), root(p.player)
    if not mine or target ~= p.target or not p.player.Parent or p.hum.Parent ~= me.Character or os.clock() > p.deadline then
        stopRequest()
        report("walk", "Запрос не выполнен. Проверьте расстояние и меню обмена для " .. p.player.Name)
        return
    end
    if p.input then
        releaseKey(p)
        if p.key == Enum.KeyCode.Two then stopRequest(); return end
    end
    if p.prompt then
        if os.clock() < p.releaseAt then return end
        local prompt = p.prompt
        p.prompt = nil
        pcall(function() prompt:InputHoldEnd() end)
        if p.direct then stopRequest() end
        return
    end
    local distance = (mine.Position - target.Position).Magnitude
    if distance > CONFIG.Range then
        if not checkMove and not p.opened and not p.checked and not p.followed then
            p.followed = true
            local point = target.CFrame * CFrame.new(0,0,-CONFIG.Offset)
            relocate(point.Position,target.Position,"Игрок",p.player)
        end
        return
    end
    if not p.checked then
        p.checked = true
        local opener, direct
        for _, obj in ipairs(p.player.Character:GetDescendants()) do
            if obj:IsA("ProximityPrompt") and obj.Enabled and distance <= obj.MaxActivationDistance then
                if matches(obj.ActionText, CONFIG.Request, true) or matches(obj.Name, {"tradeprompt", "trade", "обмен"}, true) then
                    opener, direct = obj, true
                    break
                elseif (obj.KeyboardKeyCode == Enum.KeyCode.E and (obj.ActionText == "" or obj.ActionText == "E")) or matches(obj.ActionText, {"interact", "взаимодействовать", "взаимодействие", "меню", "view player"}, true) then
                    opener = obj
                end
            end
        end
        if opener then
            found("Действие игрока", opener)
            p.prompt, p.direct, p.opened = opener, direct, true
            p.releaseAt = os.clock() + opener.HoldDuration + CONFIG.HoldMargin
            opener:InputHoldBegin()
            return
        end
    end
    due.Approach = os.clock() + CONFIG.MenuPoll
    local generic, count = nil, 0
    for b in pairs(buttons) do
        if readButton(b, CONFIG.Request, true) or readButton(b, {"trade with " .. p.player.Name, "обмен с " .. p.player.Name}, true) then
            local node, owner = b, nil
            while node and node ~= gui do
                owner = node:GetAttribute("TargetUserId") or node:GetAttribute("UserId") or node:GetAttribute("PlayerName")
                if node:IsA("BillboardGui") and node.Adornee then
                    if node.Adornee:IsDescendantOf(p.player.Character) then owner = p.player.Name else owner = false; break end
                end
                if owner or node.Name == p.player.Name then owner = owner or node.Name; break end
                node = node.Parent
            end
            if owner == p.player.Name or tostring(owner) == tostring(p.player.UserId) then
                if click(b, "Trade") then stopRequest(); return end
            elseif owner == nil then generic, count = b, count + 1 end
        end
    end
    if count == 1 and click(generic, "Trade") then stopRequest(); return end
    if count > 0 or p.opened or os.clock() < p.interactAt then return end
    if Input:GetFocusedTextBox() or GuiService.MenuIsOpen then return end
    for _, player in ipairs(Players:GetPlayers()) do
        if player ~= me and player ~= p.player then
            local part = root(player)
            if part and (mine.Position - part.Position).Magnitude <= distance then return end
        end
    end
    due.Approach = os.clock() + CONFIG.ApproachPoll
    p.opened = true
    for b in pairs(buttons) do
        if readButton(b, {"E","Е"}, true) then
            local panel = b:FindFirstAncestorWhichIsA("BillboardGui")
            local anchor = panel and panel.Adornee
            if anchor and (anchor == p.player.Character or anchor:IsDescendantOf(p.player.Character)) and click(b, "E") then return end
        end
    end
    moveInfo("Коснись игрока для обмена")
end
local function iconKey(o)
    if not (o:IsA("ImageLabel") or o:IsA("ImageButton")) or not o.Image or o.Image == "" or o.ImageTransparency == 1 then return nil end
    return o.Image .. "|" .. tostring(o.ImageRectOffset) .. "|" .. tostring(o.ImageRectSize)
end
local mobile = true
local frame: any = Instance.new("ScrollingFrame")
frame.Name=mobile and "MobilePanel" or "TradePanel"
frame.BackgroundColor3=Color3.fromRGB(17,23,35)
frame.BorderSizePixel,frame.Visible,frame.Active=0,false,true
frame.ScrollBarThickness=4
frame.ScrollingDirection=Enum.ScrollingDirection.Y
frame.Parent=menu
local function roundBox(obj,r)
    local c=Instance.new("UICorner")
    c.CornerRadius=UDim.new(0,r)
    c.Parent=obj
end
roundBox(frame,16)
local rgb=Color3.fromRGB
local white,subtle,accent,card=rgb(242,246,255),rgb(165,180,205),rgb(92,232,193),rgb(31,41,59)
local function element(parent:any,kind:string,text:string,y:number,height:number,fill:any,color:any,size:number): any
    local v=Instance.new(kind)
    v.Size=UDim2.new(1,-28,0,height)
    v.Position=UDim2.fromOffset(14,y)
    v.BorderSizePixel=0
    v.BackgroundTransparency=fill and 0 or 1
    if fill then v.BackgroundColor3=fill; roundBox(v,10) end
    v.Text,v.TextSize,v.TextColor3=text,size,color
    v.Font=Enum.Font.GothamBold
    v.Parent=parent
    return v
end
local function action(title:string,y:number,h:number,fill:any,color:any,fn:any): any
    local b=element(frame,"TextButton",title,y,h,fill,color,14)
    listen(b.Activated,fn)
    return b
end
local hub,refreshHub
local launcher=element(menu,"TextButton","Меню",8,44,accent,rgb(10,45,43),14)
launcher.Name="OpenMenu"
launcher.Size=UDim2.fromOffset(124,44)
launcher.Position=UDim2.new(0.5,-62,0,6)
launcher.Visible=mobile
listen(launcher.Activated,function() if not (hub and hub.Visible) then frame.Visible=not frame.Visible end end)
listen(frame:GetPropertyChangedSignal("Visible"),function()
    launcher.Text=frame.Visible and "Скрыть" or "Меню"
end)
local manual=false
local function resize()
    local screen=menu.AbsoluteSize
    local width=math.clamp((screen.X or 360)-24,1,326)
    local content=manual and 742 or 634
    local top=mobile and 60 or 12
    local h=math.clamp(screen.Y-top-10,1,content)
    frame.Size=UDim2.fromOffset(width,h)
    frame.CanvasSize=UDim2.fromOffset(0,content)
    frame.Position=UDim2.fromOffset(12,mobile and top or math.floor((screen.Y-h)/2))
end
listen(menu:GetPropertyChangedSignal("AbsoluteSize"),resize)
resize()
local title=element(frame,"TextLabel","Обмены",6,40,nil,white,20)
title.TextXAlignment=Enum.TextXAlignment.Left
local hide=action(mobile and "Скрыть" or "F5  ×",6,40,nil,subtle,function() frame.Visible=false end)
hide.Size=UDim2.fromOffset(78,40)
hide.Position=UDim2.new(1,-88,0,6)
local function metric(label:string,right:boolean,color:any): any
    local tile=element(frame,"TextLabel","",50,62,card,color,18)
    tile.Size=UDim2.new(0.5,-18,0,62)
    tile.Position=UDim2.new(right and 0.5 or 0,right and 4 or 14,0,50)
    element(tile,"TextLabel",label,3,21,nil,subtle,12)
    return element(tile,"TextLabel","—",23,32,nil,color,18)
end
local bucks=metric("Bucks",false,accent)
local gain=metric("Прирост",true,rgb(154,197,255))
local decision: any = {}
local picker: any = {}
local onCare,careTick
local function toggle(id:string,name:string,y:number)
    local b=element(frame,"TextButton",name,y,44,card,white,14)
    b.TextXAlignment=Enum.TextXAlignment.Left
    local pad=Instance.new("UIPadding")
    pad.PaddingLeft=UDim.new(0,12)
    pad.Parent=b
    local flag=element(b,"TextLabel","ВЫКЛ",8,28,rgb(48,60,79),subtle,11)
    flag.Size=UDim2.fromOffset(56,28)
    flag.Position=UDim2.new(1,-65,0,8)
    if id=="DeclineRequests" then
        flag.Text="ВКЛ"
        flag.TextColor3=rgb(11,54,46)
        flag.BackgroundColor3=accent
        local function placeToggle()
            b.Position=UDim2.fromOffset(14,manual and 634 or 531)
        end
        listen(frame:GetPropertyChangedSignal("CanvasSize"),placeToggle)
        placeToggle()
    end
    listen(b.Activated,function()
        if not alive then return end
        state[id]=not state[id]
        flag.Text=state[id] and "ВКЛ" or "ВЫКЛ"
        flag.TextColor3=state[id] and rgb(11,54,46) or subtle
        flag.BackgroundColor3=state[id] and accent or rgb(48,60,79)
        if id=="DeclineRequests" then return end
        if id=="Care" then onCare(state.Care) return end
        if id=="Currency" then
            Currency.source,Currency.last=nil,nil
            due.Currency=0
        else
            decision.id=nil
            if id=="Pick" then picker={} end
        end
    end)
end
toggle("DeclineRequests","Автоотклонение трейдов",531)
toggle("Currency","Учёт валюты",120)
toggle("Profit","Автотрейд по цене",170)
toggle("Pick","Автодобавление питомца",220)
moveLabel=action("Трейд к ближайшему",273,46,accent,rgb(10,45,43),nearest)
moveLabel.TextWrapped=true
local Market = {}
local groups = {"pets","eggs","food","accessories","gifts","strollers","vehicles","toys","stickers","other"}
local function put(t,name,value)
    if type(value) ~= "number" or value <= 0 or value >= math.huge then return end
    local k = lower(name)
    local old = t[k]
    if old == false or (old and old[1] ~= value) then t[k] = false else t[k] = {value,name} end
end
for name,value in snapshot:gmatch("([^\n\t]+)\t([^\n]+)") do put(CONFIG.Prices,name,tonumber(value)) end
Market.date = "2026-12-13"
local function importPrices(data)
    assert(data.schema_version=="3.0" and data.calculation.base_unit=="Shark")
    local date = data.data_updated_at:sub(1,10)
    assert(date >= Market.date)
    local prices, total = {},0
    for _,group in ipairs(groups) do
        for _,item in ipairs(data[group]) do
            total+=1
            if not item.technical_placeholder and item.price_available ~= false then
                if group=="pets" and item.forms then
                    for form,value in pairs(item.forms) do
                        put(prices,item.name .. (form=="Normal" and "" or " "..form),value)
                    end
                else put(prices,item.name,item.base_value) end
            end
            if total%250==0 then task.wait(); if not alive then return end end
        end
    end
    assert(total==data.counts.total and total>=3000 and prices["mummy spider"] and prices["dog nfr"])
    CONFIG.Prices,Market.date=prices,date
    print("[Adopt] Elvebredd • зеркало • "..date.." • "..total)
end
local function refreshPrices()
    local ok,err = pcall(function()
        local http = game:GetService("HttpService")
        local body = game:HttpGet(CONFIG.PriceURL)
        if alive then importPrices(http:JSONDecode(body)) end
    end)
    if alive and not ok then report("prices","Сохранены цены от "..Market.date.." • "..tostring(err)) end
end

local function totals(line)
    local total, hard, unknown = 0, 0, 0
    if not line or not line:find("%S") then return nil, "Введите обе стороны" end
    local amount = tonumber((line:gsub(",", ".")))
    if amount and amount >= 0 and amount < math.huge then return {value=amount, hard=0, unknown=0} end
    for part in (line .. ";"):gmatch("(.-);") do
        local name, count = part:match("^%s*(.-)%s*%*(%d+)%s*$")
        name = name or part:match("^%s*(.-)%s*$")
        count = tonumber(count) or 1
        if count < 1 or count > 1000 then return nil, "Ошибка количества" end
        local entry = CONFIG.Prices[lower(name)]
        if not entry or type(entry[1]) ~= "number" or not (entry[1] > 0 and entry[1] < math.huge) then
            return nil, "Нет цены для " .. name
        end
        total += entry[1] * count
        if entry[2] == "HTT" then hard += count
        elseif entry[2] ~= "ETT" then unknown += count end
    end
    return {value=total, hard=hard, unknown=unknown}
end
function Market.compare(left, right)
    local a, err = totals(left)
    if not a then return nil, err end
    local b, msg = totals(right)
    if not b then return nil, msg end
    return {give=a, receive=b, delta=b.value-a.value, percent=a.value>0 and (b.value/a.value-1)*100 or nil}
end
api.Market = Market
local estimate=element(frame,"TextLabel","Цены • "..Market.date,323,49,nil,white,14)
estimate.TextWrapped=true
local function offerBox(y,label)
    local box=element(frame,"TextBox","",y,44,card,white,14)
    box.PlaceholderText,box.ClearTextOnFocus=label,false
    box.PlaceholderColor3=subtle
    box.Visible=false
    return box
end
local giveBox=offerBox(528,"Отдаю • сумма или имя FR")
local takeBox=offerBox(579,"Получаю • сумма или имя FR")
local calculator
calculator=action("Калькулятор",378,44,card,white,function()
    manual=not manual
    giveBox.Visible,takeBox.Visible=manual,manual
    if not manual then giveBox.Text,takeBox.Text="","" end
    calculator.Text=manual and "Сбросить и скрыть" or "Калькулятор"
    resize()
    if manual then frame.CanvasPosition=Vector2.new(0,math.max(0,646-frame.AbsoluteSize.Y)) end
end)
calculator.Size=UDim2.new(0.6,-18,0,44)
local unloadButton=action("Выгрузить",378,44,rgb(50,34,48),rgb(255,168,181),function() api:Unload() end)
unloadButton.Size=UDim2.new(0.4,-18,0,44)
unloadButton.Position=UDim2.new(0.6,4,0,378)
hub,refreshHub=buildHub(menu,gui,CONFIG,Market,frame,launcher,mobile,function(t,y,h,b,c,fn)
    local btn=action(t,y,h,b,c,fn)
    local function reposition()
        btn.Position=UDim2.fromOffset(14,manual and 684 or 581)
    end
    listen(giveBox:GetPropertyChangedSignal("Visible"),reposition)
    reposition()
    return btn
end,card,white,listen)
local function recalculate()
    local r, err = Market.compare(giveBox.Text, takeBox.Text)
    if giveBox.Text=="" and takeBox.Text=="" then estimate.Text="Цены "..Market.date.." • жду обмен"; return end
    if not r then estimate.Text = err; return end
    if not r.percent then estimate.Text=string.format("0 → %g • разница +%g",r.receive.value,r.delta); return end
    estimate.Text = string.format("%g → %g  (%+.2f / %+.1f%%)\nПолучаю HTT %d • без метки %d",r.give.value,r.receive.value,r.delta,r.percent,r.receive.hard,r.receive.unknown)
end
listen(giveBox:GetPropertyChangedSignal("Text"), recalculate)
listen(takeBox:GetPropertyChangedSignal("Text"), recalculate)
local badgeNames={n="neon",neon="neon",m="mega",mega="mega",meganeon="mega",f="fly",fly="fly",flyable="fly",r="ride",ride="ride",rideable="ride"}
local function readBadge(o,badges)
    local n=key(o.Name):gsub("icon",""):gsub("badge",""):gsub("indicator","")
    local code=badgeNames[n]
    if isText(o) then code=badgeNames[key(o.Text)] or code end
    if code then badges[code]=true end
end
local function baseTitle(raw)
    local text=lower(raw):gsub("<.->",""):gsub("_"," "):gsub("%s+"," "):match("^%s*(.-)%s*$")
    text=text:gsub("^mega neon ",""):gsub("^mega ",""):gsub("^neon ",""):gsub("^неоновый ",""):gsub("^неон ","")
    if text=="паук-мумия" or text=="паук мумия" then return "mummy spider" end
    return text
end
local function cornerBadges(slot,panel)
    for j=0,2 do
        local x=slot.x+slot.unit*(0.22-j*0.135)
        local y=slot.y+slot.unit*0.22
        for _,o in ipairs(gui:GetGuiObjectsAtPosition(x,y)) do
            if o:IsDescendantOf(panel) and visible(o) and o.AbsoluteSize.X<slot.unit*0.27 and o.AbsoluteSize.Y<slot.unit*0.27 then
                readBadge(o,slot.badges)
            end
        end
    end
end
local function slotAt(x, y, unit, panel)
    local item, icons, variant, badges = nil, {}, nil, {}
    local add, cell = false, false
    for _, o in ipairs(gui:GetGuiObjectsAtPosition(x,y)) do
        if not o:IsDescendantOf(panel) or not visible(o) then continue end
        local size = o.AbsoluteSize
        if size.X > unit*0.9 or size.Y > unit*0.9 then continue end
        cell = true
        local n = key(o.Name)
        if n == "add" or n == "addbutton" or n == "additem" or n == "plus" or (isText(o) and o.Text == "+") then add = true end
        local color = o.BackgroundColor3
        if color and o.BackgroundTransparency < 0.5 and color.G > color.R + 0.2 then add = true end
        item = item or o:GetAttribute("ItemName") or o:GetAttribute("PetName") or o:GetAttribute("ItemId")
        variant = variant or o:GetAttribute("Variant")
        if not item then
            local hint = o:GetAttribute("DisplayName") or o:GetAttribute("Tooltip") or o:GetAttribute("ItemType")
            if type(hint)=="string" and CONFIG.Prices[lower(hint)] then item=hint end
        end
        if o:IsA("ViewportFrame") then
            local model = o:FindFirstChildWhichIsA("Model",true)
            if model then item = item or model.Name end
        end
        if isText(o) and (n=="itemname" or n=="petname") then item = item or o.Text end
        local image = iconKey(o)
        if image and n~="background" and n~="slot" then
            local tint = o.ImageColor3
            if tint and tint.G > tint.R+0.2 and tint.G > tint.B+0.1 then add = true end
            icons[image] = true
        end
        if size.X > unit*0.4 then
            for _, child in ipairs(o:GetChildren()) do
                if child:IsA("GuiObject") and child.Visible then readBadge(child,badges) end
                if isText(child) and matches(child.Name,{"ItemName","PetName","DisplayName"},true) and CONFIG.Prices[lower(child.Text)] then
                    item = child.Text
                end
            end
        end
    end
    if item then
        local normalized=baseTitle(item)
        if lower(item):match("^mega ") then badges.mega=true elseif lower(item):match("^neon ") then badges.neon=true end
        if CONFIG.Prices[normalized] then item=normalized
        elseif next(icons) then item=nil
        else item="?" end
    end
    return {x=x,y=y,unit=unit,add=add, cell=cell, item=item, icons=icons, variant=variant, badges=badges}
end
local function signature(slot, background)
    local parts = {}
    for icon in pairs(slot.icons) do
        if not background[icon] then table.insert(parts, icon) end
    end
    table.sort(parts)
    return table.concat(parts, ";")
end
local function slotName(slot, background)
    if slot.add then return nil end
    local name, unknown = slot.item or CONFIG.TradeIcons[signature(slot,background)], nil
    for icon in pairs(slot.icons) do
        if not background[icon] then
            name = name or CONFIG.TradeIcons[icon]
            unknown = icon
        end
    end
    if not name then return unknown and "?" or nil end
    local badges, variant = slot.badges, slot.variant
    if variant then
        variant=key(variant):gsub("normal",""):gsub("default",""):gsub("meganeon","m"):gsub("mega","m"):gsub("neon","n"):gsub("fly","f"):gsub("ride","r")
        if variant=="" then variant=nil end
    end
    if variant then
        if not variant:match("^[mnfr]+$") then return "?" end
        for ch in variant:gmatch(".") do badges[badgeNames[ch]]=true end
    end
    local suffix = (badges.mega and "m" or badges.neon and "n" or "") .. (badges.fly and "f" or "") .. (badges.ride and "r" or "")
    name = lower(name):gsub("_"," ")
    if suffix ~= "" and name:sub(-#suffix-1) ~= " "..lower(suffix) then name ..= " "..lower(suffix) end
    return name
end
local function learnOffer(panel, rows, background)
    local notices = {}
    for label in pairs(menuText) do
        if label:IsDescendantOf(panel) and visible(label) then
            local who, item = lower(label.Text):gsub("<.->",""):match("^%s*@?([%w_]+)%s+added%s+(.-)%.*%s*$")
            if not who then
                who,item=lower(label.Text):gsub("<.->",""):match("^%s*(%S+)%s+добавил%S*%s+(.+)$")
            end
            if who and item ~= "" then
                item=baseTitle(item:gsub("%.$",""))
                local owner = (who == lower(me.Name) or who == "you" or who == "вы" or who == lower(me.DisplayName)) and 1 or 2
                if notices[owner] and notices[owner] ~= item then notices[owner]="" else notices[owner]=item end
            end
        end
    end
    local function apply(side,name)
    if name=="" or not CONFIG.Prices[name] then return end
    local match
    for _,slot in ipairs(rows[side]) do
        if not slot.add then
            local id = signature(slot,background)
            if slot.item or CONFIG.TradeIcons[id] then
                if slotName(slot,background) == name then return end
                continue
            end
            if id ~= "" then
                if match and match ~= id then return end
                match = id
            end
        end
    end
    if match and not CONFIG.TradeIcons[match] then
        CONFIG.TradeIcons[match] = name
        print("[Adopt] Значок → "..name)
    end
    end
    for side,name in pairs(notices) do apply(side,name) end
end
local probe: any = nil
local reason = "Жду название предмета"
local function finishProbe()
    probe=nil
end
local function slotCenter(x,y,w,side,i,final)
    if final then
        return x+w*((side==1 and -2.247 or 0.193)+i%3*0.4533),y+w*(-1.367+math.floor(i/3)*0.4533),w*0.68
    end
    return x+w*((side==1 and -2.63 or 0.23)+i%3*0.656),y+w*(-1.97+math.floor(i/3)*0.656),w
end
local finalWords = {"подтверждать","подтвердить","confirm"}
local function caption(button,words)
    if button:IsA("TextButton") and matches(button.Text,words,true) then return true end
    for label in pairs(buttons[button] or {}) do
        if visible(label) and matches(label.Text,words,true) then return true end
    end
    return false
end
local function readOffer(b,final,auto)
    local panel = b.Parent
    while panel and panel ~= gui and not panel:IsA("ScreenGui") and (not panel:IsA('GuiObject') or panel.AbsoluteSize.X < b.AbsoluteSize.X*(final and 4 or 4.8)) do
        panel = panel.Parent
    end
    if not panel or panel == gui then panel = b:FindFirstAncestorWhichIsA("ScreenGui") end
    if not panel then return nil end
    local w = b.AbsoluteSize.X
    if not w or w < 1 then return nil end
    local x, y = b.AbsolutePosition.X+w/2, b.AbsolutePosition.Y+b.AbsoluteSize.Y/2
    if final and panel:IsA("GuiObject") and panel.AbsolutePosition then
        local size=panel.AbsoluteSize
        if math.abs(size.X/size.Y-650/364)<0.08 then
            w=size.X*150/650
            x=panel.AbsolutePosition.X+size.X*411/650
            y=panel.AbsolutePosition.Y+size.Y*329/364
        end
    end
    local rows, frequency, background, result = {{},{}}, {}, {}, {}
    local afterPlus = false
    for side = 1,2 do
        for i = 0,8 do
            local sx,sy,unit=slotCenter(x,y,w,side,i,final)
            local slot=slotAt(sx,sy,unit,panel)
            if not slot.cell then return nil, string.format("Нет ячейки %d/%d",side,i+1) end
            if side==1 and afterPlus and not slot.item then
                for icon in pairs(slot.icons) do background[icon] = true end
            end
            if side==1 and slot.add then afterPlus=true end
            for icon in pairs(slot.icons) do frequency[icon]=(frequency[icon] or 0)+1 end
            table.insert(rows[side],slot)
        end
    end
    for icon,n in pairs(frequency) do
        if n>=17 and not CONFIG.TradeIcons[icon] then background[icon]=true end
    end
    result.panel = panel
    result.parts = {}
    result.hasAdd = afterPlus
    result.first = rows[1][1]
    if final then
        for icon in pairs(decision.background or {}) do background[icon]=true end
    else
        learnOffer(panel,rows,background)
    end
    reason="Нет названия • укажи сумму в меню"
    result.background=background
    for label in pairs(menuText) do
        if label:IsDescendantOf(panel) and visible(label) and label.AbsolutePosition and label.AbsoluteSize.X then
            local dx=(label.AbsolutePosition.X+label.AbsoluteSize.X/2-x)/w
            local dy=(label.AbsolutePosition.Y+label.AbsoluteSize.Y/2-y)/w
            local name=label.Text:match("^@?([%w_]+)$")
            if name and dx>0 and dx<2.2 and math.abs(dy+(final and 1.67 or 2.42))<0.18 then result.partner=lower(name) end
        end
    end
    for side = 1,2 do
        local total, count, missing = 0,0,0
        local names = {}
        for i,slot in ipairs(rows[side]) do
            if not slot.add and (slot.item or signature(slot,background)~="") then cornerBadges(slot,panel) end
            names[i] = slotName(slot,background)
            if names[i] then count+=1 end
            if names[i] then table.insert(result.parts,side..":"..names[i]) end
        end
        for i=1,9 do
            local name=names[i]
            if name then
                local entry = CONFIG.Prices[lower(name)]
                if entry then total+=entry[1] else
                    missing+=1
                    if name~="?" then report("price"..name,"Нет цены: "..name) else report("unknown"..side,"Неизвестный значок в ячейке "..side.."/"..i) end
                end
            end
        end
        result[side]={value=total, count=count, missing=missing}
    end
    table.sort(result.parts)
    return result
end
Market.readOffer = readOffer
local function displaySide(s)
    if s.missing>0 then return string.format("%d шт. (нет цен %d)",s.count,s.missing) end
    return s.count==0 and "пусто" or tostring(s.value)
end
local toast = Instance.new("CanvasGroup")
toast.Name = "TradeNotice"
toast.BackgroundColor3 = Color3.fromRGB(22,25,36)
toast.BorderSizePixel, toast.Visible, toast.ZIndex = 0,false,20
toast.Parent = menu
local corner = Instance.new("UICorner")
corner.CornerRadius = UDim.new(0,12)
corner.Parent = toast
local function noticeLine(y,height,size,font)
    local label=Instance.new("TextLabel")
    label.BackgroundTransparency=1
    label.Size=UDim2.new(1,-24,0,height)
    label.Position=UDim2.fromOffset(12,y)
    label.Font,label.TextSize,label.TextColor3=font,size,Color3.fromRGB(232,237,248)
    label.ZIndex=21
    label.Parent=toast
    return label
end
local heading=noticeLine(6,24,16,Enum.Font.GothamBold)
local detail=noticeLine(30,22,14,Enum.Font.Gotham)
local notice={}
local function showNotice(b,final,title,body,tone)
    local width=math.min(410,(menu.AbsoluteSize.X or 440)-16)
    if width<100 then return end
    local center=b.AbsolutePosition.X+b.AbsoluteSize.X*(final and -0.073 or -0.048)
    notice.x=math.clamp(center-width/2,8,(menu.AbsoluteSize.X or 440)-width-8)
    notice.y=math.max(6,b.AbsolutePosition.Y-b.AbsoluteSize.X*(final and 2.06 or 2.48)-70)
    toast.Size=UDim2.fromOffset(width,58)
    local id=title.."|"..body
    if notice.id==id then return end
    notice.id,notice.start=id,os.clock()
    heading.Text,detail.Text=title,body
    heading.TextColor3=tone>0 and Color3.fromRGB(103,240,172) or tone<0 and Color3.fromRGB(255,131,136) or Color3.fromRGB(255,214,124)
    toast.GroupTransparency=1
    toast.Visible=true
end
local function animateNotice(now)
    if not toast.Visible then return end
    local age=now-notice.start
    if age>=CONFIG.ToastTime then toast.Visible=false; return end
    local alpha=math.clamp(math.min(age/0.24,(CONFIG.ToastTime-age)/0.34),0,1)
    local t=(1-alpha)^3
    toast.GroupTransparency=1-alpha
    toast.Position=UDim2.fromOffset(notice.x,notice.y-12*t)
end
local function tradeNotice(b,sides,final)
    local a,c=sides[1],sides[2]
    local d=c.value-a.value
    if a.missing+c.missing>0 then
        showNotice(b,final,probe and "Навожу курсор" or "Проверяю предметы",probe and ((probe.side==1 and "Слева" or "Справа").." • ячейка "..probe.index) or reason,0)
        return
    end
    local line=string.format("%g → %g    •    Разница %+.5g",a.value,c.value,d)
    if a.value>0 then line ..=string.format("  (%+.1f%%)",d/a.value*100) end
    local tone=math.abs(d)<0.000001 and 0 or (d>0 and 1 or -1)
    local title=tone>0 and "Выгодный обмен" or tone<0 and "Невыгодный обмен" or "Равный обмен"
    if c.count==0 then
        title,tone="Жду предложение партнёра",0
        line="Отдаю "..tostring(a.value).."  •  Справа пока пусто"
    elseif final then
        if decision.confirmed then title="Подтверждаю выгодный обмен"
        else title=decision.note or "Проверяю обмен"; tone=0 end
    elseif decision.done and decision.action then
        title=decision.action
    elseif state.Profit and tone~=0 and decision.id then
        title ..=" • проверяю"
    end
    showNotice(b,final,title,line,tone)
end
local function decide(b,sides,final)
    local now = os.clock()
    if not final and (decision.transition or decision.final or (sides.partner and decision.partner and sides.partner~=decision.partner)) then decision={} end
    decision.note=nil
    decision.final=final
    decision.seen = now
    if not final and sides.partner then decision.partner=sides.partner end
    local a,c = sides[1],sides[2]
    local composition=table.concat(sides.parts,";")
    if not final and decision.done and decision.composition~=composition and a.missing+c.missing==0 then
        decision={partner=sides.partner,seen=now}
        print("[Adopt] Предложение изменилось, проверяю заново")
    end
    local delta = c.value-a.value
    if not state.Profit or giveBox.Text~="" or takeBox.Text~="" or a.missing+c.missing>0
        or c.count==0 or math.abs(delta)<0.000001 or (not final and a.count<9 and not sides.hasAdd) then
        decision.id=nil
        return
    end
    local id = composition.."|"..string.format("%.10g",delta)
    if final then
        if decision.confirmed or not decision.accepted or decision.accepted~=id or delta<=0
            or (decision.partner and sides.partner~=decision.partner) then
            if decision.confirmed then decision.note="Клик уже отправлен"
            elseif not decision.accepted then decision.note="Нет первого принятия"
            elseif decision.partner and sides.partner~=decision.partner then decision.note="Не совпал игрок"
            else decision.note="Не совпал состав" end
            decision.id=nil
            return
        end
        decision.note="Проверяю состав"
        id="final:"..id
    end
    if decision.id~=id or decision.panel~=sides.panel then
        decision.id,decision.panel,decision.since=id,sides.panel,now
        return
    end
    if (not final and decision.done) or now-decision.since<CONFIG.TradeStable then return end
    if not b.Active or not b.Interactable or Input:GetFocusedTextBox() then decision.note="Кнопка неактивна"; return end
    if final then
        if not caption(b,finalWords) then decision.note="Жду таймер"; return end
        decision.confirmed=true
        if click(b,"Подтверждать") then decision.note="Клик отправлен"
        else decision.confirmed=false; decision.note="Кнопка недоступна" end
        return
    end
    if not caption(b,CONFIG.Accept) then return end
    local decline
    for candidate in pairs(tradeButtons) do
        if visible(candidate) and candidate:IsDescendantOf(sides.panel) and caption(candidate,{"decline","отклонить"}) then
            if decline then return end
            decline=candidate
        end
    end
    if not decline then return end
    decision.composition=composition
    decision.done=true
    local sent=click(delta>0 and b or decline,delta>0 and "Принять" or "Отклонить")
    if sent then decision.action=delta>0 and "Выгодный обмен • принимаю" or "Невыгодный обмен • отклоняю" end
    if not sent then decision.done=false
    elseif delta>0 then
        decision.accepted=id
        decision.background=sides.background
    end
end
local function backpack()
    for label in pairs(menuText) do
        if label.Visible and #label.Text<32 and matches(label.Text,{"рюкзак","backpack"},true) and visible(label) then
            local node=label.Parent
            while node and node~=gui do
                if node:IsA("GuiObject") and node.AbsolutePosition then
                    local size=node.AbsoluteSize
                    if size.X>0 and size.Y>0 and math.abs(size.X/size.Y-1.6)<0.22 and size.X>=label.AbsoluteSize.X*1.6 then
                        return node
                    end
                end
                node=node.Parent
            end
        end
    end
    return nil
end
local function atButton(panel,x,y)
    for _,obj in ipairs(gui:GetGuiObjectsAtPosition(x,y)) do
        if obj:IsA("GuiButton") and visible(obj) then
            if obj:IsDescendantOf(panel) and obj.Active and obj.Interactable then return obj end
            return nil
        end
    end
    return nil
end
local function choosePet(b,bag)
    local pos,size=bag.AbsolutePosition,bag.AbsoluteSize
    local pets=false
    for label in pairs(menuText) do
        if label:IsDescendantOf(bag) and visible(label) and matches(label.Text,{"домашние","питомцы","pets","домашние животные"},true) then
            pets=true
            break
        end
    end
    if not pets then
        local tab=atButton(bag,pos.X+size.X*0.208,pos.Y+size.Y*0.30)
        if tab and not picker.tab and (matches(tab.Name,{"pets","питомцы"}) or tab.AbsoluteSize.X<size.X*0.15) then
            picker.tab=true
            click(tab,"Вкладка питомцев")
        end
        estimate.Text="Жду вкладку питомцев"
        return
    end
    if picker.chosen then estimate.Text="Жду добавления питомца"; return end
    for i=0,11 do
        local x=pos.X+size.X*(0.37+i%4*0.161)
        local y=pos.Y+size.Y*(0.277+math.floor(i/4)*0.259)
        local card=atButton(bag,x,y)
        if not card then continue end
        local w=card.AbsoluteSize.X
        if w<size.X*0.09 or w>size.X*0.19 then continue end
        local label=card:GetAttribute("PetName") or card:GetAttribute("ItemName") or card.Name
        if card:GetAttribute("Locked") or card:GetAttribute("Favorite") or card:GetAttribute("Tradable")==false or matches(label,{"egg","яйцо","locked","favorite","addbutton"}) then continue end
        local occupied=card:GetAttribute("PetName")~=nil or iconKey(card)~=nil
        local skip=false
        for _,child in ipairs(card:GetDescendants()) do
            if not child:IsA("GuiObject") or not visible(child) then continue end
            if matches(child.Name,{"locked","favoriteicon","equipped"}) or isText(child) and matches(child.Text,{"egg","яйцо"}) then skip=true end
            if child:IsA("ViewportFrame") or iconKey(child) then occupied=true end
        end
        if not skip and occupied then
            picker.chosen=true
            picker.when=os.clock()
            if click(card,"Питомец") then
                showNotice(b,false,"Добавляю питомца","Проверяю левую сторону обмена",0)
            else
                estimate.Text="Не удалось выбрать питомца"
            end
            return
        end
    end
    estimate.Text="Нет доступной карточки питомца"
end
local function handlePicker(b,sides,bag)
    if picker.panel~=sides.panel or (picker.partner and sides.partner and picker.partner~=sides.partner) then
        picker={panel=sides.panel}
    end
    picker.partner=sides.partner or picker.partner
    if sides[1].count>0 then picker.filled=true end
    if bag then
        decision.id=nil
        finishProbe()
        if state.Pick and not picker.filled and sides.first.add and not Input:GetFocusedTextBox() then choosePet(b,bag) end
        return true
    end
    if not state.Pick or picker.filled or sides[1].count>0 then return false end
    decision.id=nil
    if not sides.first.add or Input:GetFocusedTextBox() or GuiService.MenuIsOpen then return true end
    if picker.opened or picker.chosen then
        estimate.Text=os.clock()-(picker.when or 0)>5 and "Добавление не подтверждено" or "Жду рюкзак или питомца"
        return true
    end
    local plus=atButton(sides.panel,sides.first.x,sides.first.y)
    if plus then
        picker.opened=true
        picker.when=os.clock()
        finishProbe()
        click(plus,"Добавить в обмен")
    else estimate.Text="Не найдена кнопка плюса" end
    return true
end
onCare,careTick=installCare(CONFIG,me,gui,menu,frame,subtle,element,toggle,listen,state,key,matches,visible,isText,iconKey,menuText,buttons,tradeButtons,readButton,click,getInput,releaseKey,root,backpack,caption,finalWords,report,function() return pending or (hub and hub.Visible) end)
local function autoEstimate()

    if giveBox.Text~="" and takeBox.Text~="" then finishProbe(); recalculate(); return end
    local function stage(text)
        local word=key(text)
        local base=word:gsub("%d+$","")
        if matches(base,finalWords,true) then return "final" end
        if matches(base,CONFIG.Accept,true) then return word==base and "accept" or "timer" end
        return nil
    end
    local selected,mode
    for button in pairs(tradeButtons) do
        if not visible(button) or not button.AbsolutePosition then continue end
        local kind=button:IsA("TextButton") and stage(button.Text) or nil
        for label in pairs(buttons[button] or {}) do
            if visible(label) then kind=stage(label.Text) or kind end
        end
        if not kind and matches(button.Name,finalWords) then kind="final" end
        if not kind and matches(button.Name,{"accept","принимать","принять"}) then kind="accept" end
        if kind and (not selected or kind=="final") then selected,mode=button,kind end
        if mode=="final" then break end
    end
    if selected then
            local b,final=selected,mode=="final"
            if mode=="timer" and decision.done and not decision.final then decision={} end
            if final then decision.final=true; decision.seen=os.clock() end
            local bag=not final and backpack()
            local sides,why = readOffer(b,final,not bag)
            if not sides then finishProbe(); decision.id=nil; estimate.Text=(final and "Финал • " or "Обмен • ")..(why or "Нет панели"); return end
            if final then picker={}
            elseif giveBox.Text=="" and takeBox.Text=="" and handlePicker(b,sides,bag) then return end
            decide(b,sides,final)
            if giveBox.Text=="" and takeBox.Text=="" then tradeNotice(b,sides,final) end
            local a,c = sides[1], sides[2]
            if giveBox.Text~="" then
                local manual,err=totals(giveBox.Text)
                if not manual then estimate.Text=err; return end
                a={value=manual.value,count=1,missing=0}
            end
            if takeBox.Text~="" then
                local manual,err=totals(takeBox.Text)
                if not manual then estimate.Text=err; return end
                c={value=manual.value,count=1,missing=0}
            end
            local line = displaySide(a).." → "..displaySide(c)
            local extra = probe and "Распознаю предмет…" or reason
            if a.missing+c.missing==0 then
                extra = string.format("Разница %+.5g",c.value-a.value)
                if a.value>0 then extra ..= string.format(" (%+.1f%%)",(c.value/a.value-1)*100) end
            end
            if final then
                line="Финал • "..line
                extra=decision.note or extra
            end
            estimate.Text = line.."\n"..extra
            return
    end
    if not backpack() then picker={} end
    notice.id=nil
    finishProbe()
    decision.id=nil
    if decision.seen and os.clock()-decision.seen>=0.65 then
        if decision.accepted and not decision.final and os.clock()-decision.seen<20 then
            decision.transition=true
        else decision={} end
    end
    if giveBox.Text~="" or takeBox.Text~="" then recalculate(); return end
    estimate.Text="Цены "..Market.date.." • жду обмен"
end
listen(Input.InputBegan,function(input)
    if input.KeyCode==Enum.KeyCode.F5 and not Input:GetFocusedTextBox() then if hub and hub.Visible then hub.Visible=false else frame.Visible=not frame.Visible end end
end)
function api.Unload()
    if onCare then onCare(false) end
    finishProbe()
    if not alive then return end
    alive = false
    for _, conn in ipairs(connections) do conn:Disconnect() end
    table.clear(connections)
    stopRequest()
    for _, cache in ipairs({menuText, indexed, buttons, labels, tradeButtons}) do table.clear(cache) end
    Currency.source = nil
    if _G.AdoptScript == api then _G.AdoptScript = nil end
    if env.AdoptScript == api then env.AdoptScript = nil end
    if menu.Parent then menu:Destroy() end
end

local function money()
    updateCurrency()
    bucks.Text = (Currency.balance and Core.commafy(Currency.balance) or "—")
    gain.Text = "+" .. Core.commafy(Currency.gained)
end
local function schedule(id, interval, fn, now)
    if alive and now >= (due[id] or 0) then
        due[id] = now + interval
        local ok, err = pcall(fn)
        if not ok then report(id, err) end
    end
end
local nextTick = 0
local initial = gui:GetDescendants()
local function tickAll()
    local now = os.clock()
    if alive then animateNotice(now) end
    if now < nextTick or not alive then return end
    nextTick = now + CONFIG.Tick
    if not menu.Parent or not gui.Parent then api:Unload(); return end
    verifyMove(now)
    if now >= (due.PriceUpdate or 0) then
        due.PriceUpdate = now + CONFIG.PriceRefresh
        task.spawn(function()
            refreshPrices()
            if alive then refreshHub(); recalculate(); autoEstimate() end
        end)
    end
    if initial then
        for _ = 1, CONFIG.Batch do
            local obj = table.remove(initial)
            if not obj then initial = nil; due.Currency = 0; break end
            index(obj)
        end
        if initial then return end
    end
    if probe and now>=probe.deadline+1 then finishProbe() end
    if state.DeclineRequests then
        schedule("DeclineRequests",0.45,function()
            declineInvitation(buttons,visible,readButton,click,key,gui)
        end,now)
    end
    schedule('Estimate', (state.Care and not state.Profit and not state.Pick) and 1 or CONFIG.TradePoll, autoEstimate, now)
    if state.Currency or frame.Visible then schedule("Currency", CONFIG.Currency, money, now) end
    if state.Care then schedule("Care",CONFIG.Tick,careTick,now) end
    if pending then schedule("Approach", CONFIG.ApproachPoll, approach, now) end

end

_G.AdoptScript, env.AdoptScript = api, api
listen(gui.DescendantAdded, index)
listen(gui.DescendantRemoving, function(obj)
    local owner = indexed[obj]
    if owner and buttons[owner] then buttons[owner][obj] = nil end
    menuText[obj] = nil
    indexed[obj], buttons[obj], tradeButtons[obj], labels[obj] = nil, nil, nil, nil
end)
listen(Players.PlayerRemoving, function(player)
    if player == me then api:Unload() end
end)
listen(menu.Destroying, function() if alive then api:Unload() end end)
listen(Run.Heartbeat, tickAll)
if not env.AdoptCloseBound then
    env.AdoptCloseBound = pcall(function()
        game:BindToClose(function()
            local current = env.AdoptScript
            if type(current) == "table" and type(current.Unload) == "function" then current:Unload() end
        end)
    end)
end
if type(firesignal) == "function" then
    print("[Adopt] firesignal, автоопределение события: " .. tostring(type(getconnections) == "function"))
else
    print("[Adopt] Для кнопок может потребоваться касание")
end
tickAll()
print("[Adopt] Экранная кнопка Меню")

end
runMobile()
