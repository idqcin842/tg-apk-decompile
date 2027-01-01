.class public Lw83;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly89;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ln13;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw83;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ln13;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ln13;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw83;->b:Ln13;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lw83;->c:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ldf0;)V
    .locals 0

    .line 1
    iget-byte p0, p1, Ldf0;->b:B

    .line 2
    .line 3
    return-void
.end method

.method public final b(Landroid/os/Handler;Ld34;Ld34;Ld34;Ld34;)[Ldf0;
    .locals 7

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw83;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-boolean v2, p0, Lw83;->c:Z

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lw83;->e(Landroid/content/Context;ILandroid/os/Handler;Ld34;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lw83;->a:Landroid/content/Context;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    invoke-virtual {v0, p0}, Lw83;->d(Landroid/content/Context;)Li63;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v1, v0, Lw83;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-boolean v2, v0, Lw83;->c:Z

    .line 26
    .line 27
    move-object v6, v5

    .line 28
    move-object v5, p3

    .line 29
    invoke-virtual/range {v0 .. v6}, Lw83;->c(Landroid/content/Context;ILw50;Landroid/os/Handler;Ld34;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v4

    .line 33
    move-object v5, v6

    .line 34
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lt5e;

    .line 39
    .line 40
    invoke-direct {p2, p4, p1}, Lt5e;-><init>(Ld34;Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    move p3, p2

    .line 52
    :goto_0
    const/4 p4, 0x4

    .line 53
    if-ge p3, p4, :cond_0

    .line 54
    .line 55
    new-instance p4, Lvd7;

    .line 56
    .line 57
    invoke-direct {p4, p5, p1}, Lvd7;-><init>(Ld34;Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 p3, p3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Lo71;

    .line 67
    .line 68
    invoke-direct {p1}, Lo71;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance p1, Lpm5;

    .line 75
    .line 76
    new-instance p3, Lxh0;

    .line 77
    .line 78
    invoke-direct {p3, p0, p2}, Lxh0;-><init>(Landroid/content/Context;B)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p3}, Lpm5;-><init>(Lxh0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-array p0, p2, [Ldf0;

    .line 88
    .line 89
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, [Ldf0;

    .line 94
    .line 95
    return-object p0
.end method

.method public c(Landroid/content/Context;ILw50;Landroid/os/Handler;Ld34;Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    const-string v2, "DefaultRenderersFactory"

    .line 4
    .line 5
    const-class v3, Lw50;

    .line 6
    .line 7
    const-class v4, Lm50;

    .line 8
    .line 9
    const-class v5, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v6, Lsk6;

    .line 12
    .line 13
    iget-object v8, p0, Lw83;->b:Ln13;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    move-object/from16 v11, p3

    .line 17
    .line 18
    move-object/from16 v9, p4

    .line 19
    .line 20
    move-object/from16 v10, p5

    .line 21
    .line 22
    invoke-direct/range {v6 .. v11}, Lsk6;-><init>(Landroid/content/Context;Lqk6;Landroid/os/Handler;Ld34;Lw50;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v6, 0x2

    .line 35
    if-ne p2, v6, :cond_0

    .line 36
    .line 37
    add-int/lit8 p0, p0, -0x1

    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x3

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    :try_start_0
    const-string v9, "androidx.media3.decoder.midi.MidiRenderer"

    .line 43
    .line 44
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const/4 v10, 0x4

    .line 49
    new-array v11, v10, [Ljava/lang/Class;

    .line 50
    .line 51
    const-class v12, Landroid/content/Context;

    .line 52
    .line 53
    aput-object v12, v11, v7

    .line 54
    .line 55
    aput-object v5, v11, v8

    .line 56
    .line 57
    aput-object v4, v11, v6

    .line 58
    .line 59
    aput-object v3, v11, v0

    .line 60
    .line 61
    invoke-virtual {v9, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-array v10, v10, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p1, v10, v7

    .line 68
    .line 69
    aput-object p4, v10, v8

    .line 70
    .line 71
    aput-object p5, v10, v6

    .line 72
    .line 73
    aput-object p3, v10, v0

    .line 74
    .line 75
    invoke-virtual {v9, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ldf0;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    .line 81
    add-int/lit8 v9, p0, 0x1

    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v1, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "Loaded MidiRenderer."

    .line 87
    .line 88
    invoke-static {v2, p0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move p0, v9

    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    const-string p1, "Error instantiating MIDI extension"

    .line 97
    .line 98
    invoke-static {p1, p0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_2
    :goto_0
    move v9, p0

    .line 103
    :goto_1
    :try_start_2
    const-string p0, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-array p1, v0, [Ljava/lang/Class;

    .line 110
    .line 111
    aput-object v5, p1, v7

    .line 112
    .line 113
    aput-object v4, p1, v8

    .line 114
    .line 115
    aput-object v3, p1, v6

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-array p1, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p4, p1, v7

    .line 124
    .line 125
    aput-object p5, p1, v8

    .line 126
    .line 127
    aput-object p3, p1, v6

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ldf0;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 134
    .line 135
    add-int/lit8 p1, v9, 0x1

    .line 136
    .line 137
    :try_start_3
    invoke-virtual {v1, v9, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string p0, "Loaded LibopusAudioRenderer."

    .line 141
    .line 142
    invoke-static {v2, p0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catch_3
    move v9, p1

    .line 147
    goto :goto_2

    .line 148
    :catch_4
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    const-string p1, "Error instantiating Opus extension"

    .line 151
    .line 152
    invoke-static {p1, p0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_5
    :goto_2
    move p1, v9

    .line 157
    :goto_3
    :try_start_4
    const-string p0, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-array v9, v0, [Ljava/lang/Class;

    .line 164
    .line 165
    aput-object v5, v9, v7

    .line 166
    .line 167
    aput-object v4, v9, v8

    .line 168
    .line 169
    aput-object v3, v9, v6

    .line 170
    .line 171
    invoke-virtual {p0, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-array v9, v0, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object p4, v9, v7

    .line 178
    .line 179
    aput-object p5, v9, v8

    .line 180
    .line 181
    aput-object p3, v9, v6

    .line 182
    .line 183
    invoke-virtual {p0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ldf0;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 188
    .line 189
    add-int/lit8 v9, p1, 0x1

    .line 190
    .line 191
    :try_start_5
    invoke-virtual {v1, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-string p0, "Loaded LibflacAudioRenderer."

    .line 195
    .line 196
    invoke-static {v2, p0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :catch_6
    move p1, v9

    .line 201
    goto :goto_4

    .line 202
    :catch_7
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    const-string p1, "Error instantiating FLAC extension"

    .line 205
    .line 206
    invoke-static {p1, p0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catch_8
    :goto_4
    move v9, p1

    .line 211
    :goto_5
    :try_start_6
    const-class p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 212
    .line 213
    new-array p1, v0, [Ljava/lang/Class;

    .line 214
    .line 215
    aput-object v5, p1, v7

    .line 216
    .line 217
    aput-object v4, p1, v8

    .line 218
    .line 219
    aput-object v3, p1, v6

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-array p1, v0, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object p4, p1, v7

    .line 228
    .line 229
    aput-object p5, p1, v8

    .line 230
    .line 231
    aput-object p3, p1, v6

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Ldf0;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    .line 238
    .line 239
    add-int/lit8 p1, v9, 0x1

    .line 240
    .line 241
    :try_start_7
    invoke-virtual {v1, v9, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const-string p0, "Loaded FfmpegAudioRenderer."

    .line 245
    .line 246
    invoke-static {v2, p0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :catch_9
    move v9, p1

    .line 251
    goto :goto_6

    .line 252
    :catch_a
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    const-string p1, "Error instantiating FFmpeg extension"

    .line 255
    .line 256
    invoke-static {p1, p0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catch_b
    :goto_6
    move p1, v9

    .line 261
    :goto_7
    :try_start_8
    const-string p0, "androidx.media3.decoder.iamf.IamfAudioRenderer$Builder"

    .line 262
    .line 263
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    new-array v9, v8, [Ljava/lang/Class;

    .line 268
    .line 269
    aput-object v3, v9, v7

    .line 270
    .line 271
    invoke-virtual {p0, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    new-array v10, v8, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object p3, v10, v7

    .line 278
    .line 279
    invoke-virtual {v9, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    const-string v10, "setEventHandlerAndListener"

    .line 284
    .line 285
    new-array v11, v6, [Ljava/lang/Class;

    .line 286
    .line 287
    aput-object v5, v11, v7

    .line 288
    .line 289
    aput-object v4, v11, v8

    .line 290
    .line 291
    invoke-virtual {p0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    new-array v11, v6, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object p4, v11, v7

    .line 298
    .line 299
    aput-object p5, v11, v8

    .line 300
    .line 301
    invoke-virtual {v10, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    const-string v10, "build"

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    invoke-virtual {p0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Ldf0;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d

    .line 318
    .line 319
    .line 320
    add-int/lit8 v9, p1, 0x1

    .line 321
    .line 322
    :try_start_9
    invoke-virtual {v1, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const-string p0, "Loaded IamfAudioRenderer."

    .line 326
    .line 327
    invoke-static {v2, p0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :catch_c
    move p1, v9

    .line 332
    goto :goto_8

    .line 333
    :catch_d
    move-exception v0

    .line 334
    move-object p0, v0

    .line 335
    const-string p1, "Error instantiating IAMF extension"

    .line 336
    .line 337
    invoke-static {p1, p0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :catch_e
    :goto_8
    move v9, p1

    .line 342
    :goto_9
    :try_start_a
    const-string p0, "androidx.media3.decoder.mpegh.MpeghAudioRenderer"

    .line 343
    .line 344
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    new-array p1, v0, [Ljava/lang/Class;

    .line 349
    .line 350
    aput-object v5, p1, v7

    .line 351
    .line 352
    aput-object v4, p1, v8

    .line 353
    .line 354
    aput-object v3, p1, v6

    .line 355
    .line 356
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    new-array p1, v0, [Ljava/lang/Object;

    .line 361
    .line 362
    aput-object p4, p1, v7

    .line 363
    .line 364
    aput-object p5, p1, v8

    .line 365
    .line 366
    aput-object p3, p1, v6

    .line 367
    .line 368
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Ldf0;

    .line 373
    .line 374
    invoke-virtual {v1, v9, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const-string p0, "Loaded MpeghAudioRenderer."

    .line 378
    .line 379
    invoke-static {v2, p0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :catch_f
    move-exception v0

    .line 384
    move-object p0, v0

    .line 385
    const-string p1, "Error instantiating MPEG-H extension"

    .line 386
    .line 387
    invoke-static {p1, p0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    :catch_10
    :cond_1
    :goto_a
    return-void
.end method

.method public d(Landroid/content/Context;)Li63;
    .locals 1

    .line 1
    new-instance p0, La50;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, p1, v0}, La50;-><init>(Landroid/content/Context;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, La50;->a()Li63;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public e(Landroid/content/Context;ILandroid/os/Handler;Ld34;Ljava/util/ArrayList;)V
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-wide/16 v4, 0x1388

    .line 10
    .line 11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "DefaultRenderersFactory"

    .line 16
    .line 17
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    const-class v7, Le1f;

    .line 20
    .line 21
    const-class v8, Landroid/os/Handler;

    .line 22
    .line 23
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    new-instance v10, Lhl6;

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    invoke-direct {v10, v11}, Lhl6;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v11, p0

    .line 33
    .line 34
    iget-object v11, v11, Lw83;->b:Ln13;

    .line 35
    .line 36
    iput-object v11, v10, Lhl6;->c:Ln13;

    .line 37
    .line 38
    const/16 v11, 0x1388

    .line 39
    .line 40
    iput-short v11, v10, Lhl6;->d:S

    .line 41
    .line 42
    iput-object v1, v10, Lhl6;->e:Landroid/os/Handler;

    .line 43
    .line 44
    iput-object v2, v10, Lhl6;->f:Ld34;

    .line 45
    .line 46
    const/16 v11, 0x32

    .line 47
    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    iput-byte v11, v10, Lhl6;->g:B

    .line 53
    .line 54
    iget-boolean v11, v10, Lhl6;->b:Z

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    xor-int/2addr v11, v13

    .line 58
    invoke-static {v11}, Lfhh;->q(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v11, v10, Lhl6;->e:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v14, v10, Lhl6;->f:Ld34;

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    if-nez v11, :cond_0

    .line 67
    .line 68
    if-eqz v14, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-eqz v14, :cond_2

    .line 72
    .line 73
    :cond_1
    move v11, v13

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move v11, v15

    .line 76
    :goto_1
    invoke-static {v11}, Lfhh;->q(Z)V

    .line 77
    .line 78
    .line 79
    iput-boolean v13, v10, Lhl6;->b:Z

    .line 80
    .line 81
    new-instance v11, Ljl6;

    .line 82
    .line 83
    invoke-direct {v11, v10}, Ljl6;-><init>(Lhl6;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const/4 v11, 0x2

    .line 96
    if-ne v0, v11, :cond_3

    .line 97
    .line 98
    add-int/lit8 v10, v10, -0x1

    .line 99
    .line 100
    :cond_3
    const/4 v14, 0x4

    .line 101
    :try_start_0
    const-string v16, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 102
    .line 103
    const/16 p0, 0x3

    .line 104
    .line 105
    :try_start_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 109
    move/from16 p1, v11

    .line 110
    .line 111
    :try_start_2
    new-array v11, v14, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v9, v11, v15

    .line 114
    .line 115
    aput-object v8, v11, v13

    .line 116
    .line 117
    aput-object v7, v11, p1

    .line 118
    .line 119
    aput-object v6, v11, p0

    .line 120
    .line 121
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-array v11, v14, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v4, v11, v15

    .line 128
    .line 129
    aput-object v1, v11, v13

    .line 130
    .line 131
    aput-object v2, v11, p1

    .line 132
    .line 133
    aput-object v12, v11, p0

    .line 134
    .line 135
    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ldf0;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 140
    .line 141
    add-int/lit8 v11, v10, 0x1

    .line 142
    .line 143
    :try_start_3
    invoke-virtual {v3, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "Loaded LibvpxVideoRenderer."

    .line 147
    .line 148
    invoke-static {v5, v0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catch_0
    move v10, v11

    .line 153
    goto :goto_2

    .line 154
    :catch_1
    move/from16 p1, v11

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_2
    move-exception v0

    .line 158
    const-string v1, "Error instantiating VP9 extension"

    .line 159
    .line 160
    invoke-static {v1, v0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catch_3
    move/from16 p1, v11

    .line 165
    .line 166
    const/16 p0, 0x3

    .line 167
    .line 168
    :catch_4
    :goto_2
    move v11, v10

    .line 169
    :goto_3
    :try_start_4
    const-string v0, "androidx.media3.decoder.av1.Libdav1dVideoRenderer"

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-array v10, v14, [Ljava/lang/Class;

    .line 176
    .line 177
    aput-object v9, v10, v15

    .line 178
    .line 179
    aput-object v8, v10, v13

    .line 180
    .line 181
    aput-object v7, v10, p1

    .line 182
    .line 183
    aput-object v6, v10, p0

    .line 184
    .line 185
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-array v10, v14, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v4, v10, v15

    .line 192
    .line 193
    aput-object v1, v10, v13

    .line 194
    .line 195
    aput-object v2, v10, p1

    .line 196
    .line 197
    aput-object v12, v10, p0

    .line 198
    .line 199
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ldf0;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 204
    .line 205
    add-int/lit8 v10, v11, 0x1

    .line 206
    .line 207
    :try_start_5
    invoke-virtual {v3, v11, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const-string v0, "Loaded Libdav1dVideoRenderer."

    .line 211
    .line 212
    invoke-static {v5, v0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :catch_5
    move v11, v10

    .line 217
    goto :goto_4

    .line 218
    :catch_6
    move-exception v0

    .line 219
    const-string v1, "Error instantiating AV1 extension"

    .line 220
    .line 221
    invoke-static {v1, v0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :catch_7
    :goto_4
    move v10, v11

    .line 226
    :goto_5
    :try_start_6
    const-class v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;

    .line 227
    .line 228
    sget v11, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->B0:I

    .line 229
    .line 230
    new-array v11, v14, [Ljava/lang/Class;

    .line 231
    .line 232
    aput-object v9, v11, v15

    .line 233
    .line 234
    aput-object v8, v11, v13

    .line 235
    .line 236
    aput-object v7, v11, p1

    .line 237
    .line 238
    aput-object v6, v11, p0

    .line 239
    .line 240
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-array v6, v14, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v4, v6, v15

    .line 247
    .line 248
    aput-object v1, v6, v13

    .line 249
    .line 250
    aput-object v2, v6, p1

    .line 251
    .line 252
    aput-object v12, v6, p0

    .line 253
    .line 254
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ldf0;

    .line 259
    .line 260
    invoke-virtual {v3, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "Loaded FfmpegVideoRenderer."

    .line 264
    .line 265
    invoke-static {v5, v0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :catch_8
    move-exception v0

    .line 270
    const-string v1, "Error instantiating FFmpeg extension"

    .line 271
    .line 272
    invoke-static {v1, v0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :catch_9
    :cond_4
    :goto_6
    return-void
.end method
