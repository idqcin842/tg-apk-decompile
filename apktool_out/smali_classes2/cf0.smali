.class public abstract Lcf0;
.super Lmm4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public S:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmm4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcf0;->S:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final v(I[Ljava/lang/String;[I)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    new-array p3, v0, [I

    .line 5
    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    new-array p2, v0, [Ljava/lang/String;

    .line 9
    .line 10
    :cond_1
    array-length v1, p3

    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    aget v1, p3, v0

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v1, v0

    .line 21
    :goto_0
    const/16 v3, 0x68

    .line 22
    .line 23
    const v4, 0x7f0e00c8

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne p1, v3, :cond_4

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object p0, Lv85;->r5:Lv85;

    .line 32
    .line 33
    if-eqz p0, :cond_b

    .line 34
    .line 35
    iget-object p0, p0, Lv85;->q1:Lx7f;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    const p1, 0x7f0fcfc7

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, v4, p1}, Lcf0;->y(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    const/4 v3, 0x4

    .line 53
    const/16 v6, 0x97

    .line 54
    .line 55
    if-eq p1, v3, :cond_17

    .line 56
    .line 57
    if-eq p1, v6, :cond_17

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    if-ne p1, v3, :cond_6

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    const p1, 0x7f0fe037

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const p2, 0x7f0e00c9

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2, p1}, Lcf0;->y(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :cond_5
    iget p0, p0, Lcf0;->S:I

    .line 79
    .line 80
    invoke-static {p0}, Lws2;->r(I)Lws2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lws2;->l()V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_6
    const/4 v3, 0x3

    .line 89
    const v6, 0x7f0fe039

    .line 90
    .line 91
    .line 92
    const/16 v7, 0x96

    .line 93
    .line 94
    if-eq p1, v3, :cond_c

    .line 95
    .line 96
    if-eq p1, v7, :cond_c

    .line 97
    .line 98
    const/16 p2, 0x12

    .line 99
    .line 100
    if-eq p1, p2, :cond_a

    .line 101
    .line 102
    const/16 p2, 0x13

    .line 103
    .line 104
    if-eq p1, p2, :cond_a

    .line 105
    .line 106
    const/16 p2, 0x14

    .line 107
    .line 108
    if-eq p1, p2, :cond_a

    .line 109
    .line 110
    const/16 p2, 0x16

    .line 111
    .line 112
    if-eq p1, p2, :cond_a

    .line 113
    .line 114
    const/4 p0, 0x2

    .line 115
    sget p2, Lxm7;->F4:I

    .line 116
    .line 117
    sget p3, Lxm7;->E4:I

    .line 118
    .line 119
    if-ne p1, p0, :cond_8

    .line 120
    .line 121
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    move p2, p3

    .line 128
    :cond_7
    new-array p1, v0, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p0, p2, p1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return v2

    .line 134
    :cond_8
    const/16 p0, 0xd3

    .line 135
    .line 136
    if-ne p1, p0, :cond_b

    .line 137
    .line 138
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    move p2, p3

    .line 145
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-array p3, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object p1, p3, v0

    .line 152
    .line 153
    invoke-virtual {p0, p2, p3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :cond_a
    if-nez v1, :cond_b

    .line 158
    .line 159
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, v4, p1}, Lcf0;->y(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    return v2

    .line 167
    :cond_c
    array-length v1, p2

    .line 168
    array-length v3, p3

    .line 169
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    move v3, v0

    .line 174
    move v8, v2

    .line 175
    move v9, v8

    .line 176
    :goto_1
    if-ge v3, v1, :cond_11

    .line 177
    .line 178
    const-string v10, "android.permission.RECORD_AUDIO"

    .line 179
    .line 180
    aget-object v11, p2, v3

    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_e

    .line 187
    .line 188
    aget v8, p3, v3

    .line 189
    .line 190
    if-nez v8, :cond_d

    .line 191
    .line 192
    move v8, v2

    .line 193
    goto :goto_2

    .line 194
    :cond_d
    move v8, v0

    .line 195
    goto :goto_2

    .line 196
    :cond_e
    const-string v10, "android.permission.CAMERA"

    .line 197
    .line 198
    aget-object v11, p2, v3

    .line 199
    .line 200
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_10

    .line 205
    .line 206
    aget v9, p3, v3

    .line 207
    .line 208
    if-nez v9, :cond_f

    .line 209
    .line 210
    move v9, v2

    .line 211
    goto :goto_2

    .line 212
    :cond_f
    move v9, v0

    .line 213
    :cond_10
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_11
    if-ne p1, v7, :cond_13

    .line 217
    .line 218
    if-eqz v8, :cond_12

    .line 219
    .line 220
    if-nez v9, :cond_13

    .line 221
    .line 222
    :cond_12
    const p1, 0x7f0fe03a

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0, v4, p1}, Lcf0;->y(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return v2

    .line 233
    :cond_13
    if-nez v8, :cond_14

    .line 234
    .line 235
    const p1, 0x7f0fe03c

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const p2, 0x7f0e00cc

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p2, p1}, Lcf0;->y(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return v2

    .line 249
    :cond_14
    if-nez v9, :cond_15

    .line 250
    .line 251
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0, v4, p1}, Lcf0;->y(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return v2

    .line 259
    :cond_15
    sget-boolean p0, Lgca;->t0:Z

    .line 260
    .line 261
    if-eqz p0, :cond_16

    .line 262
    .line 263
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0, v5}, Lorg/telegram/messenger/camera/CameraController;->initCamera(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    :cond_16
    return v0

    .line 271
    :cond_17
    if-nez v1, :cond_19

    .line 272
    .line 273
    if-ne p1, v6, :cond_18

    .line 274
    .line 275
    const p1, 0x7f0fe032

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    goto :goto_3

    .line 283
    :cond_18
    const p1, 0x7f0fe030

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    :goto_3
    const p2, 0x7f0e00ca

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p2, p1}, Lcf0;->y(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return v2

    .line 297
    :cond_19
    invoke-static {}, Lem5;->z()Lem5;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0, v5}, Lem5;->e(Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    return v2
.end method

.method public final w(ILjava/lang/String;)Lve;
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lw7e;->F5:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v4, 0x48

    .line 15
    .line 16
    invoke-virtual {v0, p1, v4, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 27
    .line 28
    iput-object p1, p2, Lve;->X:Ljava/lang/CharSequence;

    .line 29
    .line 30
    const p1, 0x7f0fe031

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lkc0;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v1, p0, v2}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 44
    .line 45
    .line 46
    const p0, 0x7f0ff30f

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 54
    .line 55
    .line 56
    return-object p2
.end method

.method public final y(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcf0;->w(ILjava/lang/String;)Lve;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lve;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
