.class public Lorg/telegram/messenger/video/SequenceParameterSetRbsp;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public bit_depth_chroma_minus8:I

.field public bit_depth_luma_minus8:I

.field public chroma_format_idc:I

.field public general_constraint_indicator_flags:J

.field public general_level_idc:B

.field public general_profile_compatibility_flags:J

.field public general_profile_idc:I

.field public general_profile_space:I

.field public general_tier_flag:Z

.field public pic_height_in_luma_samples:I

.field public pic_width_in_luma_samples:I

.field public sps_max_sub_layers_minus1:I

.field public sps_temporal_id_nesting_flag:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln21;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lnd;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Lnd;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x32

    .line 17
    .line 18
    new-array v2, v2, [C

    .line 19
    .line 20
    iput-object v2, v1, Lnd;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v1, v0, Ln21;->e:Lnd;

    .line 23
    .line 24
    iput-object p1, v0, Ln21;->a:Ljava/io/InputStream;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Ln21;->b:I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, v0, Ln21;->c:I

    .line 37
    .line 38
    const-string p1, "sps_video_parameter_set_id"

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {v0, v1, p1}, Ln21;->d(ILjava/lang/String;)J

    .line 42
    .line 43
    .line 44
    const-string p1, "sps_max_sub_layers_minus1"

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-virtual {v0, v2, p1}, Ln21;->d(ILjava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    long-to-int p1, v4

    .line 52
    iput p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->sps_max_sub_layers_minus1:I

    .line 53
    .line 54
    const-string p1, "sps_temporal_id_nesting_flag"

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ln21;->b(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->sps_max_sub_layers_minus1:I

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->profile_tier_level(ILn21;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "sps_seq_parameter_set_id"

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ln21;->e(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    const-string p1, "chroma_format_idc"

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ln21;->e(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->chroma_format_idc:I

    .line 76
    .line 77
    if-ne p1, v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Ln21;->a()I

    .line 80
    .line 81
    .line 82
    :cond_0
    const-string p1, "pic_width_in_luma_samples"

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ln21;->e(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->pic_width_in_luma_samples:I

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ln21;->e(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->pic_height_in_luma_samples:I

    .line 95
    .line 96
    const-string p1, "conformance_window_flag"

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ln21;->b(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    const-string p1, "conf_win_left_offset"

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ln21;->e(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    const-string p1, "conf_win_right_offset"

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ln21;->e(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    const-string p1, "conf_win_top_offset"

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ln21;->e(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    const-string p1, "conf_win_bottom_offset"

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ln21;->e(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :cond_1
    const-string p1, "bit_depth_luma_minus8"

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ln21;->e(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->bit_depth_luma_minus8:I

    .line 131
    .line 132
    const-string p1, "bit_depth_chroma_minus8"

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ln21;->e(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->bit_depth_chroma_minus8:I

    .line 139
    .line 140
    const-string p1, "log2_max_pic_order_cnt_lsb_minus4"

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ln21;->e(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const-string v2, "sps_sub_layer_ordering_info_present_flag"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ln21;->b(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iget v4, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->sps_max_sub_layers_minus1:I

    .line 153
    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    move v5, v3

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    move v5, v4

    .line 159
    :goto_0
    sub-int v5, v4, v5

    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    new-array v6, v5, [I

    .line 164
    .line 165
    new-array v7, v5, [I

    .line 166
    .line 167
    new-array v5, v5, [I

    .line 168
    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    move v4, v3

    .line 172
    :cond_3
    :goto_1
    iget v2, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->sps_max_sub_layers_minus1:I

    .line 173
    .line 174
    const-string v8, "]"

    .line 175
    .line 176
    if-gt v4, v2, :cond_4

    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v9, "sps_max_dec_pic_buffering_minus1["

    .line 181
    .line 182
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    aput v2, v6, v4

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v9, "sps_max_num_reorder_pics["

    .line 204
    .line 205
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    aput v2, v7, v4

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v9, "sps_max_latency_increase_plus1["

    .line 227
    .line 228
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    aput v2, v5, v4

    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    const-string v2, "log2_min_luma_coding_block_size_minus3"

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    const-string v2, "log2_diff_max_min_luma_coding_block_size"

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    const-string v2, "log2_min_transform_block_size_minus2"

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    const-string v2, "log2_diff_max_min_transform_block_size"

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    const-string v2, "max_transform_hierarchy_depth_inter"

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    const-string v2, "max_transform_hierarchy_depth_intra"

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    const-string v2, "scaling_list_enabled_flag"

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ln21;->b(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_5

    .line 287
    .line 288
    const-string v2, "sps_scaling_list_data_present_flag"

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ln21;->b(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_5

    .line 295
    .line 296
    invoke-static {v0}, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->skip_scaling_list_data(Ln21;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    const-string v2, "amp_enabled_flag"

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ln21;->b(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    const-string v2, "sample_adaptive_offset_enabled_flag"

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ln21;->b(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    const-string v2, "pcm_enabled_flag"

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ln21;->b(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_6

    .line 316
    .line 317
    const-string v2, "pcm_sample_bit_depth_luma_minus1"

    .line 318
    .line 319
    invoke-virtual {v0, v1, v2}, Ln21;->d(ILjava/lang/String;)J

    .line 320
    .line 321
    .line 322
    const-string v2, "pcm_sample_bit_depth_chroma_minus1"

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Ln21;->d(ILjava/lang/String;)J

    .line 325
    .line 326
    .line 327
    const-string v2, "log2_min_pcm_luma_coding_block_size_minus3"

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    const-string v2, "log2_diff_max_min_pcm_luma_coding_block_size"

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    const-string v2, "pcm_loop_filter_disabled_flag"

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ln21;->b(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    :cond_6
    const-string v2, "num_short_term_ref_pic_sets"

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ln21;->e(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-direct {p0, v2, v0}, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->parse_short_term_ref_pic_sets(ILn21;)V

    .line 349
    .line 350
    .line 351
    const-string p0, "long_term_ref_pics_present_flag"

    .line 352
    .line 353
    invoke-virtual {v0, p0}, Ln21;->b(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-eqz p0, :cond_7

    .line 358
    .line 359
    const-string p0, "num_long_term_ref_pics_sps"

    .line 360
    .line 361
    invoke-virtual {v0, p0}, Ln21;->e(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    new-array v2, p0, [I

    .line 366
    .line 367
    new-array v4, p0, [Z

    .line 368
    .line 369
    :goto_2
    if-ge v3, p0, :cond_7

    .line 370
    .line 371
    add-int/lit8 v5, p1, 0x4

    .line 372
    .line 373
    new-instance v6, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v7, "lt_ref_pic_poc_lsb_sps["

    .line 376
    .line 377
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v0, v5, v6}, Ln21;->d(ILjava/lang/String;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    long-to-int v5, v5

    .line 395
    aput v5, v2, v3

    .line 396
    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v6, "used_by_curr_pic_lt_sps_flag["

    .line 400
    .line 401
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v0, v5}, Ln21;->b(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    aput-boolean v5, v4, v3

    .line 419
    .line 420
    add-int/lit8 v3, v3, 0x1

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_7
    const-string p0, "sps_temporal_mvp_enabled_flag"

    .line 424
    .line 425
    invoke-virtual {v0, p0}, Ln21;->b(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    const-string p0, "strong_intra_smoothing_enabled_flag"

    .line 429
    .line 430
    invoke-virtual {v0, p0}, Ln21;->b(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method private parse_short_term_ref_pic_sets(ILn21;)V
    .locals 10

    .line 1
    new-array p0, p1, [J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ge v1, p1, :cond_6

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p2}, Ln21;->a()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x1

    .line 18
    if-ne v6, v7, :cond_4

    .line 19
    .line 20
    const-string v6, "delta_rps_sign"

    .line 21
    .line 22
    invoke-virtual {p2, v6}, Ln21;->b(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    const-string v6, "abs_delta_rps_minus1"

    .line 26
    .line 27
    invoke-virtual {p2, v6}, Ln21;->e(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    aput-wide v4, p0, v1

    .line 31
    .line 32
    move v4, v0

    .line 33
    :goto_1
    int-to-long v5, v4

    .line 34
    add-int/lit8 v8, v1, -0x1

    .line 35
    .line 36
    aget-wide v8, p0, v8

    .line 37
    .line 38
    cmp-long v5, v5, v8

    .line 39
    .line 40
    if-gtz v5, :cond_5

    .line 41
    .line 42
    invoke-virtual {p2}, Ln21;->a()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, v7, :cond_0

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    move v5, v0

    .line 51
    :goto_2
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Ln21;->a()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v6, v7, :cond_1

    .line 58
    .line 59
    move v6, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    move v6, v0

    .line 62
    :goto_3
    if-nez v5, :cond_2

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    :cond_2
    aget-wide v5, p0, v1

    .line 67
    .line 68
    add-long/2addr v5, v2

    .line 69
    aput-wide v5, p0, v1

    .line 70
    .line 71
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const-string v6, "num_negative_pics"

    .line 75
    .line 76
    invoke-virtual {p2, v6}, Ln21;->e(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const-string v7, "num_positive_pics"

    .line 81
    .line 82
    invoke-virtual {p2, v7}, Ln21;->e(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/2addr v7, v6

    .line 87
    int-to-long v6, v7

    .line 88
    aput-wide v6, p0, v1

    .line 89
    .line 90
    :goto_4
    cmp-long v8, v4, v6

    .line 91
    .line 92
    if-gez v8, :cond_5

    .line 93
    .line 94
    const-string v8, "delta_poc_s0/1_minus1"

    .line 95
    .line 96
    invoke-virtual {p2, v8}, Ln21;->e(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    const-string v8, "used_by_curr_pic_s0/1_flag"

    .line 100
    .line 101
    invoke-virtual {p2, v8}, Ln21;->b(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    add-long/2addr v4, v2

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    return-void
.end method

.method private profile_tier_level(ILn21;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "general_profile_space"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-virtual {v2, v4, v3}, Ln21;->d(ILjava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    iget-object v3, v2, Ln21;->a:Ljava/io/InputStream;

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    iput v5, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_profile_space:I

    .line 18
    .line 19
    const-string v5, "general_tier_flag"

    .line 20
    .line 21
    invoke-virtual {v2, v5}, Ln21;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iput-boolean v5, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_tier_flag:Z

    .line 26
    .line 27
    const-string v5, "general_profile_idc"

    .line 28
    .line 29
    const/4 v6, 0x5

    .line 30
    invoke-virtual {v2, v6, v5}, Ln21;->d(ILjava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    long-to-int v5, v7

    .line 35
    iput v5, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_profile_idc:I

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ln21;->c(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iput-wide v7, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_profile_compatibility_flags:J

    .line 44
    .line 45
    const/16 v7, 0x30

    .line 46
    .line 47
    invoke-virtual {v2, v7}, Ln21;->c(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    iput-wide v7, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_constraint_indicator_flags:J

    .line 52
    .line 53
    iget v7, v2, Ln21;->d:I

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-lez v7, :cond_0

    .line 57
    .line 58
    iget v7, v2, Ln21;->c:I

    .line 59
    .line 60
    iput v7, v2, Ln21;->b:I

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iput v7, v2, Ln21;->c:I

    .line 67
    .line 68
    iput v8, v2, Ln21;->d:I

    .line 69
    .line 70
    :cond_0
    iget v7, v2, Ln21;->b:I

    .line 71
    .line 72
    iget v9, v2, Ln21;->c:I

    .line 73
    .line 74
    iput v9, v2, Ln21;->b:I

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iput v3, v2, Ln21;->c:I

    .line 81
    .line 82
    iput v8, v2, Ln21;->d:I

    .line 83
    .line 84
    int-to-byte v3, v7

    .line 85
    iput-byte v3, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_level_idc:B

    .line 86
    .line 87
    new-array v0, v1, [Z

    .line 88
    .line 89
    new-array v3, v1, [Z

    .line 90
    .line 91
    move v7, v8

    .line 92
    :goto_0
    const-string v9, "]"

    .line 93
    .line 94
    if-ge v7, v1, :cond_1

    .line 95
    .line 96
    new-instance v10, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v11, "sub_layer_profile_present_flag["

    .line 99
    .line 100
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v2, v10}, Ln21;->b(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    aput-boolean v10, v0, v7

    .line 118
    .line 119
    new-instance v10, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v11, "sub_layer_level_present_flag["

    .line 122
    .line 123
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v2, v9}, Ln21;->b(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    aput-boolean v9, v3, v7

    .line 141
    .line 142
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const/16 v7, 0x8

    .line 146
    .line 147
    if-lez v1, :cond_2

    .line 148
    .line 149
    new-array v10, v7, [I

    .line 150
    .line 151
    move v11, v1

    .line 152
    :goto_1
    if-ge v11, v7, :cond_2

    .line 153
    .line 154
    new-instance v12, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v13, "reserved_zero_2bits["

    .line 157
    .line 158
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v2, v4, v12}, Ln21;->d(ILjava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    long-to-int v12, v12

    .line 176
    aput v12, v10, v11

    .line 177
    .line 178
    add-int/lit8 v11, v11, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    new-array v10, v1, [I

    .line 182
    .line 183
    new-array v11, v1, [Z

    .line 184
    .line 185
    new-array v12, v1, [I

    .line 186
    .line 187
    new-array v13, v4, [I

    .line 188
    .line 189
    const/4 v14, 0x1

    .line 190
    aput v5, v13, v14

    .line 191
    .line 192
    aput v1, v13, v8

    .line 193
    .line 194
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 195
    .line 196
    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, [[Z

    .line 201
    .line 202
    new-array v14, v1, [Z

    .line 203
    .line 204
    new-array v15, v1, [Z

    .line 205
    .line 206
    new-array v8, v1, [Z

    .line 207
    .line 208
    new-array v7, v1, [Z

    .line 209
    .line 210
    new-array v5, v1, [J

    .line 211
    .line 212
    new-array v6, v1, [I

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    :goto_2
    if-ge v4, v1, :cond_6

    .line 216
    .line 217
    aget-boolean v18, v0, v4

    .line 218
    .line 219
    if-eqz v18, :cond_4

    .line 220
    .line 221
    move-object/from16 v18, v0

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v1, "sub_layer_profile_space["

    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object/from16 v17, v5

    .line 241
    .line 242
    move-object/from16 v19, v6

    .line 243
    .line 244
    const/4 v1, 0x2

    .line 245
    invoke-virtual {v2, v1, v0}, Ln21;->d(ILjava/lang/String;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    long-to-int v0, v5

    .line 250
    aput v0, v10, v4

    .line 251
    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v5, "sub_layer_tier_flag["

    .line 255
    .line 256
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v2, v0}, Ln21;->b(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    aput-boolean v0, v11, v4

    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v5, "sub_layer_profile_idc["

    .line 278
    .line 279
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/4 v5, 0x5

    .line 293
    invoke-virtual {v2, v5, v0}, Ln21;->d(ILjava/lang/String;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    long-to-int v0, v0

    .line 298
    aput v0, v12, v4

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    :goto_3
    const/16 v1, 0x20

    .line 302
    .line 303
    if-ge v0, v1, :cond_3

    .line 304
    .line 305
    aget-object v16, v13, v4

    .line 306
    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v5, "sub_layer_profile_compatibility_flag["

    .line 310
    .line 311
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v5, "]["

    .line 318
    .line 319
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v2, v1}, Ln21;->b(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    aput-boolean v1, v16, v0

    .line 337
    .line 338
    add-int/lit8 v0, v0, 0x1

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v1, "sub_layer_progressive_source_flag["

    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v2, v0}, Ln21;->b(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    aput-boolean v0, v14, v4

    .line 363
    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v1, "sub_layer_interlaced_source_flag["

    .line 367
    .line 368
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v2, v0}, Ln21;->b(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    aput-boolean v0, v15, v4

    .line 386
    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v1, "sub_layer_non_packed_constraint_flag["

    .line 390
    .line 391
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v2, v0}, Ln21;->b(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    aput-boolean v0, v8, v4

    .line 409
    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v1, "sub_layer_frame_only_constraint_flag["

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v2, v0}, Ln21;->b(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    aput-boolean v0, v7, v4

    .line 432
    .line 433
    const/16 v0, 0x2c

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Ln21;->c(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v0

    .line 439
    aput-wide v0, v17, v4

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_4
    move-object/from16 v18, v0

    .line 443
    .line 444
    move-object/from16 v17, v5

    .line 445
    .line 446
    move-object/from16 v19, v6

    .line 447
    .line 448
    :goto_4
    aget-boolean v0, v3, v4

    .line 449
    .line 450
    if-eqz v0, :cond_5

    .line 451
    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v1, "sub_layer_level_idc["

    .line 455
    .line 456
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move-object v5, v7

    .line 470
    const/16 v1, 0x8

    .line 471
    .line 472
    invoke-virtual {v2, v1, v0}, Ln21;->d(ILjava/lang/String;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    long-to-int v0, v6

    .line 477
    aput v0, v19, v4

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_5
    move-object v5, v7

    .line 481
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 482
    .line 483
    move/from16 v1, p1

    .line 484
    .line 485
    move-object v7, v5

    .line 486
    move-object/from16 v5, v17

    .line 487
    .line 488
    move-object/from16 v0, v18

    .line 489
    .line 490
    move-object/from16 v6, v19

    .line 491
    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :cond_6
    return-void
.end method

.method private static skip_scaling_list_data(Ln21;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_5

    .line 5
    .line 6
    move v3, v0

    .line 7
    :goto_1
    const/4 v4, 0x3

    .line 8
    if-ne v1, v4, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v4, 0x6

    .line 13
    :goto_2
    if-ge v3, v4, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Ln21;->a()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v4, v5, :cond_1

    .line 21
    .line 22
    const-string v4, "scaling_list_pred_matrix_id_delta"

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Ln21;->e(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_1
    shl-int/lit8 v4, v1, 0x1

    .line 29
    .line 30
    add-int/2addr v4, v2

    .line 31
    shl-int v4, v5, v4

    .line 32
    .line 33
    const/16 v6, 0x40

    .line 34
    .line 35
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-le v1, v5, :cond_2

    .line 40
    .line 41
    const-string v5, "scaling_list_dc_coef_minus8"

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Ln21;->e(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_2
    move v5, v0

    .line 47
    :goto_3
    if-ge v5, v4, :cond_3

    .line 48
    .line 49
    const-string v6, "scaling_list_delta_coef"

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Ln21;->e(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    return-void
.end method
