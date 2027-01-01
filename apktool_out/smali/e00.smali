.class public final synthetic Le00;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lm66;
.implements Lw8e;
.implements Lx8e;
.implements Lqx4;
.implements Lrj0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/media/AudioDescriptor;
    .locals 0

    .line 1
    check-cast p0, Landroid/media/AudioDescriptor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    .line 1
    check-cast p2, Ly7;

    .line 2
    .line 3
    invoke-virtual {p2, p1, p1}, Ly7;->d(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Ly7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ly7;->getTextView()Lfn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ly7;->getTextView()Lfn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final d(Laze;)V
    .locals 1

    .line 1
    const-string p0, "BaseGlShaderProgram"

    .line 2
    .line 3
    const-string v0, "Exception caught by default BaseGlShaderProgram errorListener."

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte p0, p0, Le00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lf63;

    .line 7
    .line 8
    iget-object p0, p1, Lf63;->a:Li63;

    .line 9
    .line 10
    iget-object p0, p0, Li63;->n:Lt50;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lt50;->I()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Lg63;

    .line 19
    .line 20
    iget-object p0, p1, Lg63;->a:Li63;

    .line 21
    .line 22
    iget-object v0, p0, Li63;->j:Lg63;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Li63;->P:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Li63;->Q:Z

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_1
    check-cast p1, Lg63;

    .line 35
    .line 36
    iget-object p0, p1, Lg63;->a:Li63;

    .line 37
    .line 38
    iget-object v0, p0, Li63;->j:Lg63;

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Li63;->n:Lt50;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-boolean p0, p0, Li63;->R:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Lt50;->a0()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :pswitch_2
    check-cast p1, Lg63;

    .line 55
    .line 56
    iget-object p0, p1, Lg63;->a:Li63;

    .line 57
    .line 58
    iget-object p0, p0, Li63;->n:Lt50;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    new-instance p1, Lbh2;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p1}, Lt50;->d0(Lbh2;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :pswitch_3
    check-cast p1, Lg63;

    .line 72
    .line 73
    iget-object p0, p1, Lg63;->a:Li63;

    .line 74
    .line 75
    iget-object v0, p0, Li63;->j:Lg63;

    .line 76
    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Li63;->n:Lt50;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Li63;->p:Lbf2;

    .line 84
    .line 85
    iget v0, p1, Lbf2;->b:I

    .line 86
    .line 87
    const/4 v1, -0x1

    .line 88
    if-eq v0, v1, :cond_4

    .line 89
    .line 90
    iget-object p1, p1, Lbf2;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lq20;

    .line 93
    .line 94
    iget p1, p1, Lq20;->f:I

    .line 95
    .line 96
    div-int/2addr p1, v0

    .line 97
    int-to-long v0, p1

    .line 98
    iget-object p1, p0, Li63;->t:Lj60;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lj60;->a:Landroid/media/AudioTrack;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1, v0, v1}, Ljwe;->e0(IJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-wide v4, p0, Li63;->Z:J

    .line 124
    .line 125
    sub-long v10, v2, v4

    .line 126
    .line 127
    iget-object v6, p0, Li63;->n:Lt50;

    .line 128
    .line 129
    iget-object p0, p0, Li63;->p:Lbf2;

    .line 130
    .line 131
    iget-object p0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lq20;

    .line 134
    .line 135
    iget v9, p0, Lq20;->f:I

    .line 136
    .line 137
    invoke-static {v0, v1}, Ljwe;->n0(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    invoke-interface/range {v6 .. v11}, Lt50;->f0(JIJ)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ls7e;Z)I
    .locals 1

    .line 1
    iget-byte p0, p0, Le00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget p0, Lw7e;->X5:I

    .line 7
    .line 8
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const p1, 0x3f333333    # 0.7f

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_0
    sget p0, Lw7e;->b5:I

    .line 21
    .line 22
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const p1, 0x3f47ae14    # 0.78f

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_1
    const/high16 p0, 0x40000

    .line 35
    .line 36
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const p0, 0x3f59999a    # 0.85f

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const p0, 0x3f428f5c    # 0.76f

    .line 47
    .line 48
    .line 49
    :goto_0
    sget p2, Lw7e;->X5:I

    .line 50
    .line 51
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1}, Lw7e;->q1(FI)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_2
    const/high16 p0, 0x40000

    .line 61
    .line 62
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    const p0, 0x3f59999a    # 0.85f

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const p0, 0x3f428f5c    # 0.76f

    .line 73
    .line 74
    .line 75
    :goto_1
    sget p2, Lw7e;->X5:I

    .line 76
    .line 77
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    sget v0, Lw7e;->Hl:I

    .line 82
    .line 83
    invoke-static {v0, p1}, Lw7e;->u0(ILs7e;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p0, p2, p1}, Lqfg;->n(FII)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :pswitch_3
    sget p0, Lw7e;->A8:I

    .line 93
    .line 94
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    const p1, 0x3f59999a    # 0.85f

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const p1, 0x3f533333    # 0.825f

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :pswitch_4
    const/high16 p0, 0x40000

    .line 113
    .line 114
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    const p0, 0x3f59999a    # 0.85f

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const p0, 0x3f428f5c    # 0.76f

    .line 125
    .line 126
    .line 127
    :goto_3
    sget p2, Lw7e;->oj:I

    .line 128
    .line 129
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p0, p1}, Lw7e;->q1(FI)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :pswitch_5
    const/high16 p0, -0x1000000

    .line 139
    .line 140
    const p1, 0x3d99999a    # 0.075f

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :pswitch_6
    sget p0, Lw7e;->b5:I

    .line 149
    .line 150
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p2, :cond_4

    .line 155
    .line 156
    const p1, 0x3f51eb85    # 0.82f

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    const p1, 0x3f47ae14    # 0.78f

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :pswitch_7
    sget p0, Lw7e;->X5:I

    .line 169
    .line 170
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    const p1, 0x3f6147ae    # 0.88f

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :pswitch_8
    const/high16 p0, 0x40000000    # 2.0f

    .line 183
    .line 184
    return p0

    .line 185
    :pswitch_9
    const/high16 p0, 0x33000000

    .line 186
    .line 187
    return p0

    .line 188
    :pswitch_a
    const/high16 p0, 0x40000

    .line 189
    .line 190
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_5

    .line 195
    .line 196
    const p0, 0x3f59999a    # 0.85f

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_5
    const p0, 0x3f428f5c    # 0.76f

    .line 201
    .line 202
    .line 203
    :goto_5
    sget p2, Lw7e;->X5:I

    .line 204
    .line 205
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    sget v0, Lw7e;->Il:I

    .line 210
    .line 211
    invoke-static {v0, p1}, Lw7e;->u0(ILs7e;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-static {p0, p2, p1}, Lqfg;->n(FII)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    :pswitch_b
    const/high16 p0, 0x40000

    .line 221
    .line 222
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_6

    .line 227
    .line 228
    const p0, 0x3f59999a    # 0.85f

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    const p0, 0x3f428f5c    # 0.76f

    .line 233
    .line 234
    .line 235
    :goto_6
    sget p2, Lw7e;->X5:I

    .line 236
    .line 237
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    sget v0, Lw7e;->Il:I

    .line 242
    .line 243
    invoke-static {v0, p1}, Lw7e;->u0(ILs7e;)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-static {p0, p2, p1}, Lqfg;->n(FII)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    return p0

    .line 252
    :pswitch_c
    const/high16 p0, 0x40000

    .line 253
    .line 254
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_7

    .line 259
    .line 260
    const p0, 0x3f59999a    # 0.85f

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_7
    const p0, 0x3f428f5c    # 0.76f

    .line 265
    .line 266
    .line 267
    :goto_7
    sget p2, Lw7e;->X5:I

    .line 268
    .line 269
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    sget v0, Lw7e;->De:I

    .line 274
    .line 275
    invoke-static {v0, p1}, Lw7e;->u0(ILs7e;)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-static {p0, p2, p1}, Lqfg;->n(FII)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    return p0

    .line 284
    :pswitch_d
    const/16 p0, 0x100

    .line 285
    .line 286
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    const/4 p1, 0x0

    .line 291
    const/4 v0, 0x0

    .line 292
    if-nez p0, :cond_8

    .line 293
    .line 294
    sget p0, Lw7e;->A8:I

    .line 295
    .line 296
    invoke-static {v0, p0, p1}, Lw7e;->v0([ZIZ)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    goto :goto_9

    .line 301
    :cond_8
    sget p0, Lw7e;->A8:I

    .line 302
    .line 303
    invoke-static {v0, p0, p1}, Lw7e;->v0([ZIZ)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-eqz p2, :cond_9

    .line 308
    .line 309
    const p1, 0x3f59999a    # 0.85f

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_9
    const p1, 0x3f533333    # 0.825f

    .line 314
    .line 315
    .line 316
    :goto_8
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    :goto_9
    return p0

    .line 321
    :pswitch_e
    const/high16 p0, 0x40000

    .line 322
    .line 323
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-eqz p0, :cond_a

    .line 328
    .line 329
    const p0, 0x3f59999a    # 0.85f

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_a
    const p0, 0x3f428f5c    # 0.76f

    .line 334
    .line 335
    .line 336
    :goto_a
    sget p2, Lw7e;->X5:I

    .line 337
    .line 338
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-static {p0, p1}, Lw7e;->q1(FI)I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    return p0

    .line 347
    :pswitch_f
    const/high16 p0, 0x40000

    .line 348
    .line 349
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 350
    .line 351
    .line 352
    const/4 p0, 0x0

    .line 353
    return p0

    .line 354
    :pswitch_10
    const/high16 p0, 0x40000

    .line 355
    .line 356
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-eqz p0, :cond_b

    .line 361
    .line 362
    const p0, 0x3f51eb85    # 0.82f

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_b
    const p0, 0x3f428f5c    # 0.76f

    .line 367
    .line 368
    .line 369
    :goto_b
    sget v0, Lw7e;->X5:I

    .line 370
    .line 371
    invoke-static {v0, p1}, Lw7e;->u0(ILs7e;)I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p2, :cond_c

    .line 376
    .line 377
    const p0, -0xeeeeef

    .line 378
    .line 379
    .line 380
    const p1, 0x3f666666    # 0.9f

    .line 381
    .line 382
    .line 383
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    goto :goto_c

    .line 388
    :cond_c
    const p2, -0xd7d7d8

    .line 389
    .line 390
    .line 391
    invoke-static {p0, p1, p2}, Lqfg;->n(FII)I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    :goto_c
    return p0

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Le00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
