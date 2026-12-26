.class public final La53;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static d0(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 14

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v5, v1, :cond_3

    .line 20
    .line 21
    invoke-static {v5}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    move v8, v4

    .line 34
    :goto_1
    array-length v9, v7

    .line 35
    if-ge v8, v9, :cond_2

    .line 36
    .line 37
    aget-object v9, v7, v8

    .line 38
    .line 39
    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    move-object v6, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    move-object v6, v2

    .line 54
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_10

    .line 79
    .line 80
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, "+"

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, " "

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, " codecs:\n"

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move v1, v4

    .line 121
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    const-string v6, ")"

    .line 126
    .line 127
    const-string v7, "; mi="

    .line 128
    .line 129
    const-string v8, ", v"

    .line 130
    .line 131
    const-string v9, "cpu"

    .line 132
    .line 133
    const-string v10, "gpu"

    .line 134
    .line 135
    const/16 v11, 0x1d

    .line 136
    .line 137
    const-string v12, " ("

    .line 138
    .line 139
    if-ge v1, v5, :cond_9

    .line 140
    .line 141
    if-lez v1, :cond_5

    .line 142
    .line 143
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v5}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v13, "{d} "

    .line 161
    .line 162
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    if-lt v12, v11, :cond_8

    .line 178
    .line 179
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_6

    .line 184
    .line 185
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_7

    .line 193
    .line 194
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isVendor()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v5, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-ge v4, v1, :cond_f

    .line 231
    .line 232
    if-gtz v4, :cond_a

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    :cond_a
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v5, "{e} "

    .line 258
    .line 259
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    if-lt v5, v11, :cond_e

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_c

    .line 281
    .line 282
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    :cond_c
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_d

    .line 290
    .line 291
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    :cond_d
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isVendor()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_e

    .line 299
    .line 300
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    :cond_e
    invoke-virtual {v1, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_f
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 324
    .line 325
    .line 326
    :catch_0
    :cond_10
    return-void
.end method


# virtual methods
.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff2b4

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget v0, Lzk7;->t1:I

    .line 6
    .line 7
    const-string v3, "buildVersion = "

    .line 8
    .line 9
    iget v4, v2, Lg4c;->d:I

    .line 10
    .line 11
    const-string v5, "VALIDATE_PHONE_NUMBER"

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    const-string v9, "dual_available"

    .line 15
    .line 16
    const/4 v10, 0x3

    .line 17
    const/16 v11, 0x24

    .line 18
    .line 19
    const/4 v12, 0x4

    .line 20
    const-string v13, ""

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    packed-switch v4, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :pswitch_0
    goto/16 :goto_16

    .line 31
    .line 32
    :pswitch_1
    new-instance v0, Lzb5;

    .line 33
    .line 34
    invoke-direct {v0}, Lr5c;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-boolean v6, v0, Lzb5;->e:Z

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_0
    :goto_0
    move v3, v6

    .line 43
    goto/16 :goto_15

    .line 44
    .line 45
    :pswitch_2
    new-instance v0, Ljm9;

    .line 46
    .line 47
    invoke-direct {v0, v14, v6}, Ljm9;-><init>(Landroid/os/Bundle;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    new-instance v0, Ljm9;

    .line 55
    .line 56
    invoke-direct {v0, v14, v15}, Ljm9;-><init>(Landroid/os/Bundle;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    sget-boolean v0, Lgba;->n:Z

    .line 64
    .line 65
    xor-int/2addr v0, v6

    .line 66
    sput-boolean v0, Lgba;->n:Z

    .line 67
    .line 68
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v3, "profileNewDesign"

    .line 77
    .line 78
    sget-boolean v4, Lgba;->n:Z

    .line 79
    .line 80
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 89
    .line 90
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v3, Lp97;

    .line 95
    .line 96
    invoke-direct {v3, v0, v6}, Lp97;-><init>(Lsb7;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v3, 0x7f0e0084

    .line 107
    .line 108
    .line 109
    const-string v4, "Go back to the chat list: the hint stays for 15 seconds"

    .line 110
    .line 111
    invoke-virtual {v0, v3, v11, v4}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_6
    const-string v0, "reference"

    .line 120
    .line 121
    const-string v3, "custom"

    .line 122
    .line 123
    filled-new-array {v13, v0, v3}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {}, Lorg/telegram/messenger/voip/GroupCallEngine;->getDebugOverride()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move v4, v15

    .line 132
    :goto_1
    if-ge v4, v10, :cond_2

    .line 133
    .line 134
    aget-object v5, v0, v4

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_1

    .line 141
    .line 142
    move v15, v4

    .line 143
    goto :goto_2

    .line 144
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    :goto_2
    add-int/2addr v15, v6

    .line 148
    rem-int/2addr v15, v10

    .line 149
    aget-object v0, v0, v15

    .line 150
    .line 151
    invoke-static {v0}, Lorg/telegram/messenger/voip/GroupCallEngine;->setDebugOverride(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 155
    .line 156
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 157
    .line 158
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_7
    const-string v0, "opensles"

    .line 163
    .line 164
    const-string v3, "auto"

    .line 165
    .line 166
    const-string v4, "java"

    .line 167
    .line 168
    filled-new-array {v13, v4, v0, v3}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {}, Lorg/telegram/messenger/voip/CallAudioDevice;->getDebugOverride()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move v4, v15

    .line 177
    :goto_3
    if-ge v4, v12, :cond_4

    .line 178
    .line 179
    aget-object v5, v0, v4

    .line 180
    .line 181
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_3

    .line 186
    .line 187
    move v15, v4

    .line 188
    goto :goto_4

    .line 189
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    :goto_4
    add-int/2addr v15, v6

    .line 193
    rem-int/2addr v15, v12

    .line 194
    aget-object v0, v0, v15

    .line 195
    .line 196
    invoke-static {v0}, Lorg/telegram/messenger/voip/CallAudioDevice;->setDebugOverride(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 200
    .line 201
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 202
    .line 203
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_8
    sget-boolean v0, Lgba;->C0:Z

    .line 209
    .line 210
    xor-int/2addr v0, v6

    .line 211
    sput-boolean v0, Lgba;->C0:Z

    .line 212
    .line 213
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v3, "compactMode"

    .line 222
    .line 223
    sget-boolean v4, Lgba;->C0:Z

    .line 224
    .line 225
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 229
    .line 230
    .line 231
    invoke-static {v15, v15}, Lgkb;->j(ZZ)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_9
    invoke-static {v15}, Lgba;->D(Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v4, "archivehint"

    .line 248
    .line 249
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v5, "proximityhint"

    .line 254
    .line 255
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v5, "archivehint_l"

    .line 260
    .line 261
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string v5, "searchpostsnew"

    .line 266
    .line 267
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const-string v5, "reminderhint"

    .line 272
    .line 273
    const-string v7, "soundHint"

    .line 274
    .line 275
    const-string v11, "speedhint"

    .line 276
    .line 277
    const-string v13, "gifhint"

    .line 278
    .line 279
    invoke-static {v3, v11, v13, v5, v7}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const-string v5, "filterhint"

    .line 284
    .line 285
    const-string v7, "n_0"

    .line 286
    .line 287
    const-string v11, "themehint"

    .line 288
    .line 289
    const-string v13, "bganimationhint"

    .line 290
    .line 291
    invoke-static {v3, v11, v13, v5, v7}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-string v5, "storyhint2"

    .line 296
    .line 297
    const-string v7, "storydualhint"

    .line 298
    .line 299
    const-string v11, "storyprvhint"

    .line 300
    .line 301
    const-string v13, "storyhint"

    .line 302
    .line 303
    invoke-static {v3, v11, v13, v5, v7}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-string v5, "dualcam"

    .line 308
    .line 309
    const-string v7, "dualmatrix"

    .line 310
    .line 311
    const-string v11, "storysvddualhint"

    .line 312
    .line 313
    const-string v13, "stories_camera"

    .line 314
    .line 315
    invoke-static {v3, v11, v13, v5, v7}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string v5, "askNotificationsAfter"

    .line 320
    .line 321
    const-string v7, "askNotificationsDuration"

    .line 322
    .line 323
    invoke-static {v3, v9, v4, v5, v7}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const-string v4, "taptostorysoundhint"

    .line 328
    .line 329
    const-string v5, "nothanos"

    .line 330
    .line 331
    const-string v7, "viewoncehint"

    .line 332
    .line 333
    const-string v9, "voicepausehint"

    .line 334
    .line 335
    invoke-static {v3, v7, v9, v4, v5}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const-string v4, "savedsearchhint"

    .line 340
    .line 341
    const-string v5, "savedsearchtaghint"

    .line 342
    .line 343
    const-string v7, "voiceoncehint"

    .line 344
    .line 345
    const-string v9, "savedhint"

    .line 346
    .line 347
    invoke-static {v3, v7, v9, v4, v5}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-string v4, "seekSpeedHintShowed"

    .line 352
    .line 353
    const-string v5, "unsupport_video/av01"

    .line 354
    .line 355
    const-string v7, "newppsms"

    .line 356
    .line 357
    const-string v9, "monetizationadshint"

    .line 358
    .line 359
    invoke-static {v3, v7, v9, v4, v5}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const-string v4, "trimvoicehint"

    .line 364
    .line 365
    const-string v5, "taptostoryhighlighthint"

    .line 366
    .line 367
    const-string v7, "statusgiftpage"

    .line 368
    .line 369
    const-string v9, "multistorieshint"

    .line 370
    .line 371
    invoke-static {v3, v7, v9, v4, v5}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    const-string v4, "showchattagsinfo"

    .line 376
    .line 377
    const-string v5, "language_showed2"

    .line 378
    .line 379
    const-string v7, "proxycheckstatusip"

    .line 380
    .line 381
    const-string v9, "callmiconstart"

    .line 382
    .line 383
    invoke-static {v3, v7, v9, v4, v5}, Lws6;->i(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const-string v4, "aihintshown"

    .line 388
    .line 389
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const-string v4, "savedmsgschatshint"

    .line 394
    .line 395
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const-string v4, "walletcardstickerhint"

    .line 400
    .line 401
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Ldje;->a()V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->b()V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lkpe;->a()V

    .line 415
    .line 416
    .line 417
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 418
    .line 419
    invoke-static {v3}, Lute;->a(I)V

    .line 420
    .line 421
    .line 422
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 423
    .line 424
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iget-object v3, v3, Ld97;->b4:Landroid/content/SharedPreferences;

    .line 429
    .line 430
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    const-string v4, "featured_hidden"

    .line 435
    .line 436
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const-string v4, "emoji_featured_hidden"

    .line 441
    .line 442
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 447
    .line 448
    .line 449
    invoke-static {}, Ld97;->f1()Landroid/content/SharedPreferences;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const-string v4, "disable_sharing_learn"

    .line 458
    .line 459
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    const-string v4, "askedAboutFSILockscreen"

    .line 464
    .line 465
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 470
    .line 471
    .line 472
    sput v15, Lgba;->I:I

    .line 473
    .line 474
    sput v15, Lgba;->N:I

    .line 475
    .line 476
    sput-boolean v15, Lgba;->Q:Z

    .line 477
    .line 478
    sput-boolean v15, Lgba;->O:Z

    .line 479
    .line 480
    sput-boolean v15, Lgba;->P:Z

    .line 481
    .line 482
    sput v10, Lgba;->X0:I

    .line 483
    .line 484
    sput v10, Lgba;->Y0:I

    .line 485
    .line 486
    sput v10, Lgba;->Z0:I

    .line 487
    .line 488
    sput v10, Lgba;->q1:I

    .line 489
    .line 490
    sput v8, Lgba;->a0:I

    .line 491
    .line 492
    invoke-static {v8}, Lgba;->Q(I)V

    .line 493
    .line 494
    .line 495
    invoke-static {v15}, Lgba;->H(Z)V

    .line 496
    .line 497
    .line 498
    invoke-static {v15}, Lgba;->G(Z)V

    .line 499
    .line 500
    .line 501
    invoke-static {v15}, Lgba;->C(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    new-array v4, v15, [Ljava/lang/Object;

    .line 509
    .line 510
    invoke-virtual {v3, v0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lfb9;->a0()V

    .line 514
    .line 515
    .line 516
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 517
    .line 518
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lq48;->a()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 530
    .line 531
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const-string v4, "boostingappearance"

    .line 536
    .line 537
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    const-string v5, "bizbothint"

    .line 542
    .line 543
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    const-string v5, "movecaptionhint"

    .line 548
    .line 549
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 550
    .line 551
    .line 552
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_7

    .line 569
    .line 570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Ljava/lang/String;

    .line 575
    .line 576
    const-string v5, "show_gift_for_"

    .line 577
    .line 578
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-nez v5, :cond_6

    .line 583
    .line 584
    const-string v5, "bdayhint_"

    .line 585
    .line 586
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-nez v5, :cond_6

    .line 591
    .line 592
    const-string v5, "bdayanim_"

    .line 593
    .line 594
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-nez v5, :cond_6

    .line 599
    .line 600
    const-string v5, "ask_paid_message_"

    .line 601
    .line 602
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-nez v5, :cond_6

    .line 607
    .line 608
    const-string v5, "topicssidetabs"

    .line 609
    .line 610
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eqz v5, :cond_5

    .line 615
    .line 616
    :cond_6
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 617
    .line 618
    .line 619
    goto :goto_5

    .line 620
    :cond_7
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 621
    .line 622
    .line 623
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 624
    .line 625
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 630
    .line 631
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 636
    .line 637
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    iget-object v3, v3, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 642
    .line 643
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_9

    .line 660
    .line 661
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Ljava/lang/String;

    .line 666
    .line 667
    const-string v5, "dialog_bar_botver"

    .line 668
    .line 669
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eqz v5, :cond_8

    .line 674
    .line 675
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 676
    .line 677
    .line 678
    goto :goto_6

    .line 679
    :cond_9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :pswitch_a
    sget-boolean v0, Lgba;->F0:Z

    .line 685
    .line 686
    xor-int/2addr v0, v6

    .line 687
    sput-boolean v0, Lgba;->F0:Z

    .line 688
    .line 689
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v3, "widgetStaticLayers"

    .line 698
    .line 699
    sget-boolean v4, Lgba;->F0:Z

    .line 700
    .line 701
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_0

    .line 709
    .line 710
    :goto_7
    :pswitch_b
    if-ge v15, v12, :cond_b

    .line 711
    .line 712
    invoke-static {v15}, Le7c;->h(I)Le7c;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Le7c;->o()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_a

    .line 721
    .line 722
    invoke-static {v15}, Lsb7;->a0(I)Lsb7;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iget-object v3, v0, Lsb7;->a:Lhk3;

    .line 727
    .line 728
    new-instance v4, Lp97;

    .line 729
    .line 730
    invoke-direct {v4, v0, v12}, Lp97;-><init>(Lsb7;B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 734
    .line 735
    .line 736
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_b
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const v3, 0x7f0e0040

    .line 744
    .line 745
    .line 746
    const-string v4, "Widget heights cleared"

    .line 747
    .line 748
    invoke-virtual {v0, v3, v11, v4}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 753
    .line 754
    .line 755
    goto/16 :goto_0

    .line 756
    .line 757
    :pswitch_c
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 758
    .line 759
    const-string v3, "mainconfig"

    .line 760
    .line 761
    invoke-virtual {v0, v3, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    sget-boolean v3, Lgba;->b1:Z

    .line 770
    .line 771
    xor-int/2addr v3, v6

    .line 772
    sput-boolean v3, Lgba;->b1:Z

    .line 773
    .line 774
    const-string v4, "debugViewMetrics"

    .line 775
    .line 776
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_0

    .line 784
    .line 785
    :pswitch_d
    sget-boolean v0, Lgba;->o:Z

    .line 786
    .line 787
    xor-int/2addr v0, v6

    .line 788
    sput-boolean v0, Lgba;->o:Z

    .line 789
    .line 790
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const-string v3, "frameMetricsEnabled"

    .line 799
    .line 800
    sget-boolean v4, Lgba;->o:Z

    .line 801
    .line 802
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 803
    .line 804
    .line 805
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 806
    .line 807
    .line 808
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 809
    .line 810
    if-eqz v0, :cond_0

    .line 811
    .line 812
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->C()V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_0

    .line 816
    .line 817
    :pswitch_e
    invoke-static {}, Lf84;->j()Lf84;

    .line 818
    .line 819
    .line 820
    invoke-static {v6}, Lf84;->c(Z)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_0

    .line 824
    .line 825
    :pswitch_f
    sget-boolean v0, Lgba;->m:Z

    .line 826
    .line 827
    xor-int/2addr v0, v6

    .line 828
    sput-boolean v0, Lgba;->m:Z

    .line 829
    .line 830
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const-string v3, "forceForumTabs"

    .line 839
    .line 840
    sget-boolean v4, Lgba;->m:Z

    .line 841
    .line 842
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 843
    .line 844
    .line 845
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_0

    .line 849
    .line 850
    :pswitch_10
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 851
    .line 852
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0, v6}, Ld97;->a3(Z)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_0

    .line 860
    .line 861
    :pswitch_11
    sget-boolean v0, Lgba;->Q0:Z

    .line 862
    .line 863
    xor-int/2addr v0, v6

    .line 864
    sput-boolean v0, Lgba;->Q0:Z

    .line 865
    .line 866
    sput-object v14, Lnl;->a:Landroid/graphics/Typeface;

    .line 867
    .line 868
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const-string v3, "useSystemBoldFont"

    .line 877
    .line 878
    sget-boolean v4, Lgba;->Q0:Z

    .line 879
    .line 880
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 881
    .line 882
    .line 883
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_0

    .line 887
    .line 888
    :pswitch_12
    sget-boolean v0, Lgba;->M0:Z

    .line 889
    .line 890
    xor-int/2addr v0, v6

    .line 891
    sput-boolean v0, Lgba;->M0:Z

    .line 892
    .line 893
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    const-string v3, "debugVideoQualities"

    .line 902
    .line 903
    sget-boolean v4, Lgba;->M0:Z

    .line 904
    .line 905
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 906
    .line 907
    .line 908
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_0

    .line 912
    .line 913
    :pswitch_13
    invoke-static {}, Lgba;->J()V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_0

    .line 917
    .line 918
    :pswitch_14
    invoke-static {}, Lp50;->a()V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_0

    .line 922
    .line 923
    :pswitch_15
    invoke-static {}, Lsl0;->a()V

    .line 924
    .line 925
    .line 926
    invoke-static {}, Lrn0;->b()V

    .line 927
    .line 928
    .line 929
    invoke-static {}, Lkm0;->a()V

    .line 930
    .line 931
    .line 932
    invoke-static {}, Lu8a;->c()V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :pswitch_16
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0, v15, v6, v14}, Lho6;->H0(ZZLls4;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_0

    .line 945
    .line 946
    :pswitch_17
    invoke-static {}, Lgba;->L()V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_0

    .line 950
    .line 951
    :pswitch_18
    invoke-static {}, Lgba;->M()V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_0

    .line 955
    .line 956
    :pswitch_19
    invoke-static {}, Lgba;->N()V

    .line 957
    .line 958
    .line 959
    :goto_8
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-ge v15, v0, :cond_0

    .line 972
    .line 973
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 986
    .line 987
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->clearSheets()V

    .line 988
    .line 989
    .line 990
    add-int/lit8 v15, v15, 0x1

    .line 991
    .line 992
    goto :goto_8

    .line 993
    :pswitch_1a
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0}, Lnn3;->g0(Landroid/content/Context;)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    xor-int/lit8 v4, v0, 0x1

    .line 1010
    .line 1011
    invoke-interface {v3, v9, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1016
    .line 1017
    .line 1018
    :try_start_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    if-nez v0, :cond_c

    .line 1023
    .line 1024
    const v0, 0x7f0ff2a7

    .line 1025
    .line 1026
    .line 1027
    goto :goto_9

    .line 1028
    :cond_c
    const v0, 0x7f0ff2a9

    .line 1029
    .line 1030
    .line 1031
    :goto_9
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v3, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_0

    .line 1043
    .line 1044
    :pswitch_1b
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    invoke-direct {v0, v15, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1055
    .line 1056
    .line 1057
    const-string v3, "Force performance class"

    .line 1058
    .line 1059
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1060
    .line 1061
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 1062
    .line 1063
    invoke-static {}, Lgba;->o()I

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    invoke-static {}, Lgba;->v()I

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-ne v3, v8, :cond_d

    .line 1072
    .line 1073
    const-string v5, "**HIGH**"

    .line 1074
    .line 1075
    goto :goto_a

    .line 1076
    :cond_d
    const-string v5, "HIGH"

    .line 1077
    .line 1078
    :goto_a
    const-string v7, " (measured)"

    .line 1079
    .line 1080
    if-ne v4, v8, :cond_e

    .line 1081
    .line 1082
    move-object v9, v7

    .line 1083
    goto :goto_b

    .line 1084
    :cond_e
    move-object v9, v13

    .line 1085
    :goto_b
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    if-ne v3, v6, :cond_f

    .line 1094
    .line 1095
    const-string v9, "**AVERAGE**"

    .line 1096
    .line 1097
    goto :goto_c

    .line 1098
    :cond_f
    const-string v9, "AVERAGE"

    .line 1099
    .line 1100
    :goto_c
    if-ne v4, v6, :cond_10

    .line 1101
    .line 1102
    move-object v11, v7

    .line 1103
    goto :goto_d

    .line 1104
    :cond_10
    move-object v11, v13

    .line 1105
    :goto_d
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    if-nez v3, :cond_11

    .line 1114
    .line 1115
    const-string v3, "**LOW**"

    .line 1116
    .line 1117
    goto :goto_e

    .line 1118
    :cond_11
    const-string v3, "LOW"

    .line 1119
    .line 1120
    :goto_e
    if-nez v4, :cond_12

    .line 1121
    .line 1122
    move-object v13, v7

    .line 1123
    :cond_12
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    new-array v7, v10, [Ljava/lang/CharSequence;

    .line 1132
    .line 1133
    aput-object v5, v7, v15

    .line 1134
    .line 1135
    aput-object v9, v7, v6

    .line 1136
    .line 1137
    aput-object v3, v7, v8

    .line 1138
    .line 1139
    new-instance v3, Ly43;

    .line 1140
    .line 1141
    invoke-direct {v3, v4, v15}, Ly43;-><init>(IB)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v7, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1145
    .line 1146
    .line 1147
    const v3, 0x7f0ff673

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v14, v3, v0, v14}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_0

    .line 1154
    .line 1155
    :pswitch_1c
    sget v0, Lorg/telegram/tgnet/ConnectionsManager;->CPU_COUNT:I

    .line 1156
    .line 1157
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1158
    .line 1159
    const-string v4, "activity"

    .line 1160
    .line 1161
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    check-cast v3, Landroid/app/ActivityManager;

    .line 1166
    .line 1167
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    move v11, v15

    .line 1177
    move-wide/from16 v7, v16

    .line 1178
    .line 1179
    move-wide v9, v7

    .line 1180
    move-wide v13, v9

    .line 1181
    move-wide/from16 v18, v13

    .line 1182
    .line 1183
    move-wide/from16 v20, v18

    .line 1184
    .line 1185
    move-wide/from16 v22, v20

    .line 1186
    .line 1187
    move-wide/from16 v24, v22

    .line 1188
    .line 1189
    move-wide/from16 v26, v24

    .line 1190
    .line 1191
    :goto_f
    const-string v12, "\n"

    .line 1192
    .line 1193
    const-wide/16 v28, 0x3e8

    .line 1194
    .line 1195
    if-ge v11, v0, :cond_17

    .line 1196
    .line 1197
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    const-string v15, "/sys/devices/system/cpu/cpu"

    .line 1200
    .line 1201
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    move-wide/from16 v31, v7

    .line 1208
    .line 1209
    const-string v7, "/cpufreq/cpuinfo_min_freq"

    .line 1210
    .line 1211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    invoke-static {v6}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    const-string v8, "/cpufreq/cpuinfo_cur_freq"

    .line 1231
    .line 1232
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    invoke-static {v7}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v33, v6

    .line 1252
    .line 1253
    const-string v6, "/cpufreq/cpuinfo_max_freq"

    .line 1254
    .line 1255
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    invoke-static {v6}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    const-string v15, "/cpu_capacity"

    .line 1275
    .line 1276
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    invoke-static {v8}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v8

    .line 1287
    const-string v15, "#"

    .line 1288
    .line 1289
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    const-string v15, " "

    .line 1296
    .line 1297
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    const-wide/16 v34, 0x1

    .line 1301
    .line 1302
    move-object/from16 v36, v6

    .line 1303
    .line 1304
    if-eqz v33, :cond_13

    .line 1305
    .line 1306
    const-string v6, "min="

    .line 1307
    .line 1308
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v37

    .line 1315
    move-object/from16 v39, v7

    .line 1316
    .line 1317
    div-long v6, v37, v28

    .line 1318
    .line 1319
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v6

    .line 1329
    div-long v6, v6, v28

    .line 1330
    .line 1331
    add-long v6, v6, v31

    .line 1332
    .line 1333
    add-long v9, v9, v34

    .line 1334
    .line 1335
    move-wide/from16 v31, v6

    .line 1336
    .line 1337
    goto :goto_10

    .line 1338
    :cond_13
    move-object/from16 v39, v7

    .line 1339
    .line 1340
    :goto_10
    if-eqz v39, :cond_14

    .line 1341
    .line 1342
    const-string v6, "cur="

    .line 1343
    .line 1344
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Long;->longValue()J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v6

    .line 1351
    div-long v6, v6, v28

    .line 1352
    .line 1353
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Long;->longValue()J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v6

    .line 1363
    div-long v6, v6, v28

    .line 1364
    .line 1365
    add-long/2addr v6, v13

    .line 1366
    add-long v18, v18, v34

    .line 1367
    .line 1368
    move-wide v13, v6

    .line 1369
    :cond_14
    if-eqz v36, :cond_15

    .line 1370
    .line 1371
    const-string v6, "max="

    .line 1372
    .line 1373
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Long;->longValue()J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v6

    .line 1380
    div-long v6, v6, v28

    .line 1381
    .line 1382
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Long;->longValue()J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v6

    .line 1392
    div-long v6, v6, v28

    .line 1393
    .line 1394
    add-long v6, v6, v20

    .line 1395
    .line 1396
    add-long v22, v22, v34

    .line 1397
    .line 1398
    move-wide/from16 v20, v6

    .line 1399
    .line 1400
    :cond_15
    if-eqz v8, :cond_16

    .line 1401
    .line 1402
    const-string v6, "cpc="

    .line 1403
    .line 1404
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v6

    .line 1417
    add-long v6, v6, v24

    .line 1418
    .line 1419
    add-long v26, v26, v34

    .line 1420
    .line 1421
    move-wide/from16 v24, v6

    .line 1422
    .line 1423
    :cond_16
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    add-int/lit8 v11, v11, 0x1

    .line 1427
    .line 1428
    move-wide/from16 v7, v31

    .line 1429
    .line 1430
    goto/16 :goto_f

    .line 1431
    .line 1432
    :cond_17
    move-wide/from16 v31, v7

    .line 1433
    .line 1434
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    const-string v7, ", "

    .line 1445
    .line 1446
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1450
    .line 1451
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    const-string v8, " ("

    .line 1455
    .line 1456
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    sget-object v8, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1468
    .line 1469
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    const-string v8, ")  (android "

    .line 1473
    .line 1474
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1478
    .line 1479
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    const-string v11, ")\n"

    .line 1483
    .line 1484
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    const/16 v11, 0x1f

    .line 1488
    .line 1489
    if-lt v8, v11, :cond_18

    .line 1490
    .line 1491
    const-string v15, "SoC: "

    .line 1492
    .line 1493
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    sget-object v15, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    .line 1497
    .line 1498
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    sget-object v7, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    :cond_18
    const-string v7, "/sys/kernel/gpu/gpu_model"

    .line 1513
    .line 1514
    invoke-static {v7}, Lnl;->k1(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v7

    .line 1518
    if-eqz v7, :cond_1c

    .line 1519
    .line 1520
    const-string v15, "GPU: "

    .line 1521
    .line 1522
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    const-string v7, "/sys/kernel/gpu/gpu_min_clock"

    .line 1529
    .line 1530
    invoke-static {v7}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v7

    .line 1534
    const-string v15, "/sys/kernel/gpu/gpu_mm_min_clock"

    .line 1535
    .line 1536
    invoke-static {v15}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v15

    .line 1540
    const-string v33, "/sys/kernel/gpu/gpu_max_clock"

    .line 1541
    .line 1542
    invoke-static/range {v33 .. v33}, Lnl;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v33

    .line 1546
    if-eqz v7, :cond_19

    .line 1547
    .line 1548
    const-string v11, ", min="

    .line 1549
    .line 1550
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v35

    .line 1557
    move-wide/from16 v37, v9

    .line 1558
    .line 1559
    div-long v9, v35, v28

    .line 1560
    .line 1561
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    goto :goto_11

    .line 1565
    :cond_19
    move-wide/from16 v37, v9

    .line 1566
    .line 1567
    :goto_11
    if-eqz v15, :cond_1a

    .line 1568
    .line 1569
    const-string v7, ", mmin="

    .line 1570
    .line 1571
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v9

    .line 1578
    div-long v9, v9, v28

    .line 1579
    .line 1580
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    .line 1583
    :cond_1a
    if-eqz v33, :cond_1b

    .line 1584
    .line 1585
    const-string v7, ", max="

    .line 1586
    .line 1587
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v9

    .line 1594
    div-long v9, v9, v28

    .line 1595
    .line 1596
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    :cond_1b
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    goto :goto_12

    .line 1603
    :cond_1c
    move-wide/from16 v37, v9

    .line 1604
    .line 1605
    :goto_12
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1606
    .line 1607
    invoke-virtual {v7, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v7

    .line 1611
    check-cast v7, Landroid/app/ActivityManager;

    .line 1612
    .line 1613
    invoke-virtual {v7}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v7

    .line 1617
    const-string v9, "GLES Version: "

    .line 1618
    .line 1619
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v7}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v7

    .line 1626
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    const-string v7, "\nMemory: class="

    .line 1630
    .line 1631
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    .line 1634
    int-to-long v9, v3

    .line 1635
    const/16 v3, 0x14

    .line 1636
    .line 1637
    shl-long/2addr v9, v3

    .line 1638
    const/4 v3, 0x0

    .line 1639
    invoke-static {v9, v10, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v7

    .line 1643
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    .line 1646
    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    .line 1647
    .line 1648
    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 1649
    .line 1650
    .line 1651
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1652
    .line 1653
    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    check-cast v4, Landroid/app/ActivityManager;

    .line 1658
    .line 1659
    invoke-virtual {v4, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 1660
    .line 1661
    .line 1662
    const-string v4, ", total="

    .line 1663
    .line 1664
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    iget-wide v9, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 1668
    .line 1669
    invoke-static {v9, v10, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    const-string v4, ", avail="

    .line 1677
    .line 1678
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    iget-wide v9, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 1682
    .line 1683
    invoke-static {v9, v10, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    const-string v4, ", low?="

    .line 1691
    .line 1692
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    iget-boolean v4, v7, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 1696
    .line 1697
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    const-string v4, " (threshold="

    .line 1701
    .line 1702
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    iget-wide v9, v7, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 1706
    .line 1707
    invoke-static {v9, v10, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    const-string v3, ")\nCurrent class: "

    .line 1715
    .line 1716
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-static {}, Lgba;->o()I

    .line 1720
    .line 1721
    .line 1722
    move-result v3

    .line 1723
    invoke-static {v3}, Lgba;->x(I)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    .line 1730
    const-string v3, ", measured: "

    .line 1731
    .line 1732
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    .line 1735
    invoke-static {}, Lgba;->v()I

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    invoke-static {v3}, Lgba;->x(I)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    const/16 v3, 0x1f

    .line 1747
    .line 1748
    if-lt v8, v3, :cond_1d

    .line 1749
    .line 1750
    const-string v3, ", suggest="

    .line 1751
    .line 1752
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    sget v3, Landroid/os/Build$VERSION;->MEDIA_PERFORMANCE_CLASS:I

    .line 1756
    .line 1757
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1758
    .line 1759
    .line 1760
    :cond_1d
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    const-string v0, " CPUs"

    .line 1767
    .line 1768
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    cmp-long v0, v37, v16

    .line 1772
    .line 1773
    if-lez v0, :cond_1e

    .line 1774
    .line 1775
    const-string v0, ", avgMinFreq="

    .line 1776
    .line 1777
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    div-long v7, v31, v37

    .line 1781
    .line 1782
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    :cond_1e
    cmp-long v0, v18, v16

    .line 1786
    .line 1787
    if-lez v0, :cond_1f

    .line 1788
    .line 1789
    const-string v0, ", avgCurFreq="

    .line 1790
    .line 1791
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    div-long v13, v13, v18

    .line 1795
    .line 1796
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    :cond_1f
    cmp-long v0, v22, v16

    .line 1800
    .line 1801
    if-lez v0, :cond_20

    .line 1802
    .line 1803
    const-string v0, ", avgMaxFreq="

    .line 1804
    .line 1805
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    div-long v3, v20, v22

    .line 1809
    .line 1810
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1811
    .line 1812
    .line 1813
    :cond_20
    cmp-long v0, v26, v16

    .line 1814
    .line 1815
    if-lez v0, :cond_21

    .line 1816
    .line 1817
    const-string v0, ", avgCapacity="

    .line 1818
    .line 1819
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    div-long v3, v24, v26

    .line 1823
    .line 1824
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    .line 1827
    :cond_21
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    const-string v0, "video/avc"

    .line 1834
    .line 1835
    invoke-static {v0, v6}, La53;->d0(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1836
    .line 1837
    .line 1838
    const-string v0, "video/hevc"

    .line 1839
    .line 1840
    invoke-static {v0, v6}, La53;->d0(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1841
    .line 1842
    .line 1843
    const-string v0, "video/x-vnd.on2.vp8"

    .line 1844
    .line 1845
    invoke-static {v0, v6}, La53;->d0(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1846
    .line 1847
    .line 1848
    const-string v0, "video/x-vnd.on2.vp9"

    .line 1849
    .line 1850
    invoke-static {v0, v6}, La53;->d0(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1851
    .line 1852
    .line 1853
    new-instance v0, Lz43;

    .line 1854
    .line 1855
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v4

    .line 1863
    invoke-direct {v0, v1, v3, v4}, Lz43;-><init>(La53;Landroid/app/Activity;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1867
    .line 1868
    .line 1869
    :catch_1
    :cond_22
    :goto_13
    const/4 v3, 0x1

    .line 1870
    goto/16 :goto_15

    .line 1871
    .line 1872
    :pswitch_1d
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    const/4 v3, 0x1

    .line 1877
    invoke-virtual {v0, v3}, Ld97;->a3(Z)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;

    .line 1881
    .line 1882
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;-><init>()V

    .line 1883
    .line 1884
    .line 1885
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->suggestion:Ljava/lang/String;

    .line 1886
    .line 1887
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 1888
    .line 1889
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 1890
    .line 1891
    .line 1892
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1893
    .line 1894
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    new-instance v4, Lx43;

    .line 1899
    .line 1900
    const/4 v5, 0x0

    .line 1901
    invoke-direct {v4, v1, v5}, Lx43;-><init>(La53;B)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1905
    .line 1906
    .line 1907
    goto :goto_13

    .line 1908
    :pswitch_1e
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 1913
    .line 1914
    sget-boolean v3, Lgba;->s1:Z

    .line 1915
    .line 1916
    const/4 v4, 0x1

    .line 1917
    xor-int/2addr v3, v4

    .line 1918
    invoke-static {v0, v3, v4}, Lhge;->a(Lorg/telegram/ui/LaunchActivity;ZZ)V

    .line 1919
    .line 1920
    .line 1921
    move v3, v4

    .line 1922
    goto/16 :goto_15

    .line 1923
    .line 1924
    :pswitch_1f
    move v4, v6

    .line 1925
    sget-boolean v0, Lgba;->V:Z

    .line 1926
    .line 1927
    xor-int/2addr v0, v4

    .line 1928
    sput-boolean v0, Lgba;->V:Z

    .line 1929
    .line 1930
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    const-string v3, "forceDisableTabletMode"

    .line 1939
    .line 1940
    sget-boolean v4, Lgba;->V:Z

    .line 1941
    .line 1942
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1943
    .line 1944
    .line 1945
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    if-eqz v0, :cond_23

    .line 1953
    .line 1954
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v3

    .line 1966
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1970
    .line 1971
    .line 1972
    :cond_23
    const/4 v3, 0x0

    .line 1973
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 1974
    .line 1975
    .line 1976
    goto :goto_13

    .line 1977
    :pswitch_20
    move v3, v15

    .line 1978
    invoke-static {}, Lgba;->K()V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    sget-boolean v4, Lgba;->E0:Z

    .line 1986
    .line 1987
    if-eqz v4, :cond_24

    .line 1988
    .line 1989
    const v4, 0x7f0ff298

    .line 1990
    .line 1991
    .line 1992
    goto :goto_14

    .line 1993
    :cond_24
    const v4, 0x7f0ff299

    .line 1994
    .line 1995
    .line 1996
    :goto_14
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v4

    .line 2000
    invoke-static {v0, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2005
    .line 2006
    .line 2007
    goto/16 :goto_13

    .line 2008
    .line 2009
    :pswitch_21
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    invoke-virtual {v0, v14}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 2017
    .line 2018
    .line 2019
    goto/16 :goto_13

    .line 2020
    .line 2021
    :pswitch_22
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2022
    .line 2023
    const-string v3, "webview.db"

    .line 2024
    .line 2025
    invoke-virtual {v0, v3}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 2026
    .line 2027
    .line 2028
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2029
    .line 2030
    const-string v3, "webviewCache.db"

    .line 2031
    .line 2032
    invoke-virtual {v0, v3}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 2033
    .line 2034
    .line 2035
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 2040
    .line 2041
    .line 2042
    :try_start_1
    new-instance v0, Landroid/webkit/WebView;

    .line 2043
    .line 2044
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2045
    .line 2046
    invoke-direct {v0, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2053
    .line 2054
    .line 2055
    goto/16 :goto_13

    .line 2056
    .line 2057
    :pswitch_23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v3

    .line 2061
    iget-object v3, v3, Ld97;->x3:Ljava/util/Set;

    .line 2062
    .line 2063
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    const-string v4, "VALIDATE_PASSWORD"

    .line 2067
    .line 2068
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v3

    .line 2075
    const/4 v5, 0x0

    .line 2076
    new-array v4, v5, [Ljava/lang/Object;

    .line 2077
    .line 2078
    invoke-virtual {v3, v0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    goto/16 :goto_13

    .line 2082
    .line 2083
    :pswitch_24
    move v5, v15

    .line 2084
    sput-object v14, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 2085
    .line 2086
    invoke-static {}, Lgba;->y()V

    .line 2087
    .line 2088
    .line 2089
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    sget v3, Lzk7;->V4:I

    .line 2094
    .line 2095
    new-array v4, v5, [Ljava/lang/Object;

    .line 2096
    .line 2097
    invoke-virtual {v0, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2098
    .line 2099
    .line 2100
    goto/16 :goto_13

    .line 2101
    .line 2102
    :pswitch_25
    sget-boolean v0, Lgba;->U:Z

    .line 2103
    .line 2104
    const/4 v3, 0x1

    .line 2105
    xor-int/2addr v0, v3

    .line 2106
    sput-boolean v0, Lgba;->U:Z

    .line 2107
    .line 2108
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    const-string v4, "disableVoiceAudioEffects"

    .line 2117
    .line 2118
    sget-boolean v5, Lgba;->U:Z

    .line 2119
    .line 2120
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2121
    .line 2122
    .line 2123
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2124
    .line 2125
    .line 2126
    goto/16 :goto_15

    .line 2127
    .line 2128
    :pswitch_26
    move v3, v6

    .line 2129
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 2134
    .line 2135
    invoke-virtual {v0, v3}, Lorg/telegram/ui/LaunchActivity;->A(Z)V

    .line 2136
    .line 2137
    .line 2138
    goto/16 :goto_15

    .line 2139
    .line 2140
    :pswitch_27
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    invoke-static {v0}, Ldhc;->h(Landroid/app/Activity;)V

    .line 2145
    .line 2146
    .line 2147
    goto/16 :goto_13

    .line 2148
    .line 2149
    :pswitch_28
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    iget-object v3, v0, Lsb7;->a:Lhk3;

    .line 2154
    .line 2155
    new-instance v4, Lp97;

    .line 2156
    .line 2157
    const/16 v5, 0xe

    .line 2158
    .line 2159
    invoke-direct {v4, v0, v5}, Lp97;-><init>(Lsb7;B)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 2163
    .line 2164
    .line 2165
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2166
    .line 2167
    invoke-static {v0}, Llc2;->e(I)Llc2;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    move-wide/from16 v3, v16

    .line 2172
    .line 2173
    iput-wide v3, v0, Llc2;->c:J

    .line 2174
    .line 2175
    iput-wide v3, v0, Llc2;->d:J

    .line 2176
    .line 2177
    invoke-virtual {v0}, Llc2;->f()Landroid/content/SharedPreferences;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 2197
    .line 2198
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    const-string v3, "peerColors"

    .line 2203
    .line 2204
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    const-string v3, "profilePeerColors"

    .line 2209
    .line 2210
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2215
    .line 2216
    .line 2217
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->b()V

    .line 2218
    .line 2219
    .line 2220
    invoke-static {}, Lkpe;->a()V

    .line 2221
    .line 2222
    .line 2223
    goto/16 :goto_13

    .line 2224
    .line 2225
    :pswitch_29
    sget-boolean v0, Lgba;->u0:Z

    .line 2226
    .line 2227
    const/16 v30, 0x1

    .line 2228
    .line 2229
    xor-int/lit8 v0, v0, 0x1

    .line 2230
    .line 2231
    sput-boolean v0, Lgba;->u0:Z

    .line 2232
    .line 2233
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    const-string v3, "inappCamera"

    .line 2242
    .line 2243
    sget-boolean v4, Lgba;->u0:Z

    .line 2244
    .line 2245
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2246
    .line 2247
    .line 2248
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2249
    .line 2250
    .line 2251
    move/from16 v3, v30

    .line 2252
    .line 2253
    goto/16 :goto_15

    .line 2254
    .line 2255
    :pswitch_2a
    move/from16 v30, v6

    .line 2256
    .line 2257
    sget-boolean v0, Lcy0;->a:Z

    .line 2258
    .line 2259
    xor-int/lit8 v0, v0, 0x1

    .line 2260
    .line 2261
    sput-boolean v0, Lcy0;->a:Z

    .line 2262
    .line 2263
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2264
    .line 2265
    const-string v4, "systemConfig"

    .line 2266
    .line 2267
    const/4 v5, 0x0

    .line 2268
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    const-string v4, "logsEnabled"

    .line 2277
    .line 2278
    sget-boolean v5, Lcy0;->a:Z

    .line 2279
    .line 2280
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2285
    .line 2286
    .line 2287
    sget-boolean v0, Lcy0;->a:Z

    .line 2288
    .line 2289
    if-eqz v0, :cond_22

    .line 2290
    .line 2291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2292
    .line 2293
    const-string v4, "app start time = "

    .line 2294
    .line 2295
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    sget-wide v4, Lorg/telegram/messenger/a;->s:J

    .line 2299
    .line 2300
    invoke-static {v4, v5, v0}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 2301
    .line 2302
    .line 2303
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2304
    .line 2305
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2309
    .line 2310
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v3

    .line 2314
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2315
    .line 2316
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v4

    .line 2320
    const/4 v5, 0x0

    .line 2321
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v3

    .line 2325
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 2326
    .line 2327
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2335
    .line 2336
    .line 2337
    goto/16 :goto_13

    .line 2338
    .line 2339
    :catch_2
    move-exception v0

    .line 2340
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2341
    .line 2342
    .line 2343
    goto/16 :goto_13

    .line 2344
    .line 2345
    :pswitch_2b
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    iget-object v3, v0, Lsb7;->a:Lhk3;

    .line 2350
    .line 2351
    new-instance v4, Li97;

    .line 2352
    .line 2353
    const/4 v5, -0x1

    .line 2354
    invoke-direct {v4, v0, v5, v10}, Li97;-><init>(Lsb7;IB)V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 2358
    .line 2359
    .line 2360
    goto/16 :goto_13

    .line 2361
    .line 2362
    :pswitch_2c
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    invoke-virtual {v0}, Ld97;->A0()V

    .line 2367
    .line 2368
    .line 2369
    goto/16 :goto_13

    .line 2370
    .line 2371
    :pswitch_2d
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    invoke-virtual {v0}, Lvs2;->K()V

    .line 2376
    .line 2377
    .line 2378
    goto/16 :goto_13

    .line 2379
    .line 2380
    :pswitch_2e
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0

    .line 2384
    const-wide/16 v3, 0x0

    .line 2385
    .line 2386
    const/4 v5, 0x0

    .line 2387
    invoke-virtual {v0, v3, v4, v5}, Lvs2;->A(JZ)V

    .line 2388
    .line 2389
    .line 2390
    goto/16 :goto_13

    .line 2391
    .line 2392
    :pswitch_2f
    move v5, v15

    .line 2393
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    const/4 v3, 0x1

    .line 2398
    iput-boolean v3, v0, Le7c;->V:Z

    .line 2399
    .line 2400
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    invoke-virtual {v0, v5}, Le7c;->u(Z)V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    invoke-virtual {v0}, Lvs2;->l()V

    .line 2412
    .line 2413
    .line 2414
    :goto_15
    iget v0, v2, Lia;->a:I

    .line 2415
    .line 2416
    const/4 v2, 0x4

    .line 2417
    if-ne v0, v2, :cond_25

    .line 2418
    .line 2419
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 2420
    .line 2421
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 2422
    .line 2423
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

    .line 2424
    .line 2425
    .line 2426
    :cond_25
    :goto_16
    return-void

    .line 2427
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 12
    .line 13
    invoke-virtual {p1}, Lh49;->y1()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 22
    .line 23
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
