.class public final Lid2;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lmd2;


# direct methods
.method public constructor <init>(Lmd2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lid2;->d:Lmd2;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lid2;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Llf6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Llf6;

    .line 8
    .line 9
    invoke-virtual {p0}, Llf6;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 5

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object p0, p0, Lid2;->d:Lmd2;

    .line 11
    .line 12
    if-eq v0, v1, :cond_5

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    if-eq v0, v1, :cond_5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 21
    .line 22
    check-cast p1, Llf6;

    .line 23
    .line 24
    invoke-virtual {p1}, Llf6;->getCurrentObject()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p0, p0, Lmd2;->O:I

    .line 29
    .line 30
    if-eq p0, v2, :cond_4

    .line 31
    .line 32
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lj59;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    if-eq v0, v3, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    if-eq v0, v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0xc

    .line 55
    .line 56
    const/16 v4, 0xd

    .line 57
    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    iget v1, p0, Lmd2;->x0:I

    .line 61
    .line 62
    if-ne p1, v1, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 65
    .line 66
    invoke-static {v4, p0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_1
    iget v1, p0, Lmd2;->J0:I

    .line 72
    .line 73
    if-ne p1, v1, :cond_2

    .line 74
    .line 75
    iget-object p0, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 76
    .line 77
    invoke-static {v3, p0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_2
    iget p0, p0, Lmd2;->L0:I

    .line 83
    .line 84
    if-eq p1, p0, :cond_4

    .line 85
    .line 86
    :cond_3
    if-eq v0, v4, :cond_4

    .line 87
    .line 88
    :goto_0
    const/4 p0, 0x0

    .line 89
    return p0

    .line 90
    :cond_4
    return v2

    .line 91
    :cond_5
    iget-object p0, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 92
    .line 93
    invoke-static {v3, p0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public final E(I)Lorg/telegram/tgnet/TLObject;
    .locals 2

    .line 1
    iget-object p0, p0, Lid2;->d:Lmd2;

    .line 2
    .line 3
    iget v0, p0, Lmd2;->E0:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lmd2;->F0:I

    .line 8
    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lmd2;->F:Ljava/util/ArrayList;

    .line 12
    .line 13
    sub-int/2addr p1, v0

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget v0, p0, Lmd2;->U0:I

    .line 22
    .line 23
    if-lt p1, v0, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lmd2;->V0:I

    .line 26
    .line 27
    if-ge p1, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lmd2;->H:Ljava/util/ArrayList;

    .line 30
    .line 31
    sub-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget v0, p0, Lmd2;->X0:I

    .line 40
    .line 41
    if-lt p1, v0, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lmd2;->Y0:I

    .line 44
    .line 45
    if-ge p1, v1, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lmd2;->G:Ljava/util/ArrayList;

    .line 48
    .line 49
    sub-int/2addr p1, v0

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lid2;->d:Lmd2;

    .line 2
    .line 3
    iget p0, p0, Lmd2;->d1:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lid2;->d:Lmd2;

    .line 2
    .line 3
    iget v0, p0, Lmd2;->z0:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_13

    .line 6
    .line 7
    iget v0, p0, Lmd2;->A0:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_13

    .line 10
    .line 11
    iget v0, p0, Lmd2;->v0:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_13

    .line 14
    .line 15
    iget v0, p0, Lmd2;->t0:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_13

    .line 18
    .line 19
    iget v0, p0, Lmd2;->E0:I

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lmd2;->F0:I

    .line 24
    .line 25
    if-lt p1, v0, :cond_b

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lmd2;->X0:I

    .line 28
    .line 29
    if-lt p1, v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lmd2;->Y0:I

    .line 32
    .line 33
    if-lt p1, v0, :cond_b

    .line 34
    .line 35
    :cond_1
    iget v0, p0, Lmd2;->U0:I

    .line 36
    .line 37
    if-lt p1, v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lmd2;->V0:I

    .line 40
    .line 41
    if-lt p1, v0, :cond_b

    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lmd2;->C0:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_12

    .line 46
    .line 47
    iget v0, p0, Lmd2;->G0:I

    .line 48
    .line 49
    if-eq p1, v0, :cond_12

    .line 50
    .line 51
    iget v0, p0, Lmd2;->H0:I

    .line 52
    .line 53
    if-eq p1, v0, :cond_12

    .line 54
    .line 55
    iget v0, p0, Lmd2;->D0:I

    .line 56
    .line 57
    if-eq p1, v0, :cond_11

    .line 58
    .line 59
    iget v0, p0, Lmd2;->S:I

    .line 60
    .line 61
    if-eq p1, v0, :cond_11

    .line 62
    .line 63
    iget v0, p0, Lmd2;->N0:I

    .line 64
    .line 65
    if-eq p1, v0, :cond_11

    .line 66
    .line 67
    iget v0, p0, Lmd2;->s0:I

    .line 68
    .line 69
    if-eq p1, v0, :cond_11

    .line 70
    .line 71
    iget v0, p0, Lmd2;->p0:I

    .line 72
    .line 73
    if-eq p1, v0, :cond_11

    .line 74
    .line 75
    iget v0, p0, Lmd2;->b1:I

    .line 76
    .line 77
    if-eq p1, v0, :cond_10

    .line 78
    .line 79
    iget v0, p0, Lmd2;->P0:I

    .line 80
    .line 81
    if-eq p1, v0, :cond_10

    .line 82
    .line 83
    iget v0, p0, Lmd2;->R0:I

    .line 84
    .line 85
    if-eq p1, v0, :cond_10

    .line 86
    .line 87
    iget v0, p0, Lmd2;->u0:I

    .line 88
    .line 89
    if-eq p1, v0, :cond_10

    .line 90
    .line 91
    iget v0, p0, Lmd2;->y0:I

    .line 92
    .line 93
    if-eq p1, v0, :cond_10

    .line 94
    .line 95
    iget v0, p0, Lmd2;->K0:I

    .line 96
    .line 97
    if-eq p1, v0, :cond_10

    .line 98
    .line 99
    iget v0, p0, Lmd2;->M0:I

    .line 100
    .line 101
    if-eq p1, v0, :cond_10

    .line 102
    .line 103
    iget v0, p0, Lmd2;->j1:I

    .line 104
    .line 105
    if-eq p1, v0, :cond_10

    .line 106
    .line 107
    iget v0, p0, Lmd2;->o0:I

    .line 108
    .line 109
    if-eq p1, v0, :cond_10

    .line 110
    .line 111
    iget v0, p0, Lmd2;->r0:I

    .line 112
    .line 113
    if-eq p1, v0, :cond_10

    .line 114
    .line 115
    iget v0, p0, Lmd2;->c1:I

    .line 116
    .line 117
    if-ne p1, v0, :cond_3

    .line 118
    .line 119
    const/4 p0, 0x4

    .line 120
    return p0

    .line 121
    :cond_3
    iget v0, p0, Lmd2;->B0:I

    .line 122
    .line 123
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    const/4 p0, 0x6

    .line 126
    return p0

    .line 127
    :cond_4
    iget v0, p0, Lmd2;->g0:I

    .line 128
    .line 129
    if-eq p1, v0, :cond_f

    .line 130
    .line 131
    iget v0, p0, Lmd2;->h0:I

    .line 132
    .line 133
    if-eq p1, v0, :cond_f

    .line 134
    .line 135
    iget v0, p0, Lmd2;->m0:I

    .line 136
    .line 137
    if-eq p1, v0, :cond_f

    .line 138
    .line 139
    iget v0, p0, Lmd2;->i0:I

    .line 140
    .line 141
    if-eq p1, v0, :cond_f

    .line 142
    .line 143
    iget v0, p0, Lmd2;->j0:I

    .line 144
    .line 145
    if-eq p1, v0, :cond_f

    .line 146
    .line 147
    iget v0, p0, Lmd2;->T:I

    .line 148
    .line 149
    if-eq p1, v0, :cond_f

    .line 150
    .line 151
    iget v0, p0, Lmd2;->e0:I

    .line 152
    .line 153
    if-eq p1, v0, :cond_f

    .line 154
    .line 155
    iget v0, p0, Lmd2;->f0:I

    .line 156
    .line 157
    if-eq p1, v0, :cond_f

    .line 158
    .line 159
    iget v0, p0, Lmd2;->l0:I

    .line 160
    .line 161
    if-eq p1, v0, :cond_f

    .line 162
    .line 163
    iget v0, p0, Lmd2;->Q0:I

    .line 164
    .line 165
    if-eq p1, v0, :cond_f

    .line 166
    .line 167
    iget v0, p0, Lmd2;->Z0:I

    .line 168
    .line 169
    if-eq p1, v0, :cond_e

    .line 170
    .line 171
    iget v0, p0, Lmd2;->T0:I

    .line 172
    .line 173
    if-eq p1, v0, :cond_e

    .line 174
    .line 175
    iget v0, p0, Lmd2;->W0:I

    .line 176
    .line 177
    if-eq p1, v0, :cond_e

    .line 178
    .line 179
    iget v0, p0, Lmd2;->g1:I

    .line 180
    .line 181
    if-eq p1, v0, :cond_e

    .line 182
    .line 183
    iget v0, p0, Lmd2;->O0:I

    .line 184
    .line 185
    if-ne p1, v0, :cond_5

    .line 186
    .line 187
    const/16 p0, 0x9

    .line 188
    .line 189
    return p0

    .line 190
    :cond_5
    iget v0, p0, Lmd2;->a1:I

    .line 191
    .line 192
    if-ne p1, v0, :cond_6

    .line 193
    .line 194
    const/16 p0, 0xa

    .line 195
    .line 196
    return p0

    .line 197
    :cond_6
    iget v0, p0, Lmd2;->f1:I

    .line 198
    .line 199
    if-ne p1, v0, :cond_7

    .line 200
    .line 201
    const/16 p0, 0xb

    .line 202
    .line 203
    return p0

    .line 204
    :cond_7
    iget v0, p0, Lmd2;->x0:I

    .line 205
    .line 206
    if-eq p1, v0, :cond_d

    .line 207
    .line 208
    iget v0, p0, Lmd2;->J0:I

    .line 209
    .line 210
    if-eq p1, v0, :cond_d

    .line 211
    .line 212
    iget v0, p0, Lmd2;->L0:I

    .line 213
    .line 214
    if-eq p1, v0, :cond_d

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lmd2;->q0(I)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    const/16 p0, 0xd

    .line 223
    .line 224
    return p0

    .line 225
    :cond_8
    iget v0, p0, Lmd2;->U:I

    .line 226
    .line 227
    if-ne p1, v0, :cond_9

    .line 228
    .line 229
    const/16 p0, 0xe

    .line 230
    .line 231
    return p0

    .line 232
    :cond_9
    iget v0, p0, Lmd2;->S0:I

    .line 233
    .line 234
    if-ne p1, v0, :cond_a

    .line 235
    .line 236
    const/16 p0, 0xf

    .line 237
    .line 238
    return p0

    .line 239
    :cond_a
    iget v0, p0, Lmd2;->h1:I

    .line 240
    .line 241
    if-eq p1, v0, :cond_c

    .line 242
    .line 243
    iget v0, p0, Lmd2;->i1:I

    .line 244
    .line 245
    if-eq p1, v0, :cond_c

    .line 246
    .line 247
    iget v0, p0, Lmd2;->n0:I

    .line 248
    .line 249
    if-eq p1, v0, :cond_c

    .line 250
    .line 251
    iget p0, p0, Lmd2;->q0:I

    .line 252
    .line 253
    if-ne p1, p0, :cond_b

    .line 254
    .line 255
    const/16 p0, 0x11

    .line 256
    .line 257
    return p0

    .line 258
    :cond_b
    const/4 p0, 0x0

    .line 259
    return p0

    .line 260
    :cond_c
    const/16 p0, 0x10

    .line 261
    .line 262
    return p0

    .line 263
    :cond_d
    const/16 p0, 0xc

    .line 264
    .line 265
    return p0

    .line 266
    :cond_e
    const/16 p0, 0x8

    .line 267
    .line 268
    return p0

    .line 269
    :cond_f
    const/4 p0, 0x7

    .line 270
    return p0

    .line 271
    :cond_10
    const/4 p0, 0x1

    .line 272
    return p0

    .line 273
    :cond_11
    const/4 p0, 0x5

    .line 274
    return p0

    .line 275
    :cond_12
    const/4 p0, 0x3

    .line 276
    return p0

    .line 277
    :cond_13
    const/4 p0, 0x2

    .line 278
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lid2;->d:Lmd2;

    .line 8
    .line 9
    iget v4, v1, Lj59;->f:I

    .line 10
    .line 11
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const-string v6, ""

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    const v9, 0x7f08071e

    .line 19
    .line 20
    .line 21
    const/4 v10, -0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    goto/16 :goto_20

    .line 29
    .line 30
    :pswitch_1
    check-cast v1, Lkja;

    .line 31
    .line 32
    iget v4, v3, Lmd2;->q0:I

    .line 33
    .line 34
    if-ne v2, v4, :cond_9d

    .line 35
    .line 36
    const/16 v2, 0xe

    .line 37
    .line 38
    new-array v2, v2, [I

    .line 39
    .line 40
    fill-array-data v2, :array_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 48
    .line 49
    iget-object v4, v4, Lqr;->S1:Lrp2;

    .line 50
    .line 51
    invoke-virtual {v4}, Lae6;->f()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    long-to-int v4, v4

    .line 56
    invoke-static {v2, v4}, Lkja;->a([II)[I

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-wide v4, v3, Lmd2;->A1:J

    .line 61
    .line 62
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 67
    .line 68
    iget-object v3, v3, Lqr;->S1:Lrp2;

    .line 69
    .line 70
    invoke-virtual {v3}, Lae6;->f()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const-wide/16 v8, 0x1

    .line 75
    .line 76
    invoke-static/range {v4 .. v9}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    long-to-int v3, v3

    .line 81
    new-instance v4, Lez1;

    .line 82
    .line 83
    const/16 v5, 0x9

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lez1;-><init>(B)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljja;

    .line 89
    .line 90
    invoke-direct {v5}, Ljja;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, v5, Ljja;->c:[I

    .line 94
    .line 95
    const/16 v2, 0x14

    .line 96
    .line 97
    iput-byte v2, v5, Ljja;->d:B

    .line 98
    .line 99
    iput-object v4, v5, Ljja;->e:Lp8c;

    .line 100
    .line 101
    new-instance v2, Lec2;

    .line 102
    .line 103
    const/16 v4, 0x17

    .line 104
    .line 105
    invoke-direct {v2, v0, v4}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3, v5, v2}, Lkja;->d(ILjja;Lv8c;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    check-cast v1, Lehb;

    .line 113
    .line 114
    iget v0, v3, Lmd2;->h1:I

    .line 115
    .line 116
    if-ne v2, v0, :cond_0

    .line 117
    .line 118
    const v0, 0x7f0ff53e

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-boolean v2, v3, Lmd2;->v1:Z

    .line 126
    .line 127
    invoke-virtual {v1, v0, v2, v2}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    iget v0, v3, Lmd2;->i1:I

    .line 132
    .line 133
    if-ne v2, v0, :cond_1

    .line 134
    .line 135
    const v0, 0x7f0ff53c

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-boolean v2, v3, Lmd2;->w1:Z

    .line 143
    .line 144
    invoke-virtual {v1, v0, v2, v12}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    iget v0, v3, Lmd2;->n0:I

    .line 149
    .line 150
    if-ne v2, v0, :cond_9d

    .line 151
    .line 152
    const v0, 0x7f0fe935

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-boolean v2, v3, Lmd2;->y1:Z

    .line 160
    .line 161
    invoke-virtual {v1, v0, v2, v12}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_3
    check-cast v1, Lde2;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v0, v2, :cond_2

    .line 184
    .line 185
    move v8, v13

    .line 186
    goto :goto_0

    .line 187
    :cond_2
    move v8, v12

    .line 188
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget v0, v3, Lmd2;->V:I

    .line 196
    .line 197
    if-ne v2, v0, :cond_3

    .line 198
    .line 199
    const-string v0, "SendMediaPermissionPhotos"

    .line 200
    .line 201
    const v2, 0x7f0fda00

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v0, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 209
    .line 210
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 211
    .line 212
    xor-int/lit8 v6, v0, 0x1

    .line 213
    .line 214
    const/4 v7, 0x1

    .line 215
    const-string v5, ""

    .line 216
    .line 217
    move-object v3, v1

    .line 218
    invoke-virtual/range {v3 .. v8}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_3
    iget v0, v3, Lmd2;->W:I

    .line 223
    .line 224
    if-ne v2, v0, :cond_4

    .line 225
    .line 226
    const-string v0, "SendMediaPermissionVideos"

    .line 227
    .line 228
    const v2, 0x7f0fd9fd

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v0, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 236
    .line 237
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 238
    .line 239
    xor-int/lit8 v6, v0, 0x1

    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    const-string v5, ""

    .line 243
    .line 244
    move-object v3, v1

    .line 245
    invoke-virtual/range {v3 .. v8}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_4
    iget v0, v3, Lmd2;->X:I

    .line 250
    .line 251
    if-ne v2, v0, :cond_5

    .line 252
    .line 253
    const-string v0, "SendMediaPermissionStickersGifs"

    .line 254
    .line 255
    const v2, 0x7f0fd9fe

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v0, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 263
    .line 264
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 265
    .line 266
    xor-int/lit8 v6, v0, 0x1

    .line 267
    .line 268
    const/4 v7, 0x1

    .line 269
    const-string v5, ""

    .line 270
    .line 271
    move-object v3, v1

    .line 272
    invoke-virtual/range {v3 .. v8}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_5
    iget v0, v3, Lmd2;->Y:I

    .line 277
    .line 278
    if-ne v2, v0, :cond_6

    .line 279
    .line 280
    const-string v0, "SendMediaPermissionMusic"

    .line 281
    .line 282
    const v2, 0x7f0fda01

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object v0, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 290
    .line 291
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 292
    .line 293
    xor-int/lit8 v6, v0, 0x1

    .line 294
    .line 295
    const/4 v7, 0x1

    .line 296
    const-string v5, ""

    .line 297
    .line 298
    move-object v3, v1

    .line 299
    invoke-virtual/range {v3 .. v8}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_6
    iget v0, v3, Lmd2;->Z:I

    .line 304
    .line 305
    if-ne v2, v0, :cond_7

    .line 306
    .line 307
    const-string v0, "SendMediaPermissionFiles"

    .line 308
    .line 309
    const v2, 0x7f0fda02

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iget-object v0, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 317
    .line 318
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 319
    .line 320
    xor-int/lit8 v6, v0, 0x1

    .line 321
    .line 322
    const/4 v7, 0x1

    .line 323
    const-string v5, ""

    .line 324
    .line 325
    move-object v3, v1

    .line 326
    invoke-virtual/range {v3 .. v8}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_7
    iget v0, v3, Lmd2;->a0:I

    .line 331
    .line 332
    if-ne v2, v0, :cond_8

    .line 333
    .line 334
    const-string v0, "SendMediaPermissionVoice"

    .line 335
    .line 336
    const v2, 0x7f0fd9fc

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v0, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 344
    .line 345
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 346
    .line 347
    xor-int/lit8 v6, v0, 0x1

    .line 348
    .line 349
    const/4 v7, 0x1

    .line 350
    const-string v5, ""

    .line 351
    .line 352
    move-object v3, v1

    .line 353
    invoke-virtual/range {v3 .. v8}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_8
    iget v0, v3, Lmd2;->b0:I

    .line 358
    .line 359
    if-ne v2, v0, :cond_9

    .line 360
    .line 361
    const-string v0, "SendMediaPermissionRound"

    .line 362
    .line 363
    const v2, 0x7f0fd9ff

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iget-object v0, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 371
    .line 372
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 373
    .line 374
    xor-int/lit8 v6, v0, 0x1

    .line 375
    .line 376
    const/4 v7, 0x1

    .line 377
    const-string v5, ""

    .line 378
    .line 379
    move-object v3, v1

    .line 380
    invoke-virtual/range {v3 .. v8}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_9
    iget v0, v3, Lmd2;->c0:I

    .line 385
    .line 386
    if-ne v2, v0, :cond_b

    .line 387
    .line 388
    const-string v0, "SendMediaEmbededLinks"

    .line 389
    .line 390
    const v2, 0x7f0fda03

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget-object v0, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 398
    .line 399
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 400
    .line 401
    if-nez v2, :cond_a

    .line 402
    .line 403
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 404
    .line 405
    if-nez v0, :cond_a

    .line 406
    .line 407
    move v6, v13

    .line 408
    goto :goto_1

    .line 409
    :cond_a
    move v6, v12

    .line 410
    :goto_1
    const/4 v7, 0x1

    .line 411
    const-string v5, ""

    .line 412
    .line 413
    move-object v3, v1

    .line 414
    invoke-virtual/range {v3 .. v8}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_b
    iget v0, v3, Lmd2;->k0:I

    .line 419
    .line 420
    if-ne v2, v0, :cond_c

    .line 421
    .line 422
    const v0, 0x7f0fd1f1

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iget-object v0, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 430
    .line 431
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 432
    .line 433
    xor-int/lit8 v6, v0, 0x1

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    const-string v5, ""

    .line 437
    .line 438
    move-object v3, v1

    .line 439
    invoke-virtual/range {v3 .. v8}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_c
    iget v0, v3, Lmd2;->d0:I

    .line 444
    .line 445
    if-ne v2, v0, :cond_d

    .line 446
    .line 447
    const-string v0, "SendMediaPolls"

    .line 448
    .line 449
    const v2, 0x7f0fd9fb

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-object v0, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 457
    .line 458
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 459
    .line 460
    xor-int/lit8 v6, v0, 0x1

    .line 461
    .line 462
    const/4 v7, 0x1

    .line 463
    const-string v5, ""

    .line 464
    .line 465
    move-object v3, v1

    .line 466
    invoke-virtual/range {v3 .. v8}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_d
    move-object v3, v1

    .line 471
    invoke-virtual {v3, v13}, Lde2;->setPad(I)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_4
    check-cast v1, Lahb;

    .line 476
    .line 477
    iget v0, v3, Lmd2;->x0:I

    .line 478
    .line 479
    if-ne v2, v0, :cond_11

    .line 480
    .line 481
    invoke-virtual {v1}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iget-object v2, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 486
    .line 487
    const/16 v4, 0xd

    .line 488
    .line 489
    invoke-static {v4, v2}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_f

    .line 494
    .line 495
    iget-object v2, v3, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 496
    .line 497
    if-eqz v2, :cond_e

    .line 498
    .line 499
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 500
    .line 501
    if-nez v2, :cond_e

    .line 502
    .line 503
    invoke-virtual {v3}, Lmd2;->m0()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 512
    .line 513
    iget-object v4, v4, Lqr;->B1:Lnp2;

    .line 514
    .line 515
    invoke-virtual {v4}, Lnp2;->f()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-lt v2, v4, :cond_f

    .line 520
    .line 521
    :cond_e
    move v9, v12

    .line 522
    :cond_f
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 523
    .line 524
    .line 525
    const-string v0, "ChannelAntiSpam"

    .line 526
    .line 527
    const v2, 0x7f0ff5f3

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-object v2, v3, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 535
    .line 536
    if-eqz v2, :cond_10

    .line 537
    .line 538
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 539
    .line 540
    if-eqz v2, :cond_10

    .line 541
    .line 542
    move v12, v13

    .line 543
    :cond_10
    const v2, 0x7f080638

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v2, v0, v12}, Lahb;->n(ILjava/lang/String;Z)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_11
    iget v0, v3, Lmd2;->J0:I

    .line 551
    .line 552
    if-ne v2, v0, :cond_16

    .line 553
    .line 554
    invoke-virtual {v1}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget-object v2, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 559
    .line 560
    invoke-static {v8, v2}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_13

    .line 565
    .line 566
    iget-object v2, v3, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 567
    .line 568
    if-eqz v2, :cond_12

    .line 569
    .line 570
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 571
    .line 572
    if-nez v2, :cond_12

    .line 573
    .line 574
    invoke-virtual {v3}, Lmd2;->m0()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 583
    .line 584
    iget-object v4, v4, Lqr;->C1:Lnp2;

    .line 585
    .line 586
    invoke-virtual {v4}, Lnp2;->f()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-lt v2, v4, :cond_13

    .line 591
    .line 592
    :cond_12
    move v9, v12

    .line 593
    :cond_13
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 594
    .line 595
    .line 596
    const v0, 0x7f0ff5b2

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iget-object v2, v3, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 604
    .line 605
    if-eqz v2, :cond_14

    .line 606
    .line 607
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 608
    .line 609
    if-nez v2, :cond_15

    .line 610
    .line 611
    :cond_14
    move v13, v12

    .line 612
    :cond_15
    invoke-virtual {v1, v0, v13, v12}, Lahb;->l(Ljava/lang/CharSequence;ZZ)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_16
    iget v0, v3, Lmd2;->L0:I

    .line 617
    .line 618
    if-ne v2, v0, :cond_9d

    .line 619
    .line 620
    invoke-virtual {v1}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 625
    .line 626
    .line 627
    const v0, 0x7f0ff598

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iget-object v2, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 635
    .line 636
    if-eqz v2, :cond_17

    .line 637
    .line 638
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 639
    .line 640
    if-eqz v2, :cond_17

    .line 641
    .line 642
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 643
    .line 644
    if-eqz v2, :cond_17

    .line 645
    .line 646
    move v13, v12

    .line 647
    :cond_17
    invoke-virtual {v1, v0, v13, v12}, Lahb;->l(Ljava/lang/CharSequence;ZZ)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_5
    check-cast v1, Lfg4;

    .line 652
    .line 653
    iget v0, v3, Lmd2;->O:I

    .line 654
    .line 655
    if-nez v0, :cond_19

    .line 656
    .line 657
    iget-object v0, v3, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 658
    .line 659
    if-eqz v0, :cond_18

    .line 660
    .line 661
    iget v13, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 662
    .line 663
    :cond_18
    invoke-virtual {v1, v13}, Lfg4;->setItemsCount(I)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_19
    invoke-virtual {v1, v13}, Lfg4;->setItemsCount(I)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_6
    check-cast v1, Lb25;

    .line 672
    .line 673
    iget v0, v3, Lmd2;->Z0:I

    .line 674
    .line 675
    if-ne v2, v0, :cond_1b

    .line 676
    .line 677
    iget-object v0, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 678
    .line 679
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_1a

    .line 684
    .line 685
    iget-object v0, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 686
    .line 687
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 688
    .line 689
    if-nez v0, :cond_1a

    .line 690
    .line 691
    const-string v0, "ChannelOtherSubscribers"

    .line 692
    .line 693
    const v2, 0x7f0ff569

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v1, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :cond_1a
    const-string v0, "ChannelOtherMembers"

    .line 705
    .line 706
    const v2, 0x7f0ff56b

    .line 707
    .line 708
    .line 709
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v1, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :cond_1b
    iget v0, v3, Lmd2;->W0:I

    .line 718
    .line 719
    if-ne v2, v0, :cond_1c

    .line 720
    .line 721
    const-string v0, "ChannelBots"

    .line 722
    .line 723
    const v2, 0x7f0ff5df

    .line 724
    .line 725
    .line 726
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v1, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :cond_1c
    iget v0, v3, Lmd2;->T0:I

    .line 735
    .line 736
    if-ne v2, v0, :cond_1e

    .line 737
    .line 738
    iget-object v0, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 739
    .line 740
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_1d

    .line 745
    .line 746
    iget-object v0, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 747
    .line 748
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 749
    .line 750
    if-nez v0, :cond_1d

    .line 751
    .line 752
    const-string v0, "ChannelContacts"

    .line 753
    .line 754
    const v2, 0x7f0ff5c7

    .line 755
    .line 756
    .line 757
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v1, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :cond_1d
    const-string v0, "GroupContacts"

    .line 766
    .line 767
    const v2, 0x7f0fe953

    .line 768
    .line 769
    .line 770
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v1, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :cond_1e
    iget v0, v3, Lmd2;->g1:I

    .line 779
    .line 780
    if-ne v2, v0, :cond_9d

    .line 781
    .line 782
    invoke-virtual {v1, v6}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :pswitch_7
    check-cast v1, Ldhb;

    .line 787
    .line 788
    invoke-virtual {v1}, Ldhb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v4, v13}, Lorg/telegram/ui/Components/Switch;->setDrawIconType(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Ldhb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    sget v6, Lgkb;->r7:I

    .line 800
    .line 801
    sget v14, Lgkb;->V6:I

    .line 802
    .line 803
    sget v15, Lgkb;->d6:I

    .line 804
    .line 805
    invoke-virtual {v4, v6, v14, v15, v15}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    if-eqz v4, :cond_1f

    .line 813
    .line 814
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-ne v4, v2, :cond_1f

    .line 825
    .line 826
    move v4, v13

    .line 827
    goto :goto_2

    .line 828
    :cond_1f
    move v4, v12

    .line 829
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    iget v6, v3, Lmd2;->g0:I

    .line 837
    .line 838
    if-ne v2, v6, :cond_23

    .line 839
    .line 840
    iget-boolean v0, v3, Lmd2;->w:Z

    .line 841
    .line 842
    if-eqz v0, :cond_20

    .line 843
    .line 844
    const v0, 0x7f0ff3f5

    .line 845
    .line 846
    .line 847
    goto :goto_3

    .line 848
    :cond_20
    const v0, 0x7f0fd20e

    .line 849
    .line 850
    .line 851
    :goto_3
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    iget-object v5, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 856
    .line 857
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 858
    .line 859
    if-nez v5, :cond_21

    .line 860
    .line 861
    iget-object v5, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 862
    .line 863
    invoke-static {v5}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    if-nez v5, :cond_21

    .line 868
    .line 869
    move v5, v13

    .line 870
    goto :goto_4

    .line 871
    :cond_21
    move v5, v12

    .line 872
    :goto_4
    iget v6, v3, Lmd2;->l0:I

    .line 873
    .line 874
    if-eq v6, v10, :cond_22

    .line 875
    .line 876
    move v6, v13

    .line 877
    goto :goto_5

    .line 878
    :cond_22
    move v6, v12

    .line 879
    :goto_5
    invoke-virtual {v1, v0, v5, v6, v4}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_8

    .line 883
    .line 884
    :cond_23
    iget v6, v3, Lmd2;->m0:I

    .line 885
    .line 886
    if-ne v2, v6, :cond_24

    .line 887
    .line 888
    const v0, 0x7f0ff3f4

    .line 889
    .line 890
    .line 891
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iget-object v5, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 896
    .line 897
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_linked_peers:Z

    .line 898
    .line 899
    xor-int/2addr v5, v13

    .line 900
    invoke-virtual {v1, v0, v5, v12, v4}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_8

    .line 904
    .line 905
    :cond_24
    iget v6, v3, Lmd2;->h0:I

    .line 906
    .line 907
    if-ne v2, v6, :cond_25

    .line 908
    .line 909
    const-string v0, "UserRestrictionsInviteUsers"

    .line 910
    .line 911
    const v5, 0x7f0fd209

    .line 912
    .line 913
    .line 914
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iget-object v5, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 919
    .line 920
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 921
    .line 922
    xor-int/2addr v5, v13

    .line 923
    invoke-virtual {v1, v0, v5, v13, v4}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_8

    .line 927
    .line 928
    :cond_25
    iget v6, v3, Lmd2;->i0:I

    .line 929
    .line 930
    if-ne v2, v6, :cond_27

    .line 931
    .line 932
    const v0, 0x7f0fd1f6

    .line 933
    .line 934
    .line 935
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    iget-object v5, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 940
    .line 941
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 942
    .line 943
    if-nez v5, :cond_26

    .line 944
    .line 945
    iget-object v5, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 946
    .line 947
    invoke-static {v5}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    if-nez v5, :cond_26

    .line 952
    .line 953
    move v5, v13

    .line 954
    goto :goto_6

    .line 955
    :cond_26
    move v5, v12

    .line 956
    :goto_6
    invoke-virtual {v1, v0, v5, v13, v4}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_8

    .line 960
    .line 961
    :cond_27
    iget v6, v3, Lmd2;->j0:I

    .line 962
    .line 963
    if-ne v2, v6, :cond_28

    .line 964
    .line 965
    const v0, 0x7f0fd20b

    .line 966
    .line 967
    .line 968
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    iget-object v5, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 973
    .line 974
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 975
    .line 976
    xor-int/2addr v5, v13

    .line 977
    invoke-virtual {v1, v0, v5, v13, v4}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 978
    .line 979
    .line 980
    goto/16 :goto_8

    .line 981
    .line 982
    :cond_28
    iget v6, v3, Lmd2;->T:I

    .line 983
    .line 984
    if-ne v2, v6, :cond_29

    .line 985
    .line 986
    const-string v0, "UserRestrictionsSendText"

    .line 987
    .line 988
    const v5, 0x7f0fd1ef

    .line 989
    .line 990
    .line 991
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    iget-object v5, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 996
    .line 997
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 998
    .line 999
    xor-int/2addr v5, v13

    .line 1000
    invoke-virtual {v1, v0, v5, v13, v4}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_8

    .line 1004
    .line 1005
    :cond_29
    iget v6, v3, Lmd2;->Q0:I

    .line 1006
    .line 1007
    if-ne v2, v6, :cond_2a

    .line 1008
    .line 1009
    const v0, 0x7f0fe924

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    iget-boolean v5, v3, Lmd2;->r1:Z

    .line 1017
    .line 1018
    invoke-virtual {v1, v0, v5, v12, v4}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1}, Ldhb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/Switch;->setDrawIconType(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1}, Ldhb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    sget v4, Lgkb;->M6:I

    .line 1033
    .line 1034
    sget v5, Lgkb;->N6:I

    .line 1035
    .line 1036
    invoke-virtual {v0, v4, v5, v15, v15}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_8

    .line 1040
    .line 1041
    :cond_2a
    iget v6, v3, Lmd2;->U:I

    .line 1042
    .line 1043
    if-ne v2, v6, :cond_2c

    .line 1044
    .line 1045
    iget-object v6, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1046
    .line 1047
    invoke-static {v6}, Lmd2;->o0(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    const-string v10, "UserRestrictionsSendMedia"

    .line 1052
    .line 1053
    const v11, 0x7f0fd1f4

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    if-lez v6, :cond_2b

    .line 1061
    .line 1062
    move v11, v13

    .line 1063
    goto :goto_7

    .line 1064
    :cond_2b
    move v11, v12

    .line 1065
    :goto_7
    invoke-virtual {v1, v10, v11, v13, v4}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1069
    .line 1070
    const-string v4, "/10"

    .line 1071
    .line 1072
    invoke-static {v6, v4}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    iget-boolean v6, v3, Lmd2;->l1:Z

    .line 1077
    .line 1078
    xor-int/2addr v6, v13

    .line 1079
    new-instance v10, Lio4;

    .line 1080
    .line 1081
    invoke-direct {v10, v0, v1, v12, v5}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v10, v4, v6}, Ldhb;->a(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_8

    .line 1088
    :cond_2c
    iget v0, v3, Lmd2;->e0:I

    .line 1089
    .line 1090
    if-ne v2, v0, :cond_2d

    .line 1091
    .line 1092
    const-string v0, "UserRestrictionsSendStickers"

    .line 1093
    .line 1094
    const v5, 0x7f0fd1f0

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    iget-object v5, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1102
    .line 1103
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 1104
    .line 1105
    xor-int/2addr v5, v13

    .line 1106
    invoke-virtual {v1, v0, v5, v13, v4}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_8

    .line 1110
    :cond_2d
    iget v0, v3, Lmd2;->f0:I

    .line 1111
    .line 1112
    if-ne v2, v0, :cond_2e

    .line 1113
    .line 1114
    const-string v0, "UserRestrictionsEmbedLinks"

    .line 1115
    .line 1116
    const v5, 0x7f0fd20a

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    iget-object v5, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1124
    .line 1125
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 1126
    .line 1127
    xor-int/2addr v5, v13

    .line 1128
    invoke-virtual {v1, v0, v5, v13, v4}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_8

    .line 1132
    :cond_2e
    iget v0, v3, Lmd2;->d0:I

    .line 1133
    .line 1134
    if-ne v2, v0, :cond_2f

    .line 1135
    .line 1136
    const-string v0, "UserRestrictionsSendPollsShort"

    .line 1137
    .line 1138
    const v4, 0x7f0fd1f2

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    iget-object v4, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1146
    .line 1147
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 1148
    .line 1149
    xor-int/2addr v4, v13

    .line 1150
    invoke-virtual {v1, v0, v4, v13, v12}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_8

    .line 1154
    :cond_2f
    iget v0, v3, Lmd2;->l0:I

    .line 1155
    .line 1156
    if-ne v2, v0, :cond_30

    .line 1157
    .line 1158
    const-string v0, "CreateTopicsPermission"

    .line 1159
    .line 1160
    const v5, 0x7f0ff2ea

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    iget-object v5, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1168
    .line 1169
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1170
    .line 1171
    xor-int/2addr v5, v13

    .line 1172
    invoke-virtual {v1, v0, v5, v12, v4}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 1173
    .line 1174
    .line 1175
    :cond_30
    :goto_8
    iget v0, v3, Lmd2;->i0:I

    .line 1176
    .line 1177
    if-eq v2, v0, :cond_31

    .line 1178
    .line 1179
    iget v0, v3, Lmd2;->g0:I

    .line 1180
    .line 1181
    if-ne v2, v0, :cond_32

    .line 1182
    .line 1183
    :cond_31
    invoke-static {v3}, Lmd2;->b0(Lmd2;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    iget-wide v4, v3, Lmd2;->N:J

    .line 1188
    .line 1189
    invoke-static {v0, v4, v5}, Lha2;->Z(IJ)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-eqz v0, :cond_32

    .line 1194
    .line 1195
    invoke-virtual {v1, v9}, Ldhb;->setIcon(I)V

    .line 1196
    .line 1197
    .line 1198
    return-void

    .line 1199
    :cond_32
    iget-object v0, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1200
    .line 1201
    invoke-static {v8, v0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_39

    .line 1206
    .line 1207
    iget v0, v3, Lmd2;->h0:I

    .line 1208
    .line 1209
    if-ne v2, v0, :cond_33

    .line 1210
    .line 1211
    iget-object v0, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1212
    .line 1213
    invoke-static {v7, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-eqz v0, :cond_37

    .line 1218
    .line 1219
    :cond_33
    iget v0, v3, Lmd2;->i0:I

    .line 1220
    .line 1221
    if-ne v2, v0, :cond_34

    .line 1222
    .line 1223
    iget-object v0, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1224
    .line 1225
    invoke-static {v12, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    if-eqz v0, :cond_37

    .line 1230
    .line 1231
    :cond_34
    iget v0, v3, Lmd2;->g0:I

    .line 1232
    .line 1233
    if-ne v2, v0, :cond_35

    .line 1234
    .line 1235
    iget-object v0, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1236
    .line 1237
    invoke-static {v13, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    if-eqz v0, :cond_37

    .line 1242
    .line 1243
    :cond_35
    iget v0, v3, Lmd2;->l0:I

    .line 1244
    .line 1245
    if-ne v2, v0, :cond_36

    .line 1246
    .line 1247
    iget-object v0, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1248
    .line 1249
    const/16 v4, 0xf

    .line 1250
    .line 1251
    invoke-static {v4, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    if-eqz v0, :cond_37

    .line 1256
    .line 1257
    :cond_36
    iget-object v0, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1258
    .line 1259
    invoke-static {v0}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-eqz v0, :cond_38

    .line 1264
    .line 1265
    iget v0, v3, Lmd2;->i0:I

    .line 1266
    .line 1267
    if-eq v2, v0, :cond_37

    .line 1268
    .line 1269
    iget v0, v3, Lmd2;->g0:I

    .line 1270
    .line 1271
    if-ne v2, v0, :cond_38

    .line 1272
    .line 1273
    :cond_37
    invoke-virtual {v1, v9}, Ldhb;->setIcon(I)V

    .line 1274
    .line 1275
    .line 1276
    return-void

    .line 1277
    :cond_38
    invoke-virtual {v1, v12}, Ldhb;->setIcon(I)V

    .line 1278
    .line 1279
    .line 1280
    return-void

    .line 1281
    :cond_39
    invoke-virtual {v1, v12}, Ldhb;->setIcon(I)V

    .line 1282
    .line 1283
    .line 1284
    return-void

    .line 1285
    :pswitch_8
    check-cast v1, Lyib;

    .line 1286
    .line 1287
    const-string v0, "ChannelBlacklist"

    .line 1288
    .line 1289
    const v2, 0x7f0ff5e4

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    iget-object v2, v3, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1297
    .line 1298
    if-eqz v2, :cond_3a

    .line 1299
    .line 1300
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 1301
    .line 1302
    goto :goto_9

    .line 1303
    :cond_3a
    move v2, v12

    .line 1304
    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    new-array v3, v13, [Ljava/lang/Object;

    .line 1309
    .line 1310
    aput-object v2, v3, v12

    .line 1311
    .line 1312
    const-string v2, "%d"

    .line 1313
    .line 1314
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-virtual {v1, v0, v2, v12, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1319
    .line 1320
    .line 1321
    return-void

    .line 1322
    :pswitch_9
    check-cast v1, Lyb5;

    .line 1323
    .line 1324
    iget v0, v3, Lmd2;->D0:I

    .line 1325
    .line 1326
    if-ne v2, v0, :cond_3e

    .line 1327
    .line 1328
    iget v0, v3, Lmd2;->O:I

    .line 1329
    .line 1330
    if-nez v0, :cond_3d

    .line 1331
    .line 1332
    iget-object v0, v3, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1333
    .line 1334
    if-eqz v0, :cond_3b

    .line 1335
    .line 1336
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 1337
    .line 1338
    goto :goto_a

    .line 1339
    :cond_3b
    iget-object v0, v3, Lmd2;->F:Ljava/util/ArrayList;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    :goto_a
    if-eqz v0, :cond_3c

    .line 1346
    .line 1347
    const-string v2, "RemovedUser"

    .line 1348
    .line 1349
    new-array v3, v12, [Ljava/lang/Object;

    .line 1350
    .line 1351
    invoke-static {v0, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1356
    .line 1357
    .line 1358
    return-void

    .line 1359
    :cond_3c
    const v0, 0x7f0ff5e2    # 1.913563E38f

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1367
    .line 1368
    .line 1369
    return-void

    .line 1370
    :cond_3d
    const v0, 0x7f0ff54b

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1378
    .line 1379
    .line 1380
    return-void

    .line 1381
    :cond_3e
    iget v0, v3, Lmd2;->S:I

    .line 1382
    .line 1383
    if-ne v2, v0, :cond_40

    .line 1384
    .line 1385
    iget-boolean v0, v3, Lmd2;->w:Z

    .line 1386
    .line 1387
    if-eqz v0, :cond_3f

    .line 1388
    .line 1389
    const v0, 0x7f0ff3a3

    .line 1390
    .line 1391
    .line 1392
    goto :goto_b

    .line 1393
    :cond_3f
    const v0, 0x7f0ff567

    .line 1394
    .line 1395
    .line 1396
    :goto_b
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1401
    .line 1402
    .line 1403
    return-void

    .line 1404
    :cond_40
    iget v0, v3, Lmd2;->N0:I

    .line 1405
    .line 1406
    if-ne v2, v0, :cond_41

    .line 1407
    .line 1408
    const v0, 0x7f0fd8d7

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :cond_41
    iget v0, v3, Lmd2;->s0:I

    .line 1420
    .line 1421
    if-ne v2, v0, :cond_42

    .line 1422
    .line 1423
    const v0, 0x7f0ff79a

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1431
    .line 1432
    .line 1433
    return-void

    .line 1434
    :cond_42
    iget v0, v3, Lmd2;->p0:I

    .line 1435
    .line 1436
    if-ne v2, v0, :cond_9d

    .line 1437
    .line 1438
    const v0, 0x7f0fe933

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1446
    .line 1447
    .line 1448
    return-void

    .line 1449
    :pswitch_a
    check-cast v1, Lif6;

    .line 1450
    .line 1451
    sget v0, Lgkb;->m6:I

    .line 1452
    .line 1453
    sget v4, Lgkb;->G6:I

    .line 1454
    .line 1455
    invoke-virtual {v1, v0, v4}, Lif6;->a(II)V

    .line 1456
    .line 1457
    .line 1458
    iget v0, v3, Lmd2;->z0:I

    .line 1459
    .line 1460
    if-ne v2, v0, :cond_4d

    .line 1461
    .line 1462
    iget v0, v3, Lmd2;->O:I

    .line 1463
    .line 1464
    const v2, 0x7f080570

    .line 1465
    .line 1466
    .line 1467
    if-ne v0, v7, :cond_44

    .line 1468
    .line 1469
    sget v0, Lgkb;->v6:I

    .line 1470
    .line 1471
    sget v4, Lgkb;->u6:I

    .line 1472
    .line 1473
    invoke-virtual {v1, v0, v4}, Lif6;->a(II)V

    .line 1474
    .line 1475
    .line 1476
    const-string v0, "ChannelAddException"

    .line 1477
    .line 1478
    const v4, 0x7f0ff635

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    iget v3, v3, Lmd2;->E0:I

    .line 1486
    .line 1487
    if-eq v3, v10, :cond_43

    .line 1488
    .line 1489
    move v12, v13

    .line 1490
    :cond_43
    invoke-virtual {v1, v2, v5, v0, v12}, Lif6;->b(IILjava/lang/String;Z)V

    .line 1491
    .line 1492
    .line 1493
    return-void

    .line 1494
    :cond_44
    if-nez v0, :cond_45

    .line 1495
    .line 1496
    const-string v0, "ChannelBlockUser"

    .line 1497
    .line 1498
    const v2, 0x7f0ff5e3

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    const v2, 0x7f0806ac

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v1, v2, v5, v0, v12}, Lif6;->b(IILjava/lang/String;Z)V

    .line 1509
    .line 1510
    .line 1511
    return-void

    .line 1512
    :cond_45
    if-ne v0, v13, :cond_48

    .line 1513
    .line 1514
    sget v0, Lgkb;->v6:I

    .line 1515
    .line 1516
    sget v2, Lgkb;->u6:I

    .line 1517
    .line 1518
    invoke-virtual {v1, v0, v2}, Lif6;->a(II)V

    .line 1519
    .line 1520
    .line 1521
    iget-boolean v0, v3, Lmd2;->Q:Z

    .line 1522
    .line 1523
    if-eqz v0, :cond_46

    .line 1524
    .line 1525
    iget-boolean v0, v3, Lmd2;->R:Z

    .line 1526
    .line 1527
    if-eqz v0, :cond_47

    .line 1528
    .line 1529
    :cond_46
    move v12, v13

    .line 1530
    :cond_47
    const-string v0, "ChannelAddAdmin"

    .line 1531
    .line 1532
    const v2, 0x7f0ff636

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    const v2, 0x7f08053d

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v1, v2, v5, v0, v12}, Lif6;->b(IILjava/lang/String;Z)V

    .line 1543
    .line 1544
    .line 1545
    return-void

    .line 1546
    :cond_48
    if-ne v0, v8, :cond_9d

    .line 1547
    .line 1548
    sget v0, Lgkb;->v6:I

    .line 1549
    .line 1550
    sget v4, Lgkb;->u6:I

    .line 1551
    .line 1552
    invoke-virtual {v1, v0, v4}, Lif6;->a(II)V

    .line 1553
    .line 1554
    .line 1555
    iget v0, v3, Lmd2;->A0:I

    .line 1556
    .line 1557
    if-ne v0, v10, :cond_4a

    .line 1558
    .line 1559
    iget-boolean v0, v3, Lmd2;->Q:Z

    .line 1560
    .line 1561
    if-eqz v0, :cond_49

    .line 1562
    .line 1563
    iget-boolean v0, v3, Lmd2;->R:Z

    .line 1564
    .line 1565
    if-eqz v0, :cond_4b

    .line 1566
    .line 1567
    :cond_49
    iget v0, v3, Lmd2;->Z0:I

    .line 1568
    .line 1569
    if-ne v0, v10, :cond_4b

    .line 1570
    .line 1571
    iget-object v0, v3, Lmd2;->F:Ljava/util/ArrayList;

    .line 1572
    .line 1573
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    if-nez v0, :cond_4b

    .line 1578
    .line 1579
    :cond_4a
    move v12, v13

    .line 1580
    :cond_4b
    iget-boolean v0, v3, Lmd2;->s:Z

    .line 1581
    .line 1582
    if-eqz v0, :cond_4c

    .line 1583
    .line 1584
    const v0, 0x7f0ffd88

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    invoke-virtual {v1, v2, v5, v0, v12}, Lif6;->b(IILjava/lang/String;Z)V

    .line 1592
    .line 1593
    .line 1594
    return-void

    .line 1595
    :cond_4c
    const v0, 0x7f0ffd9a

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-virtual {v1, v2, v5, v0, v12}, Lif6;->b(IILjava/lang/String;Z)V

    .line 1603
    .line 1604
    .line 1605
    return-void

    .line 1606
    :cond_4d
    iget v0, v3, Lmd2;->v0:I

    .line 1607
    .line 1608
    if-ne v2, v0, :cond_4f

    .line 1609
    .line 1610
    const v0, 0x7f0ff07d

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    iget v2, v3, Lmd2;->x0:I

    .line 1618
    .line 1619
    iget v3, v3, Lmd2;->v0:I

    .line 1620
    .line 1621
    if-le v2, v3, :cond_4e

    .line 1622
    .line 1623
    move v12, v13

    .line 1624
    :cond_4e
    const v2, 0x7f0805e1

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v1, v2, v5, v0, v12}, Lif6;->b(IILjava/lang/String;Z)V

    .line 1628
    .line 1629
    .line 1630
    return-void

    .line 1631
    :cond_4f
    iget v0, v3, Lmd2;->A0:I

    .line 1632
    .line 1633
    if-ne v2, v0, :cond_52

    .line 1634
    .line 1635
    sget v0, Lgkb;->v6:I

    .line 1636
    .line 1637
    sget v2, Lgkb;->u6:I

    .line 1638
    .line 1639
    invoke-virtual {v1, v0, v2}, Lif6;->a(II)V

    .line 1640
    .line 1641
    .line 1642
    iget-boolean v0, v3, Lmd2;->Q:Z

    .line 1643
    .line 1644
    if-eqz v0, :cond_50

    .line 1645
    .line 1646
    iget-boolean v0, v3, Lmd2;->R:Z

    .line 1647
    .line 1648
    if-eqz v0, :cond_51

    .line 1649
    .line 1650
    :cond_50
    iget v0, v3, Lmd2;->Z0:I

    .line 1651
    .line 1652
    if-ne v0, v10, :cond_51

    .line 1653
    .line 1654
    iget-object v0, v3, Lmd2;->F:Ljava/util/ArrayList;

    .line 1655
    .line 1656
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-nez v0, :cond_51

    .line 1661
    .line 1662
    move v12, v13

    .line 1663
    :cond_51
    const-string v0, "ChannelInviteViaLink"

    .line 1664
    .line 1665
    const v2, 0x7f0ff5af

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    const v2, 0x7f0805d9

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v1, v2, v5, v0, v12}, Lif6;->b(IILjava/lang/String;Z)V

    .line 1676
    .line 1677
    .line 1678
    return-void

    .line 1679
    :cond_52
    iget v0, v3, Lmd2;->t0:I

    .line 1680
    .line 1681
    if-ne v2, v0, :cond_9d

    .line 1682
    .line 1683
    sget v0, Lgkb;->v6:I

    .line 1684
    .line 1685
    sget v2, Lgkb;->u6:I

    .line 1686
    .line 1687
    invoke-virtual {v1, v0, v2}, Lif6;->a(II)V

    .line 1688
    .line 1689
    .line 1690
    const-string v0, "BroadcastGroupConvert"

    .line 1691
    .line 1692
    const v2, 0x7f0ff799

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    const v2, 0x7f080565

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v1, v2, v5, v0, v12}, Lif6;->b(IILjava/lang/String;Z)V

    .line 1703
    .line 1704
    .line 1705
    return-void

    .line 1706
    :pswitch_b
    check-cast v1, Lqhb;

    .line 1707
    .line 1708
    iget v0, v3, Lmd2;->y0:I

    .line 1709
    .line 1710
    if-ne v2, v0, :cond_53

    .line 1711
    .line 1712
    const-string v0, "ChannelAntiSpamInfo"

    .line 1713
    .line 1714
    const v2, 0x7f0ff5ee

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1722
    .line 1723
    .line 1724
    return-void

    .line 1725
    :cond_53
    iget v0, v3, Lmd2;->b1:I

    .line 1726
    .line 1727
    if-ne v2, v0, :cond_5b

    .line 1728
    .line 1729
    iget v0, v3, Lmd2;->O:I

    .line 1730
    .line 1731
    if-eqz v0, :cond_58

    .line 1732
    .line 1733
    if-eq v0, v7, :cond_58

    .line 1734
    .line 1735
    if-ne v0, v13, :cond_56

    .line 1736
    .line 1737
    iget v0, v3, Lmd2;->z0:I

    .line 1738
    .line 1739
    if-eq v0, v10, :cond_55

    .line 1740
    .line 1741
    iget-boolean v0, v3, Lmd2;->s:Z

    .line 1742
    .line 1743
    if-eqz v0, :cond_54

    .line 1744
    .line 1745
    const-string v0, "ChannelAdminsInfo"

    .line 1746
    .line 1747
    const v2, 0x7f0ff623

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1755
    .line 1756
    .line 1757
    return-void

    .line 1758
    :cond_54
    const-string v0, "MegaAdminsInfo"

    .line 1759
    .line 1760
    const v2, 0x7f0fe625

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1768
    .line 1769
    .line 1770
    return-void

    .line 1771
    :cond_55
    invoke-virtual {v1, v6}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1772
    .line 1773
    .line 1774
    return-void

    .line 1775
    :cond_56
    if-ne v0, v8, :cond_9d

    .line 1776
    .line 1777
    iget-boolean v0, v3, Lmd2;->s:Z

    .line 1778
    .line 1779
    if-eqz v0, :cond_57

    .line 1780
    .line 1781
    iget v0, v3, Lmd2;->e1:I

    .line 1782
    .line 1783
    if-nez v0, :cond_57

    .line 1784
    .line 1785
    const-string v0, "ChannelMembersInfo"

    .line 1786
    .line 1787
    const v2, 0x7f0ff595

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1795
    .line 1796
    .line 1797
    return-void

    .line 1798
    :cond_57
    invoke-virtual {v1, v6}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1799
    .line 1800
    .line 1801
    return-void

    .line 1802
    :cond_58
    iget-boolean v0, v3, Lmd2;->s:Z

    .line 1803
    .line 1804
    if-eqz v0, :cond_59

    .line 1805
    .line 1806
    const v0, 0x7f0fe44d

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1814
    .line 1815
    .line 1816
    return-void

    .line 1817
    :cond_59
    iget-boolean v0, v3, Lmd2;->w:Z

    .line 1818
    .line 1819
    if-eqz v0, :cond_5a

    .line 1820
    .line 1821
    const v0, 0x7f0fe44c

    .line 1822
    .line 1823
    .line 1824
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1829
    .line 1830
    .line 1831
    return-void

    .line 1832
    :cond_5a
    const v0, 0x7f0fe44b

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1840
    .line 1841
    .line 1842
    return-void

    .line 1843
    :cond_5b
    iget v0, v3, Lmd2;->P0:I

    .line 1844
    .line 1845
    if-ne v2, v0, :cond_5f

    .line 1846
    .line 1847
    iget v0, v3, Lmd2;->p1:I

    .line 1848
    .line 1849
    invoke-static {v0}, Lmd2;->n0(I)I

    .line 1850
    .line 1851
    .line 1852
    move-result v0

    .line 1853
    iget-object v2, v3, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1854
    .line 1855
    if-eqz v2, :cond_5e

    .line 1856
    .line 1857
    if-eqz v0, :cond_5e

    .line 1858
    .line 1859
    const/16 v2, 0x3c

    .line 1860
    .line 1861
    if-ge v0, v2, :cond_5c

    .line 1862
    .line 1863
    const-string v2, "Seconds"

    .line 1864
    .line 1865
    new-array v3, v12, [Ljava/lang/Object;

    .line 1866
    .line 1867
    invoke-static {v0, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    goto :goto_c

    .line 1872
    :cond_5c
    const/16 v3, 0xe10

    .line 1873
    .line 1874
    if-ge v0, v3, :cond_5d

    .line 1875
    .line 1876
    div-int/2addr v0, v2

    .line 1877
    new-array v2, v12, [Ljava/lang/Object;

    .line 1878
    .line 1879
    const-string v3, "Minutes"

    .line 1880
    .line 1881
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    goto :goto_c

    .line 1886
    :cond_5d
    div-int/2addr v0, v2

    .line 1887
    div-int/2addr v0, v2

    .line 1888
    new-array v2, v12, [Ljava/lang/Object;

    .line 1889
    .line 1890
    const-string v3, "Hours"

    .line 1891
    .line 1892
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    :goto_c
    new-array v2, v13, [Ljava/lang/Object;

    .line 1897
    .line 1898
    aput-object v0, v2, v12

    .line 1899
    .line 1900
    const v0, 0x7f0fd8d4

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v11, v11, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1908
    .line 1909
    .line 1910
    return-void

    .line 1911
    :cond_5e
    const v0, 0x7f0fd8d5

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1919
    .line 1920
    .line 1921
    return-void

    .line 1922
    :cond_5f
    iget v0, v3, Lmd2;->o0:I

    .line 1923
    .line 1924
    if-ne v2, v0, :cond_60

    .line 1925
    .line 1926
    const v0, 0x7f0fe934

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1934
    .line 1935
    .line 1936
    return-void

    .line 1937
    :cond_60
    iget v0, v3, Lmd2;->r0:I

    .line 1938
    .line 1939
    if-ne v2, v0, :cond_61

    .line 1940
    .line 1941
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 1946
    .line 1947
    iget-object v0, v0, Lqr;->T1:Lnp2;

    .line 1948
    .line 1949
    invoke-virtual {v0}, Lnp2;->f()I

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    int-to-float v0, v0

    .line 1954
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 1955
    .line 1956
    div-float/2addr v0, v2

    .line 1957
    iget-wide v4, v3, Lmd2;->A1:J

    .line 1958
    .line 1959
    long-to-float v2, v4

    .line 1960
    mul-float/2addr v2, v0

    .line 1961
    float-to-double v4, v2

    .line 1962
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    div-double/2addr v4, v6

    .line 1968
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 1973
    .line 1974
    iget-object v0, v0, Lqr;->E3:Lip2;

    .line 1975
    .line 1976
    iget-wide v6, v0, Lip2;->i:D

    .line 1977
    .line 1978
    mul-double/2addr v6, v4

    .line 1979
    double-to-int v0, v6

    .line 1980
    int-to-double v4, v0

    .line 1981
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 1982
    .line 1983
    div-double/2addr v4, v6

    .line 1984
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v2

    .line 1992
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 1993
    .line 1994
    iget-object v2, v2, Lqr;->T1:Lnp2;

    .line 1995
    .line 1996
    invoke-virtual {v2}, Lnp2;->f()I

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    invoke-static {v2}, Lac;->J0(I)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    new-array v3, v8, [Ljava/lang/Object;

    .line 2005
    .line 2006
    aput-object v2, v3, v12

    .line 2007
    .line 2008
    aput-object v0, v3, v13

    .line 2009
    .line 2010
    const v0, 0x7f0fe932

    .line 2011
    .line 2012
    .line 2013
    invoke-static {v11, v11, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2018
    .line 2019
    .line 2020
    return-void

    .line 2021
    :cond_61
    iget v0, v3, Lmd2;->K0:I

    .line 2022
    .line 2023
    if-ne v2, v0, :cond_62

    .line 2024
    .line 2025
    const v0, 0x7f0ff5b1

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2033
    .line 2034
    .line 2035
    return-void

    .line 2036
    :cond_62
    iget v0, v3, Lmd2;->M0:I

    .line 2037
    .line 2038
    if-ne v2, v0, :cond_63

    .line 2039
    .line 2040
    const v0, 0x7f0ff597

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2048
    .line 2049
    .line 2050
    return-void

    .line 2051
    :cond_63
    iget v0, v3, Lmd2;->u0:I

    .line 2052
    .line 2053
    if-ne v2, v0, :cond_64

    .line 2054
    .line 2055
    const v0, 0x7f0ff798

    .line 2056
    .line 2057
    .line 2058
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2063
    .line 2064
    .line 2065
    return-void

    .line 2066
    :cond_64
    iget v0, v3, Lmd2;->R0:I

    .line 2067
    .line 2068
    if-ne v2, v0, :cond_66

    .line 2069
    .line 2070
    iget-boolean v0, v3, Lmd2;->r1:Z

    .line 2071
    .line 2072
    if-eqz v0, :cond_65

    .line 2073
    .line 2074
    const v0, 0x7f0fe922

    .line 2075
    .line 2076
    .line 2077
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2082
    .line 2083
    .line 2084
    return-void

    .line 2085
    :cond_65
    const v0, 0x7f0fe923

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2093
    .line 2094
    .line 2095
    return-void

    .line 2096
    :cond_66
    iget v0, v3, Lmd2;->j1:I

    .line 2097
    .line 2098
    if-ne v2, v0, :cond_9d

    .line 2099
    .line 2100
    iget-boolean v0, v3, Lmd2;->v1:Z

    .line 2101
    .line 2102
    if-eqz v0, :cond_67

    .line 2103
    .line 2104
    const v0, 0x7f0ff53b

    .line 2105
    .line 2106
    .line 2107
    goto :goto_d

    .line 2108
    :cond_67
    const v0, 0x7f0ff53f

    .line 2109
    .line 2110
    .line 2111
    :goto_d
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2116
    .line 2117
    .line 2118
    return-void

    .line 2119
    :pswitch_c
    check-cast v1, Llf6;

    .line 2120
    .line 2121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v4

    .line 2125
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v0, v2}, Lid2;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    iget v4, v3, Lmd2;->E0:I

    .line 2133
    .line 2134
    if-lt v2, v4, :cond_68

    .line 2135
    .line 2136
    iget v4, v3, Lmd2;->F0:I

    .line 2137
    .line 2138
    if-ge v2, v4, :cond_68

    .line 2139
    .line 2140
    iget-object v5, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2141
    .line 2142
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v5

    .line 2146
    if-eqz v5, :cond_6a

    .line 2147
    .line 2148
    iget-object v5, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2149
    .line 2150
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 2151
    .line 2152
    if-nez v5, :cond_6a

    .line 2153
    .line 2154
    goto :goto_e

    .line 2155
    :cond_68
    iget v4, v3, Lmd2;->U0:I

    .line 2156
    .line 2157
    if-lt v2, v4, :cond_69

    .line 2158
    .line 2159
    iget v4, v3, Lmd2;->V0:I

    .line 2160
    .line 2161
    if-ge v2, v4, :cond_69

    .line 2162
    .line 2163
    iget-object v5, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2164
    .line 2165
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v5

    .line 2169
    if-eqz v5, :cond_6a

    .line 2170
    .line 2171
    iget-object v5, v3, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2172
    .line 2173
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 2174
    .line 2175
    if-nez v5, :cond_6a

    .line 2176
    .line 2177
    :goto_e
    move v5, v13

    .line 2178
    goto :goto_f

    .line 2179
    :cond_69
    iget v4, v3, Lmd2;->Y0:I

    .line 2180
    .line 2181
    :cond_6a
    move v5, v12

    .line 2182
    :goto_f
    instance-of v9, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 2183
    .line 2184
    if-eqz v9, :cond_6b

    .line 2185
    .line 2186
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 2187
    .line 2188
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2189
    .line 2190
    move v0, v12

    .line 2191
    move v13, v0

    .line 2192
    move v14, v13

    .line 2193
    move v15, v14

    .line 2194
    const-wide/16 p0, 0x0

    .line 2195
    .line 2196
    const-wide/16 v16, 0x0

    .line 2197
    .line 2198
    move-object v12, v11

    .line 2199
    move-wide v10, v9

    .line 2200
    const-wide/16 v8, 0x0

    .line 2201
    .line 2202
    goto :goto_10

    .line 2203
    :cond_6b
    instance-of v9, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2204
    .line 2205
    if-eqz v9, :cond_6c

    .line 2206
    .line 2207
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2208
    .line 2209
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2210
    .line 2211
    invoke-static {v9}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 2212
    .line 2213
    .line 2214
    move-result-wide v9

    .line 2215
    const-wide/16 p0, 0x0

    .line 2216
    .line 2217
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->kicked_by:J

    .line 2218
    .line 2219
    move-wide/from16 v16, v9

    .line 2220
    .line 2221
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 2222
    .line 2223
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2224
    .line 2225
    iget v12, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 2226
    .line 2227
    instance-of v13, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;

    .line 2228
    .line 2229
    instance-of v11, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 2230
    .line 2231
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 2232
    .line 2233
    move/from16 v22, v12

    .line 2234
    .line 2235
    move-object v12, v10

    .line 2236
    move/from16 v23, v13

    .line 2237
    .line 2238
    move v13, v11

    .line 2239
    move-wide/from16 v10, v16

    .line 2240
    .line 2241
    move-wide/from16 v16, v14

    .line 2242
    .line 2243
    move/from16 v14, v22

    .line 2244
    .line 2245
    move/from16 v15, v23

    .line 2246
    .line 2247
    goto :goto_10

    .line 2248
    :cond_6c
    const-wide/16 p0, 0x0

    .line 2249
    .line 2250
    instance-of v8, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 2251
    .line 2252
    if-eqz v8, :cond_9d

    .line 2253
    .line 2254
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 2255
    .line 2256
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 2257
    .line 2258
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 2259
    .line 2260
    instance-of v11, v0, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 2261
    .line 2262
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 2263
    .line 2264
    move-wide/from16 v16, p0

    .line 2265
    .line 2266
    move v14, v8

    .line 2267
    move v13, v11

    .line 2268
    const/4 v12, 0x0

    .line 2269
    const/4 v15, 0x0

    .line 2270
    move-wide v10, v9

    .line 2271
    move-wide/from16 v8, v16

    .line 2272
    .line 2273
    :goto_10
    cmp-long v21, v10, p0

    .line 2274
    .line 2275
    if-lez v21, :cond_6d

    .line 2276
    .line 2277
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v7

    .line 2281
    move/from16 p0, v0

    .line 2282
    .line 2283
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    invoke-virtual {v7, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    move v7, v4

    .line 2292
    move/from16 v21, v5

    .line 2293
    .line 2294
    goto :goto_11

    .line 2295
    :cond_6d
    move/from16 p0, v0

    .line 2296
    .line 2297
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    move v7, v4

    .line 2302
    move/from16 v21, v5

    .line 2303
    .line 2304
    neg-long v4, v10

    .line 2305
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v4

    .line 2309
    invoke-virtual {v0, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    :goto_11
    if-eqz v0, :cond_9d

    .line 2314
    .line 2315
    iget v4, v3, Lmd2;->O:I

    .line 2316
    .line 2317
    const/4 v5, 0x3

    .line 2318
    if-ne v4, v5, :cond_92

    .line 2319
    .line 2320
    if-nez v12, :cond_6e

    .line 2321
    .line 2322
    const/4 v5, 0x1

    .line 2323
    goto/16 :goto_14

    .line 2324
    .line 2325
    :cond_6e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2326
    .line 2327
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2328
    .line 2329
    .line 2330
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 2331
    .line 2332
    if-eqz v5, :cond_6f

    .line 2333
    .line 2334
    iget-object v6, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2335
    .line 2336
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 2337
    .line 2338
    if-eq v6, v5, :cond_6f

    .line 2339
    .line 2340
    const-string v5, "UserRestrictionsNoRead"

    .line 2341
    .line 2342
    const v6, 0x7f0fd203

    .line 2343
    .line 2344
    .line 2345
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v5

    .line 2349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2350
    .line 2351
    .line 2352
    :cond_6f
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 2353
    .line 2354
    const-string v6, ", "

    .line 2355
    .line 2356
    if-eqz v5, :cond_71

    .line 2357
    .line 2358
    iget-object v5, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2359
    .line 2360
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 2361
    .line 2362
    iget-boolean v8, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 2363
    .line 2364
    if-eq v5, v8, :cond_71

    .line 2365
    .line 2366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2367
    .line 2368
    .line 2369
    move-result v5

    .line 2370
    if-eqz v5, :cond_70

    .line 2371
    .line 2372
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2373
    .line 2374
    .line 2375
    :cond_70
    const-string v5, "UserRestrictionsNoSendText"

    .line 2376
    .line 2377
    const v8, 0x7f0fd1f9

    .line 2378
    .line 2379
    .line 2380
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v5

    .line 2384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2385
    .line 2386
    .line 2387
    :cond_71
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 2388
    .line 2389
    if-eqz v5, :cond_73

    .line 2390
    .line 2391
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2392
    .line 2393
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 2394
    .line 2395
    if-eq v8, v5, :cond_73

    .line 2396
    .line 2397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2398
    .line 2399
    .line 2400
    move-result v5

    .line 2401
    if-eqz v5, :cond_72

    .line 2402
    .line 2403
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2404
    .line 2405
    .line 2406
    :cond_72
    const-string v5, "UserRestrictionsNoSendMedia"

    .line 2407
    .line 2408
    const v8, 0x7f0fd200

    .line 2409
    .line 2410
    .line 2411
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v5

    .line 2415
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2416
    .line 2417
    .line 2418
    goto/16 :goto_12

    .line 2419
    .line 2420
    :cond_73
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 2421
    .line 2422
    if-eqz v5, :cond_75

    .line 2423
    .line 2424
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2425
    .line 2426
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 2427
    .line 2428
    if-eq v8, v5, :cond_75

    .line 2429
    .line 2430
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2431
    .line 2432
    .line 2433
    move-result v5

    .line 2434
    if-eqz v5, :cond_74

    .line 2435
    .line 2436
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2437
    .line 2438
    .line 2439
    :cond_74
    const-string v5, "UserRestrictionsNoSendPhotos"

    .line 2440
    .line 2441
    const v8, 0x7f0fd1fe

    .line 2442
    .line 2443
    .line 2444
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v5

    .line 2448
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2449
    .line 2450
    .line 2451
    :cond_75
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 2452
    .line 2453
    if-eqz v5, :cond_77

    .line 2454
    .line 2455
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2456
    .line 2457
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 2458
    .line 2459
    if-eq v8, v5, :cond_77

    .line 2460
    .line 2461
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2462
    .line 2463
    .line 2464
    move-result v5

    .line 2465
    if-eqz v5, :cond_76

    .line 2466
    .line 2467
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2468
    .line 2469
    .line 2470
    :cond_76
    const-string v5, "UserRestrictionsNoSendVideos"

    .line 2471
    .line 2472
    const v8, 0x7f0fd1f8

    .line 2473
    .line 2474
    .line 2475
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v5

    .line 2479
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2480
    .line 2481
    .line 2482
    :cond_77
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 2483
    .line 2484
    if-eqz v5, :cond_79

    .line 2485
    .line 2486
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2487
    .line 2488
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 2489
    .line 2490
    if-eq v8, v5, :cond_79

    .line 2491
    .line 2492
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2493
    .line 2494
    .line 2495
    move-result v5

    .line 2496
    if-eqz v5, :cond_78

    .line 2497
    .line 2498
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2499
    .line 2500
    .line 2501
    :cond_78
    const-string v5, "UserRestrictionsNoSendMusic"

    .line 2502
    .line 2503
    const v8, 0x7f0fd1ff

    .line 2504
    .line 2505
    .line 2506
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v5

    .line 2510
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2511
    .line 2512
    .line 2513
    :cond_79
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 2514
    .line 2515
    if-eqz v5, :cond_7b

    .line 2516
    .line 2517
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2518
    .line 2519
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 2520
    .line 2521
    if-eq v8, v5, :cond_7b

    .line 2522
    .line 2523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2524
    .line 2525
    .line 2526
    move-result v5

    .line 2527
    if-eqz v5, :cond_7a

    .line 2528
    .line 2529
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2530
    .line 2531
    .line 2532
    :cond_7a
    const-string v5, "UserRestrictionsNoSendDocs"

    .line 2533
    .line 2534
    const v8, 0x7f0fd201    # 1.9117E38f

    .line 2535
    .line 2536
    .line 2537
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v5

    .line 2541
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2542
    .line 2543
    .line 2544
    :cond_7b
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 2545
    .line 2546
    if-eqz v5, :cond_7d

    .line 2547
    .line 2548
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2549
    .line 2550
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 2551
    .line 2552
    if-eq v8, v5, :cond_7d

    .line 2553
    .line 2554
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2555
    .line 2556
    .line 2557
    move-result v5

    .line 2558
    if-eqz v5, :cond_7c

    .line 2559
    .line 2560
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2561
    .line 2562
    .line 2563
    :cond_7c
    const-string v5, "UserRestrictionsNoSendVoice"

    .line 2564
    .line 2565
    const v8, 0x7f0fd1f7

    .line 2566
    .line 2567
    .line 2568
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v5

    .line 2572
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2573
    .line 2574
    .line 2575
    :cond_7d
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 2576
    .line 2577
    if-eqz v5, :cond_7f

    .line 2578
    .line 2579
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2580
    .line 2581
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 2582
    .line 2583
    if-eq v8, v5, :cond_7f

    .line 2584
    .line 2585
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2586
    .line 2587
    .line 2588
    move-result v5

    .line 2589
    if-eqz v5, :cond_7e

    .line 2590
    .line 2591
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2592
    .line 2593
    .line 2594
    :cond_7e
    const-string v5, "UserRestrictionsNoSendRound"

    .line 2595
    .line 2596
    const v8, 0x7f0fd1fb

    .line 2597
    .line 2598
    .line 2599
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v5

    .line 2603
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2604
    .line 2605
    .line 2606
    :cond_7f
    :goto_12
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 2607
    .line 2608
    if-eqz v5, :cond_81

    .line 2609
    .line 2610
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2611
    .line 2612
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 2613
    .line 2614
    if-eq v8, v5, :cond_81

    .line 2615
    .line 2616
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2617
    .line 2618
    .line 2619
    move-result v5

    .line 2620
    if-eqz v5, :cond_80

    .line 2621
    .line 2622
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2623
    .line 2624
    .line 2625
    :cond_80
    const-string v5, "UserRestrictionsNoSendStickers"

    .line 2626
    .line 2627
    const v8, 0x7f0fd1fa

    .line 2628
    .line 2629
    .line 2630
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v5

    .line 2634
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2635
    .line 2636
    .line 2637
    :cond_81
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 2638
    .line 2639
    if-eqz v5, :cond_83

    .line 2640
    .line 2641
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2642
    .line 2643
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 2644
    .line 2645
    if-eq v8, v5, :cond_83

    .line 2646
    .line 2647
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2648
    .line 2649
    .line 2650
    move-result v5

    .line 2651
    if-eqz v5, :cond_82

    .line 2652
    .line 2653
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2654
    .line 2655
    .line 2656
    :cond_82
    const-string v5, "UserRestrictionsNoSendPolls"

    .line 2657
    .line 2658
    const v8, 0x7f0fd1fd

    .line 2659
    .line 2660
    .line 2661
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v5

    .line 2665
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2666
    .line 2667
    .line 2668
    :cond_83
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 2669
    .line 2670
    if-eqz v5, :cond_85

    .line 2671
    .line 2672
    iget-boolean v8, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 2673
    .line 2674
    if-nez v8, :cond_85

    .line 2675
    .line 2676
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2677
    .line 2678
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 2679
    .line 2680
    if-eq v8, v5, :cond_85

    .line 2681
    .line 2682
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2683
    .line 2684
    .line 2685
    move-result v5

    .line 2686
    if-eqz v5, :cond_84

    .line 2687
    .line 2688
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2689
    .line 2690
    .line 2691
    :cond_84
    const-string v5, "UserRestrictionsNoEmbedLinks"

    .line 2692
    .line 2693
    const v8, 0x7f0fd206

    .line 2694
    .line 2695
    .line 2696
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v5

    .line 2700
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2701
    .line 2702
    .line 2703
    :cond_85
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 2704
    .line 2705
    if-eqz v5, :cond_87

    .line 2706
    .line 2707
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2708
    .line 2709
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 2710
    .line 2711
    if-eq v8, v5, :cond_87

    .line 2712
    .line 2713
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2714
    .line 2715
    .line 2716
    move-result v5

    .line 2717
    if-eqz v5, :cond_86

    .line 2718
    .line 2719
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2720
    .line 2721
    .line 2722
    :cond_86
    const-string v5, "UserRestrictionsNoInviteUsers"

    .line 2723
    .line 2724
    const v8, 0x7f0fd205

    .line 2725
    .line 2726
    .line 2727
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v5

    .line 2731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2732
    .line 2733
    .line 2734
    :cond_87
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 2735
    .line 2736
    if-eqz v5, :cond_89

    .line 2737
    .line 2738
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2739
    .line 2740
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 2741
    .line 2742
    if-eq v8, v5, :cond_89

    .line 2743
    .line 2744
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2745
    .line 2746
    .line 2747
    move-result v5

    .line 2748
    if-eqz v5, :cond_88

    .line 2749
    .line 2750
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2751
    .line 2752
    .line 2753
    :cond_88
    const v5, 0x7f0fd204

    .line 2754
    .line 2755
    .line 2756
    const/4 v8, 0x0

    .line 2757
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v5

    .line 2761
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2762
    .line 2763
    .line 2764
    :cond_89
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 2765
    .line 2766
    if-eqz v5, :cond_8b

    .line 2767
    .line 2768
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2769
    .line 2770
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 2771
    .line 2772
    if-eq v8, v5, :cond_8b

    .line 2773
    .line 2774
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2775
    .line 2776
    .line 2777
    move-result v5

    .line 2778
    if-eqz v5, :cond_8a

    .line 2779
    .line 2780
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2781
    .line 2782
    .line 2783
    :cond_8a
    const v5, 0x7f0fd207

    .line 2784
    .line 2785
    .line 2786
    const/4 v8, 0x0

    .line 2787
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v5

    .line 2791
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2792
    .line 2793
    .line 2794
    :cond_8b
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 2795
    .line 2796
    if-eqz v5, :cond_8d

    .line 2797
    .line 2798
    iget-object v8, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2799
    .line 2800
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 2801
    .line 2802
    if-eq v8, v5, :cond_8d

    .line 2803
    .line 2804
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2805
    .line 2806
    .line 2807
    move-result v5

    .line 2808
    if-eqz v5, :cond_8c

    .line 2809
    .line 2810
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2811
    .line 2812
    .line 2813
    :cond_8c
    const v5, 0x7f0fd1fc

    .line 2814
    .line 2815
    .line 2816
    const/4 v8, 0x0

    .line 2817
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v5

    .line 2821
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2822
    .line 2823
    .line 2824
    :cond_8d
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 2825
    .line 2826
    if-eqz v5, :cond_8f

    .line 2827
    .line 2828
    iget-object v3, v3, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2829
    .line 2830
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 2831
    .line 2832
    if-eq v3, v5, :cond_8f

    .line 2833
    .line 2834
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2835
    .line 2836
    .line 2837
    move-result v3

    .line 2838
    if-eqz v3, :cond_8e

    .line 2839
    .line 2840
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2841
    .line 2842
    .line 2843
    :cond_8e
    const v3, 0x7f0fd208

    .line 2844
    .line 2845
    .line 2846
    const/4 v8, 0x0

    .line 2847
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v3

    .line 2851
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2852
    .line 2853
    .line 2854
    :cond_8f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2855
    .line 2856
    .line 2857
    move-result v3

    .line 2858
    if-eqz v3, :cond_90

    .line 2859
    .line 2860
    const/4 v3, 0x0

    .line 2861
    const/4 v5, 0x1

    .line 2862
    invoke-virtual {v4, v3, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v6

    .line 2866
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v6

    .line 2870
    invoke-virtual {v4, v3, v5, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2871
    .line 2872
    .line 2873
    const/16 v3, 0x2e

    .line 2874
    .line 2875
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2876
    .line 2877
    .line 2878
    goto :goto_13

    .line 2879
    :cond_90
    const/4 v5, 0x1

    .line 2880
    :goto_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v6

    .line 2884
    :goto_14
    add-int/lit8 v4, v7, -0x1

    .line 2885
    .line 2886
    if-eq v2, v4, :cond_91

    .line 2887
    .line 2888
    const/4 v12, 0x1

    .line 2889
    :goto_15
    const/4 v8, 0x0

    .line 2890
    goto :goto_16

    .line 2891
    :cond_91
    const/4 v12, 0x0

    .line 2892
    goto :goto_15

    .line 2893
    :goto_16
    invoke-virtual {v1, v0, v8, v6, v12}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 2894
    .line 2895
    .line 2896
    return-void

    .line 2897
    :cond_92
    if-nez v4, :cond_95

    .line 2898
    .line 2899
    if-eqz v15, :cond_93

    .line 2900
    .line 2901
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v3

    .line 2905
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v4

    .line 2909
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v3

    .line 2913
    if-eqz v3, :cond_93

    .line 2914
    .line 2915
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v3

    .line 2919
    const/4 v5, 0x1

    .line 2920
    new-array v4, v5, [Ljava/lang/Object;

    .line 2921
    .line 2922
    const/16 v18, 0x0

    .line 2923
    .line 2924
    aput-object v3, v4, v18

    .line 2925
    .line 2926
    const v3, 0x7f0fd21e

    .line 2927
    .line 2928
    .line 2929
    const/4 v6, 0x0

    .line 2930
    invoke-static {v6, v6, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v20

    .line 2934
    move-object/from16 v3, v20

    .line 2935
    .line 2936
    goto :goto_17

    .line 2937
    :cond_93
    const/4 v5, 0x1

    .line 2938
    const/4 v6, 0x0

    .line 2939
    move-object v3, v6

    .line 2940
    :goto_17
    add-int/lit8 v4, v7, -0x1

    .line 2941
    .line 2942
    if-eq v2, v4, :cond_94

    .line 2943
    .line 2944
    move v12, v5

    .line 2945
    goto :goto_18

    .line 2946
    :cond_94
    const/4 v12, 0x0

    .line 2947
    :goto_18
    invoke-virtual {v1, v0, v6, v3, v12}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 2948
    .line 2949
    .line 2950
    return-void

    .line 2951
    :cond_95
    const/4 v5, 0x1

    .line 2952
    const/4 v6, 0x0

    .line 2953
    if-ne v4, v5, :cond_9a

    .line 2954
    .line 2955
    if-eqz v13, :cond_96

    .line 2956
    .line 2957
    const v3, 0x7f0ff5c6

    .line 2958
    .line 2959
    .line 2960
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v20

    .line 2964
    :goto_19
    move-object/from16 v3, v20

    .line 2965
    .line 2966
    const/4 v5, 0x1

    .line 2967
    const/16 v18, 0x0

    .line 2968
    .line 2969
    goto :goto_1a

    .line 2970
    :cond_96
    if-eqz p0, :cond_98

    .line 2971
    .line 2972
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v3

    .line 2976
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v4

    .line 2980
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v3

    .line 2984
    if-eqz v3, :cond_98

    .line 2985
    .line 2986
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2987
    .line 2988
    cmp-long v4, v4, v10

    .line 2989
    .line 2990
    if-nez v4, :cond_97

    .line 2991
    .line 2992
    const v3, 0x7f0ff626

    .line 2993
    .line 2994
    .line 2995
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v20

    .line 2999
    goto :goto_19

    .line 3000
    :cond_97
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v3

    .line 3004
    const/4 v5, 0x1

    .line 3005
    new-array v4, v5, [Ljava/lang/Object;

    .line 3006
    .line 3007
    const/16 v18, 0x0

    .line 3008
    .line 3009
    aput-object v3, v4, v18

    .line 3010
    .line 3011
    const v3, 0x7f0ff162

    .line 3012
    .line 3013
    .line 3014
    invoke-static {v6, v6, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v20

    .line 3018
    move-object/from16 v3, v20

    .line 3019
    .line 3020
    goto :goto_1a

    .line 3021
    :cond_98
    const/4 v5, 0x1

    .line 3022
    const/16 v18, 0x0

    .line 3023
    .line 3024
    move-object v3, v6

    .line 3025
    :goto_1a
    add-int/lit8 v4, v7, -0x1

    .line 3026
    .line 3027
    if-eq v2, v4, :cond_99

    .line 3028
    .line 3029
    const/4 v12, 0x1

    .line 3030
    goto :goto_1b

    .line 3031
    :cond_99
    move/from16 v12, v18

    .line 3032
    .line 3033
    :goto_1b
    invoke-virtual {v1, v0, v6, v3, v12}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 3034
    .line 3035
    .line 3036
    return-void

    .line 3037
    :cond_9a
    const/4 v3, 0x2

    .line 3038
    const/16 v18, 0x0

    .line 3039
    .line 3040
    if-ne v4, v3, :cond_9d

    .line 3041
    .line 3042
    if-eqz v21, :cond_9b

    .line 3043
    .line 3044
    if-eqz v14, :cond_9b

    .line 3045
    .line 3046
    int-to-long v3, v14

    .line 3047
    invoke-static {v3, v4}, Ls76;->B(J)Ljava/lang/String;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v8

    .line 3051
    :goto_1c
    const/16 v19, 0x1

    .line 3052
    .line 3053
    goto :goto_1d

    .line 3054
    :cond_9b
    const/4 v8, 0x0

    .line 3055
    goto :goto_1c

    .line 3056
    :goto_1d
    add-int/lit8 v4, v7, -0x1

    .line 3057
    .line 3058
    if-eq v2, v4, :cond_9c

    .line 3059
    .line 3060
    move/from16 v12, v19

    .line 3061
    .line 3062
    :goto_1e
    const/4 v6, 0x0

    .line 3063
    goto :goto_1f

    .line 3064
    :cond_9c
    move/from16 v12, v18

    .line 3065
    .line 3066
    goto :goto_1e

    .line 3067
    :goto_1f
    invoke-virtual {v1, v0, v6, v8, v12}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 3068
    .line 3069
    .line 3070
    :cond_9d
    :goto_20
    return-void

    .line 3071
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 3072
    .line 3073
    .line 3074
    :array_0
    .array-data 4
        0x1
        0xa
        0x32
        0x64
        0xc8
        0xfa
        0x190
        0x1f4
        0x3e8
        0x9c4
        0x1388
        0x1d4c
        0x2328
        0x2710
    .end array-data
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x6

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v9, v0, Lid2;->c:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v10, v0, Lid2;->d:Lmd2;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch p2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    new-instance v1, Lija;

    .line 26
    .line 27
    invoke-direct {v1, v9, v11}, Lija;-><init>(Landroid/content/Context;Lckb;)V

    .line 28
    .line 29
    .line 30
    iget v5, v10, Lmd2;->p1:I

    .line 31
    .line 32
    const-string v6, "SlowmodeOff"

    .line 33
    .line 34
    const v7, 0x7f0fd8d2

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    new-array v6, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v2, v6, v8

    .line 44
    .line 45
    const v7, 0x7f0fd8d1

    .line 46
    .line 47
    .line 48
    invoke-static {v11, v11, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    const/16 v6, 0xa

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-array v9, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v6, v9, v8

    .line 61
    .line 62
    invoke-static {v11, v11, v7, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    const/16 v6, 0x1e

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-array v9, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v6, v9, v8

    .line 75
    .line 76
    invoke-static {v11, v11, v7, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    new-array v6, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v4, v6, v8

    .line 83
    .line 84
    const v7, 0x7f0fd8d3

    .line 85
    .line 86
    .line 87
    invoke-static {v11, v11, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    new-array v6, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v2, v6, v8

    .line 94
    .line 95
    invoke-static {v11, v11, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    const/16 v2, 0xf

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v6, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v2, v6, v8

    .line 108
    .line 109
    invoke-static {v11, v11, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    new-array v2, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v4, v2, v8

    .line 116
    .line 117
    const v4, 0x7f0fd8d6

    .line 118
    .line 119
    .line 120
    invoke-static {v11, v11, v4, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v5, v11, v2}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lhd2;

    .line 132
    .line 133
    invoke-direct {v2, v0, v3}, Lhd2;-><init>(Lid2;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lija;->setCallback(Lhja;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :pswitch_1
    new-instance v1, Lkja;

    .line 142
    .line 143
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v1, v9, v0}, Lkja;-><init>(Landroid/content/Context;Lckb;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :pswitch_2
    new-instance v1, Lehb;

    .line 153
    .line 154
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v1, v9, v0}, Lehb;-><init>(Landroid/content/Context;Lckb;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :pswitch_3
    new-instance v2, Lija;

    .line 164
    .line 165
    invoke-direct {v2, v9, v11}, Lija;-><init>(Landroid/content/Context;Lckb;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const v7, 0x7f0804c6

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const v9, 0x7f0804c7

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v11, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v12, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v13, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    aput-object v4, v1, v8

    .line 217
    .line 218
    aput-object v7, v1, v3

    .line 219
    .line 220
    aput-object v11, v1, v5

    .line 221
    .line 222
    aput-object v12, v1, v6

    .line 223
    .line 224
    const/4 v4, 0x4

    .line 225
    aput-object v9, v1, v4

    .line 226
    .line 227
    iget v4, v10, Lmd2;->s1:I

    .line 228
    .line 229
    if-lez v4, :cond_0

    .line 230
    .line 231
    add-int/lit8 v8, v4, -0x1

    .line 232
    .line 233
    :cond_0
    const-string v3, "4"

    .line 234
    .line 235
    const-string v4, "5"

    .line 236
    .line 237
    const-string v6, "1"

    .line 238
    .line 239
    const-string v7, "2"

    .line 240
    .line 241
    const-string v9, "3"

    .line 242
    .line 243
    filled-new-array {v6, v7, v9, v3, v4}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v8, v1, v3}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lhd2;

    .line 251
    .line 252
    invoke-direct {v1, v0, v5}, Lhd2;-><init>(Lid2;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lija;->setCallback(Lhja;)V

    .line 256
    .line 257
    .line 258
    :goto_0
    move-object v1, v2

    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :pswitch_4
    new-instance v6, Lde2;

    .line 262
    .line 263
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    const/4 v10, 0x0

    .line 268
    iget-object v7, v0, Lid2;->c:Landroid/content/Context;

    .line 269
    .line 270
    const/4 v8, 0x4

    .line 271
    const/16 v9, 0x15

    .line 272
    .line 273
    invoke-direct/range {v6 .. v11}, Lde2;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Lde2;->getCheckBoxRound()Lyd2;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/16 v1, 0xe

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Lde2;->getCheckBoxRound()Lyd2;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget v1, Lgkb;->V6:I

    .line 290
    .line 291
    sget v2, Lgkb;->g7:I

    .line 292
    .line 293
    sget v4, Lgkb;->k7:I

    .line 294
    .line 295
    invoke-virtual {v0, v1, v2, v4}, Lyd2;->b(III)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v3}, Lde2;->setEnabled(Z)V

    .line 299
    .line 300
    .line 301
    move-object v1, v6

    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :pswitch_5
    new-instance v7, Lahb;

    .line 305
    .line 306
    const/4 v12, 0x1

    .line 307
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    const/16 v8, 0x17

    .line 312
    .line 313
    iget-object v10, v0, Lid2;->c:Landroid/content/Context;

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    invoke-direct/range {v7 .. v12}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 317
    .line 318
    .line 319
    const/16 v0, 0x32

    .line 320
    .line 321
    iput-byte v0, v7, Lahb;->w:B

    .line 322
    .line 323
    move-object v1, v7

    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :pswitch_6
    new-instance v1, Lfg4;

    .line 327
    .line 328
    invoke-direct {v1, v9, v11}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3}, Lfg4;->setIsSingleCell(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v7}, Lfg4;->setViewType(I)V

    .line 335
    .line 336
    .line 337
    iput-boolean v8, v1, Lfg4;->x:Z

    .line 338
    .line 339
    invoke-virtual {v1, v8}, Lfg4;->setUseHeaderOffset(Z)V

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x40a00000    # 5.0f

    .line 343
    .line 344
    invoke-static {v0}, Lnl;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v1, v0}, Lfg4;->setPaddingLeft(I)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lv49;

    .line 352
    .line 353
    const/4 v2, -0x1

    .line 354
    invoke-direct {v0, v2, v2}, Lv49;-><init>(II)V

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x41400000    # 12.0f

    .line 358
    .line 359
    invoke-static {v2}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 364
    .line 365
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 366
    .line 367
    const/high16 v2, 0x41f00000    # 30.0f

    .line 368
    .line 369
    invoke-static {v2}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_7
    new-instance v1, Lz66;

    .line 381
    .line 382
    const/high16 v0, 0x42200000    # 40.0f

    .line 383
    .line 384
    invoke-static {v0}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    const/high16 v2, 0x42f00000    # 120.0f

    .line 389
    .line 390
    invoke-static {v2}, Lnl;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-direct {v1, v9, v0, v2}, Lz66;-><init>(Landroid/content/Context;II)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :pswitch_8
    new-instance v1, Lb25;

    .line 400
    .line 401
    const/16 v0, 0x1a

    .line 402
    .line 403
    invoke-static {v10}, Lmd2;->a0(Lmd2;)Lckb;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-direct {v1, v0, v2, v9}, Lb25;-><init>(ILckb;Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :pswitch_9
    new-instance v1, Ldhb;

    .line 416
    .line 417
    invoke-direct {v1, v9}, Ldhb;-><init>(Landroid/content/Context;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :pswitch_a
    new-instance v1, Lyib;

    .line 423
    .line 424
    invoke-direct {v1, v9}, Lyib;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_3

    .line 428
    .line 429
    :pswitch_b
    new-instance v2, Lyb5;

    .line 430
    .line 431
    sget v4, Lgkb;->L6:I

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v8, 0x0

    .line 435
    iget-object v3, v0, Lid2;->c:Landroid/content/Context;

    .line 436
    .line 437
    const/16 v5, 0x15

    .line 438
    .line 439
    const/16 v6, 0xb

    .line 440
    .line 441
    invoke-direct/range {v2 .. v8}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 442
    .line 443
    .line 444
    const/16 v0, 0x2b

    .line 445
    .line 446
    invoke-virtual {v2, v0}, Lyb5;->setHeight(I)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :pswitch_c
    new-instance v1, Lqhb;

    .line 452
    .line 453
    invoke-direct {v1, v9}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    iget-boolean v0, v10, Lmd2;->s:Z

    .line 457
    .line 458
    if-eqz v0, :cond_1

    .line 459
    .line 460
    const v0, 0x7f0fe44d

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_1
    iget-boolean v0, v10, Lmd2;->w:Z

    .line 472
    .line 473
    if-eqz v0, :cond_2

    .line 474
    .line 475
    const v0, 0x7f0fe44c

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_2
    const v0, 0x7f0fe44b

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :pswitch_d
    new-instance v1, Ly8a;

    .line 498
    .line 499
    invoke-direct {v1, v9, v11}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 500
    .line 501
    .line 502
    goto :goto_3

    .line 503
    :pswitch_e
    new-instance v1, Lif6;

    .line 504
    .line 505
    invoke-direct {v1, v9, v11}, Lif6;-><init>(Landroid/content/Context;Lckb;)V

    .line 506
    .line 507
    .line 508
    goto :goto_3

    .line 509
    :pswitch_f
    new-instance v1, Lqhb;

    .line 510
    .line 511
    invoke-direct {v1, v9}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :pswitch_10
    new-instance v2, Llf6;

    .line 516
    .line 517
    iget v1, v10, Lmd2;->O:I

    .line 518
    .line 519
    if-eqz v1, :cond_3

    .line 520
    .line 521
    if-eq v1, v6, :cond_3

    .line 522
    .line 523
    move v4, v7

    .line 524
    goto :goto_1

    .line 525
    :cond_3
    const/4 v4, 0x7

    .line 526
    :goto_1
    if-eqz v1, :cond_4

    .line 527
    .line 528
    if-ne v1, v6, :cond_5

    .line 529
    .line 530
    :cond_4
    move v5, v7

    .line 531
    :cond_5
    iget v1, v10, Lmd2;->e1:I

    .line 532
    .line 533
    if-nez v1, :cond_6

    .line 534
    .line 535
    move v6, v3

    .line 536
    goto :goto_2

    .line 537
    :cond_6
    move v6, v8

    .line 538
    :goto_2
    const/4 v7, 0x0

    .line 539
    iget-object v3, v0, Lid2;->c:Landroid/content/Context;

    .line 540
    .line 541
    invoke-direct/range {v2 .. v7}, Llf6;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lhd2;

    .line 545
    .line 546
    invoke-direct {v1, v0, v8}, Lhd2;-><init>(Lid2;B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v1}, Llf6;->setDelegate(Lkf6;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :goto_3
    new-instance v0, Lr39;

    .line 555
    .line 556
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
