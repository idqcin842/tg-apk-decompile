.class public abstract Lrdh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:I = 0x3081c

.field public static b:I = 0x31e5f

.field public static c:I = 0x3ffff

.field public static d:I = 0xa

.field public static e:I = 0xa

.field public static f:I = 0xa

.field public static g:I = 0x0

.field public static h:Z = false

.field public static i:I = 0x0

.field public static j:Z = false

.field public static volatile k:I = -0x1

.field public static volatile l:J

.field public static volatile m:Z

.field public static n:Ljava/util/HashSet;


# direct methods
.method public static a(Ltwe;)V
    .locals 1

    .line 1
    sget-object v0, Lrdh;->n:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrdh;->n:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static b()I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-boolean v2, Lrdh;->m:Z

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    sget-wide v2, Lrdh;->l:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-wide v2, Lrdh;->l:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/32 v4, 0xea60

    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    sput-boolean v2, Lrdh;->m:Z

    .line 30
    .line 31
    sput-wide v0, Lrdh;->l:J

    .line 32
    .line 33
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 34
    .line 35
    new-instance v1, Lmk3;

    .line 36
    .line 37
    const/16 v2, 0x17

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lmk3;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget v0, Lrdh;->k:I

    .line 46
    .line 47
    return v0
.end method

.method public static c()I
    .locals 1

    .line 1
    sget-boolean v0, Lrdh;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lrdh;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget v0, Lrdh;->g:I

    .line 9
    .line 10
    return v0
.end method

.method public static d(Z)I
    .locals 3

    .line 1
    sget-boolean v0, Lrdh;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lrdh;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p0, :cond_4

    .line 9
    .line 10
    sget p0, Lrdh;->g:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-lez p0, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lrdh;->b()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sget v1, Lrdh;->g:I

    .line 20
    .line 21
    const/16 v2, 0x64

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    if-ltz p0, :cond_3

    .line 26
    .line 27
    if-gt p0, v1, :cond_3

    .line 28
    .line 29
    :cond_1
    sget-boolean p0, Lrdh;->h:Z

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    sput-boolean p0, Lrdh;->h:Z

    .line 35
    .line 36
    invoke-static {p0}, Lrdh;->j(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return v0

    .line 40
    :cond_3
    sget-boolean p0, Lrdh;->h:Z

    .line 41
    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    sput-boolean v0, Lrdh;->h:Z

    .line 45
    .line 46
    invoke-static {v0}, Lrdh;->j(Z)V

    .line 47
    .line 48
    .line 49
    :cond_4
    sget p0, Lrdh;->i:I

    .line 50
    .line 51
    return p0
.end method

.method public static e(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgm;->T1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1f

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    and-int/lit16 p0, p0, -0x101

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lrdh;->d(Z)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    and-int/lit16 v2, p0, 0x4004

    .line 25
    .line 26
    if-lez v2, :cond_3

    .line 27
    .line 28
    and-int/lit16 p0, p0, -0x4005

    .line 29
    .line 30
    invoke-static {}, Lsue;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v2, 0x4000

    .line 39
    .line 40
    :goto_0
    or-int/2addr p0, v2

    .line 41
    :cond_3
    and-int/lit16 v2, p0, 0x2008

    .line 42
    .line 43
    if-lez v2, :cond_5

    .line 44
    .line 45
    and-int/lit16 p0, p0, -0x2009

    .line 46
    .line 47
    invoke-static {}, Lsue;->n()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/16 v2, 0x2000

    .line 57
    .line 58
    :goto_1
    or-int/2addr p0, v2

    .line 59
    :cond_5
    and-int/lit16 v2, p0, 0x1010

    .line 60
    .line 61
    if-lez v2, :cond_7

    .line 62
    .line 63
    and-int/lit16 p0, p0, -0x1011

    .line 64
    .line 65
    invoke-static {}, Lsue;->n()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    const/16 v2, 0x1000

    .line 75
    .line 76
    :goto_2
    or-int/2addr p0, v2

    .line 77
    :cond_7
    and-int/2addr v1, p0

    .line 78
    if-lez v1, :cond_9

    .line 79
    .line 80
    :cond_8
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_9
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lrdh;->d(Z)I

    .line 3
    .line 4
    .line 5
    sget-boolean v0, Lrdh;->h:Z

    .line 6
    .line 7
    return v0
.end method

.method public static g()V
    .locals 8

    .line 1
    sget v0, Lrdh;->c:I

    .line 2
    .line 3
    sget v1, Lrdh;->f:I

    .line 4
    .line 5
    invoke-static {}, Lgca;->o()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget v0, Lrdh;->a:I

    .line 13
    .line 14
    sget v1, Lrdh;->d:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lgca;->o()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    sget v0, Lrdh;->b:I

    .line 24
    .line 25
    sget v1, Lrdh;->e:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, "lite_mode6"

    .line 32
    .line 33
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_11

    .line 38
    .line 39
    const-string v5, "lite_mode5"

    .line 40
    .line 41
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v5, -0x40001

    .line 52
    .line 53
    .line 54
    and-int/2addr v0, v5

    .line 55
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    const-string v6, "lite_mode4"

    .line 69
    .line 70
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v6, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    const-string v6, "lite_mode3"

    .line 94
    .line 95
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/high16 v6, 0x20000

    .line 106
    .line 107
    or-int/2addr v0, v6

    .line 108
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v6, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_4
    const-string v5, "lite_mode2"

    .line 122
    .line 123
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/high16 v5, 0x10000

    .line 134
    .line 135
    or-int/2addr v0, v5

    .line 136
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :cond_5
    const-string v5, "lite_mode"

    .line 150
    .line 151
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/16 v5, 0xfff

    .line 162
    .line 163
    if-ne v0, v5, :cond_11

    .line 164
    .line 165
    sget v0, Lrdh;->c:I

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_6
    const-string v5, "light_mode"

    .line 170
    .line 171
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/4 v7, 0x0

    .line 176
    if-eqz v6, :cond_9

    .line 177
    .line 178
    invoke-static {}, Lgca;->o()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    move v0, v3

    .line 185
    goto :goto_1

    .line 186
    :cond_7
    move v0, v7

    .line 187
    :goto_1
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    and-int/2addr v0, v3

    .line 192
    if-lez v0, :cond_8

    .line 193
    .line 194
    sget v0, Lrdh;->a:I

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    sget v0, Lrdh;->c:I

    .line 198
    .line 199
    :cond_9
    :goto_2
    const-string v5, "loopStickers"

    .line 200
    .line 201
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_b

    .line 206
    .line 207
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_a

    .line 212
    .line 213
    or-int/lit8 v0, v0, 0x2

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    and-int/lit8 v0, v0, -0x3

    .line 217
    .line 218
    :cond_b
    :goto_3
    const-string v5, "autoplay_video"

    .line 219
    .line 220
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_d

    .line 225
    .line 226
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_c

    .line 231
    .line 232
    const-string v5, "autoplay_video_liteforce"

    .line 233
    .line 234
    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_c

    .line 239
    .line 240
    and-int/lit16 v0, v0, -0x401

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_c
    or-int/lit16 v0, v0, 0x400

    .line 244
    .line 245
    :cond_d
    :goto_4
    const-string v5, "autoplay_gif"

    .line 246
    .line 247
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_f

    .line 252
    .line 253
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_e

    .line 258
    .line 259
    or-int/lit16 v0, v0, 0x800

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_e
    and-int/lit16 v0, v0, -0x801

    .line 263
    .line 264
    :cond_f
    :goto_5
    const-string v5, "chatBlur"

    .line 265
    .line 266
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_11

    .line 271
    .line 272
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_10

    .line 277
    .line 278
    or-int/lit16 v0, v0, 0x100

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_10
    and-int/lit16 v0, v0, -0x101

    .line 282
    .line 283
    :cond_11
    :goto_6
    sget v5, Lrdh;->i:I

    .line 284
    .line 285
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    sput v0, Lrdh;->i:I

    .line 290
    .line 291
    sget-boolean v4, Lrdh;->j:Z

    .line 292
    .line 293
    if-eqz v4, :cond_12

    .line 294
    .line 295
    invoke-static {v5, v0}, Lrdh;->i(II)V

    .line 296
    .line 297
    .line 298
    :cond_12
    const-string v0, "lite_mode_battery_level"

    .line 299
    .line 300
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    sput v0, Lrdh;->g:I

    .line 305
    .line 306
    sput-boolean v3, Lrdh;->j:Z

    .line 307
    .line 308
    return-void
.end method

.method public static h(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "level"

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v2, "scale"

    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    const/high16 v1, 0x42c80000    # 100.0f

    .line 22
    .line 23
    mul-float/2addr v0, v1

    .line 24
    int-to-float p0, p0

    .line 25
    div-float/2addr v0, p0

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v1, 0x64

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lgeh;->b(III)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lrdh;->l:J

    .line 42
    .line 43
    sget v0, Lrdh;->k:I

    .line 44
    .line 45
    if-eq v0, p0, :cond_0

    .line 46
    .line 47
    sput p0, Lrdh;->k:I

    .line 48
    .line 49
    new-instance p0, Lmk3;

    .line 50
    .line 51
    const/16 v0, 0x18

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lmk3;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static i(II)V
    .locals 0

    .line 1
    not-int p0, p0

    .line 2
    and-int/2addr p0, p1

    .line 3
    and-int/lit16 p1, p0, 0x701c

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lvm;->s()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p1, p0, 0x20

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcdb;->t:[I

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    invoke-static {p1}, Lrdh;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sput-boolean p1, Lcdb;->z:Z

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Lw7e;->t1(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/16 p1, 0x100

    .line 29
    .line 30
    invoke-static {p0, p1}, Ldfg;->a(II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const/high16 p1, 0x40000

    .line 37
    .line 38
    invoke-static {p0, p1}, Ldfg;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lky4;->f()Lbz4;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static j(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {v1}, Lrdh;->d(Z)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, v0}, Lrdh;->i(II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v1}, Lrdh;->d(Z)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Lrdh;->i(II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, Lrdh;->n:Ljava/util/HashSet;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lyi3;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1, p0}, Lyi3;-><init>(BZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static k()V
    .locals 3

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "lite_mode6"

    .line 10
    .line 11
    sget v2, Lrdh;->i:I

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "lite_mode_battery_level"

    .line 18
    .line 19
    sget v2, Lrdh;->g:I

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
