.class public final Lb53;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static k0(Ljava/lang/String;Ljava/lang/StringBuilder;)V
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
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    iget-object p1, p0, Lfte;->a:Lta;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo59;->z1()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfte;->a:Lta;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 22
    .line 23
    return-object p0
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 2

    .line 1
    const-string p2, "Contacts and chats"

    .line 2
    .line 3
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0ff280

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const p2, 0x7f0ff27a

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static {v1, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const p2, 0x7f0ff279

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-static {v1, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const p2, 0x7f0ff278

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-static {v1, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const p2, 0x7f0ff27b

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 v1, 0x5

    .line 79
    invoke-static {v1, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const-string p2, "Data"

    .line 94
    .line 95
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const p2, 0x7f0ff28e

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-static {v1, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const/16 p2, 0x2d

    .line 119
    .line 120
    const-string v1, "Forget all hints"

    .line 121
    .line 122
    invoke-static {p2, v1}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const/16 p2, 0x23

    .line 130
    .line 131
    const-string v1, "Reload app config"

    .line 132
    .line 133
    invoke-static {p2, v1}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    sget-boolean p2, Luy0;->a:Z

    .line 141
    .line 142
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    const-string p2, "App"

    .line 150
    .line 151
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const p2, 0x7f0ff282

    .line 159
    .line 160
    .line 161
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const/4 v1, 0x6

    .line 166
    invoke-static {v1, p2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    sget-boolean v1, Luy0;->a:Z

    .line 171
    .line 172
    invoke-virtual {p2, v1}, Ltre;->N(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 179
    .line 180
    .line 181
    const p2, 0x7f0ff28f

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const/16 v1, 0xa

    .line 189
    .line 190
    invoke-static {v1, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    const/16 p2, 0x25

    .line 198
    .line 199
    const-string v1, "Make Memory Dump"

    .line 200
    .line 201
    invoke-static {p2, v1}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    const p2, 0x7f0fd90f

    .line 216
    .line 217
    .line 218
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    const p2, 0x7f0fdb0a

    .line 230
    .line 231
    .line 232
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    const/16 v1, 0x33

    .line 237
    .line 238
    invoke-static {v1, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    const p2, 0x7f0ffb90

    .line 246
    .line 247
    .line 248
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    const/16 v1, 0x34

    .line 253
    .line 254
    invoke-static {v1, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    const p2, 0x7f0fe86c

    .line 262
    .line 263
    .line 264
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    const/16 v1, 0x35

    .line 269
    .line 270
    invoke-static {v1, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    const-string p2, "Interface"

    .line 285
    .line 286
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lgm;->U1()Z

    .line 294
    .line 295
    .line 296
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 297
    .line 298
    const/16 v1, 0x1c

    .line 299
    .line 300
    if-lt p2, v1, :cond_0

    .line 301
    .line 302
    const p2, 0x7f0ff277

    .line 303
    .line 304
    .line 305
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    const/16 v1, 0x22

    .line 310
    .line 311
    invoke-static {v1, p2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    sget-boolean v1, Lgca;->R0:Z

    .line 316
    .line 317
    invoke-virtual {p2, v1}, Ltre;->N(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_0
    const/16 p2, 0x24

    .line 324
    .line 325
    const-string v1, "Force Forum Tabs"

    .line 326
    .line 327
    invoke-static {p2, v1}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    sget-boolean v1, Lgca;->m:Z

    .line 332
    .line 333
    invoke-virtual {p2, v1}, Ltre;->N(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    const/16 p2, 0x27

    .line 340
    .line 341
    const-string v1, "Frame metrics"

    .line 342
    .line 343
    invoke-static {p2, v1}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    sget-boolean v1, Lgca;->n:Z

    .line 348
    .line 349
    invoke-virtual {p2, v1}, Ltre;->N(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    const-string p2, "Camera and media"

    .line 363
    .line 364
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    const p2, 0x7f0ff283

    .line 372
    .line 373
    .line 374
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    const/4 v1, 0x7

    .line 379
    invoke-static {v1, p2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    sget-boolean v1, Lgca;->t0:Z

    .line 384
    .line 385
    invoke-virtual {p2, v1}, Ltre;->N(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    const p2, 0x7f0ff285

    .line 392
    .line 393
    .line 394
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    const/16 v1, 0x17

    .line 399
    .line 400
    invoke-static {v1, p2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, Lap3;->g0(Landroid/content/Context;)Z

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    invoke-virtual {p2, p0}, Ltre;->N(Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    const/16 p0, 0x21

    .line 419
    .line 420
    const-string p2, "Video qualities debug"

    .line 421
    .line 422
    invoke-static {p0, p2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    sget-boolean p2, Lgca;->N0:Z

    .line 427
    .line 428
    invoke-virtual {p0, p2}, Ltre;->N(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    const-string p0, "Calls"

    .line 442
    .line 443
    invoke-static {p0}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    const p0, 0x7f0ff290

    .line 451
    .line 452
    .line 453
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    const/16 p2, 0x9

    .line 458
    .line 459
    invoke-static {p2, p0}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    const-string p0, "WebView"

    .line 474
    .line 475
    invoke-static {p0}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    const p0, 0x7f0ff28c

    .line 483
    .line 484
    .line 485
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    const/16 p2, 0xf

    .line 490
    .line 491
    invoke-static {p2, p0}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    const p0, 0x7f0ff281

    .line 499
    .line 500
    .line 501
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    const/16 p2, 0x10

    .line 506
    .line 507
    invoke-static {p2, p0}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    sget-boolean p2, Lgca;->F0:Z

    .line 512
    .line 513
    invoke-virtual {p0, p2}, Ltre;->N(Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    const/16 p0, 0x20

    .line 520
    .line 521
    const-string p2, "Adaptive browser colors"

    .line 522
    .line 523
    invoke-static {p0, p2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    sget-boolean p2, Lgca;->q0:Z

    .line 528
    .line 529
    invoke-virtual {p0, p2}, Ltre;->N(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    const/16 p0, 0x1a

    .line 536
    .line 537
    const-string p2, "Invoice Payment"

    .line 538
    .line 539
    invoke-static {p0, p2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    sget-boolean p2, Lgca;->Y:Z

    .line 544
    .line 545
    invoke-virtual {p0, p2}, Ltre;->N(Z)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lfte;->a:Lta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff291

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i0(Ltre;Landroid/view/View;)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget v0, Lxm7;->t1:I

    .line 6
    .line 7
    const-string v3, "buildVersion = "

    .line 8
    .line 9
    iget v4, v2, Ltre;->d:I

    .line 10
    .line 11
    const/16 v5, 0xf

    .line 12
    .line 13
    const-string v6, "VALIDATE_PHONE_NUMBER"

    .line 14
    .line 15
    const-string v9, "dual_available"

    .line 16
    .line 17
    const/4 v10, 0x3

    .line 18
    const v11, 0x7f0e0093

    .line 19
    .line 20
    .line 21
    const-string v13, ""

    .line 22
    .line 23
    const/16 v14, 0x24

    .line 24
    .line 25
    const/4 v15, 0x2

    .line 26
    const-wide/16 v16, 0x0

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    packed-switch v4, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    :pswitch_0
    goto/16 :goto_18

    .line 35
    .line 36
    :pswitch_1
    const/16 v0, 0x39

    .line 37
    .line 38
    if-eq v4, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x3a

    .line 41
    .line 42
    if-ne v4, v0, :cond_0

    .line 43
    .line 44
    move v8, v15

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v8, v12

    .line 47
    :cond_1
    :goto_0
    if-nez v8, :cond_2

    .line 48
    .line 49
    const-string v0, "Matched"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-ne v8, v15, :cond_3

    .line 53
    .line 54
    const-string v0, "Number mismatch"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-string v0, "SIM missing"

    .line 58
    .line 59
    :goto_1
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-static {v3}, Lyha;->n(I)Lyha;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lyha;->r()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v3, "This session is not the SIM binding primary: nothing is reported"

    .line 76
    .line 77
    invoke-virtual {v0, v11, v14, v3}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 82
    .line 83
    .line 84
    :catch_0
    :cond_4
    :goto_2
    move v3, v12

    .line 85
    goto/16 :goto_17

    .line 86
    .line 87
    :cond_5
    new-instance v4, Lft1;

    .line 88
    .line 89
    const/16 v6, 0xe

    .line 90
    .line 91
    invoke-direct {v4, v1, v0, v6}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 95
    .line 96
    new-instance v6, Lm94;

    .line 97
    .line 98
    invoke-direct {v6, v3, v4, v8, v5}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_2
    new-instance v0, Lod;

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v3}, Lod;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Lsha;->m0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_3
    new-instance v0, Lje5;

    .line 117
    .line 118
    invoke-direct {v0}, Lfte;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-boolean v12, v0, Lje5;->e:Z

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_4
    new-instance v0, Lln9;

    .line 128
    .line 129
    invoke-direct {v0, v7, v12}, Lln9;-><init>(Landroid/os/Bundle;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_5
    new-instance v0, Lln9;

    .line 137
    .line 138
    invoke-direct {v0, v7, v8}, Lln9;-><init>(Landroid/os/Bundle;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_6
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 146
    .line 147
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v3, Lwa7;

    .line 152
    .line 153
    invoke-direct {v3, v0, v15}, Lwa7;-><init>(Lhd7;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v3, "Go back to the chat list: the hint stays for 15 seconds"

    .line 164
    .line 165
    invoke-virtual {v0, v11, v14, v3}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_7
    const-string v0, "reference"

    .line 174
    .line 175
    const-string v3, "custom"

    .line 176
    .line 177
    filled-new-array {v13, v0, v3}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {}, Lorg/telegram/messenger/voip/GroupCallEngine;->getDebugOverride()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move v4, v8

    .line 186
    :goto_3
    if-ge v4, v10, :cond_7

    .line 187
    .line 188
    aget-object v5, v0, v4

    .line 189
    .line 190
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    move v8, v4

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    :goto_4
    add-int/2addr v8, v12

    .line 202
    rem-int/2addr v8, v10

    .line 203
    aget-object v0, v0, v8

    .line 204
    .line 205
    invoke-static {v0}, Lorg/telegram/messenger/voip/GroupCallEngine;->setDebugOverride(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v1, Lfte;->a:Lta;

    .line 209
    .line 210
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 211
    .line 212
    invoke-virtual {v0, v12}, Ldte;->O(Z)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :pswitch_8
    const-string v0, "opensles"

    .line 218
    .line 219
    const-string v3, "auto"

    .line 220
    .line 221
    const-string v4, "java"

    .line 222
    .line 223
    filled-new-array {v13, v4, v0, v3}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {}, Lorg/telegram/messenger/voip/CallAudioDevice;->getDebugOverride()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move v4, v8

    .line 232
    const/4 v5, 0x4

    .line 233
    :goto_5
    if-ge v4, v5, :cond_9

    .line 234
    .line 235
    aget-object v6, v0, v4

    .line 236
    .line 237
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_8

    .line 242
    .line 243
    move v8, v4

    .line 244
    goto :goto_6

    .line 245
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    :goto_6
    add-int/2addr v8, v12

    .line 249
    rem-int/2addr v8, v5

    .line 250
    aget-object v0, v0, v8

    .line 251
    .line 252
    invoke-static {v0}, Lorg/telegram/messenger/voip/CallAudioDevice;->setDebugOverride(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lfte;->a:Lta;

    .line 256
    .line 257
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 258
    .line 259
    invoke-virtual {v0, v12}, Ldte;->O(Z)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :pswitch_9
    invoke-static {v8}, Lgca;->F(Z)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const-string v4, "archivehint"

    .line 276
    .line 277
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v5, "proximityhint"

    .line 282
    .line 283
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const-string v5, "archivehint_l"

    .line 288
    .line 289
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const-string v5, "searchpostsnew"

    .line 294
    .line 295
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string v5, "reminderhint"

    .line 300
    .line 301
    const-string v6, "soundHint"

    .line 302
    .line 303
    const-string v7, "speedhint"

    .line 304
    .line 305
    const-string v11, "gifhint"

    .line 306
    .line 307
    invoke-static {v3, v7, v11, v5, v6}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const-string v5, "filterhint"

    .line 312
    .line 313
    const-string v6, "n_0"

    .line 314
    .line 315
    const-string v7, "themehint"

    .line 316
    .line 317
    const-string v11, "bganimationhint"

    .line 318
    .line 319
    invoke-static {v3, v7, v11, v5, v6}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v5, "storyhint2"

    .line 324
    .line 325
    const-string v6, "storydualhint"

    .line 326
    .line 327
    const-string v7, "storyprvhint"

    .line 328
    .line 329
    const-string v11, "storyhint"

    .line 330
    .line 331
    invoke-static {v3, v7, v11, v5, v6}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const-string v5, "dualcam"

    .line 336
    .line 337
    const-string v6, "dualmatrix"

    .line 338
    .line 339
    const-string v7, "storysvddualhint"

    .line 340
    .line 341
    const-string v11, "stories_camera"

    .line 342
    .line 343
    invoke-static {v3, v7, v11, v5, v6}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v5, "askNotificationsAfter"

    .line 348
    .line 349
    const-string v6, "askNotificationsDuration"

    .line 350
    .line 351
    invoke-static {v3, v9, v4, v5, v6}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const-string v4, "taptostorysoundhint"

    .line 356
    .line 357
    const-string v5, "nothanos"

    .line 358
    .line 359
    const-string v6, "viewoncehint"

    .line 360
    .line 361
    const-string v7, "voicepausehint"

    .line 362
    .line 363
    invoke-static {v3, v6, v7, v4, v5}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const-string v4, "savedsearchhint"

    .line 368
    .line 369
    const-string v5, "savedsearchtaghint"

    .line 370
    .line 371
    const-string v6, "voiceoncehint"

    .line 372
    .line 373
    const-string v7, "savedhint"

    .line 374
    .line 375
    invoke-static {v3, v6, v7, v4, v5}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const-string v4, "seekSpeedHintShowed"

    .line 380
    .line 381
    const-string v5, "unsupport_video/av01"

    .line 382
    .line 383
    const-string v6, "newppsms"

    .line 384
    .line 385
    const-string v7, "monetizationadshint"

    .line 386
    .line 387
    invoke-static {v3, v6, v7, v4, v5}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const-string v4, "trimvoicehint"

    .line 392
    .line 393
    const-string v5, "taptostoryhighlighthint"

    .line 394
    .line 395
    const-string v6, "statusgiftpage"

    .line 396
    .line 397
    const-string v7, "multistorieshint"

    .line 398
    .line 399
    invoke-static {v3, v6, v7, v4, v5}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const-string v4, "showchattagsinfo"

    .line 404
    .line 405
    const-string v5, "language_showed2"

    .line 406
    .line 407
    const-string v6, "proxycheckstatusip"

    .line 408
    .line 409
    const-string v7, "callmiconstart"

    .line 410
    .line 411
    invoke-static {v3, v6, v7, v4, v5}, Lfk6;->j(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-string v4, "aihintshown"

    .line 416
    .line 417
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const-string v4, "savedmsgschatshint"

    .line 422
    .line 423
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const-string v4, "walletcardstickerhint"

    .line 428
    .line 429
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lp9h;->a()V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->b()V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lqfh;->a()V

    .line 443
    .line 444
    .line 445
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 446
    .line 447
    invoke-static {v3}, Lzjh;->a(I)V

    .line 448
    .line 449
    .line 450
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 451
    .line 452
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    iget-object v3, v3, Lra7;->e4:Landroid/content/SharedPreferences;

    .line 457
    .line 458
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    const-string v4, "featured_hidden"

    .line 463
    .line 464
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const-string v4, "emoji_featured_hidden"

    .line 469
    .line 470
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 475
    .line 476
    .line 477
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const-string v4, "disable_sharing_learn"

    .line 486
    .line 487
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    const-string v4, "askedAboutFSILockscreen"

    .line 492
    .line 493
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 498
    .line 499
    .line 500
    sput v8, Lgca;->H:I

    .line 501
    .line 502
    sput v8, Lgca;->M:I

    .line 503
    .line 504
    sput-boolean v8, Lgca;->P:Z

    .line 505
    .line 506
    sput-boolean v8, Lgca;->N:Z

    .line 507
    .line 508
    sput-boolean v8, Lgca;->O:Z

    .line 509
    .line 510
    sput v10, Lgca;->Y0:I

    .line 511
    .line 512
    sput v10, Lgca;->Z0:I

    .line 513
    .line 514
    sput v10, Lgca;->a1:I

    .line 515
    .line 516
    sput v10, Lgca;->r1:I

    .line 517
    .line 518
    sput v15, Lgca;->Z:I

    .line 519
    .line 520
    invoke-static {v15}, Lgca;->S(I)V

    .line 521
    .line 522
    .line 523
    invoke-static {v8}, Lgca;->J(Z)V

    .line 524
    .line 525
    .line 526
    invoke-static {v8}, Lgca;->I(Z)V

    .line 527
    .line 528
    .line 529
    invoke-static {v8}, Lgca;->E(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    new-array v4, v8, [Ljava/lang/Object;

    .line 537
    .line 538
    invoke-virtual {v3, v0, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Lec9;->h0()V

    .line 542
    .line 543
    .line 544
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 545
    .line 546
    invoke-static {v0}, Lp68;->e(I)Lp68;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Lp68;->a()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 558
    .line 559
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const-string v4, "boostingappearance"

    .line 564
    .line 565
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    const-string v5, "bizbothint"

    .line 570
    .line 571
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    const-string v5, "movecaptionhint"

    .line 576
    .line 577
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 578
    .line 579
    .line 580
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_c

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Ljava/lang/String;

    .line 603
    .line 604
    const-string v5, "show_gift_for_"

    .line 605
    .line 606
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-nez v5, :cond_b

    .line 611
    .line 612
    const-string v5, "bdayhint_"

    .line 613
    .line 614
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-nez v5, :cond_b

    .line 619
    .line 620
    const-string v5, "bdayanim_"

    .line 621
    .line 622
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-nez v5, :cond_b

    .line 627
    .line 628
    const-string v5, "ask_paid_message_"

    .line 629
    .line 630
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-nez v5, :cond_b

    .line 635
    .line 636
    const-string v5, "topicssidetabs"

    .line 637
    .line 638
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_a

    .line 643
    .line 644
    :cond_b
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 645
    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_c
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 649
    .line 650
    .line 651
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 652
    .line 653
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 658
    .line 659
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 664
    .line 665
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iget-object v3, v3, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 670
    .line 671
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_e

    .line 688
    .line 689
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Ljava/lang/String;

    .line 694
    .line 695
    const-string v5, "dialog_bar_botver"

    .line 696
    .line 697
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-eqz v5, :cond_d

    .line 702
    .line 703
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 704
    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_e
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_2

    .line 711
    .line 712
    :pswitch_a
    sget-boolean v0, Lgca;->G0:Z

    .line 713
    .line 714
    xor-int/2addr v0, v12

    .line 715
    sput-boolean v0, Lgca;->G0:Z

    .line 716
    .line 717
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    const-string v3, "widgetStaticLayers"

    .line 726
    .line 727
    sget-boolean v4, Lgca;->G0:Z

    .line 728
    .line 729
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_2

    .line 737
    .line 738
    :pswitch_b
    move v0, v8

    .line 739
    :goto_9
    const/4 v5, 0x4

    .line 740
    if-ge v0, v5, :cond_10

    .line 741
    .line 742
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v3}, Lsue;->o()Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_f

    .line 751
    .line 752
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    iget-object v4, v3, Lhd7;->a:Lwl3;

    .line 757
    .line 758
    new-instance v5, Lwa7;

    .line 759
    .line 760
    invoke-direct {v5, v3, v8}, Lwa7;-><init>(Lhd7;B)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 764
    .line 765
    .line 766
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_10
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    const v3, 0x7f0e0040

    .line 774
    .line 775
    .line 776
    const-string v4, "Widget heights cleared"

    .line 777
    .line 778
    invoke-virtual {v0, v3, v14, v4}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 783
    .line 784
    .line 785
    goto/16 :goto_2

    .line 786
    .line 787
    :pswitch_c
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 788
    .line 789
    const-string v3, "mainconfig"

    .line 790
    .line 791
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    sget-boolean v3, Lgca;->c1:Z

    .line 800
    .line 801
    xor-int/2addr v3, v12

    .line 802
    sput-boolean v3, Lgca;->c1:Z

    .line 803
    .line 804
    const-string v4, "debugViewMetrics"

    .line 805
    .line 806
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_2

    .line 814
    .line 815
    :pswitch_d
    sget-boolean v0, Lgca;->n:Z

    .line 816
    .line 817
    xor-int/2addr v0, v12

    .line 818
    sput-boolean v0, Lgca;->n:Z

    .line 819
    .line 820
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const-string v3, "frameMetricsEnabled"

    .line 829
    .line 830
    sget-boolean v4, Lgca;->n:Z

    .line 831
    .line 832
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 833
    .line 834
    .line 835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 836
    .line 837
    .line 838
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 839
    .line 840
    if-eqz v0, :cond_4

    .line 841
    .line 842
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->C()V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_2

    .line 846
    .line 847
    :pswitch_e
    invoke-static {}, Lu94;->j()Lu94;

    .line 848
    .line 849
    .line 850
    invoke-static {v12}, Lu94;->c(Z)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_2

    .line 854
    .line 855
    :pswitch_f
    sget-boolean v0, Lgca;->m:Z

    .line 856
    .line 857
    xor-int/2addr v0, v12

    .line 858
    sput-boolean v0, Lgca;->m:Z

    .line 859
    .line 860
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const-string v3, "forceForumTabs"

    .line 869
    .line 870
    sget-boolean v4, Lgca;->m:Z

    .line 871
    .line 872
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 873
    .line 874
    .line 875
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_2

    .line 879
    .line 880
    :pswitch_10
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 881
    .line 882
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0, v12}, Lra7;->e3(Z)V

    .line 887
    .line 888
    .line 889
    goto/16 :goto_2

    .line 890
    .line 891
    :pswitch_11
    sget-boolean v0, Lgca;->R0:Z

    .line 892
    .line 893
    xor-int/2addr v0, v12

    .line 894
    sput-boolean v0, Lgca;->R0:Z

    .line 895
    .line 896
    sput-object v7, Lgm;->a:Landroid/graphics/Typeface;

    .line 897
    .line 898
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    const-string v3, "useSystemBoldFont"

    .line 907
    .line 908
    sget-boolean v4, Lgca;->R0:Z

    .line 909
    .line 910
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 911
    .line 912
    .line 913
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_2

    .line 917
    .line 918
    :pswitch_12
    sget-boolean v0, Lgca;->N0:Z

    .line 919
    .line 920
    xor-int/2addr v0, v12

    .line 921
    sput-boolean v0, Lgca;->N0:Z

    .line 922
    .line 923
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const-string v3, "debugVideoQualities"

    .line 932
    .line 933
    sget-boolean v4, Lgca;->N0:Z

    .line 934
    .line 935
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 936
    .line 937
    .line 938
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_2

    .line 942
    .line 943
    :pswitch_13
    invoke-static {}, Lgca;->L()V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_2

    .line 947
    .line 948
    :pswitch_14
    invoke-static {}, Lydg;->a()V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_2

    .line 952
    .line 953
    :pswitch_15
    invoke-static {}, Lom0;->a()V

    .line 954
    .line 955
    .line 956
    invoke-static {}, Lno0;->b()V

    .line 957
    .line 958
    .line 959
    invoke-static {}, Lgn0;->a()V

    .line 960
    .line 961
    .line 962
    invoke-static {}, Lu9a;->c()V

    .line 963
    .line 964
    .line 965
    goto/16 :goto_2

    .line 966
    .line 967
    :pswitch_16
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v0, v8, v12, v7}, Ldq6;->I0(ZZLg54;)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_2

    .line 975
    .line 976
    :pswitch_17
    invoke-static {}, Lgca;->N()V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_2

    .line 980
    .line 981
    :pswitch_18
    invoke-static {}, Lgca;->O()V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_2

    .line 985
    .line 986
    :pswitch_19
    invoke-static {}, Lgca;->P()V

    .line 987
    .line 988
    .line 989
    :goto_a
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-ge v8, v0, :cond_4

    .line 1002
    .line 1003
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->clearSheets()V

    .line 1018
    .line 1019
    .line 1020
    add-int/lit8 v8, v8, 0x1

    .line 1021
    .line 1022
    goto :goto_a

    .line 1023
    :pswitch_1a
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v0}, Lap3;->g0(Landroid/content/Context;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    xor-int/lit8 v4, v0, 0x1

    .line 1040
    .line 1041
    invoke-interface {v3, v9, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1046
    .line 1047
    .line 1048
    :try_start_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    if-nez v0, :cond_11

    .line 1053
    .line 1054
    const v0, 0x7f0ff284

    .line 1055
    .line 1056
    .line 1057
    goto :goto_b

    .line 1058
    :cond_11
    const v0, 0x7f0ff286

    .line 1059
    .line 1060
    .line 1061
    :goto_b
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-static {v3, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_2

    .line 1073
    .line 1074
    :pswitch_1b
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-direct {v0, v8, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1085
    .line 1086
    .line 1087
    const-string v3, "Force performance class"

    .line 1088
    .line 1089
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1090
    .line 1091
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1092
    .line 1093
    invoke-static {}, Lgca;->o()I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    invoke-static {}, Lgca;->v()I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    if-ne v3, v15, :cond_12

    .line 1102
    .line 1103
    const-string v5, "**HIGH**"

    .line 1104
    .line 1105
    goto :goto_c

    .line 1106
    :cond_12
    const-string v5, "HIGH"

    .line 1107
    .line 1108
    :goto_c
    const-string v6, " (measured)"

    .line 1109
    .line 1110
    if-ne v4, v15, :cond_13

    .line 1111
    .line 1112
    move-object v9, v6

    .line 1113
    goto :goto_d

    .line 1114
    :cond_13
    move-object v9, v13

    .line 1115
    :goto_d
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    if-ne v3, v12, :cond_14

    .line 1124
    .line 1125
    const-string v9, "**AVERAGE**"

    .line 1126
    .line 1127
    goto :goto_e

    .line 1128
    :cond_14
    const-string v9, "AVERAGE"

    .line 1129
    .line 1130
    :goto_e
    if-ne v4, v12, :cond_15

    .line 1131
    .line 1132
    move-object v11, v6

    .line 1133
    goto :goto_f

    .line 1134
    :cond_15
    move-object v11, v13

    .line 1135
    :goto_f
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    invoke-static {v9}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    if-nez v3, :cond_16

    .line 1144
    .line 1145
    const-string v3, "**LOW**"

    .line 1146
    .line 1147
    goto :goto_10

    .line 1148
    :cond_16
    const-string v3, "LOW"

    .line 1149
    .line 1150
    :goto_10
    if-nez v4, :cond_17

    .line 1151
    .line 1152
    move-object v13, v6

    .line 1153
    :cond_17
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    new-array v6, v10, [Ljava/lang/CharSequence;

    .line 1162
    .line 1163
    aput-object v5, v6, v8

    .line 1164
    .line 1165
    aput-object v9, v6, v12

    .line 1166
    .line 1167
    aput-object v3, v6, v15

    .line 1168
    .line 1169
    new-instance v3, Lz43;

    .line 1170
    .line 1171
    invoke-direct {v3, v4, v8}, Lz43;-><init>(IB)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1175
    .line 1176
    .line 1177
    const v3, 0x7f0ff654

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v7, v3, v0, v7}, Ltj8;->y(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_2

    .line 1184
    .line 1185
    :pswitch_1c
    sget v0, Lorg/telegram/tgnet/ConnectionsManager;->CPU_COUNT:I

    .line 1186
    .line 1187
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1188
    .line 1189
    const-string v4, "activity"

    .line 1190
    .line 1191
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    check-cast v3, Landroid/app/ActivityManager;

    .line 1196
    .line 1197
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    move v11, v8

    .line 1207
    move-wide/from16 v6, v16

    .line 1208
    .line 1209
    move-wide v9, v6

    .line 1210
    move-wide v13, v9

    .line 1211
    move-wide/from16 v18, v13

    .line 1212
    .line 1213
    move-wide/from16 v20, v18

    .line 1214
    .line 1215
    move-wide/from16 v22, v20

    .line 1216
    .line 1217
    move-wide/from16 v24, v22

    .line 1218
    .line 1219
    move-wide/from16 v26, v24

    .line 1220
    .line 1221
    :goto_11
    const-string v15, "\n"

    .line 1222
    .line 1223
    const-wide/16 v28, 0x3e8

    .line 1224
    .line 1225
    if-ge v11, v0, :cond_1c

    .line 1226
    .line 1227
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    const-string v8, "/sys/devices/system/cpu/cpu"

    .line 1230
    .line 1231
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    move-wide/from16 v31, v6

    .line 1238
    .line 1239
    const-string v6, "/cpufreq/cpuinfo_min_freq"

    .line 1240
    .line 1241
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    invoke-static {v6}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    const-string v12, "/cpufreq/cpuinfo_cur_freq"

    .line 1261
    .line 1262
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    invoke-static {v7}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v33, v6

    .line 1282
    .line 1283
    const-string v6, "/cpufreq/cpuinfo_max_freq"

    .line 1284
    .line 1285
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    invoke-static {v6}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    const-string v8, "/cpu_capacity"

    .line 1305
    .line 1306
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    invoke-static {v8}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    const-string v12, "#"

    .line 1318
    .line 1319
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    const-string v12, " "

    .line 1326
    .line 1327
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    const-wide/16 v34, 0x1

    .line 1331
    .line 1332
    move-object/from16 v36, v6

    .line 1333
    .line 1334
    if-eqz v33, :cond_18

    .line 1335
    .line 1336
    const-string v6, "min="

    .line 1337
    .line 1338
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v37

    .line 1345
    move-object/from16 v39, v7

    .line 1346
    .line 1347
    div-long v6, v37, v28

    .line 1348
    .line 1349
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v6

    .line 1359
    div-long v6, v6, v28

    .line 1360
    .line 1361
    add-long v6, v6, v31

    .line 1362
    .line 1363
    add-long v9, v9, v34

    .line 1364
    .line 1365
    goto :goto_12

    .line 1366
    :cond_18
    move-object/from16 v39, v7

    .line 1367
    .line 1368
    move-wide/from16 v6, v31

    .line 1369
    .line 1370
    :goto_12
    move-wide/from16 v31, v6

    .line 1371
    .line 1372
    if-eqz v39, :cond_19

    .line 1373
    .line 1374
    const-string v6, "cur="

    .line 1375
    .line 1376
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Long;->longValue()J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v6

    .line 1383
    div-long v6, v6, v28

    .line 1384
    .line 1385
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Long;->longValue()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v6

    .line 1395
    div-long v6, v6, v28

    .line 1396
    .line 1397
    add-long/2addr v6, v13

    .line 1398
    add-long v18, v18, v34

    .line 1399
    .line 1400
    move-wide v13, v6

    .line 1401
    :cond_19
    if-eqz v36, :cond_1a

    .line 1402
    .line 1403
    const-string v6, "max="

    .line 1404
    .line 1405
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Long;->longValue()J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v6

    .line 1412
    div-long v6, v6, v28

    .line 1413
    .line 1414
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Long;->longValue()J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v6

    .line 1424
    div-long v6, v6, v28

    .line 1425
    .line 1426
    add-long v6, v6, v20

    .line 1427
    .line 1428
    add-long v22, v22, v34

    .line 1429
    .line 1430
    move-wide/from16 v20, v6

    .line 1431
    .line 1432
    :cond_1a
    if-eqz v8, :cond_1b

    .line 1433
    .line 1434
    const-string v6, "cpc="

    .line 1435
    .line 1436
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v6

    .line 1449
    add-long v6, v6, v24

    .line 1450
    .line 1451
    add-long v26, v26, v34

    .line 1452
    .line 1453
    move-wide/from16 v24, v6

    .line 1454
    .line 1455
    :cond_1b
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    add-int/lit8 v11, v11, 0x1

    .line 1459
    .line 1460
    move-wide/from16 v6, v31

    .line 1461
    .line 1462
    goto/16 :goto_11

    .line 1463
    .line 1464
    :cond_1c
    move-wide/from16 v31, v6

    .line 1465
    .line 1466
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    const-string v7, ", "

    .line 1477
    .line 1478
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    const-string v8, " ("

    .line 1487
    .line 1488
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    sget-object v8, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1492
    .line 1493
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    const-string v8, ")  (android "

    .line 1505
    .line 1506
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1510
    .line 1511
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    const-string v11, ")\n"

    .line 1515
    .line 1516
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    const/16 v11, 0x1f

    .line 1520
    .line 1521
    if-lt v8, v11, :cond_1d

    .line 1522
    .line 1523
    const-string v12, "SoC: "

    .line 1524
    .line 1525
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    sget-object v12, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    .line 1529
    .line 1530
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    sget-object v7, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    .line 1537
    .line 1538
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    :cond_1d
    const-string v7, "/sys/kernel/gpu/gpu_model"

    .line 1545
    .line 1546
    invoke-static {v7}, Lgm;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v7

    .line 1550
    if-eqz v7, :cond_21

    .line 1551
    .line 1552
    const-string v12, "GPU: "

    .line 1553
    .line 1554
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    .line 1560
    const-string v7, "/sys/kernel/gpu/gpu_min_clock"

    .line 1561
    .line 1562
    invoke-static {v7}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v7

    .line 1566
    const-string v12, "/sys/kernel/gpu/gpu_mm_min_clock"

    .line 1567
    .line 1568
    invoke-static {v12}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v12

    .line 1572
    const-string v33, "/sys/kernel/gpu/gpu_max_clock"

    .line 1573
    .line 1574
    invoke-static/range {v33 .. v33}, Lgm;->l1(Ljava/lang/String;)Ljava/lang/Long;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v33

    .line 1578
    if-eqz v7, :cond_1e

    .line 1579
    .line 1580
    const-string v11, ", min="

    .line 1581
    .line 1582
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v35

    .line 1589
    move-wide/from16 v37, v9

    .line 1590
    .line 1591
    div-long v9, v35, v28

    .line 1592
    .line 1593
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    goto :goto_13

    .line 1597
    :cond_1e
    move-wide/from16 v37, v9

    .line 1598
    .line 1599
    :goto_13
    if-eqz v12, :cond_1f

    .line 1600
    .line 1601
    const-string v7, ", mmin="

    .line 1602
    .line 1603
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v9

    .line 1610
    div-long v9, v9, v28

    .line 1611
    .line 1612
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    :cond_1f
    if-eqz v33, :cond_20

    .line 1616
    .line 1617
    const-string v7, ", max="

    .line 1618
    .line 1619
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v9

    .line 1626
    div-long v9, v9, v28

    .line 1627
    .line 1628
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    :cond_20
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    .line 1634
    goto :goto_14

    .line 1635
    :cond_21
    move-wide/from16 v37, v9

    .line 1636
    .line 1637
    :goto_14
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1638
    .line 1639
    invoke-virtual {v7, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v7

    .line 1643
    check-cast v7, Landroid/app/ActivityManager;

    .line 1644
    .line 1645
    invoke-virtual {v7}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v7

    .line 1649
    const-string v9, "GLES Version: "

    .line 1650
    .line 1651
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v7}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v7

    .line 1658
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    const-string v7, "\nMemory: class="

    .line 1662
    .line 1663
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    int-to-long v9, v3

    .line 1667
    const/16 v3, 0x14

    .line 1668
    .line 1669
    shl-long/2addr v9, v3

    .line 1670
    const/4 v3, 0x0

    .line 1671
    invoke-static {v9, v10, v3, v3}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v7

    .line 1675
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    .line 1679
    .line 1680
    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 1681
    .line 1682
    .line 1683
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1684
    .line 1685
    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v4

    .line 1689
    check-cast v4, Landroid/app/ActivityManager;

    .line 1690
    .line 1691
    invoke-virtual {v4, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 1692
    .line 1693
    .line 1694
    const-string v4, ", total="

    .line 1695
    .line 1696
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    iget-wide v9, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 1700
    .line 1701
    invoke-static {v9, v10, v3, v3}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v4

    .line 1705
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    const-string v4, ", avail="

    .line 1709
    .line 1710
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    iget-wide v9, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 1714
    .line 1715
    invoke-static {v9, v10, v3, v3}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4

    .line 1719
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    const-string v4, ", low?="

    .line 1723
    .line 1724
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    iget-boolean v4, v7, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 1728
    .line 1729
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    const-string v4, " (threshold="

    .line 1733
    .line 1734
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    iget-wide v9, v7, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 1738
    .line 1739
    invoke-static {v9, v10, v3, v3}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    const-string v3, ")\nCurrent class: "

    .line 1747
    .line 1748
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    invoke-static {}, Lgca;->o()I

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    invoke-static {v3}, Lgca;->x(I)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    const-string v3, ", measured: "

    .line 1763
    .line 1764
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-static {}, Lgca;->v()I

    .line 1768
    .line 1769
    .line 1770
    move-result v3

    .line 1771
    invoke-static {v3}, Lgca;->x(I)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    const/16 v3, 0x1f

    .line 1779
    .line 1780
    if-lt v8, v3, :cond_22

    .line 1781
    .line 1782
    const-string v3, ", suggest="

    .line 1783
    .line 1784
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    sget v3, Landroid/os/Build$VERSION;->MEDIA_PERFORMANCE_CLASS:I

    .line 1788
    .line 1789
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    :cond_22
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    const-string v0, " CPUs"

    .line 1799
    .line 1800
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    .line 1803
    cmp-long v0, v37, v16

    .line 1804
    .line 1805
    if-lez v0, :cond_23

    .line 1806
    .line 1807
    const-string v0, ", avgMinFreq="

    .line 1808
    .line 1809
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1810
    .line 1811
    .line 1812
    div-long v3, v31, v37

    .line 1813
    .line 1814
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1815
    .line 1816
    .line 1817
    :cond_23
    cmp-long v0, v18, v16

    .line 1818
    .line 1819
    if-lez v0, :cond_24

    .line 1820
    .line 1821
    const-string v0, ", avgCurFreq="

    .line 1822
    .line 1823
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1824
    .line 1825
    .line 1826
    div-long v13, v13, v18

    .line 1827
    .line 1828
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    .line 1831
    :cond_24
    cmp-long v0, v22, v16

    .line 1832
    .line 1833
    if-lez v0, :cond_25

    .line 1834
    .line 1835
    const-string v0, ", avgMaxFreq="

    .line 1836
    .line 1837
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1838
    .line 1839
    .line 1840
    div-long v3, v20, v22

    .line 1841
    .line 1842
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    :cond_25
    cmp-long v0, v26, v16

    .line 1846
    .line 1847
    if-lez v0, :cond_26

    .line 1848
    .line 1849
    const-string v0, ", avgCapacity="

    .line 1850
    .line 1851
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    .line 1854
    div-long v3, v24, v26

    .line 1855
    .line 1856
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1857
    .line 1858
    .line 1859
    :cond_26
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1863
    .line 1864
    .line 1865
    const-string v0, "video/avc"

    .line 1866
    .line 1867
    invoke-static {v0, v6}, Lb53;->k0(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1868
    .line 1869
    .line 1870
    const-string v0, "video/hevc"

    .line 1871
    .line 1872
    invoke-static {v0, v6}, Lb53;->k0(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1873
    .line 1874
    .line 1875
    const-string v0, "video/x-vnd.on2.vp8"

    .line 1876
    .line 1877
    invoke-static {v0, v6}, Lb53;->k0(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1878
    .line 1879
    .line 1880
    const-string v0, "video/x-vnd.on2.vp9"

    .line 1881
    .line 1882
    invoke-static {v0, v6}, Lb53;->k0(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v0, La53;

    .line 1886
    .line 1887
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    invoke-direct {v0, v1, v3, v4}, La53;-><init>(Lb53;Landroid/app/Activity;Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1899
    .line 1900
    .line 1901
    :catch_1
    :cond_27
    :goto_15
    const/4 v3, 0x1

    .line 1902
    goto/16 :goto_17

    .line 1903
    .line 1904
    :pswitch_1d
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    const/4 v3, 0x1

    .line 1909
    invoke-virtual {v0, v3}, Lra7;->e3(Z)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v0, Lnjd;

    .line 1913
    .line 1914
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1915
    .line 1916
    .line 1917
    iput-object v6, v0, Lnjd;->suggestion:Ljava/lang/String;

    .line 1918
    .line 1919
    new-instance v3, Loub;

    .line 1920
    .line 1921
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1922
    .line 1923
    .line 1924
    iput-object v3, v0, Lnjd;->peer:Lgub;

    .line 1925
    .line 1926
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    new-instance v4, Ly43;

    .line 1931
    .line 1932
    const/4 v5, 0x0

    .line 1933
    invoke-direct {v4, v1, v5}, Ly43;-><init>(Lb53;B)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1937
    .line 1938
    .line 1939
    goto :goto_15

    .line 1940
    :pswitch_1e
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 1945
    .line 1946
    sget-boolean v3, Lgca;->t1:Z

    .line 1947
    .line 1948
    const/4 v4, 0x1

    .line 1949
    xor-int/2addr v3, v4

    .line 1950
    invoke-static {v0, v3, v4}, Lp7h;->a(Lorg/telegram/ui/LaunchActivity;ZZ)V

    .line 1951
    .line 1952
    .line 1953
    move v3, v4

    .line 1954
    goto/16 :goto_17

    .line 1955
    .line 1956
    :pswitch_1f
    move v4, v12

    .line 1957
    sget-boolean v0, Lgca;->U:Z

    .line 1958
    .line 1959
    xor-int/2addr v0, v4

    .line 1960
    sput-boolean v0, Lgca;->U:Z

    .line 1961
    .line 1962
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    const-string v3, "forceDisableTabletMode"

    .line 1971
    .line 1972
    sget-boolean v4, Lgca;->U:Z

    .line 1973
    .line 1974
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1975
    .line 1976
    .line 1977
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    if-eqz v0, :cond_28

    .line 1985
    .line 1986
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v4

    .line 1994
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v3

    .line 1998
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_28
    const/4 v3, 0x0

    .line 2005
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_15

    .line 2009
    :pswitch_20
    move v3, v8

    .line 2010
    invoke-static {}, Lgca;->M()V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    sget-boolean v4, Lgca;->F0:Z

    .line 2018
    .line 2019
    if-eqz v4, :cond_29

    .line 2020
    .line 2021
    const v4, 0x7f0ff275

    .line 2022
    .line 2023
    .line 2024
    goto :goto_16

    .line 2025
    :cond_29
    const v4, 0x7f0ff276

    .line 2026
    .line 2027
    .line 2028
    :goto_16
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    invoke-static {v0, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2037
    .line 2038
    .line 2039
    goto/16 :goto_15

    .line 2040
    .line 2041
    :pswitch_21
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    invoke-virtual {v0, v7}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 2049
    .line 2050
    .line 2051
    goto/16 :goto_15

    .line 2052
    .line 2053
    :pswitch_22
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2054
    .line 2055
    const-string v3, "webview.db"

    .line 2056
    .line 2057
    invoke-virtual {v0, v3}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 2058
    .line 2059
    .line 2060
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2061
    .line 2062
    const-string v3, "webviewCache.db"

    .line 2063
    .line 2064
    invoke-virtual {v0, v3}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 2065
    .line 2066
    .line 2067
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 2072
    .line 2073
    .line 2074
    :try_start_1
    new-instance v0, Landroid/webkit/WebView;

    .line 2075
    .line 2076
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2077
    .line 2078
    invoke-direct {v0, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2085
    .line 2086
    .line 2087
    goto/16 :goto_15

    .line 2088
    .line 2089
    :pswitch_23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v3

    .line 2093
    iget-object v3, v3, Lra7;->A3:Ljava/util/Set;

    .line 2094
    .line 2095
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    const-string v4, "VALIDATE_PASSWORD"

    .line 2099
    .line 2100
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    const/4 v5, 0x0

    .line 2108
    new-array v4, v5, [Ljava/lang/Object;

    .line 2109
    .line 2110
    invoke-virtual {v3, v0, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    goto/16 :goto_15

    .line 2114
    .line 2115
    :pswitch_24
    move v5, v8

    .line 2116
    sput-object v7, Lgca;->f1:Lgxc;

    .line 2117
    .line 2118
    invoke-static {}, Lgca;->A()V

    .line 2119
    .line 2120
    .line 2121
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    sget v3, Lxm7;->Z4:I

    .line 2126
    .line 2127
    new-array v4, v5, [Ljava/lang/Object;

    .line 2128
    .line 2129
    invoke-virtual {v0, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    goto/16 :goto_15

    .line 2133
    .line 2134
    :pswitch_25
    sget-boolean v0, Lgca;->T:Z

    .line 2135
    .line 2136
    const/4 v3, 0x1

    .line 2137
    xor-int/2addr v0, v3

    .line 2138
    sput-boolean v0, Lgca;->T:Z

    .line 2139
    .line 2140
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    const-string v4, "disableVoiceAudioEffects"

    .line 2149
    .line 2150
    sget-boolean v5, Lgca;->T:Z

    .line 2151
    .line 2152
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2153
    .line 2154
    .line 2155
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2156
    .line 2157
    .line 2158
    goto/16 :goto_17

    .line 2159
    .line 2160
    :pswitch_26
    move v3, v12

    .line 2161
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 2166
    .line 2167
    invoke-virtual {v0, v3}, Lorg/telegram/ui/LaunchActivity;->A(Z)V

    .line 2168
    .line 2169
    .line 2170
    goto/16 :goto_17

    .line 2171
    .line 2172
    :pswitch_27
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    invoke-static {v0}, Lj6f;->h(Landroid/app/Activity;)V

    .line 2177
    .line 2178
    .line 2179
    goto/16 :goto_15

    .line 2180
    .line 2181
    :pswitch_28
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    iget-object v3, v0, Lhd7;->a:Lwl3;

    .line 2186
    .line 2187
    new-instance v4, Lwa7;

    .line 2188
    .line 2189
    invoke-direct {v4, v0, v5}, Lwa7;-><init>(Lhd7;B)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 2193
    .line 2194
    .line 2195
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2196
    .line 2197
    invoke-static {v0}, Llc2;->e(I)Llc2;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    move-wide/from16 v3, v16

    .line 2202
    .line 2203
    iput-wide v3, v0, Llc2;->c:J

    .line 2204
    .line 2205
    iput-wide v3, v0, Llc2;->d:J

    .line 2206
    .line 2207
    invoke-virtual {v0}, Llc2;->f()Landroid/content/SharedPreferences;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 2227
    .line 2228
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    const-string v3, "peerColors"

    .line 2233
    .line 2234
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    const-string v3, "profilePeerColors"

    .line 2239
    .line 2240
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2245
    .line 2246
    .line 2247
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->b()V

    .line 2248
    .line 2249
    .line 2250
    invoke-static {}, Lqfh;->a()V

    .line 2251
    .line 2252
    .line 2253
    goto/16 :goto_15

    .line 2254
    .line 2255
    :pswitch_29
    sget-boolean v0, Lgca;->t0:Z

    .line 2256
    .line 2257
    const/16 v30, 0x1

    .line 2258
    .line 2259
    xor-int/lit8 v0, v0, 0x1

    .line 2260
    .line 2261
    sput-boolean v0, Lgca;->t0:Z

    .line 2262
    .line 2263
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    const-string v3, "inappCamera"

    .line 2272
    .line 2273
    sget-boolean v4, Lgca;->t0:Z

    .line 2274
    .line 2275
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2276
    .line 2277
    .line 2278
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2279
    .line 2280
    .line 2281
    move/from16 v3, v30

    .line 2282
    .line 2283
    goto/16 :goto_17

    .line 2284
    .line 2285
    :pswitch_2a
    move/from16 v30, v12

    .line 2286
    .line 2287
    sget-boolean v0, Luy0;->a:Z

    .line 2288
    .line 2289
    xor-int/lit8 v0, v0, 0x1

    .line 2290
    .line 2291
    sput-boolean v0, Luy0;->a:Z

    .line 2292
    .line 2293
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2294
    .line 2295
    const-string v4, "systemConfig"

    .line 2296
    .line 2297
    const/4 v5, 0x0

    .line 2298
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    const-string v4, "logsEnabled"

    .line 2307
    .line 2308
    sget-boolean v5, Luy0;->a:Z

    .line 2309
    .line 2310
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2315
    .line 2316
    .line 2317
    sget-boolean v0, Luy0;->a:Z

    .line 2318
    .line 2319
    if-eqz v0, :cond_27

    .line 2320
    .line 2321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2322
    .line 2323
    const-string v4, "app start time = "

    .line 2324
    .line 2325
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2326
    .line 2327
    .line 2328
    sget-wide v4, Lorg/telegram/messenger/a;->s:J

    .line 2329
    .line 2330
    invoke-static {v4, v5, v0}, Ltj8;->p(JLjava/lang/StringBuilder;)V

    .line 2331
    .line 2332
    .line 2333
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2334
    .line 2335
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2339
    .line 2340
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v3

    .line 2344
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2345
    .line 2346
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v4

    .line 2350
    const/4 v5, 0x0

    .line 2351
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v3

    .line 2355
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 2356
    .line 2357
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2365
    .line 2366
    .line 2367
    goto/16 :goto_15

    .line 2368
    .line 2369
    :catch_2
    move-exception v0

    .line 2370
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2371
    .line 2372
    .line 2373
    goto/16 :goto_15

    .line 2374
    .line 2375
    :pswitch_2b
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    iget-object v3, v0, Lhd7;->a:Lwl3;

    .line 2380
    .line 2381
    new-instance v4, Lya7;

    .line 2382
    .line 2383
    const/4 v5, -0x1

    .line 2384
    invoke-direct {v4, v0, v5, v15}, Lya7;-><init>(Lhd7;IB)V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 2388
    .line 2389
    .line 2390
    goto/16 :goto_15

    .line 2391
    .line 2392
    :pswitch_2c
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    invoke-virtual {v0}, Lra7;->B0()V

    .line 2397
    .line 2398
    .line 2399
    goto/16 :goto_15

    .line 2400
    .line 2401
    :pswitch_2d
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    invoke-virtual {v0}, Lws2;->K()V

    .line 2406
    .line 2407
    .line 2408
    goto/16 :goto_15

    .line 2409
    .line 2410
    :pswitch_2e
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    const-wide/16 v3, 0x0

    .line 2415
    .line 2416
    const/4 v5, 0x0

    .line 2417
    invoke-virtual {v0, v3, v4, v5}, Lws2;->A(JZ)V

    .line 2418
    .line 2419
    .line 2420
    goto/16 :goto_15

    .line 2421
    .line 2422
    :pswitch_2f
    move v5, v8

    .line 2423
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    const/4 v3, 0x1

    .line 2428
    iput-boolean v3, v0, Lsue;->Y:Z

    .line 2429
    .line 2430
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    invoke-virtual {v0, v5}, Lsue;->u(Z)V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    invoke-virtual {v0}, Lws2;->l()V

    .line 2442
    .line 2443
    .line 2444
    :goto_17
    iget v0, v2, Lha;->a:I

    .line 2445
    .line 2446
    const/4 v5, 0x4

    .line 2447
    if-ne v0, v5, :cond_2a

    .line 2448
    .line 2449
    iget-object v0, v1, Lfte;->a:Lta;

    .line 2450
    .line 2451
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 2452
    .line 2453
    invoke-virtual {v0, v3}, Ldte;->O(Z)V

    .line 2454
    .line 2455
    .line 2456
    :cond_2a
    :goto_18
    return-void

    .line 2457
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
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ltre;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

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
