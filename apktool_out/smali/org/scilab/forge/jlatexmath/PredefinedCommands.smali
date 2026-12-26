.class final Lorg/scilab/forge/jlatexmath/PredefinedCommands;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v1, v2, v3, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 8
    .line 9
    .line 10
    const-string v4, "newcommand"

    .line 11
    .line 12
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v4, v3, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 21
    .line 22
    .line 23
    const-string v5, "renewcommand"

    .line 24
    .line 25
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 31
    .line 32
    invoke-direct {v1, v3, v3, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 33
    .line 34
    .line 35
    const-string v5, "rule"

    .line 36
    .line 37
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const-string v6, "hspace"

    .line 49
    .line 50
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    invoke-direct {v1, v6, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const-string v7, "vspace"

    .line 62
    .line 63
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 67
    .line 68
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 69
    .line 70
    const/4 v7, 0x5

    .line 71
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const-string v7, "llap"

    .line 75
    .line 76
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 82
    .line 83
    const/4 v7, 0x6

    .line 84
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 85
    .line 86
    .line 87
    const-string v8, "rlap"

    .line 88
    .line 89
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 93
    .line 94
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 95
    .line 96
    const/4 v8, 0x7

    .line 97
    invoke-direct {v1, v8, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 98
    .line 99
    .line 100
    const-string v8, "clap"

    .line 101
    .line 102
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 106
    .line 107
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 108
    .line 109
    const/16 v8, 0x8

    .line 110
    .line 111
    invoke-direct {v1, v8, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 112
    .line 113
    .line 114
    const-string v8, "mathllap"

    .line 115
    .line 116
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 120
    .line 121
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 122
    .line 123
    const/16 v8, 0x9

    .line 124
    .line 125
    invoke-direct {v1, v8, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 126
    .line 127
    .line 128
    const-string v8, "mathrlap"

    .line 129
    .line 130
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 134
    .line 135
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 136
    .line 137
    const/16 v8, 0xa

    .line 138
    .line 139
    invoke-direct {v1, v8, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 140
    .line 141
    .line 142
    const-string v8, "mathclap"

    .line 143
    .line 144
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 148
    .line 149
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 150
    .line 151
    const/16 v8, 0xb

    .line 152
    .line 153
    invoke-direct {v1, v8, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 154
    .line 155
    .line 156
    const-string v8, "includegraphics"

    .line 157
    .line 158
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 162
    .line 163
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 164
    .line 165
    const/16 v8, 0xc

    .line 166
    .line 167
    invoke-direct {v1, v8, v3, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 168
    .line 169
    .line 170
    const-string v8, "cfrac"

    .line 171
    .line 172
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 176
    .line 177
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 178
    .line 179
    const/16 v8, 0xd

    .line 180
    .line 181
    invoke-direct {v1, v8, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 182
    .line 183
    .line 184
    const-string v8, "frac"

    .line 185
    .line 186
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 190
    .line 191
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 192
    .line 193
    const/16 v8, 0xe

    .line 194
    .line 195
    invoke-direct {v1, v8, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 196
    .line 197
    .line 198
    const-string v8, "sfrac"

    .line 199
    .line 200
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 204
    .line 205
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 206
    .line 207
    const/16 v8, 0xf

    .line 208
    .line 209
    invoke-direct {v1, v8, v7}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 210
    .line 211
    .line 212
    const-string v7, "genfrac"

    .line 213
    .line 214
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 218
    .line 219
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 220
    .line 221
    const/16 v7, 0x10

    .line 222
    .line 223
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 224
    .line 225
    .line 226
    const-string v7, "over"

    .line 227
    .line 228
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 232
    .line 233
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 234
    .line 235
    const/16 v7, 0x11

    .line 236
    .line 237
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 238
    .line 239
    .line 240
    const-string v7, "overwithdelims"

    .line 241
    .line 242
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 246
    .line 247
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 248
    .line 249
    const/16 v7, 0x12

    .line 250
    .line 251
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 252
    .line 253
    .line 254
    const-string v7, "atop"

    .line 255
    .line 256
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 260
    .line 261
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 262
    .line 263
    const/16 v7, 0x13

    .line 264
    .line 265
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 266
    .line 267
    .line 268
    const-string v7, "atopwithdelims"

    .line 269
    .line 270
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 274
    .line 275
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 276
    .line 277
    const/16 v7, 0x14

    .line 278
    .line 279
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 280
    .line 281
    .line 282
    const-string v7, "choose"

    .line 283
    .line 284
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 288
    .line 289
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 290
    .line 291
    const/16 v7, 0x15

    .line 292
    .line 293
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 294
    .line 295
    .line 296
    const-string v7, "underscore"

    .line 297
    .line 298
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 302
    .line 303
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 304
    .line 305
    const/16 v7, 0x16

    .line 306
    .line 307
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 308
    .line 309
    .line 310
    const-string v7, "mbox"

    .line 311
    .line 312
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 316
    .line 317
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 318
    .line 319
    const/16 v7, 0x17

    .line 320
    .line 321
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 322
    .line 323
    .line 324
    const-string v7, "text"

    .line 325
    .line 326
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 330
    .line 331
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 332
    .line 333
    const/16 v7, 0x18

    .line 334
    .line 335
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 336
    .line 337
    .line 338
    const-string v7, "intertext"

    .line 339
    .line 340
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 344
    .line 345
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 346
    .line 347
    const/16 v7, 0x19

    .line 348
    .line 349
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 350
    .line 351
    .line 352
    const-string v7, "binom"

    .line 353
    .line 354
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 358
    .line 359
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 360
    .line 361
    const/16 v7, 0x1a

    .line 362
    .line 363
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 364
    .line 365
    .line 366
    const-string v7, "mathbf"

    .line 367
    .line 368
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 372
    .line 373
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 374
    .line 375
    const/16 v7, 0x1b

    .line 376
    .line 377
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 378
    .line 379
    .line 380
    const-string v7, "bf"

    .line 381
    .line 382
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 386
    .line 387
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 388
    .line 389
    const/16 v7, 0x1c

    .line 390
    .line 391
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 392
    .line 393
    .line 394
    const-string v7, "mathbb"

    .line 395
    .line 396
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 400
    .line 401
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 402
    .line 403
    const/16 v7, 0x1d

    .line 404
    .line 405
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 406
    .line 407
    .line 408
    const-string v7, "mathcal"

    .line 409
    .line 410
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 414
    .line 415
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 416
    .line 417
    const/16 v7, 0x1e

    .line 418
    .line 419
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 420
    .line 421
    .line 422
    const-string v7, "cal"

    .line 423
    .line 424
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 428
    .line 429
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 430
    .line 431
    const/16 v7, 0x1f

    .line 432
    .line 433
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 434
    .line 435
    .line 436
    const-string v7, "mathit"

    .line 437
    .line 438
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 442
    .line 443
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 444
    .line 445
    const/16 v7, 0x20

    .line 446
    .line 447
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 448
    .line 449
    .line 450
    const-string v7, "it"

    .line 451
    .line 452
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 456
    .line 457
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 458
    .line 459
    const/16 v7, 0x21

    .line 460
    .line 461
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 462
    .line 463
    .line 464
    const-string v7, "mathrm"

    .line 465
    .line 466
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 470
    .line 471
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 472
    .line 473
    const/16 v7, 0x22

    .line 474
    .line 475
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 476
    .line 477
    .line 478
    const-string v7, "rm"

    .line 479
    .line 480
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 484
    .line 485
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 486
    .line 487
    const/16 v7, 0x23

    .line 488
    .line 489
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 490
    .line 491
    .line 492
    const-string v7, "mathscr"

    .line 493
    .line 494
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 498
    .line 499
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 500
    .line 501
    const/16 v7, 0x24

    .line 502
    .line 503
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 504
    .line 505
    .line 506
    const-string v7, "mathsf"

    .line 507
    .line 508
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 512
    .line 513
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 514
    .line 515
    const/16 v7, 0x25

    .line 516
    .line 517
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 518
    .line 519
    .line 520
    const-string v7, "sf"

    .line 521
    .line 522
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 526
    .line 527
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 528
    .line 529
    const/16 v7, 0x26

    .line 530
    .line 531
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 532
    .line 533
    .line 534
    const-string v7, "mathtt"

    .line 535
    .line 536
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 540
    .line 541
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 542
    .line 543
    const/16 v7, 0x27

    .line 544
    .line 545
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 546
    .line 547
    .line 548
    const-string v7, "tt"

    .line 549
    .line 550
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 554
    .line 555
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 556
    .line 557
    const/16 v7, 0x28

    .line 558
    .line 559
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 560
    .line 561
    .line 562
    const-string v7, "mathfrak"

    .line 563
    .line 564
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 568
    .line 569
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 570
    .line 571
    const/16 v7, 0x29

    .line 572
    .line 573
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 574
    .line 575
    .line 576
    const-string v7, "mathds"

    .line 577
    .line 578
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 582
    .line 583
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 584
    .line 585
    const/16 v7, 0x2a

    .line 586
    .line 587
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 588
    .line 589
    .line 590
    const-string v7, "frak"

    .line 591
    .line 592
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 596
    .line 597
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 598
    .line 599
    const/16 v7, 0x2b

    .line 600
    .line 601
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 602
    .line 603
    .line 604
    const-string v7, "Bbb"

    .line 605
    .line 606
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 610
    .line 611
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 612
    .line 613
    const/16 v7, 0x2c

    .line 614
    .line 615
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 616
    .line 617
    .line 618
    const-string v7, "oldstylenums"

    .line 619
    .line 620
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 624
    .line 625
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 626
    .line 627
    const/16 v7, 0x2d

    .line 628
    .line 629
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 630
    .line 631
    .line 632
    const-string v7, "bold"

    .line 633
    .line 634
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 638
    .line 639
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 640
    .line 641
    const/16 v7, 0x2e

    .line 642
    .line 643
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 644
    .line 645
    .line 646
    const-string v7, "^"

    .line 647
    .line 648
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 652
    .line 653
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 654
    .line 655
    const/16 v7, 0x2f

    .line 656
    .line 657
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 658
    .line 659
    .line 660
    const-string v7, "\'"

    .line 661
    .line 662
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 666
    .line 667
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 668
    .line 669
    const/16 v7, 0x30

    .line 670
    .line 671
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 672
    .line 673
    .line 674
    const-string v7, "\""

    .line 675
    .line 676
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 680
    .line 681
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 682
    .line 683
    const/16 v7, 0x31

    .line 684
    .line 685
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 686
    .line 687
    .line 688
    const-string v7, "`"

    .line 689
    .line 690
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 694
    .line 695
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 696
    .line 697
    const/16 v7, 0x32

    .line 698
    .line 699
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 700
    .line 701
    .line 702
    const-string v7, "="

    .line 703
    .line 704
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 708
    .line 709
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 710
    .line 711
    const/16 v7, 0x33

    .line 712
    .line 713
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 714
    .line 715
    .line 716
    const-string v7, "."

    .line 717
    .line 718
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 722
    .line 723
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 724
    .line 725
    const/16 v7, 0x34

    .line 726
    .line 727
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 728
    .line 729
    .line 730
    const-string v7, "~"

    .line 731
    .line 732
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 736
    .line 737
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 738
    .line 739
    const/16 v7, 0x35

    .line 740
    .line 741
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 742
    .line 743
    .line 744
    const-string v7, "u"

    .line 745
    .line 746
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 750
    .line 751
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 752
    .line 753
    const/16 v7, 0x36

    .line 754
    .line 755
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 756
    .line 757
    .line 758
    const-string v7, "v"

    .line 759
    .line 760
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 764
    .line 765
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 766
    .line 767
    const/16 v7, 0x37

    .line 768
    .line 769
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 770
    .line 771
    .line 772
    const-string v7, "H"

    .line 773
    .line 774
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 778
    .line 779
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 780
    .line 781
    const/16 v7, 0x38

    .line 782
    .line 783
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 784
    .line 785
    .line 786
    const-string v7, "r"

    .line 787
    .line 788
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 792
    .line 793
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 794
    .line 795
    const/16 v7, 0x39

    .line 796
    .line 797
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 798
    .line 799
    .line 800
    const-string v7, "U"

    .line 801
    .line 802
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 806
    .line 807
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 808
    .line 809
    const/16 v7, 0x3a

    .line 810
    .line 811
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 812
    .line 813
    .line 814
    const-string v7, "T"

    .line 815
    .line 816
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 820
    .line 821
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 822
    .line 823
    const/16 v7, 0x3b

    .line 824
    .line 825
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 826
    .line 827
    .line 828
    const-string v7, "t"

    .line 829
    .line 830
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 834
    .line 835
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 836
    .line 837
    const/16 v7, 0x3c

    .line 838
    .line 839
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 840
    .line 841
    .line 842
    const-string v7, "accent"

    .line 843
    .line 844
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 848
    .line 849
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 850
    .line 851
    const/16 v7, 0x3d

    .line 852
    .line 853
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 854
    .line 855
    .line 856
    const-string v7, "grkaccent"

    .line 857
    .line 858
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 862
    .line 863
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 864
    .line 865
    const/16 v7, 0x3e

    .line 866
    .line 867
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 868
    .line 869
    .line 870
    const-string v7, "hat"

    .line 871
    .line 872
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 876
    .line 877
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 878
    .line 879
    const/16 v7, 0x3f

    .line 880
    .line 881
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 882
    .line 883
    .line 884
    const-string v7, "widehat"

    .line 885
    .line 886
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 890
    .line 891
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 892
    .line 893
    const/16 v7, 0x40

    .line 894
    .line 895
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 896
    .line 897
    .line 898
    const-string v7, "tilde"

    .line 899
    .line 900
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 904
    .line 905
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 906
    .line 907
    const/16 v7, 0x41

    .line 908
    .line 909
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 910
    .line 911
    .line 912
    const-string v7, "acute"

    .line 913
    .line 914
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 918
    .line 919
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 920
    .line 921
    const/16 v7, 0x42

    .line 922
    .line 923
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 924
    .line 925
    .line 926
    const-string v7, "grave"

    .line 927
    .line 928
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 932
    .line 933
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 934
    .line 935
    const/16 v7, 0x43

    .line 936
    .line 937
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 938
    .line 939
    .line 940
    const-string v7, "ddot"

    .line 941
    .line 942
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 946
    .line 947
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 948
    .line 949
    const/16 v7, 0x44

    .line 950
    .line 951
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 952
    .line 953
    .line 954
    const-string v7, "cyrddot"

    .line 955
    .line 956
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 960
    .line 961
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 962
    .line 963
    const/16 v7, 0x45

    .line 964
    .line 965
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 966
    .line 967
    .line 968
    const-string v7, "mathring"

    .line 969
    .line 970
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 974
    .line 975
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 976
    .line 977
    const/16 v7, 0x46

    .line 978
    .line 979
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 980
    .line 981
    .line 982
    const-string v7, "bar"

    .line 983
    .line 984
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 988
    .line 989
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 990
    .line 991
    const/16 v7, 0x47

    .line 992
    .line 993
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 994
    .line 995
    .line 996
    const-string v7, "breve"

    .line 997
    .line 998
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1002
    .line 1003
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1004
    .line 1005
    const/16 v7, 0x48

    .line 1006
    .line 1007
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1008
    .line 1009
    .line 1010
    const-string v7, "check"

    .line 1011
    .line 1012
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1016
    .line 1017
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1018
    .line 1019
    const/16 v7, 0x49

    .line 1020
    .line 1021
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1022
    .line 1023
    .line 1024
    const-string v7, "vec"

    .line 1025
    .line 1026
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1030
    .line 1031
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1032
    .line 1033
    const/16 v7, 0x4a

    .line 1034
    .line 1035
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1036
    .line 1037
    .line 1038
    const-string v7, "dot"

    .line 1039
    .line 1040
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1044
    .line 1045
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1046
    .line 1047
    const/16 v7, 0x4b

    .line 1048
    .line 1049
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1050
    .line 1051
    .line 1052
    const-string v7, "widetilde"

    .line 1053
    .line 1054
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1058
    .line 1059
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1060
    .line 1061
    const/16 v7, 0x4c

    .line 1062
    .line 1063
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1064
    .line 1065
    .line 1066
    const-string v7, "nbsp"

    .line 1067
    .line 1068
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1072
    .line 1073
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1074
    .line 1075
    const/16 v7, 0x4d

    .line 1076
    .line 1077
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1078
    .line 1079
    .line 1080
    const-string v7, "smallmatrix@@env"

    .line 1081
    .line 1082
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1086
    .line 1087
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1088
    .line 1089
    const/16 v7, 0x4e

    .line 1090
    .line 1091
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1092
    .line 1093
    .line 1094
    const-string v7, "matrix@@env"

    .line 1095
    .line 1096
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1100
    .line 1101
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1102
    .line 1103
    const/16 v7, 0x4f

    .line 1104
    .line 1105
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1106
    .line 1107
    .line 1108
    const-string v7, "overrightarrow"

    .line 1109
    .line 1110
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1114
    .line 1115
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1116
    .line 1117
    const/16 v7, 0x50

    .line 1118
    .line 1119
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1120
    .line 1121
    .line 1122
    const-string v7, "overleftarrow"

    .line 1123
    .line 1124
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1128
    .line 1129
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1130
    .line 1131
    const/16 v7, 0x51

    .line 1132
    .line 1133
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1134
    .line 1135
    .line 1136
    const-string v7, "overleftrightarrow"

    .line 1137
    .line 1138
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1142
    .line 1143
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1144
    .line 1145
    const/16 v7, 0x52

    .line 1146
    .line 1147
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1148
    .line 1149
    .line 1150
    const-string v7, "underrightarrow"

    .line 1151
    .line 1152
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1156
    .line 1157
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1158
    .line 1159
    const/16 v7, 0x53

    .line 1160
    .line 1161
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1162
    .line 1163
    .line 1164
    const-string v7, "underleftarrow"

    .line 1165
    .line 1166
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1170
    .line 1171
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1172
    .line 1173
    const/16 v7, 0x54

    .line 1174
    .line 1175
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1176
    .line 1177
    .line 1178
    const-string v7, "underleftrightarrow"

    .line 1179
    .line 1180
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1184
    .line 1185
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1186
    .line 1187
    const/16 v7, 0x55

    .line 1188
    .line 1189
    invoke-direct {v1, v7, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1190
    .line 1191
    .line 1192
    const-string v7, "xleftarrow"

    .line 1193
    .line 1194
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1198
    .line 1199
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1200
    .line 1201
    const/16 v7, 0x56

    .line 1202
    .line 1203
    invoke-direct {v1, v7, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1204
    .line 1205
    .line 1206
    const-string v7, "xrightarrow"

    .line 1207
    .line 1208
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1212
    .line 1213
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1214
    .line 1215
    const/16 v7, 0x57

    .line 1216
    .line 1217
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1218
    .line 1219
    .line 1220
    const-string v7, "underbrace"

    .line 1221
    .line 1222
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1226
    .line 1227
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1228
    .line 1229
    const/16 v7, 0x58

    .line 1230
    .line 1231
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1232
    .line 1233
    .line 1234
    const-string v7, "overbrace"

    .line 1235
    .line 1236
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1240
    .line 1241
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1242
    .line 1243
    const/16 v7, 0x59

    .line 1244
    .line 1245
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1246
    .line 1247
    .line 1248
    const-string v7, "underbrack"

    .line 1249
    .line 1250
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1254
    .line 1255
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1256
    .line 1257
    const/16 v7, 0x5a

    .line 1258
    .line 1259
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1260
    .line 1261
    .line 1262
    const-string v7, "overbrack"

    .line 1263
    .line 1264
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1268
    .line 1269
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1270
    .line 1271
    const/16 v7, 0x5b

    .line 1272
    .line 1273
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1274
    .line 1275
    .line 1276
    const-string v7, "underparen"

    .line 1277
    .line 1278
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1282
    .line 1283
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1284
    .line 1285
    const/16 v7, 0x5c

    .line 1286
    .line 1287
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1288
    .line 1289
    .line 1290
    const-string v7, "overparen"

    .line 1291
    .line 1292
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1296
    .line 1297
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1298
    .line 1299
    const/16 v7, 0x5d

    .line 1300
    .line 1301
    invoke-direct {v1, v7, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1302
    .line 1303
    .line 1304
    const-string v7, "sqrt"

    .line 1305
    .line 1306
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1310
    .line 1311
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1312
    .line 1313
    const/16 v7, 0x5e

    .line 1314
    .line 1315
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1316
    .line 1317
    .line 1318
    const-string v7, "sqrtsign"

    .line 1319
    .line 1320
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1324
    .line 1325
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1326
    .line 1327
    const/16 v7, 0x5f

    .line 1328
    .line 1329
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1330
    .line 1331
    .line 1332
    const-string v7, "overline"

    .line 1333
    .line 1334
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1338
    .line 1339
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1340
    .line 1341
    const/16 v7, 0x60

    .line 1342
    .line 1343
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1344
    .line 1345
    .line 1346
    const-string v7, "underline"

    .line 1347
    .line 1348
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1352
    .line 1353
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1354
    .line 1355
    const/16 v7, 0x61

    .line 1356
    .line 1357
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1358
    .line 1359
    .line 1360
    const-string v7, "mathop"

    .line 1361
    .line 1362
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1366
    .line 1367
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1368
    .line 1369
    const/16 v7, 0x62

    .line 1370
    .line 1371
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1372
    .line 1373
    .line 1374
    const-string v7, "mathpunct"

    .line 1375
    .line 1376
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1380
    .line 1381
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1382
    .line 1383
    const/16 v7, 0x63

    .line 1384
    .line 1385
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1386
    .line 1387
    .line 1388
    const-string v7, "mathord"

    .line 1389
    .line 1390
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1394
    .line 1395
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1396
    .line 1397
    const/16 v7, 0x64

    .line 1398
    .line 1399
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1400
    .line 1401
    .line 1402
    const-string v7, "mathrel"

    .line 1403
    .line 1404
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1408
    .line 1409
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1410
    .line 1411
    const/16 v7, 0x65

    .line 1412
    .line 1413
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1414
    .line 1415
    .line 1416
    const-string v7, "mathinner"

    .line 1417
    .line 1418
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1422
    .line 1423
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1424
    .line 1425
    const/16 v7, 0x66

    .line 1426
    .line 1427
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1428
    .line 1429
    .line 1430
    const-string v7, "mathbin"

    .line 1431
    .line 1432
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1436
    .line 1437
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1438
    .line 1439
    const/16 v7, 0x67

    .line 1440
    .line 1441
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1442
    .line 1443
    .line 1444
    const-string v7, "mathopen"

    .line 1445
    .line 1446
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1450
    .line 1451
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1452
    .line 1453
    const/16 v7, 0x68

    .line 1454
    .line 1455
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1456
    .line 1457
    .line 1458
    const-string v7, "mathclose"

    .line 1459
    .line 1460
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1464
    .line 1465
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1466
    .line 1467
    const/16 v7, 0x69

    .line 1468
    .line 1469
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1470
    .line 1471
    .line 1472
    const-string v7, "joinrel"

    .line 1473
    .line 1474
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1478
    .line 1479
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1480
    .line 1481
    const/16 v7, 0x6a

    .line 1482
    .line 1483
    invoke-direct {v1, v7, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1484
    .line 1485
    .line 1486
    const-string v7, "smash"

    .line 1487
    .line 1488
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1492
    .line 1493
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1494
    .line 1495
    const/16 v7, 0x6b

    .line 1496
    .line 1497
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1498
    .line 1499
    .line 1500
    const-string v7, "vdots"

    .line 1501
    .line 1502
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1506
    .line 1507
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1508
    .line 1509
    const/16 v7, 0x6c

    .line 1510
    .line 1511
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1512
    .line 1513
    .line 1514
    const-string v7, "ddots"

    .line 1515
    .line 1516
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1520
    .line 1521
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1522
    .line 1523
    const/16 v7, 0x6d

    .line 1524
    .line 1525
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1526
    .line 1527
    .line 1528
    const-string v7, "iddots"

    .line 1529
    .line 1530
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1534
    .line 1535
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1536
    .line 1537
    const/16 v7, 0x6e

    .line 1538
    .line 1539
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1540
    .line 1541
    .line 1542
    const-string v7, "nolimits"

    .line 1543
    .line 1544
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1548
    .line 1549
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1550
    .line 1551
    const/16 v7, 0x6f

    .line 1552
    .line 1553
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1554
    .line 1555
    .line 1556
    const-string v7, "limits"

    .line 1557
    .line 1558
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1562
    .line 1563
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1564
    .line 1565
    const/16 v7, 0x70

    .line 1566
    .line 1567
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1568
    .line 1569
    .line 1570
    const-string v7, "normal"

    .line 1571
    .line 1572
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1576
    .line 1577
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1578
    .line 1579
    const/16 v7, 0x71

    .line 1580
    .line 1581
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1582
    .line 1583
    .line 1584
    const-string v7, "("

    .line 1585
    .line 1586
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1590
    .line 1591
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1592
    .line 1593
    const/16 v7, 0x72

    .line 1594
    .line 1595
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1596
    .line 1597
    .line 1598
    const-string v7, "["

    .line 1599
    .line 1600
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1604
    .line 1605
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1606
    .line 1607
    const/16 v7, 0x73

    .line 1608
    .line 1609
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1610
    .line 1611
    .line 1612
    const-string v7, "left"

    .line 1613
    .line 1614
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1618
    .line 1619
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1620
    .line 1621
    const/16 v7, 0x74

    .line 1622
    .line 1623
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1624
    .line 1625
    .line 1626
    const-string v7, "middle"

    .line 1627
    .line 1628
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1632
    .line 1633
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1634
    .line 1635
    const/16 v7, 0x75

    .line 1636
    .line 1637
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1638
    .line 1639
    .line 1640
    const-string v7, "cr"

    .line 1641
    .line 1642
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1646
    .line 1647
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1648
    .line 1649
    const/16 v7, 0x76

    .line 1650
    .line 1651
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1652
    .line 1653
    .line 1654
    const-string v7, "multicolumn"

    .line 1655
    .line 1656
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1660
    .line 1661
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1662
    .line 1663
    const/16 v7, 0x77

    .line 1664
    .line 1665
    invoke-direct {v1, v7, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1666
    .line 1667
    .line 1668
    const-string v7, "hdotsfor"

    .line 1669
    .line 1670
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1674
    .line 1675
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1676
    .line 1677
    const/16 v7, 0x78

    .line 1678
    .line 1679
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1680
    .line 1681
    .line 1682
    const-string v7, "array@@env"

    .line 1683
    .line 1684
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1688
    .line 1689
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1690
    .line 1691
    const/16 v7, 0x79

    .line 1692
    .line 1693
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1694
    .line 1695
    .line 1696
    const-string v7, "align@@env"

    .line 1697
    .line 1698
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1702
    .line 1703
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1704
    .line 1705
    const/16 v7, 0x7a

    .line 1706
    .line 1707
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1708
    .line 1709
    .line 1710
    const-string v7, "aligned@@env"

    .line 1711
    .line 1712
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1716
    .line 1717
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1718
    .line 1719
    const/16 v7, 0x7b

    .line 1720
    .line 1721
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1722
    .line 1723
    .line 1724
    const-string v7, "flalign@@env"

    .line 1725
    .line 1726
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1730
    .line 1731
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1732
    .line 1733
    const/16 v7, 0x7c

    .line 1734
    .line 1735
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1736
    .line 1737
    .line 1738
    const-string v7, "alignat@@env"

    .line 1739
    .line 1740
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1744
    .line 1745
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1746
    .line 1747
    const/16 v7, 0x7d

    .line 1748
    .line 1749
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1750
    .line 1751
    .line 1752
    const-string v7, "alignedat@@env"

    .line 1753
    .line 1754
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1758
    .line 1759
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1760
    .line 1761
    const/16 v7, 0x7e

    .line 1762
    .line 1763
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1764
    .line 1765
    .line 1766
    const-string v7, "multline@@env"

    .line 1767
    .line 1768
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1772
    .line 1773
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1774
    .line 1775
    const/16 v7, 0x7f

    .line 1776
    .line 1777
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1778
    .line 1779
    .line 1780
    const-string v7, "gather@@env"

    .line 1781
    .line 1782
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1786
    .line 1787
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1788
    .line 1789
    const/16 v7, 0x80

    .line 1790
    .line 1791
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1792
    .line 1793
    .line 1794
    const-string v7, "gathered@@env"

    .line 1795
    .line 1796
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1800
    .line 1801
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1802
    .line 1803
    const/16 v7, 0x81

    .line 1804
    .line 1805
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1806
    .line 1807
    .line 1808
    const-string v7, "shoveright"

    .line 1809
    .line 1810
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1814
    .line 1815
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1816
    .line 1817
    const/16 v7, 0x82

    .line 1818
    .line 1819
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1820
    .line 1821
    .line 1822
    const-string v7, "shoveleft"

    .line 1823
    .line 1824
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1828
    .line 1829
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1830
    .line 1831
    const/16 v7, 0x83

    .line 1832
    .line 1833
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1834
    .line 1835
    .line 1836
    const-string v7, "\\"

    .line 1837
    .line 1838
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1842
    .line 1843
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1844
    .line 1845
    const/16 v7, 0x84

    .line 1846
    .line 1847
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1848
    .line 1849
    .line 1850
    const-string v7, "newenvironment"

    .line 1851
    .line 1852
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1856
    .line 1857
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1858
    .line 1859
    const/16 v7, 0x85

    .line 1860
    .line 1861
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1862
    .line 1863
    .line 1864
    const-string v7, "renewenvironment"

    .line 1865
    .line 1866
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1870
    .line 1871
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1872
    .line 1873
    const/16 v7, 0x86

    .line 1874
    .line 1875
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1876
    .line 1877
    .line 1878
    const-string v7, "makeatletter"

    .line 1879
    .line 1880
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1884
    .line 1885
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1886
    .line 1887
    const/16 v7, 0x87

    .line 1888
    .line 1889
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1890
    .line 1891
    .line 1892
    const-string v7, "makeatother"

    .line 1893
    .line 1894
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1898
    .line 1899
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1900
    .line 1901
    const/16 v7, 0x88

    .line 1902
    .line 1903
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1904
    .line 1905
    .line 1906
    const-string v7, "fbox"

    .line 1907
    .line 1908
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1912
    .line 1913
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1914
    .line 1915
    const/16 v7, 0x89

    .line 1916
    .line 1917
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1918
    .line 1919
    .line 1920
    const-string v7, "boxed"

    .line 1921
    .line 1922
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1926
    .line 1927
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1928
    .line 1929
    const/16 v7, 0x8a

    .line 1930
    .line 1931
    invoke-direct {v1, v7, v3, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1932
    .line 1933
    .line 1934
    const-string v7, "stackrel"

    .line 1935
    .line 1936
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1940
    .line 1941
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1942
    .line 1943
    const/16 v7, 0x8b

    .line 1944
    .line 1945
    invoke-direct {v1, v7, v3, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1946
    .line 1947
    .line 1948
    const-string v7, "stackbin"

    .line 1949
    .line 1950
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1954
    .line 1955
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1956
    .line 1957
    const/16 v7, 0x8c

    .line 1958
    .line 1959
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1960
    .line 1961
    .line 1962
    const-string v7, "accentset"

    .line 1963
    .line 1964
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1968
    .line 1969
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1970
    .line 1971
    const/16 v7, 0x8d

    .line 1972
    .line 1973
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1974
    .line 1975
    .line 1976
    const-string v7, "underaccent"

    .line 1977
    .line 1978
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1982
    .line 1983
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1984
    .line 1985
    const/16 v7, 0x8e

    .line 1986
    .line 1987
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1988
    .line 1989
    .line 1990
    const-string v7, "undertilde"

    .line 1991
    .line 1992
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1996
    .line 1997
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1998
    .line 1999
    const/16 v7, 0x8f

    .line 2000
    .line 2001
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2002
    .line 2003
    .line 2004
    const-string v7, "overset"

    .line 2005
    .line 2006
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2010
    .line 2011
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2012
    .line 2013
    const/16 v7, 0x90

    .line 2014
    .line 2015
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2016
    .line 2017
    .line 2018
    const-string v7, "Braket"

    .line 2019
    .line 2020
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2024
    .line 2025
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2026
    .line 2027
    const/16 v7, 0x91

    .line 2028
    .line 2029
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2030
    .line 2031
    .line 2032
    const-string v7, "Set"

    .line 2033
    .line 2034
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2038
    .line 2039
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2040
    .line 2041
    const/16 v7, 0x92

    .line 2042
    .line 2043
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2044
    .line 2045
    .line 2046
    const-string v7, "underset"

    .line 2047
    .line 2048
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2052
    .line 2053
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2054
    .line 2055
    const/16 v7, 0x93

    .line 2056
    .line 2057
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2058
    .line 2059
    .line 2060
    const-string v7, "boldsymbol"

    .line 2061
    .line 2062
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2066
    .line 2067
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2068
    .line 2069
    const/16 v7, 0x94

    .line 2070
    .line 2071
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2072
    .line 2073
    .line 2074
    const-string v7, "LaTeX"

    .line 2075
    .line 2076
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2080
    .line 2081
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2082
    .line 2083
    const/16 v7, 0x95

    .line 2084
    .line 2085
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2086
    .line 2087
    .line 2088
    const-string v7, "GeoGebra"

    .line 2089
    .line 2090
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2094
    .line 2095
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2096
    .line 2097
    const/16 v7, 0x96

    .line 2098
    .line 2099
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2100
    .line 2101
    .line 2102
    const-string v7, "big"

    .line 2103
    .line 2104
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2108
    .line 2109
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2110
    .line 2111
    const/16 v7, 0x97

    .line 2112
    .line 2113
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2114
    .line 2115
    .line 2116
    const-string v7, "Big"

    .line 2117
    .line 2118
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2122
    .line 2123
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2124
    .line 2125
    const/16 v7, 0x98

    .line 2126
    .line 2127
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2128
    .line 2129
    .line 2130
    const-string v7, "bigg"

    .line 2131
    .line 2132
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2136
    .line 2137
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2138
    .line 2139
    const/16 v7, 0x99

    .line 2140
    .line 2141
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2142
    .line 2143
    .line 2144
    const-string v7, "Bigg"

    .line 2145
    .line 2146
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2150
    .line 2151
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2152
    .line 2153
    const/16 v7, 0x9a

    .line 2154
    .line 2155
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2156
    .line 2157
    .line 2158
    const-string v7, "bigl"

    .line 2159
    .line 2160
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2164
    .line 2165
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2166
    .line 2167
    const/16 v7, 0x9b

    .line 2168
    .line 2169
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2170
    .line 2171
    .line 2172
    const-string v7, "Bigl"

    .line 2173
    .line 2174
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2178
    .line 2179
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2180
    .line 2181
    const/16 v7, 0x9c

    .line 2182
    .line 2183
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2184
    .line 2185
    .line 2186
    const-string v7, "biggl"

    .line 2187
    .line 2188
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2192
    .line 2193
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2194
    .line 2195
    const/16 v7, 0x9d

    .line 2196
    .line 2197
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2198
    .line 2199
    .line 2200
    const-string v7, "Biggl"

    .line 2201
    .line 2202
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2206
    .line 2207
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2208
    .line 2209
    const/16 v7, 0x9e

    .line 2210
    .line 2211
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2212
    .line 2213
    .line 2214
    const-string v7, "bigr"

    .line 2215
    .line 2216
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2220
    .line 2221
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2222
    .line 2223
    const/16 v7, 0x9f

    .line 2224
    .line 2225
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2226
    .line 2227
    .line 2228
    const-string v7, "Bigr"

    .line 2229
    .line 2230
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2234
    .line 2235
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2236
    .line 2237
    const/16 v7, 0xa0

    .line 2238
    .line 2239
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2240
    .line 2241
    .line 2242
    const-string v7, "biggr"

    .line 2243
    .line 2244
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2248
    .line 2249
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2250
    .line 2251
    const/16 v7, 0xa1

    .line 2252
    .line 2253
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2254
    .line 2255
    .line 2256
    const-string v7, "Biggr"

    .line 2257
    .line 2258
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2262
    .line 2263
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2264
    .line 2265
    const/16 v7, 0xa2

    .line 2266
    .line 2267
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2268
    .line 2269
    .line 2270
    const-string v7, "displaystyle"

    .line 2271
    .line 2272
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2276
    .line 2277
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2278
    .line 2279
    const/16 v7, 0xa3

    .line 2280
    .line 2281
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2282
    .line 2283
    .line 2284
    const-string v7, "textstyle"

    .line 2285
    .line 2286
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2290
    .line 2291
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2292
    .line 2293
    const/16 v7, 0xa4

    .line 2294
    .line 2295
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2296
    .line 2297
    .line 2298
    const-string v7, "scriptstyle"

    .line 2299
    .line 2300
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2304
    .line 2305
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2306
    .line 2307
    const/16 v7, 0xa5

    .line 2308
    .line 2309
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2310
    .line 2311
    .line 2312
    const-string v7, "scriptscriptstyle"

    .line 2313
    .line 2314
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2318
    .line 2319
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2320
    .line 2321
    const/16 v7, 0xa6

    .line 2322
    .line 2323
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2324
    .line 2325
    .line 2326
    const-string v7, "sideset"

    .line 2327
    .line 2328
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2332
    .line 2333
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2334
    .line 2335
    const/16 v7, 0xa7

    .line 2336
    .line 2337
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2338
    .line 2339
    .line 2340
    const-string v7, "prescript"

    .line 2341
    .line 2342
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2346
    .line 2347
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2348
    .line 2349
    const/16 v7, 0xa8

    .line 2350
    .line 2351
    invoke-direct {v1, v7, v3, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 2352
    .line 2353
    .line 2354
    const-string v7, "rotatebox"

    .line 2355
    .line 2356
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2360
    .line 2361
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2362
    .line 2363
    const/16 v7, 0xa9

    .line 2364
    .line 2365
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2366
    .line 2367
    .line 2368
    const-string v7, "reflectbox"

    .line 2369
    .line 2370
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2374
    .line 2375
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2376
    .line 2377
    const/16 v7, 0xaa

    .line 2378
    .line 2379
    invoke-direct {v1, v7, v3, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 2380
    .line 2381
    .line 2382
    const-string v7, "scalebox"

    .line 2383
    .line 2384
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2388
    .line 2389
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2390
    .line 2391
    const/16 v7, 0xab

    .line 2392
    .line 2393
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2394
    .line 2395
    .line 2396
    const-string v7, "resizebox"

    .line 2397
    .line 2398
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2402
    .line 2403
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2404
    .line 2405
    const/16 v7, 0xac

    .line 2406
    .line 2407
    invoke-direct {v1, v7, v3, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 2408
    .line 2409
    .line 2410
    const-string v7, "raisebox"

    .line 2411
    .line 2412
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2416
    .line 2417
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2418
    .line 2419
    const/16 v7, 0xad

    .line 2420
    .line 2421
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2422
    .line 2423
    .line 2424
    const-string v7, "shadowbox"

    .line 2425
    .line 2426
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2430
    .line 2431
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2432
    .line 2433
    const/16 v7, 0xae

    .line 2434
    .line 2435
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2436
    .line 2437
    .line 2438
    const-string v7, "ovalbox"

    .line 2439
    .line 2440
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2444
    .line 2445
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2446
    .line 2447
    const/16 v7, 0xaf

    .line 2448
    .line 2449
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2450
    .line 2451
    .line 2452
    const-string v7, "doublebox"

    .line 2453
    .line 2454
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2458
    .line 2459
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2460
    .line 2461
    const/16 v7, 0xb0

    .line 2462
    .line 2463
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2464
    .line 2465
    .line 2466
    const-string v7, "phantom"

    .line 2467
    .line 2468
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2472
    .line 2473
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2474
    .line 2475
    const/16 v7, 0xb1

    .line 2476
    .line 2477
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2478
    .line 2479
    .line 2480
    const-string v7, "hphantom"

    .line 2481
    .line 2482
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2486
    .line 2487
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2488
    .line 2489
    const/16 v7, 0xb2

    .line 2490
    .line 2491
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2492
    .line 2493
    .line 2494
    const-string v7, "vphantom"

    .line 2495
    .line 2496
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2500
    .line 2501
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2502
    .line 2503
    const/16 v7, 0xb3

    .line 2504
    .line 2505
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2506
    .line 2507
    .line 2508
    const-string v7, "sp@breve"

    .line 2509
    .line 2510
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2514
    .line 2515
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2516
    .line 2517
    const/16 v7, 0xb4

    .line 2518
    .line 2519
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2520
    .line 2521
    .line 2522
    const-string v7, "sp@hat"

    .line 2523
    .line 2524
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2528
    .line 2529
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2530
    .line 2531
    const/16 v7, 0xb5

    .line 2532
    .line 2533
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2534
    .line 2535
    .line 2536
    const-string v7, "definecolor"

    .line 2537
    .line 2538
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2542
    .line 2543
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2544
    .line 2545
    const/16 v7, 0xb6

    .line 2546
    .line 2547
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2548
    .line 2549
    .line 2550
    const-string v7, "textcolor"

    .line 2551
    .line 2552
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2556
    .line 2557
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2558
    .line 2559
    const/16 v7, 0xb7

    .line 2560
    .line 2561
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2562
    .line 2563
    .line 2564
    const-string v7, "fgcolor"

    .line 2565
    .line 2566
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2570
    .line 2571
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2572
    .line 2573
    const/16 v7, 0xb8

    .line 2574
    .line 2575
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2576
    .line 2577
    .line 2578
    const-string v7, "bgcolor"

    .line 2579
    .line 2580
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2581
    .line 2582
    .line 2583
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2584
    .line 2585
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2586
    .line 2587
    const/16 v7, 0xb9

    .line 2588
    .line 2589
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2590
    .line 2591
    .line 2592
    const-string v7, "colorbox"

    .line 2593
    .line 2594
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2598
    .line 2599
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2600
    .line 2601
    const/16 v7, 0xba

    .line 2602
    .line 2603
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2604
    .line 2605
    .line 2606
    const-string v5, "fcolorbox"

    .line 2607
    .line 2608
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2612
    .line 2613
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2614
    .line 2615
    const/16 v5, 0xbb

    .line 2616
    .line 2617
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2618
    .line 2619
    .line 2620
    const-string v5, "c"

    .line 2621
    .line 2622
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2626
    .line 2627
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2628
    .line 2629
    const/16 v5, 0xbc

    .line 2630
    .line 2631
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2632
    .line 2633
    .line 2634
    const-string v5, "IJ"

    .line 2635
    .line 2636
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2640
    .line 2641
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2642
    .line 2643
    const/16 v5, 0xbd

    .line 2644
    .line 2645
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2646
    .line 2647
    .line 2648
    const-string v5, "ij"

    .line 2649
    .line 2650
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2654
    .line 2655
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2656
    .line 2657
    const/16 v5, 0xbe

    .line 2658
    .line 2659
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2660
    .line 2661
    .line 2662
    const-string v5, "TStroke"

    .line 2663
    .line 2664
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2665
    .line 2666
    .line 2667
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2668
    .line 2669
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2670
    .line 2671
    const/16 v5, 0xbf

    .line 2672
    .line 2673
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2674
    .line 2675
    .line 2676
    const-string v5, "tStroke"

    .line 2677
    .line 2678
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2682
    .line 2683
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2684
    .line 2685
    const/16 v5, 0xc0

    .line 2686
    .line 2687
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2688
    .line 2689
    .line 2690
    const-string v5, "Lcaron"

    .line 2691
    .line 2692
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2696
    .line 2697
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2698
    .line 2699
    const/16 v5, 0xc1

    .line 2700
    .line 2701
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2702
    .line 2703
    .line 2704
    const-string v5, "tcaron"

    .line 2705
    .line 2706
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2710
    .line 2711
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2712
    .line 2713
    const/16 v5, 0xc2

    .line 2714
    .line 2715
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2716
    .line 2717
    .line 2718
    const-string v5, "lcaron"

    .line 2719
    .line 2720
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2724
    .line 2725
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2726
    .line 2727
    const/16 v5, 0xc3

    .line 2728
    .line 2729
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2730
    .line 2731
    .line 2732
    const-string v5, "k"

    .line 2733
    .line 2734
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2738
    .line 2739
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2740
    .line 2741
    const/16 v5, 0xc4

    .line 2742
    .line 2743
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2744
    .line 2745
    .line 2746
    const-string v5, "cong"

    .line 2747
    .line 2748
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2749
    .line 2750
    .line 2751
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2752
    .line 2753
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2754
    .line 2755
    const/16 v5, 0xc5

    .line 2756
    .line 2757
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2758
    .line 2759
    .line 2760
    const-string v5, "doteq"

    .line 2761
    .line 2762
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2763
    .line 2764
    .line 2765
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2766
    .line 2767
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2768
    .line 2769
    const/16 v5, 0xc6

    .line 2770
    .line 2771
    invoke-direct {v1, v5, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 2772
    .line 2773
    .line 2774
    const-string v5, "jlmDynamic"

    .line 2775
    .line 2776
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2780
    .line 2781
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2782
    .line 2783
    const/16 v5, 0xc7

    .line 2784
    .line 2785
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2786
    .line 2787
    .line 2788
    const-string v5, "jlmExternalFont"

    .line 2789
    .line 2790
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2791
    .line 2792
    .line 2793
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2794
    .line 2795
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2796
    .line 2797
    const/16 v5, 0xc8

    .line 2798
    .line 2799
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2800
    .line 2801
    .line 2802
    const-string v5, "jlmText"

    .line 2803
    .line 2804
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2808
    .line 2809
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2810
    .line 2811
    const/16 v5, 0xc9

    .line 2812
    .line 2813
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2814
    .line 2815
    .line 2816
    const-string v5, "jlmTextit"

    .line 2817
    .line 2818
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2822
    .line 2823
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2824
    .line 2825
    const/16 v5, 0xca

    .line 2826
    .line 2827
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2828
    .line 2829
    .line 2830
    const-string v5, "jlmTextbf"

    .line 2831
    .line 2832
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2836
    .line 2837
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2838
    .line 2839
    const/16 v5, 0xcb

    .line 2840
    .line 2841
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2842
    .line 2843
    .line 2844
    const-string v5, "jlmTextitbf"

    .line 2845
    .line 2846
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2847
    .line 2848
    .line 2849
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2850
    .line 2851
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2852
    .line 2853
    const/16 v5, 0xcc

    .line 2854
    .line 2855
    invoke-direct {v1, v5, v6}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2856
    .line 2857
    .line 2858
    const-string v5, "DeclareMathSizes"

    .line 2859
    .line 2860
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2864
    .line 2865
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2866
    .line 2867
    const/16 v5, 0xcd

    .line 2868
    .line 2869
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2870
    .line 2871
    .line 2872
    const-string v5, "magnification"

    .line 2873
    .line 2874
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2878
    .line 2879
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2880
    .line 2881
    const/16 v5, 0xce

    .line 2882
    .line 2883
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2884
    .line 2885
    .line 2886
    const-string v5, "hline"

    .line 2887
    .line 2888
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2892
    .line 2893
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2894
    .line 2895
    const/16 v5, 0xcf

    .line 2896
    .line 2897
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2898
    .line 2899
    .line 2900
    const-string v5, "tiny"

    .line 2901
    .line 2902
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2906
    .line 2907
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2908
    .line 2909
    const/16 v5, 0xd0

    .line 2910
    .line 2911
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2912
    .line 2913
    .line 2914
    const-string v5, "scriptsize"

    .line 2915
    .line 2916
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2920
    .line 2921
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2922
    .line 2923
    const/16 v5, 0xd1

    .line 2924
    .line 2925
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2926
    .line 2927
    .line 2928
    const-string v5, "footnotesize"

    .line 2929
    .line 2930
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2934
    .line 2935
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2936
    .line 2937
    const/16 v5, 0xd2

    .line 2938
    .line 2939
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2940
    .line 2941
    .line 2942
    const-string v5, "small"

    .line 2943
    .line 2944
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2945
    .line 2946
    .line 2947
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2948
    .line 2949
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2950
    .line 2951
    const/16 v5, 0xd3

    .line 2952
    .line 2953
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2954
    .line 2955
    .line 2956
    const-string v5, "normalsize"

    .line 2957
    .line 2958
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2959
    .line 2960
    .line 2961
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2962
    .line 2963
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2964
    .line 2965
    const/16 v5, 0xd4

    .line 2966
    .line 2967
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2968
    .line 2969
    .line 2970
    const-string v5, "large"

    .line 2971
    .line 2972
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2973
    .line 2974
    .line 2975
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2976
    .line 2977
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2978
    .line 2979
    const/16 v5, 0xd5

    .line 2980
    .line 2981
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2982
    .line 2983
    .line 2984
    const-string v5, "Large"

    .line 2985
    .line 2986
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2987
    .line 2988
    .line 2989
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2990
    .line 2991
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2992
    .line 2993
    const/16 v5, 0xd6

    .line 2994
    .line 2995
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2996
    .line 2997
    .line 2998
    const-string v5, "LARGE"

    .line 2999
    .line 3000
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3001
    .line 3002
    .line 3003
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3004
    .line 3005
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3006
    .line 3007
    const/16 v5, 0xd7

    .line 3008
    .line 3009
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3010
    .line 3011
    .line 3012
    const-string v5, "huge"

    .line 3013
    .line 3014
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015
    .line 3016
    .line 3017
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3018
    .line 3019
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3020
    .line 3021
    const/16 v5, 0xd8

    .line 3022
    .line 3023
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3024
    .line 3025
    .line 3026
    const-string v5, "Huge"

    .line 3027
    .line 3028
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3029
    .line 3030
    .line 3031
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3032
    .line 3033
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3034
    .line 3035
    const/16 v5, 0xd9

    .line 3036
    .line 3037
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3038
    .line 3039
    .line 3040
    const-string v5, "jlatexmathcumsup"

    .line 3041
    .line 3042
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3043
    .line 3044
    .line 3045
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3046
    .line 3047
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3048
    .line 3049
    const/16 v5, 0xda

    .line 3050
    .line 3051
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3052
    .line 3053
    .line 3054
    const-string v5, "jlatexmathcumsub"

    .line 3055
    .line 3056
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3057
    .line 3058
    .line 3059
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3060
    .line 3061
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3062
    .line 3063
    const/16 v5, 0xdb

    .line 3064
    .line 3065
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3066
    .line 3067
    .line 3068
    const-string v5, "hstrok"

    .line 3069
    .line 3070
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3071
    .line 3072
    .line 3073
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3074
    .line 3075
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3076
    .line 3077
    const/16 v5, 0xdc

    .line 3078
    .line 3079
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3080
    .line 3081
    .line 3082
    const-string v5, "Hstrok"

    .line 3083
    .line 3084
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3085
    .line 3086
    .line 3087
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3088
    .line 3089
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3090
    .line 3091
    const/16 v5, 0xdd

    .line 3092
    .line 3093
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3094
    .line 3095
    .line 3096
    const-string v5, "dstrok"

    .line 3097
    .line 3098
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3099
    .line 3100
    .line 3101
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3102
    .line 3103
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3104
    .line 3105
    const/16 v5, 0xde

    .line 3106
    .line 3107
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3108
    .line 3109
    .line 3110
    const-string v5, "Dstrok"

    .line 3111
    .line 3112
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3116
    .line 3117
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3118
    .line 3119
    const/16 v5, 0xdf

    .line 3120
    .line 3121
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3122
    .line 3123
    .line 3124
    const-string v5, "dotminus"

    .line 3125
    .line 3126
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3127
    .line 3128
    .line 3129
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3130
    .line 3131
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3132
    .line 3133
    const/16 v5, 0xe0

    .line 3134
    .line 3135
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3136
    .line 3137
    .line 3138
    const-string v5, "ratio"

    .line 3139
    .line 3140
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3141
    .line 3142
    .line 3143
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3144
    .line 3145
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3146
    .line 3147
    const/16 v5, 0xe1

    .line 3148
    .line 3149
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3150
    .line 3151
    .line 3152
    const-string v5, "smallfrowneq"

    .line 3153
    .line 3154
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3155
    .line 3156
    .line 3157
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3158
    .line 3159
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3160
    .line 3161
    const/16 v5, 0xe2

    .line 3162
    .line 3163
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3164
    .line 3165
    .line 3166
    const-string v5, "geoprop"

    .line 3167
    .line 3168
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3169
    .line 3170
    .line 3171
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3172
    .line 3173
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3174
    .line 3175
    const/16 v5, 0xe3

    .line 3176
    .line 3177
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3178
    .line 3179
    .line 3180
    const-string v5, "minuscolon"

    .line 3181
    .line 3182
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3183
    .line 3184
    .line 3185
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3186
    .line 3187
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3188
    .line 3189
    const/16 v5, 0xe4

    .line 3190
    .line 3191
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3192
    .line 3193
    .line 3194
    const-string v5, "minuscoloncolon"

    .line 3195
    .line 3196
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3197
    .line 3198
    .line 3199
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3200
    .line 3201
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3202
    .line 3203
    const/16 v5, 0xe5

    .line 3204
    .line 3205
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3206
    .line 3207
    .line 3208
    const-string v5, "simcolon"

    .line 3209
    .line 3210
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211
    .line 3212
    .line 3213
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3214
    .line 3215
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3216
    .line 3217
    const/16 v5, 0xe6

    .line 3218
    .line 3219
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3220
    .line 3221
    .line 3222
    const-string v5, "simcoloncolon"

    .line 3223
    .line 3224
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3225
    .line 3226
    .line 3227
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3228
    .line 3229
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3230
    .line 3231
    const/16 v5, 0xe7

    .line 3232
    .line 3233
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3234
    .line 3235
    .line 3236
    const-string v5, "approxcolon"

    .line 3237
    .line 3238
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3239
    .line 3240
    .line 3241
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3242
    .line 3243
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3244
    .line 3245
    const/16 v5, 0xe8

    .line 3246
    .line 3247
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3248
    .line 3249
    .line 3250
    const-string v5, "approxcoloncolon"

    .line 3251
    .line 3252
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3253
    .line 3254
    .line 3255
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3256
    .line 3257
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3258
    .line 3259
    const/16 v5, 0xe9

    .line 3260
    .line 3261
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3262
    .line 3263
    .line 3264
    const-string v5, "coloncolon"

    .line 3265
    .line 3266
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3267
    .line 3268
    .line 3269
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3270
    .line 3271
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3272
    .line 3273
    const/16 v5, 0xea

    .line 3274
    .line 3275
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3276
    .line 3277
    .line 3278
    const-string v5, "equalscolon"

    .line 3279
    .line 3280
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3281
    .line 3282
    .line 3283
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3284
    .line 3285
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3286
    .line 3287
    const/16 v5, 0xeb

    .line 3288
    .line 3289
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3290
    .line 3291
    .line 3292
    const-string v5, "equalscoloncolon"

    .line 3293
    .line 3294
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3295
    .line 3296
    .line 3297
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3298
    .line 3299
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3300
    .line 3301
    const/16 v5, 0xec

    .line 3302
    .line 3303
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3304
    .line 3305
    .line 3306
    const-string v5, "colonminus"

    .line 3307
    .line 3308
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3309
    .line 3310
    .line 3311
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3312
    .line 3313
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3314
    .line 3315
    const/16 v5, 0xed

    .line 3316
    .line 3317
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3318
    .line 3319
    .line 3320
    const-string v5, "coloncolonminus"

    .line 3321
    .line 3322
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3323
    .line 3324
    .line 3325
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3326
    .line 3327
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3328
    .line 3329
    const/16 v5, 0xee

    .line 3330
    .line 3331
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3332
    .line 3333
    .line 3334
    const-string v5, "colonequals"

    .line 3335
    .line 3336
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3337
    .line 3338
    .line 3339
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3340
    .line 3341
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3342
    .line 3343
    const/16 v5, 0xef

    .line 3344
    .line 3345
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3346
    .line 3347
    .line 3348
    const-string v5, "coloncolonequals"

    .line 3349
    .line 3350
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3351
    .line 3352
    .line 3353
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3354
    .line 3355
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3356
    .line 3357
    const/16 v5, 0xf0

    .line 3358
    .line 3359
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3360
    .line 3361
    .line 3362
    const-string v5, "colonsim"

    .line 3363
    .line 3364
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3365
    .line 3366
    .line 3367
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3368
    .line 3369
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3370
    .line 3371
    const/16 v5, 0xf1

    .line 3372
    .line 3373
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3374
    .line 3375
    .line 3376
    const-string v5, "coloncolonsim"

    .line 3377
    .line 3378
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3379
    .line 3380
    .line 3381
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3382
    .line 3383
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3384
    .line 3385
    const/16 v5, 0xf2

    .line 3386
    .line 3387
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3388
    .line 3389
    .line 3390
    const-string v5, "colonapprox"

    .line 3391
    .line 3392
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3393
    .line 3394
    .line 3395
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3396
    .line 3397
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3398
    .line 3399
    const/16 v5, 0xf3

    .line 3400
    .line 3401
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3402
    .line 3403
    .line 3404
    const-string v5, "coloncolonapprox"

    .line 3405
    .line 3406
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3407
    .line 3408
    .line 3409
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3410
    .line 3411
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3412
    .line 3413
    const/16 v5, 0xf4

    .line 3414
    .line 3415
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3416
    .line 3417
    .line 3418
    const-string v5, "kern"

    .line 3419
    .line 3420
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3421
    .line 3422
    .line 3423
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3424
    .line 3425
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3426
    .line 3427
    const/16 v5, 0xf5

    .line 3428
    .line 3429
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3430
    .line 3431
    .line 3432
    const-string v5, "char"

    .line 3433
    .line 3434
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3435
    .line 3436
    .line 3437
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3438
    .line 3439
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3440
    .line 3441
    const/16 v5, 0xf6

    .line 3442
    .line 3443
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3444
    .line 3445
    .line 3446
    const-string v5, "roman"

    .line 3447
    .line 3448
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3449
    .line 3450
    .line 3451
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3452
    .line 3453
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3454
    .line 3455
    const/16 v5, 0xf7

    .line 3456
    .line 3457
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3458
    .line 3459
    .line 3460
    const-string v5, "Roman"

    .line 3461
    .line 3462
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3463
    .line 3464
    .line 3465
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3466
    .line 3467
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3468
    .line 3469
    const/16 v5, 0xf8

    .line 3470
    .line 3471
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3472
    .line 3473
    .line 3474
    const-string v5, "textcircled"

    .line 3475
    .line 3476
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3477
    .line 3478
    .line 3479
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3480
    .line 3481
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3482
    .line 3483
    const/16 v5, 0xf9

    .line 3484
    .line 3485
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3486
    .line 3487
    .line 3488
    const-string v5, "textsc"

    .line 3489
    .line 3490
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3491
    .line 3492
    .line 3493
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3494
    .line 3495
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3496
    .line 3497
    const/16 v5, 0xfa

    .line 3498
    .line 3499
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3500
    .line 3501
    .line 3502
    const-string v5, "sc"

    .line 3503
    .line 3504
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3505
    .line 3506
    .line 3507
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3508
    .line 3509
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3510
    .line 3511
    const/16 v5, 0xfb

    .line 3512
    .line 3513
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3514
    .line 3515
    .line 3516
    const-string v5, ","

    .line 3517
    .line 3518
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3519
    .line 3520
    .line 3521
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3522
    .line 3523
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3524
    .line 3525
    const/16 v5, 0xfc

    .line 3526
    .line 3527
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3528
    .line 3529
    .line 3530
    const-string v5, ":"

    .line 3531
    .line 3532
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3533
    .line 3534
    .line 3535
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3536
    .line 3537
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3538
    .line 3539
    const/16 v5, 0xfd

    .line 3540
    .line 3541
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3542
    .line 3543
    .line 3544
    const-string v5, ";"

    .line 3545
    .line 3546
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3547
    .line 3548
    .line 3549
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3550
    .line 3551
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3552
    .line 3553
    const/16 v5, 0xfe

    .line 3554
    .line 3555
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3556
    .line 3557
    .line 3558
    const-string v5, "thinspace"

    .line 3559
    .line 3560
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3561
    .line 3562
    .line 3563
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3564
    .line 3565
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3566
    .line 3567
    const/16 v5, 0xff

    .line 3568
    .line 3569
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3570
    .line 3571
    .line 3572
    const-string v5, "medspace"

    .line 3573
    .line 3574
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3575
    .line 3576
    .line 3577
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3578
    .line 3579
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3580
    .line 3581
    const/16 v5, 0x100

    .line 3582
    .line 3583
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3584
    .line 3585
    .line 3586
    const-string v5, "thickspace"

    .line 3587
    .line 3588
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3589
    .line 3590
    .line 3591
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3592
    .line 3593
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3594
    .line 3595
    const/16 v5, 0x101

    .line 3596
    .line 3597
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3598
    .line 3599
    .line 3600
    const-string v5, "!"

    .line 3601
    .line 3602
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3603
    .line 3604
    .line 3605
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3606
    .line 3607
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3608
    .line 3609
    const/16 v5, 0x102

    .line 3610
    .line 3611
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3612
    .line 3613
    .line 3614
    const-string v5, "negthinspace"

    .line 3615
    .line 3616
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3617
    .line 3618
    .line 3619
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3620
    .line 3621
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3622
    .line 3623
    const/16 v5, 0x103

    .line 3624
    .line 3625
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3626
    .line 3627
    .line 3628
    const-string v5, "negmedspace"

    .line 3629
    .line 3630
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3631
    .line 3632
    .line 3633
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3634
    .line 3635
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3636
    .line 3637
    const/16 v5, 0x104

    .line 3638
    .line 3639
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3640
    .line 3641
    .line 3642
    const-string v5, "negthickspace"

    .line 3643
    .line 3644
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3645
    .line 3646
    .line 3647
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3648
    .line 3649
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3650
    .line 3651
    const/16 v5, 0x105

    .line 3652
    .line 3653
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3654
    .line 3655
    .line 3656
    const-string v5, "quad"

    .line 3657
    .line 3658
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3659
    .line 3660
    .line 3661
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3662
    .line 3663
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3664
    .line 3665
    const/16 v5, 0x106

    .line 3666
    .line 3667
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3668
    .line 3669
    .line 3670
    const-string v5, "surd"

    .line 3671
    .line 3672
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3673
    .line 3674
    .line 3675
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3676
    .line 3677
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3678
    .line 3679
    const/16 v5, 0x107

    .line 3680
    .line 3681
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3682
    .line 3683
    .line 3684
    const-string v5, "iint"

    .line 3685
    .line 3686
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3687
    .line 3688
    .line 3689
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3690
    .line 3691
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3692
    .line 3693
    const/16 v5, 0x108

    .line 3694
    .line 3695
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3696
    .line 3697
    .line 3698
    const-string v5, "iiint"

    .line 3699
    .line 3700
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3701
    .line 3702
    .line 3703
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3704
    .line 3705
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3706
    .line 3707
    const/16 v5, 0x109

    .line 3708
    .line 3709
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3710
    .line 3711
    .line 3712
    const-string v5, "iiiint"

    .line 3713
    .line 3714
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3715
    .line 3716
    .line 3717
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3718
    .line 3719
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3720
    .line 3721
    const/16 v5, 0x10a

    .line 3722
    .line 3723
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3724
    .line 3725
    .line 3726
    const-string v5, "idotsint"

    .line 3727
    .line 3728
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3729
    .line 3730
    .line 3731
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3732
    .line 3733
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3734
    .line 3735
    const/16 v5, 0x10b

    .line 3736
    .line 3737
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3738
    .line 3739
    .line 3740
    const-string v5, "int"

    .line 3741
    .line 3742
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3743
    .line 3744
    .line 3745
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3746
    .line 3747
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3748
    .line 3749
    const/16 v5, 0x10c

    .line 3750
    .line 3751
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3752
    .line 3753
    .line 3754
    const-string v5, "oint"

    .line 3755
    .line 3756
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3757
    .line 3758
    .line 3759
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3760
    .line 3761
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3762
    .line 3763
    const/16 v5, 0x10d

    .line 3764
    .line 3765
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3766
    .line 3767
    .line 3768
    const-string v5, "lmoustache"

    .line 3769
    .line 3770
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3771
    .line 3772
    .line 3773
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3774
    .line 3775
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3776
    .line 3777
    const/16 v5, 0x10e

    .line 3778
    .line 3779
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3780
    .line 3781
    .line 3782
    const-string v5, "rmoustache"

    .line 3783
    .line 3784
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3785
    .line 3786
    .line 3787
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3788
    .line 3789
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3790
    .line 3791
    const/16 v5, 0x10f

    .line 3792
    .line 3793
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3794
    .line 3795
    .line 3796
    const-string v5, "-"

    .line 3797
    .line 3798
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3799
    .line 3800
    .line 3801
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3802
    .line 3803
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3804
    .line 3805
    const/16 v5, 0x110

    .line 3806
    .line 3807
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3808
    .line 3809
    .line 3810
    const-string v5, "jlmXML"

    .line 3811
    .line 3812
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3813
    .line 3814
    .line 3815
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3816
    .line 3817
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3818
    .line 3819
    const/16 v5, 0x111

    .line 3820
    .line 3821
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3822
    .line 3823
    .line 3824
    const-string v5, "above"

    .line 3825
    .line 3826
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3827
    .line 3828
    .line 3829
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3830
    .line 3831
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3832
    .line 3833
    const/16 v5, 0x112

    .line 3834
    .line 3835
    invoke-direct {v1, v5, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3836
    .line 3837
    .line 3838
    const-string v5, "abovewithdelims"

    .line 3839
    .line 3840
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3841
    .line 3842
    .line 3843
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3844
    .line 3845
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3846
    .line 3847
    const/16 v5, 0x113

    .line 3848
    .line 3849
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3850
    .line 3851
    .line 3852
    const-string v5, "st"

    .line 3853
    .line 3854
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3855
    .line 3856
    .line 3857
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3858
    .line 3859
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3860
    .line 3861
    const/16 v5, 0x114

    .line 3862
    .line 3863
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3864
    .line 3865
    .line 3866
    const-string v5, "fcscore"

    .line 3867
    .line 3868
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3869
    .line 3870
    .line 3871
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3872
    .line 3873
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3874
    .line 3875
    const/16 v5, 0x115

    .line 3876
    .line 3877
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3878
    .line 3879
    .line 3880
    const-string v4, "mathnormal"

    .line 3881
    .line 3882
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3883
    .line 3884
    .line 3885
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3886
    .line 3887
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3888
    .line 3889
    const/16 v4, 0x116

    .line 3890
    .line 3891
    invoke-direct {v1, v4, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3892
    .line 3893
    .line 3894
    const-string v4, "qquad"

    .line 3895
    .line 3896
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3897
    .line 3898
    .line 3899
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3900
    .line 3901
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3902
    .line 3903
    const/16 v4, 0x117

    .line 3904
    .line 3905
    invoke-direct {v1, v4, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3906
    .line 3907
    .line 3908
    const-string v3, "longdiv"

    .line 3909
    .line 3910
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3911
    .line 3912
    .line 3913
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3914
    .line 3915
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3916
    .line 3917
    const/16 v3, 0x118

    .line 3918
    .line 3919
    invoke-direct {v1, v3, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3920
    .line 3921
    .line 3922
    const-string v3, "questeq"

    .line 3923
    .line 3924
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3925
    .line 3926
    .line 3927
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3928
    .line 3929
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3930
    .line 3931
    const/16 v3, 0x119

    .line 3932
    .line 3933
    invoke-direct {v1, v3, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3934
    .line 3935
    .line 3936
    const-string v3, "bangle"

    .line 3937
    .line 3938
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3939
    .line 3940
    .line 3941
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3942
    .line 3943
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3944
    .line 3945
    const/16 v3, 0x11a

    .line 3946
    .line 3947
    invoke-direct {v1, v3, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3948
    .line 3949
    .line 3950
    const-string v3, "brace"

    .line 3951
    .line 3952
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3953
    .line 3954
    .line 3955
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3956
    .line 3957
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3958
    .line 3959
    const/16 v3, 0x11b

    .line 3960
    .line 3961
    invoke-direct {v1, v3, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3962
    .line 3963
    .line 3964
    const-string v2, "brack"

    .line 3965
    .line 3966
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3967
    .line 3968
    .line 3969
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
