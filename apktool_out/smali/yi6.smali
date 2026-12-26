.class public Lyi6;
.super Loi6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final V1:[I

.field public static W1:Z

.field public static X1:Z


# instance fields
.field public A1:I

.field public B1:J

.field public C1:I

.field public D1:I

.field public E1:I

.field public F1:Lts9;

.field public G1:J

.field public H1:Z

.field public I1:J

.field public J1:I

.field public K1:J

.field public L1:Llcc;

.field public M1:Llcc;

.field public N1:I

.field public O1:Z

.field public P1:I

.field public Q1:Lxi6;

.field public R1:Lwac;

.field public S1:J

.field public T1:Z

.field public U1:I

.field public final a1:Landroid/content/Context;

.field public final b1:Z

.field public final c1:Lud5;

.field public final d1:B

.field public final e1:Z

.field public final f1:Lyac;

.field public final g1:Lqv0;

.field public final h1:Lkf4;

.field public final i1:Lve2;

.field public final j1:J

.field public final k1:Lzac;

.field public final l1:Ljava/util/PriorityQueue;

.field public m1:Lea0;

.field public n1:Z

.field public o1:Z

.field public p1:Z

.field public q1:Z

.field public r1:Lkcc;

.field public s1:Z

.field public t1:I

.field public u1:Ljava/util/List;

.field public v1:Landroid/view/Surface;

.field public w1:Lzc8;

.field public x1:Lbja;

.field public y1:Z

.field public z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyi6;->V1:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lwi6;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lwi6;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    iget-object v3, p1, Lwi6;->c:Lch0;

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v3}, Loi6;-><init>(Landroid/content/Context;ILgi6;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lyi6;->a1:Landroid/content/Context;

    .line 18
    .line 19
    iget-byte v1, p1, Lwi6;->g:B

    .line 20
    .line 21
    iput-byte v1, p0, Lyi6;->d1:B

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lyi6;->r1:Lkcc;

    .line 25
    .line 26
    new-instance v2, Lud5;

    .line 27
    .line 28
    iget-object v3, p1, Lwi6;->e:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v4, p1, Lwi6;->f:Lr14;

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Lud5;-><init>(Landroid/os/Handler;Lacc;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lyi6;->c1:Lud5;

    .line 36
    .line 37
    iget-object v2, p0, Lyi6;->r1:Lkcc;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v4

    .line 46
    :goto_0
    iput-boolean v2, p0, Lyi6;->b1:Z

    .line 47
    .line 48
    new-instance v2, Lyac;

    .line 49
    .line 50
    iget-short p1, p1, Lwi6;->d:S

    .line 51
    .line 52
    int-to-long v5, p1

    .line 53
    invoke-direct {v2, v0, p0, v5, v6}, Lyac;-><init>(Landroid/content/Context;Lyi6;J)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lyi6;->f1:Lyac;

    .line 57
    .line 58
    new-instance p1, Lqv0;

    .line 59
    .line 60
    invoke-direct {p1}, Lqv0;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lyi6;->g1:Lqv0;

    .line 64
    .line 65
    new-instance p1, Lkf4;

    .line 66
    .line 67
    new-instance v0, Lyw4;

    .line 68
    .line 69
    const/16 v2, 0x1c

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v0}, Lkf4;-><init>(Lif4;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lyi6;->h1:Lkf4;

    .line 78
    .line 79
    sget-object p1, Ldp6;->a:Ljava/util/HashSet;

    .line 80
    .line 81
    const-string p1, "NVIDIA"

    .line 82
    .line 83
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, Lyi6;->e1:Z

    .line 90
    .line 91
    sget-object p1, Lbja;->c:Lbja;

    .line 92
    .line 93
    iput-object p1, p0, Lyi6;->x1:Lbja;

    .line 94
    .line 95
    iput v3, p0, Lyi6;->z1:I

    .line 96
    .line 97
    iput v4, p0, Lyi6;->A1:I

    .line 98
    .line 99
    sget-object p1, Llcc;->d:Llcc;

    .line 100
    .line 101
    iput-object p1, p0, Lyi6;->L1:Llcc;

    .line 102
    .line 103
    iput v4, p0, Lyi6;->P1:I

    .line 104
    .line 105
    iput-object v1, p0, Lyi6;->M1:Llcc;

    .line 106
    .line 107
    const/16 p1, -0x3e8

    .line 108
    .line 109
    iput p1, p0, Lyi6;->N1:I

    .line 110
    .line 111
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    iput-wide v2, p0, Lyi6;->S1:J

    .line 117
    .line 118
    new-instance p1, Lve2;

    .line 119
    .line 120
    const/4 v0, 0x6

    .line 121
    invoke-direct {p1, v0}, Lve2;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lyi6;->i1:Lve2;

    .line 125
    .line 126
    new-instance p1, Ljava/util/PriorityQueue;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lyi6;->l1:Ljava/util/PriorityQueue;

    .line 132
    .line 133
    const-wide/16 v2, -0x3a98

    .line 134
    .line 135
    iput-wide v2, p0, Lyi6;->j1:J

    .line 136
    .line 137
    new-instance p1, Lzac;

    .line 138
    .line 139
    invoke-direct {p1}, Lzac;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lyi6;->k1:Lzac;

    .line 143
    .line 144
    iput-object v1, p0, Lyi6;->F1:Lts9;

    .line 145
    .line 146
    return-void
.end method

.method public static J0(Ljava/lang/String;)Z
    .locals 17

    .line 1
    const-string v0, "OMX.google"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-class v2, Lyi6;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-boolean v0, Lyi6;->W1:Z

    .line 17
    .line 18
    if-nez v0, :cond_c

    .line 19
    .line 20
    sget-object v0, Ldp6;->a:Ljava/util/HashSet;

    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v3, 0x1c

    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    const/4 v5, 0x6

    .line 28
    const/4 v6, 0x5

    .line 29
    const/4 v7, 0x4

    .line 30
    const/4 v8, 0x3

    .line 31
    const/4 v9, 0x2

    .line 32
    const/4 v10, -0x1

    .line 33
    const/4 v11, 0x1

    .line 34
    if-gt v0, v3, :cond_3

    .line 35
    .line 36
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    sparse-switch v13, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_0
    const-string v13, "machuca"

    .line 50
    .line 51
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_1

    .line 56
    .line 57
    move v12, v4

    .line 58
    goto :goto_1

    .line 59
    :sswitch_1
    const-string v13, "once"

    .line 60
    .line 61
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_1

    .line 66
    .line 67
    move v12, v5

    .line 68
    goto :goto_1

    .line 69
    :sswitch_2
    const-string v13, "magnolia"

    .line 70
    .line 71
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_1

    .line 76
    .line 77
    move v12, v6

    .line 78
    goto :goto_1

    .line 79
    :sswitch_3
    const-string v13, "aquaman"

    .line 80
    .line 81
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_1

    .line 86
    .line 87
    move v12, v7

    .line 88
    goto :goto_1

    .line 89
    :sswitch_4
    const-string v13, "oneday"

    .line 90
    .line 91
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    move v12, v8

    .line 98
    goto :goto_1

    .line 99
    :sswitch_5
    const-string v13, "dangalUHD"

    .line 100
    .line 101
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_1

    .line 106
    .line 107
    move v12, v9

    .line 108
    goto :goto_1

    .line 109
    :sswitch_6
    const-string v13, "dangalFHD"

    .line 110
    .line 111
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_1

    .line 116
    .line 117
    move v12, v11

    .line 118
    goto :goto_1

    .line 119
    :sswitch_7
    const-string v13, "dangal"

    .line 120
    .line 121
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-nez v12, :cond_2

    .line 126
    .line 127
    :cond_1
    :goto_0
    move v12, v10

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move v12, v1

    .line 130
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    :cond_3
    const/16 v12, 0x1b

    .line 134
    .line 135
    if-gt v0, v12, :cond_4

    .line 136
    .line 137
    :try_start_1
    const-string v13, "HWEML"

    .line 138
    .line 139
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-nez v13, :cond_a

    .line 146
    .line 147
    :cond_4
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    const/16 v15, 0x8

    .line 157
    .line 158
    sparse-switch v14, :sswitch_data_1

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :sswitch_8
    const-string v14, "AFTEUFF014"

    .line 164
    .line 165
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_5

    .line 170
    .line 171
    move v14, v15

    .line 172
    goto :goto_3

    .line 173
    :sswitch_9
    const-string v14, "AFTSO001"

    .line 174
    .line 175
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_5

    .line 180
    .line 181
    move v14, v4

    .line 182
    goto :goto_3

    .line 183
    :sswitch_a
    const-string v14, "AFTEU014"

    .line 184
    .line 185
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_5

    .line 190
    .line 191
    move v14, v5

    .line 192
    goto :goto_3

    .line 193
    :sswitch_b
    const-string v14, "AFTEU011"

    .line 194
    .line 195
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_5

    .line 200
    .line 201
    move v14, v6

    .line 202
    goto :goto_3

    .line 203
    :sswitch_c
    const-string v14, "AFTR"

    .line 204
    .line 205
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_5

    .line 210
    .line 211
    move v14, v7

    .line 212
    goto :goto_3

    .line 213
    :sswitch_d
    const-string v14, "AFTN"

    .line 214
    .line 215
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_5

    .line 220
    .line 221
    move v14, v8

    .line 222
    goto :goto_3

    .line 223
    :sswitch_e
    const-string v14, "AFTA"

    .line 224
    .line 225
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_5

    .line 230
    .line 231
    move v14, v9

    .line 232
    goto :goto_3

    .line 233
    :sswitch_f
    const-string v14, "AFTKMST12"

    .line 234
    .line 235
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_5

    .line 240
    .line 241
    move v14, v11

    .line 242
    goto :goto_3

    .line 243
    :sswitch_10
    const-string v14, "AFTJMST12"

    .line 244
    .line 245
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-nez v14, :cond_6

    .line 250
    .line 251
    :cond_5
    :goto_2
    move v14, v10

    .line 252
    goto :goto_3

    .line 253
    :cond_6
    move v14, v1

    .line 254
    :goto_3
    packed-switch v14, :pswitch_data_1

    .line 255
    .line 256
    .line 257
    const/16 v14, 0x1a

    .line 258
    .line 259
    if-gt v0, v14, :cond_b

    .line 260
    .line 261
    :try_start_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    sparse-switch v16, :sswitch_data_2

    .line 271
    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :sswitch_11
    const-string v3, "HWWAS-H"

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    const/16 v3, 0x8b

    .line 284
    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :sswitch_12
    const-string v3, "HWVNS-H"

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    const/16 v3, 0x8a

    .line 296
    .line 297
    goto/16 :goto_5

    .line 298
    .line 299
    :sswitch_13
    const-string v3, "ELUGA_Prim"

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    const/16 v3, 0x89

    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :sswitch_14
    const-string v3, "ELUGA_Note"

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_7

    .line 318
    .line 319
    const/16 v3, 0x88

    .line 320
    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :sswitch_15
    const-string v3, "ASUS_X00AD_2"

    .line 324
    .line 325
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_7

    .line 330
    .line 331
    const/16 v3, 0x87

    .line 332
    .line 333
    goto/16 :goto_5

    .line 334
    .line 335
    :sswitch_16
    const-string v3, "HWCAM-H"

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    const/16 v3, 0x86

    .line 344
    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :sswitch_17
    const-string v3, "HWBLN-H"

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_7

    .line 354
    .line 355
    const/16 v3, 0x85

    .line 356
    .line 357
    goto/16 :goto_5

    .line 358
    .line 359
    :sswitch_18
    const-string v3, "DM-01K"

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_7

    .line 366
    .line 367
    const/16 v3, 0x84

    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :sswitch_19
    const-string v3, "BRAVIA_ATV3_4K"

    .line 372
    .line 373
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_7

    .line 378
    .line 379
    const/16 v3, 0x83

    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :sswitch_1a
    const-string v3, "Infinix-X572"

    .line 384
    .line 385
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_7

    .line 390
    .line 391
    const/16 v3, 0x82

    .line 392
    .line 393
    goto/16 :goto_5

    .line 394
    .line 395
    :sswitch_1b
    const-string v3, "PB2-670M"

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_7

    .line 402
    .line 403
    const/16 v3, 0x81

    .line 404
    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :sswitch_1c
    const-string v3, "santoni"

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_7

    .line 414
    .line 415
    const/16 v3, 0x80

    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :sswitch_1d
    const-string v3, "iball8735_9806"

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_7

    .line 426
    .line 427
    const/16 v3, 0x7f

    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :sswitch_1e
    const-string v3, "CPH1715"

    .line 432
    .line 433
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_7

    .line 438
    .line 439
    const/16 v3, 0x7e

    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :sswitch_1f
    const-string v3, "CPH1609"

    .line 444
    .line 445
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_7

    .line 450
    .line 451
    const/16 v3, 0x7d

    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :sswitch_20
    const-string v3, "woods_f"

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_7

    .line 462
    .line 463
    const/16 v3, 0x7c

    .line 464
    .line 465
    goto/16 :goto_5

    .line 466
    .line 467
    :sswitch_21
    const-string v3, "htc_e56ml_dtul"

    .line 468
    .line 469
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_7

    .line 474
    .line 475
    const/16 v3, 0x7b

    .line 476
    .line 477
    goto/16 :goto_5

    .line 478
    .line 479
    :sswitch_22
    const-string v3, "EverStar_S"

    .line 480
    .line 481
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_7

    .line 486
    .line 487
    const/16 v3, 0x7a

    .line 488
    .line 489
    goto/16 :goto_5

    .line 490
    .line 491
    :sswitch_23
    const-string v3, "hwALE-H"

    .line 492
    .line 493
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_7

    .line 498
    .line 499
    const/16 v3, 0x79

    .line 500
    .line 501
    goto/16 :goto_5

    .line 502
    .line 503
    :sswitch_24
    const-string v3, "itel_S41"

    .line 504
    .line 505
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_7

    .line 510
    .line 511
    const/16 v3, 0x78

    .line 512
    .line 513
    goto/16 :goto_5

    .line 514
    .line 515
    :sswitch_25
    const-string v3, "LS-5017"

    .line 516
    .line 517
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_7

    .line 522
    .line 523
    const/16 v3, 0x77

    .line 524
    .line 525
    goto/16 :goto_5

    .line 526
    .line 527
    :sswitch_26
    const-string v3, "panell_d"

    .line 528
    .line 529
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_7

    .line 534
    .line 535
    const/16 v3, 0x76

    .line 536
    .line 537
    goto/16 :goto_5

    .line 538
    .line 539
    :sswitch_27
    const-string v3, "j2xlteins"

    .line 540
    .line 541
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_7

    .line 546
    .line 547
    const/16 v3, 0x75

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :sswitch_28
    const-string v3, "A7000plus"

    .line 552
    .line 553
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_7

    .line 558
    .line 559
    const/16 v3, 0x74

    .line 560
    .line 561
    goto/16 :goto_5

    .line 562
    .line 563
    :sswitch_29
    const-string v3, "manning"

    .line 564
    .line 565
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_7

    .line 570
    .line 571
    const/16 v3, 0x73

    .line 572
    .line 573
    goto/16 :goto_5

    .line 574
    .line 575
    :sswitch_2a
    const-string v3, "GIONEE_WBL7519"

    .line 576
    .line 577
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_7

    .line 582
    .line 583
    const/16 v3, 0x72

    .line 584
    .line 585
    goto/16 :goto_5

    .line 586
    .line 587
    :sswitch_2b
    const-string v3, "GIONEE_WBL7365"

    .line 588
    .line 589
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_7

    .line 594
    .line 595
    const/16 v3, 0x71

    .line 596
    .line 597
    goto/16 :goto_5

    .line 598
    .line 599
    :sswitch_2c
    const-string v3, "GIONEE_WBL5708"

    .line 600
    .line 601
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_7

    .line 606
    .line 607
    const/16 v3, 0x70

    .line 608
    .line 609
    goto/16 :goto_5

    .line 610
    .line 611
    :sswitch_2d
    const-string v3, "QM16XE_U"

    .line 612
    .line 613
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_7

    .line 618
    .line 619
    const/16 v3, 0x6f

    .line 620
    .line 621
    goto/16 :goto_5

    .line 622
    .line 623
    :sswitch_2e
    const-string v3, "Pixi5-10_4G"

    .line 624
    .line 625
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_7

    .line 630
    .line 631
    const/16 v3, 0x6e

    .line 632
    .line 633
    goto/16 :goto_5

    .line 634
    .line 635
    :sswitch_2f
    const-string v3, "TB3-850M"

    .line 636
    .line 637
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_7

    .line 642
    .line 643
    const/16 v3, 0x6d

    .line 644
    .line 645
    goto/16 :goto_5

    .line 646
    .line 647
    :sswitch_30
    const-string v3, "TB3-850F"

    .line 648
    .line 649
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_7

    .line 654
    .line 655
    const/16 v3, 0x6c

    .line 656
    .line 657
    goto/16 :goto_5

    .line 658
    .line 659
    :sswitch_31
    const-string v3, "TB3-730X"

    .line 660
    .line 661
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_7

    .line 666
    .line 667
    const/16 v3, 0x6b

    .line 668
    .line 669
    goto/16 :goto_5

    .line 670
    .line 671
    :sswitch_32
    const-string v3, "TB3-730F"

    .line 672
    .line 673
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_7

    .line 678
    .line 679
    const/16 v3, 0x6a

    .line 680
    .line 681
    goto/16 :goto_5

    .line 682
    .line 683
    :sswitch_33
    const-string v3, "A7020a48"

    .line 684
    .line 685
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_7

    .line 690
    .line 691
    const/16 v3, 0x69

    .line 692
    .line 693
    goto/16 :goto_5

    .line 694
    .line 695
    :sswitch_34
    const-string v3, "A7010a48"

    .line 696
    .line 697
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_7

    .line 702
    .line 703
    const/16 v3, 0x68

    .line 704
    .line 705
    goto/16 :goto_5

    .line 706
    .line 707
    :sswitch_35
    const-string v3, "griffin"

    .line 708
    .line 709
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_7

    .line 714
    .line 715
    const/16 v3, 0x67

    .line 716
    .line 717
    goto/16 :goto_5

    .line 718
    .line 719
    :sswitch_36
    const-string v3, "marino_f"

    .line 720
    .line 721
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_7

    .line 726
    .line 727
    const/16 v3, 0x66

    .line 728
    .line 729
    goto/16 :goto_5

    .line 730
    .line 731
    :sswitch_37
    const-string v3, "CPY83_I00"

    .line 732
    .line 733
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_7

    .line 738
    .line 739
    const/16 v3, 0x65

    .line 740
    .line 741
    goto/16 :goto_5

    .line 742
    .line 743
    :sswitch_38
    const-string v3, "A2016a40"

    .line 744
    .line 745
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_7

    .line 750
    .line 751
    const/16 v3, 0x64

    .line 752
    .line 753
    goto/16 :goto_5

    .line 754
    .line 755
    :sswitch_39
    const-string v3, "le_x6"

    .line 756
    .line 757
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_7

    .line 762
    .line 763
    const/16 v3, 0x63

    .line 764
    .line 765
    goto/16 :goto_5

    .line 766
    .line 767
    :sswitch_3a
    const-string v3, "l5460"

    .line 768
    .line 769
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_7

    .line 774
    .line 775
    const/16 v3, 0x62

    .line 776
    .line 777
    goto/16 :goto_5

    .line 778
    .line 779
    :sswitch_3b
    const-string v3, "i9031"

    .line 780
    .line 781
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_7

    .line 786
    .line 787
    const/16 v3, 0x61

    .line 788
    .line 789
    goto/16 :goto_5

    .line 790
    .line 791
    :sswitch_3c
    const-string v3, "X3_HK"

    .line 792
    .line 793
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_7

    .line 798
    .line 799
    const/16 v3, 0x60

    .line 800
    .line 801
    goto/16 :goto_5

    .line 802
    .line 803
    :sswitch_3d
    const-string v3, "V23GB"

    .line 804
    .line 805
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_7

    .line 810
    .line 811
    const/16 v3, 0x5f

    .line 812
    .line 813
    goto/16 :goto_5

    .line 814
    .line 815
    :sswitch_3e
    const-string v3, "Q4310"

    .line 816
    .line 817
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_7

    .line 822
    .line 823
    const/16 v3, 0x5e

    .line 824
    .line 825
    goto/16 :goto_5

    .line 826
    .line 827
    :sswitch_3f
    const-string v3, "Q4260"

    .line 828
    .line 829
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_7

    .line 834
    .line 835
    const/16 v3, 0x5d

    .line 836
    .line 837
    goto/16 :goto_5

    .line 838
    .line 839
    :sswitch_40
    const-string v3, "PRO7S"

    .line 840
    .line 841
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_7

    .line 846
    .line 847
    const/16 v3, 0x5c

    .line 848
    .line 849
    goto/16 :goto_5

    .line 850
    .line 851
    :sswitch_41
    const-string v3, "F3311"

    .line 852
    .line 853
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_7

    .line 858
    .line 859
    const/16 v3, 0x5b

    .line 860
    .line 861
    goto/16 :goto_5

    .line 862
    .line 863
    :sswitch_42
    const-string v3, "F3215"

    .line 864
    .line 865
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_7

    .line 870
    .line 871
    const/16 v3, 0x5a

    .line 872
    .line 873
    goto/16 :goto_5

    .line 874
    .line 875
    :sswitch_43
    const-string v3, "F3213"

    .line 876
    .line 877
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_7

    .line 882
    .line 883
    const/16 v3, 0x59

    .line 884
    .line 885
    goto/16 :goto_5

    .line 886
    .line 887
    :sswitch_44
    const-string v3, "F3211"

    .line 888
    .line 889
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_7

    .line 894
    .line 895
    const/16 v3, 0x58

    .line 896
    .line 897
    goto/16 :goto_5

    .line 898
    .line 899
    :sswitch_45
    const-string v3, "F3116"

    .line 900
    .line 901
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_7

    .line 906
    .line 907
    const/16 v3, 0x57

    .line 908
    .line 909
    goto/16 :goto_5

    .line 910
    .line 911
    :sswitch_46
    const-string v3, "F3113"

    .line 912
    .line 913
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_7

    .line 918
    .line 919
    const/16 v3, 0x56

    .line 920
    .line 921
    goto/16 :goto_5

    .line 922
    .line 923
    :sswitch_47
    const-string v3, "F3111"

    .line 924
    .line 925
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_7

    .line 930
    .line 931
    const/16 v3, 0x55

    .line 932
    .line 933
    goto/16 :goto_5

    .line 934
    .line 935
    :sswitch_48
    const-string v3, "E5643"

    .line 936
    .line 937
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-eqz v0, :cond_7

    .line 942
    .line 943
    const/16 v3, 0x54

    .line 944
    .line 945
    goto/16 :goto_5

    .line 946
    .line 947
    :sswitch_49
    const-string v3, "A1601"

    .line 948
    .line 949
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-eqz v0, :cond_7

    .line 954
    .line 955
    const/16 v3, 0x53

    .line 956
    .line 957
    goto/16 :goto_5

    .line 958
    .line 959
    :sswitch_4a
    const-string v3, "Aura_Note_2"

    .line 960
    .line 961
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-eqz v0, :cond_7

    .line 966
    .line 967
    const/16 v3, 0x52

    .line 968
    .line 969
    goto/16 :goto_5

    .line 970
    .line 971
    :sswitch_4b
    const-string v3, "602LV"

    .line 972
    .line 973
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_7

    .line 978
    .line 979
    const/16 v3, 0x51

    .line 980
    .line 981
    goto/16 :goto_5

    .line 982
    .line 983
    :sswitch_4c
    const-string v3, "601LV"

    .line 984
    .line 985
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_7

    .line 990
    .line 991
    const/16 v3, 0x50

    .line 992
    .line 993
    goto/16 :goto_5

    .line 994
    .line 995
    :sswitch_4d
    const-string v3, "MEIZU_M5"

    .line 996
    .line 997
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_7

    .line 1002
    .line 1003
    const/16 v3, 0x4f

    .line 1004
    .line 1005
    goto/16 :goto_5

    .line 1006
    .line 1007
    :sswitch_4e
    const-string v3, "p212"

    .line 1008
    .line 1009
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_7

    .line 1014
    .line 1015
    const/16 v3, 0x4e

    .line 1016
    .line 1017
    goto/16 :goto_5

    .line 1018
    .line 1019
    :sswitch_4f
    const-string v3, "mido"

    .line 1020
    .line 1021
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-eqz v0, :cond_7

    .line 1026
    .line 1027
    const/16 v3, 0x4d

    .line 1028
    .line 1029
    goto/16 :goto_5

    .line 1030
    .line 1031
    :sswitch_50
    const-string v3, "kate"

    .line 1032
    .line 1033
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_7

    .line 1038
    .line 1039
    const/16 v3, 0x4c

    .line 1040
    .line 1041
    goto/16 :goto_5

    .line 1042
    .line 1043
    :sswitch_51
    const-string v3, "fugu"

    .line 1044
    .line 1045
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_7

    .line 1050
    .line 1051
    const/16 v3, 0x4b

    .line 1052
    .line 1053
    goto/16 :goto_5

    .line 1054
    .line 1055
    :sswitch_52
    const-string v3, "XE2X"

    .line 1056
    .line 1057
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_7

    .line 1062
    .line 1063
    const/16 v3, 0x4a

    .line 1064
    .line 1065
    goto/16 :goto_5

    .line 1066
    .line 1067
    :sswitch_53
    const-string v3, "Q427"

    .line 1068
    .line 1069
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_7

    .line 1074
    .line 1075
    const/16 v3, 0x49

    .line 1076
    .line 1077
    goto/16 :goto_5

    .line 1078
    .line 1079
    :sswitch_54
    const-string v3, "Q350"

    .line 1080
    .line 1081
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_7

    .line 1086
    .line 1087
    const/16 v3, 0x48

    .line 1088
    .line 1089
    goto/16 :goto_5

    .line 1090
    .line 1091
    :sswitch_55
    const-string v3, "P681"

    .line 1092
    .line 1093
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_7

    .line 1098
    .line 1099
    const/16 v3, 0x47

    .line 1100
    .line 1101
    goto/16 :goto_5

    .line 1102
    .line 1103
    :sswitch_56
    const-string v3, "F04J"

    .line 1104
    .line 1105
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_7

    .line 1110
    .line 1111
    const/16 v3, 0x46

    .line 1112
    .line 1113
    goto/16 :goto_5

    .line 1114
    .line 1115
    :sswitch_57
    const-string v3, "F04H"

    .line 1116
    .line 1117
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-eqz v0, :cond_7

    .line 1122
    .line 1123
    const/16 v3, 0x45

    .line 1124
    .line 1125
    goto/16 :goto_5

    .line 1126
    .line 1127
    :sswitch_58
    const-string v3, "F03H"

    .line 1128
    .line 1129
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_7

    .line 1134
    .line 1135
    const/16 v3, 0x44

    .line 1136
    .line 1137
    goto/16 :goto_5

    .line 1138
    .line 1139
    :sswitch_59
    const-string v3, "F02H"

    .line 1140
    .line 1141
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_7

    .line 1146
    .line 1147
    const/16 v3, 0x43

    .line 1148
    .line 1149
    goto/16 :goto_5

    .line 1150
    .line 1151
    :sswitch_5a
    const-string v3, "F01J"

    .line 1152
    .line 1153
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-eqz v0, :cond_7

    .line 1158
    .line 1159
    const/16 v3, 0x42

    .line 1160
    .line 1161
    goto/16 :goto_5

    .line 1162
    .line 1163
    :sswitch_5b
    const-string v3, "F01H"

    .line 1164
    .line 1165
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-eqz v0, :cond_7

    .line 1170
    .line 1171
    const/16 v3, 0x41

    .line 1172
    .line 1173
    goto/16 :goto_5

    .line 1174
    .line 1175
    :sswitch_5c
    const-string v3, "1714"

    .line 1176
    .line 1177
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-eqz v0, :cond_7

    .line 1182
    .line 1183
    const/16 v3, 0x40

    .line 1184
    .line 1185
    goto/16 :goto_5

    .line 1186
    .line 1187
    :sswitch_5d
    const-string v3, "1713"

    .line 1188
    .line 1189
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-eqz v0, :cond_7

    .line 1194
    .line 1195
    const/16 v3, 0x3f

    .line 1196
    .line 1197
    goto/16 :goto_5

    .line 1198
    .line 1199
    :sswitch_5e
    const-string v3, "1601"

    .line 1200
    .line 1201
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_7

    .line 1206
    .line 1207
    const/16 v3, 0x3e

    .line 1208
    .line 1209
    goto/16 :goto_5

    .line 1210
    .line 1211
    :sswitch_5f
    const-string v3, "flo"

    .line 1212
    .line 1213
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-eqz v0, :cond_7

    .line 1218
    .line 1219
    const/16 v3, 0x3d

    .line 1220
    .line 1221
    goto/16 :goto_5

    .line 1222
    .line 1223
    :sswitch_60
    const-string v3, "deb"

    .line 1224
    .line 1225
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    if-eqz v0, :cond_7

    .line 1230
    .line 1231
    const/16 v3, 0x3c

    .line 1232
    .line 1233
    goto/16 :goto_5

    .line 1234
    .line 1235
    :sswitch_61
    const-string v3, "cv3"

    .line 1236
    .line 1237
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    if-eqz v0, :cond_7

    .line 1242
    .line 1243
    const/16 v3, 0x3b

    .line 1244
    .line 1245
    goto/16 :goto_5

    .line 1246
    .line 1247
    :sswitch_62
    const-string v3, "cv1"

    .line 1248
    .line 1249
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_7

    .line 1254
    .line 1255
    const/16 v3, 0x3a

    .line 1256
    .line 1257
    goto/16 :goto_5

    .line 1258
    .line 1259
    :sswitch_63
    const-string v3, "Z80"

    .line 1260
    .line 1261
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-eqz v0, :cond_7

    .line 1266
    .line 1267
    const/16 v3, 0x39

    .line 1268
    .line 1269
    goto/16 :goto_5

    .line 1270
    .line 1271
    :sswitch_64
    const-string v3, "QX1"

    .line 1272
    .line 1273
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-eqz v0, :cond_7

    .line 1278
    .line 1279
    const/16 v3, 0x38

    .line 1280
    .line 1281
    goto/16 :goto_5

    .line 1282
    .line 1283
    :sswitch_65
    const-string v3, "PLE"

    .line 1284
    .line 1285
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-eqz v0, :cond_7

    .line 1290
    .line 1291
    const/16 v3, 0x37

    .line 1292
    .line 1293
    goto/16 :goto_5

    .line 1294
    .line 1295
    :sswitch_66
    const-string v3, "P85"

    .line 1296
    .line 1297
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-eqz v0, :cond_7

    .line 1302
    .line 1303
    const/16 v3, 0x36

    .line 1304
    .line 1305
    goto/16 :goto_5

    .line 1306
    .line 1307
    :sswitch_67
    const-string v3, "MX6"

    .line 1308
    .line 1309
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-eqz v0, :cond_7

    .line 1314
    .line 1315
    const/16 v3, 0x35

    .line 1316
    .line 1317
    goto/16 :goto_5

    .line 1318
    .line 1319
    :sswitch_68
    const-string v3, "M5c"

    .line 1320
    .line 1321
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    if-eqz v0, :cond_7

    .line 1326
    .line 1327
    const/16 v3, 0x34

    .line 1328
    .line 1329
    goto/16 :goto_5

    .line 1330
    .line 1331
    :sswitch_69
    const-string v3, "M04"

    .line 1332
    .line 1333
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    if-eqz v0, :cond_7

    .line 1338
    .line 1339
    const/16 v3, 0x33

    .line 1340
    .line 1341
    goto/16 :goto_5

    .line 1342
    .line 1343
    :sswitch_6a
    const-string v3, "JGZ"

    .line 1344
    .line 1345
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-eqz v0, :cond_7

    .line 1350
    .line 1351
    const/16 v3, 0x32

    .line 1352
    .line 1353
    goto/16 :goto_5

    .line 1354
    .line 1355
    :sswitch_6b
    const-string v3, "mh"

    .line 1356
    .line 1357
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    if-eqz v0, :cond_7

    .line 1362
    .line 1363
    const/16 v3, 0x31

    .line 1364
    .line 1365
    goto/16 :goto_5

    .line 1366
    .line 1367
    :sswitch_6c
    const-string v3, "b5"

    .line 1368
    .line 1369
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-eqz v0, :cond_7

    .line 1374
    .line 1375
    const/16 v3, 0x30

    .line 1376
    .line 1377
    goto/16 :goto_5

    .line 1378
    .line 1379
    :sswitch_6d
    const-string v3, "V5"

    .line 1380
    .line 1381
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-eqz v0, :cond_7

    .line 1386
    .line 1387
    const/16 v3, 0x2f

    .line 1388
    .line 1389
    goto/16 :goto_5

    .line 1390
    .line 1391
    :sswitch_6e
    const-string v3, "V1"

    .line 1392
    .line 1393
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    if-eqz v0, :cond_7

    .line 1398
    .line 1399
    const/16 v3, 0x2e

    .line 1400
    .line 1401
    goto/16 :goto_5

    .line 1402
    .line 1403
    :sswitch_6f
    const-string v3, "Q5"

    .line 1404
    .line 1405
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-eqz v0, :cond_7

    .line 1410
    .line 1411
    const/16 v3, 0x2d

    .line 1412
    .line 1413
    goto/16 :goto_5

    .line 1414
    .line 1415
    :sswitch_70
    const-string v3, "C1"

    .line 1416
    .line 1417
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    if-eqz v0, :cond_7

    .line 1422
    .line 1423
    const/16 v3, 0x2c

    .line 1424
    .line 1425
    goto/16 :goto_5

    .line 1426
    .line 1427
    :sswitch_71
    const-string v3, "woods_fn"

    .line 1428
    .line 1429
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-eqz v0, :cond_7

    .line 1434
    .line 1435
    const/16 v3, 0x2b

    .line 1436
    .line 1437
    goto/16 :goto_5

    .line 1438
    .line 1439
    :sswitch_72
    const-string v3, "ELUGA_A3_Pro"

    .line 1440
    .line 1441
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    if-eqz v0, :cond_7

    .line 1446
    .line 1447
    const/16 v3, 0x2a

    .line 1448
    .line 1449
    goto/16 :goto_5

    .line 1450
    .line 1451
    :sswitch_73
    const-string v3, "Z12_PRO"

    .line 1452
    .line 1453
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    if-eqz v0, :cond_7

    .line 1458
    .line 1459
    const/16 v3, 0x29

    .line 1460
    .line 1461
    goto/16 :goto_5

    .line 1462
    .line 1463
    :sswitch_74
    const-string v3, "BLACK-1X"

    .line 1464
    .line 1465
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-eqz v0, :cond_7

    .line 1470
    .line 1471
    const/16 v3, 0x28

    .line 1472
    .line 1473
    goto/16 :goto_5

    .line 1474
    .line 1475
    :sswitch_75
    const-string v3, "taido_row"

    .line 1476
    .line 1477
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    if-eqz v0, :cond_7

    .line 1482
    .line 1483
    const/16 v3, 0x27

    .line 1484
    .line 1485
    goto/16 :goto_5

    .line 1486
    .line 1487
    :sswitch_76
    const-string v3, "Pixi4-7_3G"

    .line 1488
    .line 1489
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-eqz v0, :cond_7

    .line 1494
    .line 1495
    const/16 v3, 0x26

    .line 1496
    .line 1497
    goto/16 :goto_5

    .line 1498
    .line 1499
    :sswitch_77
    const-string v3, "GIONEE_GBL7360"

    .line 1500
    .line 1501
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-eqz v0, :cond_7

    .line 1506
    .line 1507
    const/16 v3, 0x25

    .line 1508
    .line 1509
    goto/16 :goto_5

    .line 1510
    .line 1511
    :sswitch_78
    const-string v3, "GiONEE_CBL7513"

    .line 1512
    .line 1513
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-eqz v0, :cond_7

    .line 1518
    .line 1519
    const/16 v3, 0x24

    .line 1520
    .line 1521
    goto/16 :goto_5

    .line 1522
    .line 1523
    :sswitch_79
    const-string v3, "OnePlus5T"

    .line 1524
    .line 1525
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    if-eqz v0, :cond_7

    .line 1530
    .line 1531
    const/16 v3, 0x23

    .line 1532
    .line 1533
    goto/16 :goto_5

    .line 1534
    .line 1535
    :sswitch_7a
    const-string v3, "whyred"

    .line 1536
    .line 1537
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    if-eqz v0, :cond_7

    .line 1542
    .line 1543
    const/16 v3, 0x22

    .line 1544
    .line 1545
    goto/16 :goto_5

    .line 1546
    .line 1547
    :sswitch_7b
    const-string v3, "watson"

    .line 1548
    .line 1549
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-eqz v0, :cond_7

    .line 1554
    .line 1555
    const/16 v3, 0x21

    .line 1556
    .line 1557
    goto/16 :goto_5

    .line 1558
    .line 1559
    :sswitch_7c
    const-string v3, "SVP-DTV15"

    .line 1560
    .line 1561
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_7

    .line 1566
    .line 1567
    const/16 v3, 0x20

    .line 1568
    .line 1569
    goto/16 :goto_5

    .line 1570
    .line 1571
    :sswitch_7d
    const-string v3, "A7000-a"

    .line 1572
    .line 1573
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    if-eqz v0, :cond_7

    .line 1578
    .line 1579
    const/16 v3, 0x1f

    .line 1580
    .line 1581
    goto/16 :goto_5

    .line 1582
    .line 1583
    :sswitch_7e
    const-string v3, "nicklaus_f"

    .line 1584
    .line 1585
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_7

    .line 1590
    .line 1591
    const/16 v3, 0x1e

    .line 1592
    .line 1593
    goto/16 :goto_5

    .line 1594
    .line 1595
    :sswitch_7f
    const-string v3, "tcl_eu"

    .line 1596
    .line 1597
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    if-eqz v0, :cond_7

    .line 1602
    .line 1603
    const/16 v3, 0x1d

    .line 1604
    .line 1605
    goto/16 :goto_5

    .line 1606
    .line 1607
    :sswitch_80
    const-string v4, "ELUGA_Ray_X"

    .line 1608
    .line 1609
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-nez v0, :cond_9

    .line 1614
    .line 1615
    goto/16 :goto_4

    .line 1616
    .line 1617
    :sswitch_81
    const-string v3, "s905x018"

    .line 1618
    .line 1619
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_7

    .line 1624
    .line 1625
    move v3, v12

    .line 1626
    goto/16 :goto_5

    .line 1627
    .line 1628
    :sswitch_82
    const-string v3, "A10-70L"

    .line 1629
    .line 1630
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-eqz v0, :cond_7

    .line 1635
    .line 1636
    move v3, v14

    .line 1637
    goto/16 :goto_5

    .line 1638
    .line 1639
    :sswitch_83
    const-string v3, "A10-70F"

    .line 1640
    .line 1641
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    if-eqz v0, :cond_7

    .line 1646
    .line 1647
    const/16 v3, 0x19

    .line 1648
    .line 1649
    goto/16 :goto_5

    .line 1650
    .line 1651
    :sswitch_84
    const-string v3, "namath"

    .line 1652
    .line 1653
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    if-eqz v0, :cond_7

    .line 1658
    .line 1659
    const/16 v3, 0x18

    .line 1660
    .line 1661
    goto/16 :goto_5

    .line 1662
    .line 1663
    :sswitch_85
    const-string v3, "Slate_Pro"

    .line 1664
    .line 1665
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    if-eqz v0, :cond_7

    .line 1670
    .line 1671
    const/16 v3, 0x17

    .line 1672
    .line 1673
    goto/16 :goto_5

    .line 1674
    .line 1675
    :sswitch_86
    const-string v3, "iris60"

    .line 1676
    .line 1677
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    if-eqz v0, :cond_7

    .line 1682
    .line 1683
    const/16 v3, 0x16

    .line 1684
    .line 1685
    goto/16 :goto_5

    .line 1686
    .line 1687
    :sswitch_87
    const-string v3, "BRAVIA_ATV2"

    .line 1688
    .line 1689
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    if-eqz v0, :cond_7

    .line 1694
    .line 1695
    const/16 v3, 0x15

    .line 1696
    .line 1697
    goto/16 :goto_5

    .line 1698
    .line 1699
    :sswitch_88
    const-string v3, "GiONEE_GBL7319"

    .line 1700
    .line 1701
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_7

    .line 1706
    .line 1707
    const/16 v3, 0x14

    .line 1708
    .line 1709
    goto/16 :goto_5

    .line 1710
    .line 1711
    :sswitch_89
    const-string v3, "panell_dt"

    .line 1712
    .line 1713
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    if-eqz v0, :cond_7

    .line 1718
    .line 1719
    const/16 v3, 0x13

    .line 1720
    .line 1721
    goto/16 :goto_5

    .line 1722
    .line 1723
    :sswitch_8a
    const-string v3, "panell_ds"

    .line 1724
    .line 1725
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    if-eqz v0, :cond_7

    .line 1730
    .line 1731
    const/16 v3, 0x12

    .line 1732
    .line 1733
    goto/16 :goto_5

    .line 1734
    .line 1735
    :sswitch_8b
    const-string v3, "panell_dl"

    .line 1736
    .line 1737
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    if-eqz v0, :cond_7

    .line 1742
    .line 1743
    const/16 v3, 0x11

    .line 1744
    .line 1745
    goto/16 :goto_5

    .line 1746
    .line 1747
    :sswitch_8c
    const-string v3, "vernee_M5"

    .line 1748
    .line 1749
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    if-eqz v0, :cond_7

    .line 1754
    .line 1755
    const/16 v3, 0x10

    .line 1756
    .line 1757
    goto/16 :goto_5

    .line 1758
    .line 1759
    :sswitch_8d
    const-string v3, "pacificrim"

    .line 1760
    .line 1761
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    if-eqz v0, :cond_7

    .line 1766
    .line 1767
    const/16 v3, 0xf

    .line 1768
    .line 1769
    goto/16 :goto_5

    .line 1770
    .line 1771
    :sswitch_8e
    const-string v3, "Phantom6"

    .line 1772
    .line 1773
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    if-eqz v0, :cond_7

    .line 1778
    .line 1779
    const/16 v3, 0xe

    .line 1780
    .line 1781
    goto/16 :goto_5

    .line 1782
    .line 1783
    :sswitch_8f
    const-string v3, "ComioS1"

    .line 1784
    .line 1785
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    if-eqz v0, :cond_7

    .line 1790
    .line 1791
    const/16 v3, 0xd

    .line 1792
    .line 1793
    goto/16 :goto_5

    .line 1794
    .line 1795
    :sswitch_90
    const-string v3, "XT1663"

    .line 1796
    .line 1797
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_7

    .line 1802
    .line 1803
    const/16 v3, 0xc

    .line 1804
    .line 1805
    goto/16 :goto_5

    .line 1806
    .line 1807
    :sswitch_91
    const-string v3, "RAIJIN"

    .line 1808
    .line 1809
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v0

    .line 1813
    if-eqz v0, :cond_7

    .line 1814
    .line 1815
    const/16 v3, 0xb

    .line 1816
    .line 1817
    goto/16 :goto_5

    .line 1818
    .line 1819
    :sswitch_92
    const-string v3, "AquaPowerM"

    .line 1820
    .line 1821
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-eqz v0, :cond_7

    .line 1826
    .line 1827
    const/16 v3, 0xa

    .line 1828
    .line 1829
    goto/16 :goto_5

    .line 1830
    .line 1831
    :sswitch_93
    const-string v3, "PGN611"

    .line 1832
    .line 1833
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-eqz v0, :cond_7

    .line 1838
    .line 1839
    const/16 v3, 0x9

    .line 1840
    .line 1841
    goto/16 :goto_5

    .line 1842
    .line 1843
    :sswitch_94
    const-string v3, "PGN610"

    .line 1844
    .line 1845
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    if-eqz v0, :cond_7

    .line 1850
    .line 1851
    move v3, v15

    .line 1852
    goto :goto_5

    .line 1853
    :sswitch_95
    const-string v3, "PGN528"

    .line 1854
    .line 1855
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    if-eqz v0, :cond_7

    .line 1860
    .line 1861
    move v3, v4

    .line 1862
    goto :goto_5

    .line 1863
    :sswitch_96
    const-string v3, "NX573J"

    .line 1864
    .line 1865
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    if-eqz v0, :cond_7

    .line 1870
    .line 1871
    move v3, v5

    .line 1872
    goto :goto_5

    .line 1873
    :sswitch_97
    const-string v3, "NX541J"

    .line 1874
    .line 1875
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    if-eqz v0, :cond_7

    .line 1880
    .line 1881
    move v3, v6

    .line 1882
    goto :goto_5

    .line 1883
    :sswitch_98
    const-string v3, "CP8676_I02"

    .line 1884
    .line 1885
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v0

    .line 1889
    if-eqz v0, :cond_7

    .line 1890
    .line 1891
    move v3, v7

    .line 1892
    goto :goto_5

    .line 1893
    :sswitch_99
    const-string v3, "K50a40"

    .line 1894
    .line 1895
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v0

    .line 1899
    if-eqz v0, :cond_7

    .line 1900
    .line 1901
    move v3, v8

    .line 1902
    goto :goto_5

    .line 1903
    :sswitch_9a
    const-string v3, "GIONEE_SWW1631"

    .line 1904
    .line 1905
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    if-eqz v0, :cond_7

    .line 1910
    .line 1911
    move v3, v9

    .line 1912
    goto :goto_5

    .line 1913
    :sswitch_9b
    const-string v3, "GIONEE_SWW1627"

    .line 1914
    .line 1915
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v0

    .line 1919
    if-eqz v0, :cond_7

    .line 1920
    .line 1921
    move v3, v11

    .line 1922
    goto :goto_5

    .line 1923
    :sswitch_9c
    const-string v3, "GIONEE_SWW1609"

    .line 1924
    .line 1925
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    if-nez v0, :cond_8

    .line 1930
    .line 1931
    :cond_7
    :goto_4
    move v3, v10

    .line 1932
    goto :goto_5

    .line 1933
    :cond_8
    move v3, v1

    .line 1934
    :cond_9
    :goto_5
    packed-switch v3, :pswitch_data_2

    .line 1935
    .line 1936
    .line 1937
    const-string v0, "JSN-L21"

    .line 1938
    .line 1939
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    if-eqz v0, :cond_b

    .line 1944
    .line 1945
    :cond_a
    :pswitch_0
    move v1, v11

    .line 1946
    :cond_b
    :try_start_3
    sput-boolean v1, Lyi6;->X1:Z

    .line 1947
    .line 1948
    sput-boolean v11, Lyi6;->W1:Z

    .line 1949
    .line 1950
    :cond_c
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1951
    sget-boolean v0, Lyi6;->X1:Z

    .line 1952
    .line 1953
    return v0

    .line 1954
    :goto_6
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1955
    throw v0

    .line 1956
    :catchall_0
    move-exception v0

    .line 1957
    goto :goto_6

    .line 1958
    nop

    .line 1959
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static K0(Lli6;Luj4;)I
    .locals 11

    .line 1
    iget v0, p1, Luj4;->A:I

    .line 2
    .line 3
    iget v1, p1, Luj4;->B:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_7

    .line 7
    .line 8
    if-eq v1, v2, :cond_7

    .line 9
    .line 10
    iget-object v3, p1, Luj4;->t:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v4, "video/dolby-vision"

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v5, "video/avc"

    .line 22
    .line 23
    const-string v6, "video/av01"

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const-string v8, "video/hevc"

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lbi2;->b(Luj4;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v3, 0x200

    .line 46
    .line 47
    if-eq p1, v3, :cond_0

    .line 48
    .line 49
    if-eq p1, v7, :cond_0

    .line 50
    .line 51
    if-eq p1, v9, :cond_0

    .line 52
    .line 53
    const/16 v3, 0x400

    .line 54
    .line 55
    if-ne p1, v3, :cond_1

    .line 56
    .line 57
    move-object v3, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v3, v8

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v4, 0x4

    .line 67
    const/4 v10, 0x3

    .line 68
    sparse-switch p1, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const/4 v7, 0x6

    .line 81
    goto :goto_2

    .line 82
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const/4 v7, 0x5

    .line 91
    goto :goto_2

    .line 92
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    move v7, v4

    .line 99
    goto :goto_2

    .line 100
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    move v7, v9

    .line 117
    goto :goto_2

    .line 118
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    :cond_3
    :goto_1
    move v7, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 v7, 0x0

    .line 136
    :cond_5
    :goto_2
    packed-switch v7, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_0
    mul-int/2addr v0, v1

    .line 141
    mul-int/2addr v0, v10

    .line 142
    div-int/lit8 v0, v0, 0x8

    .line 143
    .line 144
    return v0

    .line 145
    :pswitch_1
    sget-object p1, Ldp6;->a:Ljava/util/HashSet;

    .line 146
    .line 147
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 148
    .line 149
    const-string v3, "BRAVIA 4K 2015"

    .line 150
    .line 151
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    const-string v3, "Amazon"

    .line 158
    .line 159
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    const-string v3, "KFSOWI"

    .line 168
    .line 169
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    const-string v3, "AFTS"

    .line 176
    .line 177
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    iget-boolean p0, p0, Lli6;->f:Z

    .line 184
    .line 185
    if-nez p0, :cond_7

    .line 186
    .line 187
    :cond_6
    const/16 p0, 0x10

    .line 188
    .line 189
    invoke-static {v0, p0}, Lm8c;->g(II)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v1, p0}, Lm8c;->g(II)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    mul-int/2addr p0, p1

    .line 198
    shl-int/lit8 p0, p0, 0x8

    .line 199
    .line 200
    mul-int/2addr p0, v10

    .line 201
    div-int/2addr p0, v4

    .line 202
    return p0

    .line 203
    :pswitch_2
    mul-int/2addr v0, v1

    .line 204
    mul-int/2addr v0, v10

    .line 205
    div-int/2addr v0, v4

    .line 206
    const/high16 p0, 0x200000

    .line 207
    .line 208
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_3
    mul-int/2addr v0, v1

    .line 214
    mul-int/2addr v0, v10

    .line 215
    div-int/2addr v0, v4

    .line 216
    return v0

    .line 217
    :cond_7
    :goto_3
    return v2

    .line 218
    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static L0(Landroid/content/Context;Luj4;ZZ)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p1, Luj4;->t:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbl5;->b:Lzk5;

    .line 6
    .line 7
    sget-object p0, Ln69;->e:Ln69;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-lt v1, v2, :cond_2

    .line 15
    .line 16
    const-string v1, "video/dolby-vision"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lzm5;->b(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lti6;->c(Luj4;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lbl5;->b:Lzk5;

    .line 37
    .line 38
    sget-object p0, Ln69;->e:Ln69;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p0, p2, p3}, Lti6;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1, p2, p3}, Lti6;->g(Luj4;ZZ)Ln69;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static M0(Lli6;Luj4;)I
    .locals 4

    .line 1
    iget v0, p1, Luj4;->u:I

    .line 2
    .line 3
    iget-object v1, p1, Luj4;->w:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Luj4;->u:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lyi6;->K0(Lli6;Luj4;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A0(Li53;)Z
    .locals 14

    .line 1
    invoke-virtual {p0, p1}, Lyi6;->P0(Li53;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-wide v2, p1, Li53;->e:J

    .line 9
    .line 10
    iget-wide v4, p0, Lhe0;->x:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    move v0, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v5, p0, Lyi6;->k1:Lzac;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-wide v6, v5, Lzac;->a:J

    .line 25
    .line 26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v10, v6, v8

    .line 32
    .line 33
    if-nez v10, :cond_1

    .line 34
    .line 35
    move-wide v2, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-wide v10, v5, Lzac;->b:J

    .line 38
    .line 39
    long-to-double v10, v10

    .line 40
    sub-long/2addr v2, v6

    .line 41
    long-to-double v2, v2

    .line 42
    iget-wide v5, v5, Lzac;->c:D

    .line 43
    .line 44
    mul-double/2addr v2, v5

    .line 45
    add-double/2addr v2, v10

    .line 46
    double-to-long v2, v2

    .line 47
    :goto_1
    cmp-long v5, v2, v8

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-wide v5, p0, Lyi6;->j1:J

    .line 52
    .line 53
    cmp-long v2, v2, v5

    .line 54
    .line 55
    if-gez v2, :cond_2

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v2, v1

    .line 60
    :goto_2
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1}, Lux0;->hasSupplementalData()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    :cond_4
    return v1

    .line 71
    :cond_5
    invoke-virtual {p1}, Lux0;->notDependedOn()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1}, Li53;->clear()V

    .line 78
    .line 79
    .line 80
    :goto_3
    move v1, v4

    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_6
    iget-object v2, p0, Lyi6;->i1:Lve2;

    .line 84
    .line 85
    if-eqz v2, :cond_12

    .line 86
    .line 87
    iget-object v3, v2, Lve2;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    iget-object v5, p0, Loi6;->j0:Lli6;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v5, v5, Lli6;->b:Ljava/lang/String;

    .line 97
    .line 98
    const-string v6, "video/av01"

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_12

    .line 105
    .line 106
    iget-object v5, p1, Li53;->c:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    if-eqz v5, :cond_12

    .line 109
    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    iget v6, p0, Lyi6;->U1:I

    .line 113
    .line 114
    if-lez v6, :cond_7

    .line 115
    .line 116
    move v6, v1

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move v6, v4

    .line 119
    :goto_4
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_8

    .line 131
    .line 132
    invoke-static {v3}, Ldqe;->b(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v2, v7}, Lve2;->X(Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-static {v5}, Ldqe;->b(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Lve2;->X(Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    sub-int/2addr v7, v4

    .line 158
    move v8, v1

    .line 159
    :goto_5
    if-ltz v7, :cond_e

    .line 160
    .line 161
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lqo7;

    .line 166
    .line 167
    iget-byte v10, v9, Lqo7;->a:B

    .line 168
    .line 169
    const/4 v11, 0x2

    .line 170
    const/4 v12, 0x6

    .line 171
    const/4 v13, 0x3

    .line 172
    if-eq v10, v11, :cond_b

    .line 173
    .line 174
    const/16 v11, 0xf

    .line 175
    .line 176
    if-eq v10, v11, :cond_b

    .line 177
    .line 178
    if-ne v10, v13, :cond_9

    .line 179
    .line 180
    if-eqz v6, :cond_e

    .line 181
    .line 182
    :cond_9
    if-eq v10, v12, :cond_a

    .line 183
    .line 184
    if-ne v10, v13, :cond_e

    .line 185
    .line 186
    :cond_a
    iget-object v10, v2, Lve2;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v10, Lro7;

    .line 189
    .line 190
    if-eqz v10, :cond_e

    .line 191
    .line 192
    :try_start_0
    new-instance v11, Lvl5;

    .line 193
    .line 194
    invoke-direct {v11, v10, v9}, Lvl5;-><init>(Lro7;Lqo7;)V
    :try_end_0
    .catch Lpo7; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :catch_0
    const/4 v11, 0x0

    .line 199
    :goto_6
    if-eqz v11, :cond_e

    .line 200
    .line 201
    iget-boolean v9, v11, Lvl5;->b:Z

    .line 202
    .line 203
    if-nez v9, :cond_e

    .line 204
    .line 205
    :cond_b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Lqo7;

    .line 210
    .line 211
    iget-byte v9, v9, Lqo7;->a:B

    .line 212
    .line 213
    if-eq v9, v12, :cond_c

    .line 214
    .line 215
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lqo7;

    .line 220
    .line 221
    iget-byte v9, v9, Lqo7;->a:B

    .line 222
    .line 223
    if-ne v9, v13, :cond_d

    .line 224
    .line 225
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 226
    .line 227
    :cond_d
    add-int/lit8 v7, v7, -0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_e
    if-gt v8, v4, :cond_10

    .line 231
    .line 232
    add-int/lit8 v2, v7, 0x1

    .line 233
    .line 234
    const/16 v6, 0x8

    .line 235
    .line 236
    if-ge v2, v6, :cond_10

    .line 237
    .line 238
    if-ltz v7, :cond_f

    .line 239
    .line 240
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lqo7;

    .line 245
    .line 246
    iget-object v2, v2, Lqo7;->b:Ljava/nio/ByteBuffer;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    goto :goto_7

    .line 253
    :cond_f
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    goto :goto_7

    .line 258
    :cond_10
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    :goto_7
    if-nez v2, :cond_11

    .line 263
    .line 264
    invoke-virtual {p1}, Li53;->clear()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_11
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eq v2, v3, :cond_12

    .line 274
    .line 275
    iget-object v3, p0, Lyi6;->m1:Lea0;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget v3, v3, Lea0;->c:I

    .line 281
    .line 282
    add-int/2addr v3, v2

    .line 283
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-ge v3, v5, :cond_12

    .line 288
    .line 289
    const/high16 v3, 0x40000000    # 2.0f

    .line 290
    .line 291
    invoke-virtual {p1, v3}, Lux0;->getFlag(I)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_12

    .line 296
    .line 297
    iget-object v1, p1, Li53;->c:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 303
    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_12
    :goto_8
    if-eqz v1, :cond_14

    .line 308
    .line 309
    if-nez v0, :cond_13

    .line 310
    .line 311
    iget v0, p0, Lyi6;->U1:I

    .line 312
    .line 313
    add-int/2addr v0, v4

    .line 314
    iput v0, p0, Lyi6;->U1:I

    .line 315
    .line 316
    :cond_13
    iget-wide v2, p1, Li53;->e:J

    .line 317
    .line 318
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget-object p0, p0, Lyi6;->l1:Ljava/util/PriorityQueue;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_14
    return v1
.end method

.method public final B(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lkcc;->q(JJ)V
    :try_end_0
    .catch Ljcc; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/16 p2, 0x1b59

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iget-object p4, p1, Ljcc;->a:Luj4;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p4, p3, p2}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Loi6;->B(JJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final B0()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Loi6;->E0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Loi6;->d0:Luj4;

    .line 7
    .line 8
    iget-wide v2, p0, Lhe0;->I:J

    .line 9
    .line 10
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v6, v2, v4

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const-wide/16 v8, 0x1

    .line 21
    .line 22
    add-long/2addr v8, v2

    .line 23
    iget-object v6, p0, Loi6;->P0:Lni6;

    .line 24
    .line 25
    iget-wide v10, v6, Lni6;->c:J

    .line 26
    .line 27
    add-long/2addr v10, v2

    .line 28
    iget-wide v2, p0, Loi6;->U0:J

    .line 29
    .line 30
    add-long/2addr v2, v8

    .line 31
    const-wide v8, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    sub-long/2addr v8, v10

    .line 37
    cmp-long v2, v2, v8

    .line 38
    .line 39
    if-gtz v2, :cond_0

    .line 40
    .line 41
    move v2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v7

    .line 44
    :goto_0
    iget-object v3, p0, Lyi6;->F1:Lts9;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget-boolean v3, p0, Lyi6;->H1:Z

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    iget-boolean v3, p0, Lyi6;->O1:Z

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget v0, v0, Luj4;->v:I

    .line 59
    .line 60
    if-gtz v0, :cond_3

    .line 61
    .line 62
    :cond_1
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Loi6;->P0:Lni6;

    .line 65
    .line 66
    iget-wide v2, p0, Lni6;->h:J

    .line 67
    .line 68
    cmp-long p0, v2, v4

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    :cond_2
    return v1

    .line 73
    :cond_3
    return v7
.end method

.method public final C0(Lli6;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyi6;->O0(Lli6;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final D0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Loi6;->j0:Lli6;

    .line 2
    .line 3
    iget-object v1, p0, Lyi6;->r1:Lkcc;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lli6;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "c2.mtk.avc.decoder"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "c2.mtk.hevc.decoder"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "c2.mtk.vp9.decoder"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-super {p0}, Loi6;->D0()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final E(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Loi6;->E(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lyi6;->r1:Lkcc;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lkcc;->b(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lyi6;->f1:Lyac;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lyac;->g(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lyi6;->k1:Lzac;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lzac;->c(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final F0(Luj4;)I
    .locals 10

    .line 1
    iget-object v0, p1, Luj4;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkc7;->m(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v1, v1, v1}, Lws6;->a(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p1, Luj4;->x:Lum3;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iget-object p0, p0, Lyi6;->a1:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0, p1, v0, v1}, Lyi6;->L0(Landroid/content/Context;Luj4;ZZ)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-static {p0, p1, v1, v1}, Lyi6;->L0(Landroid/content/Context;Luj4;ZZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-static {v2, v1, v1, v1}, Lws6;->a(IIII)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    iget v4, p1, Luj4;->X:I

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-eq v4, v5, :cond_4

    .line 58
    .line 59
    invoke-static {v5, v1, v1, v1}, Lws6;->a(IIII)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lli6;

    .line 69
    .line 70
    invoke-virtual {v4, p0, p1}, Lli6;->e(Landroid/content/Context;Luj4;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    move v6, v2

    .line 77
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ge v6, v7, :cond_6

    .line 82
    .line 83
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lli6;

    .line 88
    .line 89
    invoke-virtual {v7, p0, p1}, Lli6;->e(Landroid/content/Context;Luj4;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    move v3, v1

    .line 96
    move v5, v2

    .line 97
    move-object v4, v7

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move v3, v2

    .line 103
    :goto_2
    if-eqz v5, :cond_7

    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    const/4 v6, 0x3

    .line 108
    :goto_3
    invoke-virtual {v4, p1}, Lli6;->f(Luj4;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    const/16 v7, 0x10

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    const/16 v7, 0x8

    .line 118
    .line 119
    :goto_4
    iget-boolean v4, v4, Lli6;->g:Z

    .line 120
    .line 121
    if-eqz v4, :cond_9

    .line 122
    .line 123
    const/16 v4, 0x40

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_9
    move v4, v1

    .line 127
    :goto_5
    if-eqz v3, :cond_a

    .line 128
    .line 129
    const/16 v3, 0x80

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    move v3, v1

    .line 133
    :goto_6
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/16 v9, 0x1a

    .line 136
    .line 137
    if-lt v8, v9, :cond_b

    .line 138
    .line 139
    const-string v8, "video/dolby-vision"

    .line 140
    .line 141
    iget-object v9, p1, Luj4;->t:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_b

    .line 148
    .line 149
    invoke-static {p0}, Lzm5;->b(Landroid/content/Context;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_b

    .line 154
    .line 155
    const/16 v3, 0x100

    .line 156
    .line 157
    :cond_b
    if-eqz v5, :cond_c

    .line 158
    .line 159
    invoke-static {p0, p1, v0, v2}, Lyi6;->L0(Landroid/content/Context;Luj4;ZZ)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_c

    .line 168
    .line 169
    sget-object v2, Lti6;->a:Ljava/util/HashMap;

    .line 170
    .line 171
    new-instance v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Ly54;

    .line 177
    .line 178
    const/16 v5, 0x1d

    .line 179
    .line 180
    invoke-direct {v0, p0, p1, v5}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Liw0;

    .line 184
    .line 185
    const/4 v8, 0x6

    .line 186
    invoke-direct {v5, v0, v8}, Liw0;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lli6;

    .line 197
    .line 198
    invoke-virtual {v0, p0, p1}, Lli6;->e(Landroid/content/Context;Luj4;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_c

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lli6;->f(Luj4;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_c

    .line 209
    .line 210
    const/16 v1, 0x20

    .line 211
    .line 212
    :cond_c
    or-int/2addr v6, v7

    .line 213
    or-int/2addr v6, v1

    .line 214
    or-int/2addr v6, v4

    .line 215
    or-int/2addr v6, v3

    .line 216
    return v6
.end method

.method public final I(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Loi6;->H0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-wide v4, p0, Lyi6;->G1:J

    .line 15
    .line 16
    cmp-long v0, p1, v4

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-wide v4, p0, Loi6;->Q0:J

    .line 22
    .line 23
    cmp-long p0, v4, v2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    cmp-long p0, p1, v4

    .line 30
    .line 31
    if-lez p0, :cond_3

    .line 32
    .line 33
    return v0

    .line 34
    :cond_3
    return v1
.end method

.method public final M(Lli6;Luj4;Luj4;Z)Lm53;
    .locals 10

    .line 1
    invoke-virtual {p1, p2, p3}, Lli6;->b(Luj4;Luj4;)Lm53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Luj4;->F:F

    .line 6
    .line 7
    iget v2, p3, Luj4;->F:F

    .line 8
    .line 9
    iget v3, v0, Lm53;->e:I

    .line 10
    .line 11
    iget-object v4, p0, Lyi6;->m1:Lea0;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v5, p3, Luj4;->A:I

    .line 17
    .line 18
    iget v6, v4, Lea0;->a:I

    .line 19
    .line 20
    if-gt v5, v6, :cond_0

    .line 21
    .line 22
    iget v5, p3, Luj4;->B:I

    .line 23
    .line 24
    iget v6, v4, Lea0;->b:I

    .line 25
    .line 26
    if-le v5, v6, :cond_1

    .line 27
    .line 28
    :cond_0
    or-int/lit16 v3, v3, 0x100

    .line 29
    .line 30
    :cond_1
    invoke-static {p1, p3}, Lyi6;->M0(Lli6;Luj4;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget v4, v4, Lea0;->c:I

    .line 35
    .line 36
    if-le v5, v4, :cond_2

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x40

    .line 39
    .line 40
    :cond_2
    iget p0, p0, Lyi6;->A1:I

    .line 41
    .line 42
    const/high16 v4, -0x80000000

    .line 43
    .line 44
    if-eq p0, v4, :cond_5

    .line 45
    .line 46
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v4, 0x1f

    .line 49
    .line 50
    if-ge p0, v4, :cond_5

    .line 51
    .line 52
    const/16 v4, 0x1e

    .line 53
    .line 54
    if-ne p0, v4, :cond_3

    .line 55
    .line 56
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 57
    .line 58
    const-string v4, "MiTV"

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    :cond_3
    const/high16 p0, -0x40800000    # -1.0f

    .line 67
    .line 68
    cmpl-float v4, v1, p0

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    cmpl-float p0, v2, p0

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    iget-boolean p0, p1, Lli6;->f:Z

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    if-nez p4, :cond_5

    .line 81
    .line 82
    :cond_4
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    div-float/2addr p0, p4

    .line 91
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    int-to-float p4, p4

    .line 96
    sub-float/2addr p0, p4

    .line 97
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const p4, 0x3c23d70a    # 0.01f

    .line 102
    .line 103
    .line 104
    cmpl-float p0, p0, p4

    .line 105
    .line 106
    if-lez p0, :cond_5

    .line 107
    .line 108
    const/high16 p0, 0x10000

    .line 109
    .line 110
    or-int/2addr v3, p0

    .line 111
    :cond_5
    move v9, v3

    .line 112
    new-instance v4, Lm53;

    .line 113
    .line 114
    iget-object v5, p1, Lli6;->a:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    :goto_0
    move v8, p0

    .line 120
    move-object v6, p2

    .line 121
    move-object v7, p3

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget-byte p0, v0, Lm53;->d:B

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_1
    invoke-direct/range {v4 .. v9}, Lm53;-><init>(Ljava/lang/String;Luj4;Luj4;II)V

    .line 127
    .line 128
    .line 129
    return-object v4
.end method

.method public final N(Ljava/lang/IllegalStateException;Lli6;)Lki6;
    .locals 1

    .line 1
    new-instance v0, Lui6;

    .line 2
    .line 3
    iget-object p0, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lki6;-><init>(Ljava/lang/IllegalStateException;Lli6;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final N0(Lli6;)Landroid/view/Surface;
    .locals 5

    .line 1
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkcc;->c()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lyi6;->V0(Lli6;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    invoke-virtual {p0, p1}, Lyi6;->W0(Lli6;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lyi6;->w1:Lzc8;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-boolean v2, v0, Lzc8;->a:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lli6;->f:Z

    .line 37
    .line 38
    if-eq v2, v3, :cond_4

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lzc8;->release()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lyi6;->w1:Lzc8;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object v1, v0

    .line 49
    :goto_0
    move-object v0, v1

    .line 50
    :cond_4
    if-nez v0, :cond_c

    .line 51
    .line 52
    iget-object v0, p0, Lyi6;->a1:Landroid/content/Context;

    .line 53
    .line 54
    iget-boolean p1, p1, Lli6;->f:Z

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-static {v0}, Lzc8;->b(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    sget v0, Lzc8;->d:I

    .line 69
    .line 70
    :cond_6
    move v0, v1

    .line 71
    :goto_1
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lyc8;

    .line 75
    .line 76
    const-string v0, "ExoPlayer:PlaceholderSurface"

    .line 77
    .line 78
    invoke-direct {v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    sget p1, Lzc8;->d:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move p1, v2

    .line 87
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v0, v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, Lyc8;->b:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v4, Lio3;

    .line 102
    .line 103
    invoke-direct {v4, v0}, Lio3;-><init>(Landroid/os/Handler;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v3, Lyc8;->a:Lio3;

    .line 107
    .line 108
    monitor-enter v3

    .line 109
    :try_start_0
    iget-object v0, v3, Lyc8;->b:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 116
    .line 117
    .line 118
    :goto_3
    iget-object p1, v3, Lyc8;->e:Lzc8;

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    iget-object p1, v3, Lyc8;->d:Ljava/lang/RuntimeException;

    .line 123
    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    iget-object p1, v3, Lyc8;->c:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move v2, v1

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object p1, v3, Lyc8;->d:Ljava/lang/RuntimeException;

    .line 147
    .line 148
    if-nez p1, :cond_b

    .line 149
    .line 150
    iget-object p1, v3, Lyc8;->c:Ljava/lang/Error;

    .line 151
    .line 152
    if-nez p1, :cond_a

    .line 153
    .line 154
    iget-object p1, v3, Lyc8;->e:Lzc8;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lyi6;->w1:Lzc8;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_a
    throw p1

    .line 163
    :cond_b
    throw p1

    .line 164
    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    throw p0

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    goto :goto_4

    .line 168
    :cond_c
    return-object v0
.end method

.method public final O0(Lli6;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lyi6;->V0(Lli6;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lyi6;->W0(Lli6;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final P0(Li53;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhe0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lux0;->isLastSample()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lhe0;->I:J

    .line 14
    .line 15
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-wide v2, p1, Li53;->e:J

    .line 25
    .line 26
    iget-object p0, p0, Loi6;->P0:Lni6;

    .line 27
    .line 28
    iget-wide p0, p0, Lni6;->c:J

    .line 29
    .line 30
    sub-long/2addr v2, p0

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/32 p0, 0x186a0

    .line 33
    .line 34
    .line 35
    cmp-long p0, v0, p0

    .line 36
    .line 37
    if-lez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final Q0()V
    .locals 8

    .line 1
    iget v0, p0, Lyi6;->C1:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhe0;->h:Ledb;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lyi6;->B1:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iget v4, p0, Lyi6;->C1:I

    .line 19
    .line 20
    iget-object v5, p0, Lyi6;->c1:Lud5;

    .line 21
    .line 22
    iget-object v6, v5, Lud5;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    new-instance v7, Lybc;

    .line 29
    .line 30
    invoke-direct {v7, v5, v4, v2, v3}, Lybc;-><init>(Lud5;IJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lyi6;->C1:I

    .line 38
    .line 39
    iput-wide v0, p0, Lyi6;->B1:J

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final R0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyi6;->O1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loi6;->c0:Lhi6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lxi6;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lxi6;-><init>(Lyi6;Lhi6;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lyi6;->Q1:Lxi6;

    .line 15
    .line 16
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt p0, v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "tunnel-peek"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p0}, Lhi6;->setParameters(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final S0(Lhi6;IJ)V
    .locals 3

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3, p4}, Lhi6;->h(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Loi6;->O0:Lf53;

    .line 13
    .line 14
    iget p2, p1, Lf53;->e:I

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lf53;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lyi6;->D1:I

    .line 22
    .line 23
    iget-object p2, p0, Lyi6;->r1:Lkcc;

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lyi6;->L1:Llcc;

    .line 28
    .line 29
    sget-object p4, Llcc;->d:Llcc;

    .line 30
    .line 31
    invoke-virtual {p2, p4}, Llcc;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    iget-object v0, p0, Lyi6;->c1:Lud5;

    .line 36
    .line 37
    if-nez p4, :cond_0

    .line 38
    .line 39
    iget-object p4, p0, Lyi6;->M1:Llcc;

    .line 40
    .line 41
    invoke-virtual {p2, p4}, Llcc;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_0

    .line 46
    .line 47
    iput-object p2, p0, Lyi6;->M1:Llcc;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lud5;->S(Llcc;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p2, p0, Lyi6;->f1:Lyac;

    .line 53
    .line 54
    iget p4, p2, Lyac;->e:I

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq p4, v1, :cond_1

    .line 58
    .line 59
    move p1, p3

    .line 60
    :cond_1
    iput v1, p2, Lyac;->e:I

    .line 61
    .line 62
    iget-object p4, p2, Lyac;->k:Ledb;

    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-static {v1, v2}, Lm8c;->T(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, p2, Lyac;->g:J

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lud5;->P(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-boolean p3, p0, Lyi6;->y1:Z

    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final T0(Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 11
    .line 12
    iget-object v2, p0, Lyi6;->c1:Lud5;

    .line 13
    .line 14
    if-eq v0, p1, :cond_b

    .line 15
    .line 16
    iput-object p1, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 19
    .line 20
    iget-object v3, p0, Lyi6;->f1:Lyac;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lyac;->f(Landroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lyi6;->y1:Z

    .line 29
    .line 30
    iget-byte v4, p0, Lhe0;->n:B

    .line 31
    .line 32
    iget-object v5, p0, Loi6;->c0:Lhi6;

    .line 33
    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    iget-object v6, p0, Lyi6;->r1:Lkcc;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v6, :cond_5

    .line 40
    .line 41
    iget-object v6, p0, Loi6;->j0:Lli6;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v6}, Lyi6;->O0(Lli6;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    iget-boolean v8, p0, Lyi6;->n1:Z

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v6}, Lyi6;->N0(Lli6;)Landroid/view/Surface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :try_start_0
    invoke-interface {v5, v0}, Lhi6;->n(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lfcb;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v6, 0x23

    .line 79
    .line 80
    if-lt v0, v6, :cond_3

    .line 81
    .line 82
    invoke-interface {v5}, Lhi6;->g()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {}, Lwdb;->a()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-virtual {p0}, Loi6;->t0()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Loi6;->d0()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    move v0, v7

    .line 98
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object p1, p0, Lyi6;->M1:Llcc;

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lud5;->S(Llcc;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    iput-object v1, p0, Lyi6;->M1:Llcc;

    .line 109
    .line 110
    iget-object p1, p0, Lyi6;->r1:Lkcc;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    invoke-interface {p1}, Lkcc;->l()V

    .line 115
    .line 116
    .line 117
    :cond_8
    :goto_3
    const/4 p1, 0x2

    .line 118
    if-ne v4, p1, :cond_a

    .line 119
    .line 120
    iget-object p1, p0, Lyi6;->r1:Lkcc;

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    invoke-interface {p1, v0}, Lkcc;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    invoke-virtual {v3, v0}, Lyac;->c(Z)V

    .line 129
    .line 130
    .line 131
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lyi6;->R0()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_b
    if-eqz p1, :cond_d

    .line 136
    .line 137
    iget-object p1, p0, Lyi6;->M1:Llcc;

    .line 138
    .line 139
    if-eqz p1, :cond_c

    .line 140
    .line 141
    invoke-virtual {v2, p1}, Lud5;->S(Llcc;)V

    .line 142
    .line 143
    .line 144
    :cond_c
    iget-object p1, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 145
    .line 146
    if-eqz p1, :cond_d

    .line 147
    .line 148
    iget-boolean p0, p0, Lyi6;->y1:Z

    .line 149
    .line 150
    if-eqz p0, :cond_d

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Lud5;->P(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_d
    return-void
.end method

.method public final U(Li53;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lyi6;->F1:Lts9;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lyi6;->O1:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p1, Li53;->e:J

    .line 16
    .line 17
    iget-wide v2, p0, Lhe0;->x:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lyi6;->P0(Li53;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const/16 p0, 0x20

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final U0(JJZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lyi6;->b1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lyi6;->S1:J

    .line 10
    .line 11
    neg-long v0, v0

    .line 12
    sub-long/2addr p3, v0

    .line 13
    :cond_0
    const-wide/32 v0, -0x7a120

    .line 14
    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-gez p1, :cond_7

    .line 20
    .line 21
    if-nez p5, :cond_7

    .line 22
    .line 23
    invoke-virtual {p0, p3, p4}, Lhe0;->F(J)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    iput-wide p3, p0, Lyi6;->G1:J

    .line 30
    .line 31
    iget-object p3, p0, Lyi6;->f1:Lyac;

    .line 32
    .line 33
    iget-wide p3, p3, Lyac;->h:J

    .line 34
    .line 35
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long p3, p3, v0

    .line 41
    .line 42
    const/4 p4, 0x1

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    move p3, p4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p3, p2

    .line 48
    :goto_0
    iget-object p5, p0, Lyi6;->l1:Ljava/util/PriorityQueue;

    .line 49
    .line 50
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move v1, p2

    .line 55
    move v2, v1

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iget-wide v5, p0, Lhe0;->x:J

    .line 73
    .line 74
    cmp-long v3, v3, v5

    .line 75
    .line 76
    if-ltz v3, :cond_2

    .line 77
    .line 78
    if-nez p3, :cond_2

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Loi6;->O0:Lf53;

    .line 90
    .line 91
    if-eqz p6, :cond_4

    .line 92
    .line 93
    iget p5, p3, Lf53;->d:I

    .line 94
    .line 95
    add-int/2addr p5, p1

    .line 96
    iget p1, p3, Lf53;->f:I

    .line 97
    .line 98
    iget p6, p0, Lyi6;->E1:I

    .line 99
    .line 100
    add-int/2addr p1, p6

    .line 101
    iput p1, p3, Lf53;->f:I

    .line 102
    .line 103
    add-int/2addr p5, v1

    .line 104
    add-int/2addr p5, v2

    .line 105
    iput p5, p3, Lf53;->d:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget p5, p3, Lf53;->j:I

    .line 109
    .line 110
    add-int/2addr p5, p4

    .line 111
    iput p5, p3, Lf53;->j:I

    .line 112
    .line 113
    add-int/2addr p1, v1

    .line 114
    iget p3, p0, Lyi6;->E1:I

    .line 115
    .line 116
    invoke-virtual {p0, p1, p3}, Lyi6;->Y0(II)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Loi6;->O0:Lf53;

    .line 120
    .line 121
    iget p3, p1, Lf53;->d:I

    .line 122
    .line 123
    add-int/2addr p3, v2

    .line 124
    iput p3, p1, Lf53;->d:I

    .line 125
    .line 126
    :goto_2
    invoke-virtual {p0}, Loi6;->S()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Loi6;->d0()V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object p0, p0, Lyi6;->r1:Lkcc;

    .line 136
    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    invoke-interface {p0, p2}, Lkcc;->o(Z)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return p4

    .line 143
    :cond_7
    return p2
.end method

.method public final V(FLuj4;[Luj4;)F
    .locals 8

    .line 1
    array-length v0, p3

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v4, p3, v2

    .line 9
    .line 10
    iget v4, v4, Luj4;->F:F

    .line 11
    .line 12
    cmpl-float v5, v4, v1

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v3, v1

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Loi6;->c0:Lhi6;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Lyi6;->h1:Lkf4;

    .line 32
    .line 33
    invoke-virtual {p3}, Lkf4;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v0, v4, v6

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Lkf4;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    long-to-float p3, v2

    .line 51
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 52
    .line 53
    .line 54
    div-float v3, v0, p3

    .line 55
    .line 56
    :cond_2
    cmpl-float p3, v3, v1

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    mul-float/2addr v3, p1

    .line 63
    :goto_1
    iget-object p1, p0, Lyi6;->F1:Lts9;

    .line 64
    .line 65
    if-eqz p1, :cond_a

    .line 66
    .line 67
    iget-object p0, p0, Loi6;->j0:Lli6;

    .line 68
    .line 69
    if-eqz p0, :cond_a

    .line 70
    .line 71
    iget p1, p2, Luj4;->A:I

    .line 72
    .line 73
    iget p2, p2, Luj4;->B:I

    .line 74
    .line 75
    iget-boolean p3, p0, Lli6;->i:Z

    .line 76
    .line 77
    const v0, -0x800001

    .line 78
    .line 79
    .line 80
    if-eqz p3, :cond_8

    .line 81
    .line 82
    iget p3, p0, Lli6;->l:F

    .line 83
    .line 84
    cmpl-float v0, p3, v0

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lli6;->j:I

    .line 89
    .line 90
    if-ne v0, p1, :cond_4

    .line 91
    .line 92
    iget v0, p0, Lli6;->k:I

    .line 93
    .line 94
    if-ne v0, p2, :cond_4

    .line 95
    .line 96
    move v0, p3

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v4, v5}, Lli6;->g(IID)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    const/high16 v0, 0x44800000    # 1024.0f

    .line 105
    .line 106
    if-nez p3, :cond_7

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    :goto_2
    sub-float v2, v0, p3

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/high16 v5, 0x40a00000    # 5.0f

    .line 116
    .line 117
    cmpl-float v4, v4, v5

    .line 118
    .line 119
    if-lez v4, :cond_6

    .line 120
    .line 121
    const/high16 v4, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float/2addr v2, v4

    .line 124
    add-float/2addr v2, p3

    .line 125
    float-to-double v4, v2

    .line 126
    invoke-virtual {p0, p1, p2, v4, v5}, Lli6;->g(IID)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    move p3, v2

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v0, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move v0, p3

    .line 137
    :cond_7
    iput v0, p0, Lli6;->l:F

    .line 138
    .line 139
    iput p1, p0, Lli6;->j:I

    .line 140
    .line 141
    iput p2, p0, Lli6;->k:I

    .line 142
    .line 143
    :cond_8
    :goto_3
    cmpl-float p0, v3, v1

    .line 144
    .line 145
    if-eqz p0, :cond_9

    .line 146
    .line 147
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :cond_9
    return v0

    .line 153
    :cond_a
    return v3
.end method

.method public V0(Lli6;)Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p1, Lli6;->h:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final W(Luj4;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyi6;->O1:Z

    .line 2
    .line 3
    iget-object p0, p0, Lyi6;->a1:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0}, Lyi6;->L0(Landroid/content/Context;Luj4;ZZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lti6;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ly54;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    invoke-direct {p2, p0, p1, v1}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Liw0;

    .line 24
    .line 25
    const/4 p1, 0x6

    .line 26
    invoke-direct {p0, p2, p1}, Liw0;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public W0(Lli6;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyi6;->O1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lli6;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lyi6;->J0(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p1, Lli6;->f:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lyi6;->a1:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lzc8;->b(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final X0(Lhi6;I)V
    .locals 1

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lhi6;->f(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Loi6;->O0:Lf53;

    .line 13
    .line 14
    iget p1, p0, Lf53;->f:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lf53;->f:I

    .line 19
    .line 20
    return-void
.end method

.method public final Y0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi6;->O0:Lf53;

    .line 2
    .line 3
    iget v1, v0, Lf53;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lf53;->h:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lf53;->g:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lf53;->g:I

    .line 13
    .line 14
    iget p2, p0, Lyi6;->C1:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lyi6;->C1:I

    .line 18
    .line 19
    iget p2, p0, Lyi6;->D1:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lyi6;->D1:I

    .line 23
    .line 24
    iget p1, v0, Lf53;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lf53;->i:I

    .line 31
    .line 32
    iget-byte p1, p0, Lyi6;->d1:B

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Lyi6;->C1:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lyi6;->Q0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final Z(Lli6;Luj4;Landroid/media/MediaCrypto;F)Lpp;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v1, Lli6;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lhe0;->s:[Luj4;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v6, v3, Luj4;->A:I

    .line 15
    .line 16
    iget v7, v3, Luj4;->F:F

    .line 17
    .line 18
    iget-object v8, v3, Luj4;->L:Llj2;

    .line 19
    .line 20
    iget v9, v3, Luj4;->B:I

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Lyi6;->M0(Lli6;Luj4;)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    array-length v11, v5

    .line 27
    const/4 v13, -0x1

    .line 28
    const/4 v14, 0x1

    .line 29
    if-ne v11, v14, :cond_1

    .line 30
    .line 31
    if-eq v10, v13, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p2}, Lyi6;->K0(Lli6;Luj4;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v5, v13, :cond_0

    .line 38
    .line 39
    int-to-float v10, v10

    .line 40
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 41
    .line 42
    mul-float/2addr v10, v11

    .line 43
    float-to-int v10, v10

    .line 44
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :cond_0
    new-instance v5, Lea0;

    .line 49
    .line 50
    invoke-direct {v5, v6, v9, v10}, Lea0;-><init>(III)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v19, v8

    .line 54
    .line 55
    move v15, v9

    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :cond_1
    array-length v11, v5

    .line 59
    move v14, v6

    .line 60
    move v12, v9

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    :goto_0
    if-ge v15, v11, :cond_5

    .line 65
    .line 66
    aget-object v13, v5, v15

    .line 67
    .line 68
    move-object/from16 v18, v5

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    iget-object v5, v13, Luj4;->L:Llj2;

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v13}, Luj4;->a()Ltj4;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v8, v5, Ltj4;->K:Llj2;

    .line 81
    .line 82
    new-instance v13, Luj4;

    .line 83
    .line 84
    invoke-direct {v13, v5}, Luj4;-><init>(Ltj4;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v1, v3, v13}, Lli6;->b(Luj4;Luj4;)Lm53;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move/from16 v19, v11

    .line 92
    .line 93
    iget v11, v13, Luj4;->B:I

    .line 94
    .line 95
    iget-byte v5, v5, Lm53;->d:B

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    iget v5, v13, Luj4;->A:I

    .line 100
    .line 101
    move/from16 v20, v15

    .line 102
    .line 103
    const/4 v15, -0x1

    .line 104
    if-eq v5, v15, :cond_3

    .line 105
    .line 106
    if-eq v11, v15, :cond_3

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/16 v17, 0x1

    .line 112
    .line 113
    :goto_1
    or-int v16, v16, v17

    .line 114
    .line 115
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v1, v13}, Lyi6;->M0(Lli6;Luj4;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    move v10, v5

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v20, v15

    .line 134
    .line 135
    :goto_2
    add-int/lit8 v5, v20, 0x1

    .line 136
    .line 137
    move/from16 v11, v19

    .line 138
    .line 139
    move v15, v5

    .line 140
    move-object/from16 v5, v18

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    if-eqz v16, :cond_e

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v11, "Resolutions unknown. Codec max resolution: "

    .line 148
    .line 149
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v11, "x"

    .line 156
    .line 157
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v13, "MediaCodecVideoRenderer"

    .line 168
    .line 169
    invoke-static {v13, v5}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-le v9, v6, :cond_6

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const/4 v5, 0x0

    .line 177
    :goto_3
    move/from16 v16, v5

    .line 178
    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    move v15, v6

    .line 182
    move v5, v9

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move v5, v6

    .line 185
    move v15, v9

    .line 186
    :goto_4
    int-to-float v2, v15

    .line 187
    move/from16 v17, v2

    .line 188
    .line 189
    int-to-float v2, v5

    .line 190
    div-float v2, v17, v2

    .line 191
    .line 192
    move/from16 v17, v2

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    :goto_5
    const/16 v18, 0x0

    .line 196
    .line 197
    move-object/from16 v19, v8

    .line 198
    .line 199
    const/16 v8, 0x9

    .line 200
    .line 201
    if-ge v2, v8, :cond_d

    .line 202
    .line 203
    sget-object v8, Lyi6;->V1:[I

    .line 204
    .line 205
    aget v8, v8, v2

    .line 206
    .line 207
    move/from16 v20, v2

    .line 208
    .line 209
    int-to-float v2, v8

    .line 210
    mul-float v2, v2, v17

    .line 211
    .line 212
    float-to-int v2, v2

    .line 213
    if-le v8, v5, :cond_d

    .line 214
    .line 215
    if-le v2, v15, :cond_d

    .line 216
    .line 217
    if-eqz v16, :cond_8

    .line 218
    .line 219
    :goto_6
    move/from16 v21, v5

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_8
    move/from16 v21, v8

    .line 223
    .line 224
    move v8, v2

    .line 225
    move/from16 v2, v21

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :goto_7
    iget-object v5, v1, Lli6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 229
    .line 230
    if-eqz v5, :cond_9

    .line 231
    .line 232
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-nez v5, :cond_a

    .line 237
    .line 238
    :cond_9
    move/from16 v23, v15

    .line 239
    .line 240
    move-object/from16 v3, v18

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_a
    move-object/from16 v22, v5

    .line 244
    .line 245
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    move/from16 v23, v15

    .line 250
    .line 251
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    new-instance v3, Landroid/graphics/Point;

    .line 256
    .line 257
    invoke-static {v2, v5}, Lm8c;->g(II)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    mul-int/2addr v2, v5

    .line 262
    invoke-static {v8, v15}, Lm8c;->g(II)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    mul-int/2addr v5, v15

    .line 267
    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 268
    .line 269
    .line 270
    :goto_8
    if-eqz v3, :cond_b

    .line 271
    .line 272
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 273
    .line 274
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 275
    .line 276
    move v15, v9

    .line 277
    float-to-double v8, v7

    .line 278
    invoke-virtual {v1, v2, v5, v8, v9}, Lli6;->g(IID)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_c

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_b
    move v15, v9

    .line 286
    :cond_c
    add-int/lit8 v2, v20, 0x1

    .line 287
    .line 288
    move v9, v15

    .line 289
    move-object/from16 v8, v19

    .line 290
    .line 291
    move/from16 v5, v21

    .line 292
    .line 293
    move/from16 v15, v23

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :goto_9
    move-object/from16 v3, v18

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_d
    move v15, v9

    .line 300
    goto :goto_9

    .line 301
    :goto_a
    if-eqz v3, :cond_f

    .line 302
    .line 303
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 304
    .line 305
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 310
    .line 311
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    invoke-virtual/range {p2 .. p2}, Luj4;->a()Ltj4;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iput v14, v2, Ltj4;->z:I

    .line 320
    .line 321
    iput v12, v2, Ltj4;->A:I

    .line 322
    .line 323
    new-instance v3, Luj4;

    .line 324
    .line 325
    invoke-direct {v3, v2}, Luj4;-><init>(Ltj4;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v3}, Lyi6;->K0(Lli6;Luj4;)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v3, "Codec max resolution adjusted to: "

    .line 339
    .line 340
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v13, v2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_e
    move-object/from16 v19, v8

    .line 361
    .line 362
    move v15, v9

    .line 363
    :cond_f
    :goto_b
    new-instance v5, Lea0;

    .line 364
    .line 365
    invoke-direct {v5, v14, v12, v10}, Lea0;-><init>(III)V

    .line 366
    .line 367
    .line 368
    :goto_c
    iput-object v5, v0, Lyi6;->m1:Lea0;

    .line 369
    .line 370
    iget-boolean v2, v0, Lyi6;->O1:Z

    .line 371
    .line 372
    if-eqz v2, :cond_10

    .line 373
    .line 374
    iget v2, v0, Lyi6;->P1:I

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_10
    const/4 v2, 0x0

    .line 378
    :goto_d
    new-instance v3, Landroid/media/MediaFormat;

    .line 379
    .line 380
    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v8, "mime"

    .line 384
    .line 385
    invoke-virtual {v3, v8, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v4, "width"

    .line 389
    .line 390
    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    const-string v4, "height"

    .line 394
    .line 395
    invoke-virtual {v3, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v4, p2

    .line 399
    .line 400
    iget-object v6, v4, Luj4;->w:Ljava/util/List;

    .line 401
    .line 402
    invoke-static {v3, v6}, Lloe;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    const/high16 v6, -0x40800000    # -1.0f

    .line 406
    .line 407
    cmpl-float v8, v7, v6

    .line 408
    .line 409
    if-eqz v8, :cond_11

    .line 410
    .line 411
    const-string v8, "frame-rate"

    .line 412
    .line 413
    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 414
    .line 415
    .line 416
    :cond_11
    const-string v7, "rotation-degrees"

    .line 417
    .line 418
    iget v8, v4, Luj4;->G:I

    .line 419
    .line 420
    invoke-static {v3, v7, v8}, Lloe;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    if-eqz v19, :cond_12

    .line 424
    .line 425
    const-string v7, "color-transfer"

    .line 426
    .line 427
    move-object/from16 v8, v19

    .line 428
    .line 429
    iget v9, v8, Llj2;->c:I

    .line 430
    .line 431
    invoke-static {v3, v7, v9}, Lloe;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    const-string v7, "color-standard"

    .line 435
    .line 436
    iget v9, v8, Llj2;->a:I

    .line 437
    .line 438
    invoke-static {v3, v7, v9}, Lloe;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    const-string v7, "color-range"

    .line 442
    .line 443
    iget v9, v8, Llj2;->b:I

    .line 444
    .line 445
    invoke-static {v3, v7, v9}, Lloe;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    iget-object v7, v8, Llj2;->d:[B

    .line 449
    .line 450
    if-eqz v7, :cond_12

    .line 451
    .line 452
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const-string v8, "hdr-static-info"

    .line 457
    .line 458
    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 459
    .line 460
    .line 461
    :cond_12
    const-string v7, "video/dolby-vision"

    .line 462
    .line 463
    iget-object v8, v4, Luj4;->t:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_13

    .line 470
    .line 471
    invoke-static {v4}, Lbi2;->b(Luj4;)Landroid/util/Pair;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-eqz v7, :cond_13

    .line 476
    .line 477
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v7, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    const-string v8, "profile"

    .line 486
    .line 487
    invoke-static {v3, v8, v7}, Lloe;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 488
    .line 489
    .line 490
    :cond_13
    const-string v7, "max-width"

    .line 491
    .line 492
    iget v8, v5, Lea0;->a:I

    .line 493
    .line 494
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    const-string v7, "max-height"

    .line 498
    .line 499
    iget v8, v5, Lea0;->b:I

    .line 500
    .line 501
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    const-string v7, "max-input-size"

    .line 505
    .line 506
    iget v5, v5, Lea0;->c:I

    .line 507
    .line 508
    invoke-static {v3, v7, v5}, Lloe;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 509
    .line 510
    .line 511
    const-string v5, "priority"

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    cmpl-float v5, p4, v6

    .line 518
    .line 519
    if-eqz v5, :cond_14

    .line 520
    .line 521
    const-string v5, "operating-rate"

    .line 522
    .line 523
    move/from16 v6, p4

    .line 524
    .line 525
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 526
    .line 527
    .line 528
    :cond_14
    iget-boolean v5, v0, Lyi6;->e1:Z

    .line 529
    .line 530
    if-eqz v5, :cond_15

    .line 531
    .line 532
    const-string v5, "no-post-process"

    .line 533
    .line 534
    const/4 v6, 0x1

    .line 535
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    const-string v5, "auto-frc"

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_15
    const/4 v6, 0x1

    .line 546
    :goto_e
    if-eqz v2, :cond_16

    .line 547
    .line 548
    const-string v5, "tunneled-playback"

    .line 549
    .line 550
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 551
    .line 552
    .line 553
    const-string v5, "audio-session-id"

    .line 554
    .line 555
    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 556
    .line 557
    .line 558
    :cond_16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 559
    .line 560
    const/16 v5, 0x23

    .line 561
    .line 562
    if-lt v2, v5, :cond_17

    .line 563
    .line 564
    iget v2, v0, Lyi6;->N1:I

    .line 565
    .line 566
    neg-int v2, v2

    .line 567
    const/4 v7, 0x0

    .line 568
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    const-string v5, "importance"

    .line 573
    .line 574
    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 575
    .line 576
    .line 577
    :cond_17
    invoke-virtual {v0, v3}, Loi6;->K(Landroid/media/MediaFormat;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {p0 .. p1}, Lyi6;->N0(Lli6;)Landroid/view/Surface;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iget-object v2, v0, Lyi6;->r1:Lkcc;

    .line 585
    .line 586
    if-eqz v2, :cond_18

    .line 587
    .line 588
    iget-object v0, v0, Lyi6;->a1:Landroid/content/Context;

    .line 589
    .line 590
    invoke-static {v0}, Lm8c;->O(Landroid/content/Context;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_18

    .line 595
    .line 596
    const-string v0, "allow-frame-drop"

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 600
    .line 601
    .line 602
    :cond_18
    new-instance v0, Lpp;

    .line 603
    .line 604
    const/4 v6, 0x0

    .line 605
    move-object/from16 v5, p3

    .line 606
    .line 607
    move-object v2, v3

    .line 608
    move-object/from16 v3, p2

    .line 609
    .line 610
    invoke-direct/range {v0 .. v6}, Lpp;-><init>(Lli6;Landroid/media/MediaFormat;Luj4;Landroid/view/Surface;Landroid/media/MediaCrypto;Lfe6;)V

    .line 611
    .line 612
    .line 613
    return-object v0
.end method

.method public final Z0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Loi6;->O0:Lf53;

    .line 2
    .line 3
    iget-wide v1, v0, Lf53;->k:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lf53;->k:J

    .line 7
    .line 8
    iget v1, v0, Lf53;->l:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lf53;->l:I

    .line 13
    .line 14
    iget-wide v0, p0, Lyi6;->I1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lyi6;->I1:J

    .line 18
    .line 19
    iget p1, p0, Lyi6;->J1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lyi6;->J1:I

    .line 24
    .line 25
    return-void
.end method

.method public final a0(Li53;)V
    .locals 8

    .line 1
    iget-object p1, p1, Li53;->f:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x7

    .line 10
    if-lt v0, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    const/16 v6, -0x4b

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-ne v0, v6, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x3c

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    if-ne v2, v7, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-ne v3, v0, :cond_1

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    if-ne v4, v7, :cond_1

    .line 53
    .line 54
    :cond_0
    iget-boolean v0, p0, Lyi6;->p1:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Loi6;->c0:Lhi6;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "hdr10-plus-info"

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p1}, Lhi6;->setParameters(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v1, 0x25

    .line 92
    .line 93
    if-lt v0, v1, :cond_4

    .line 94
    .line 95
    sget-object v0, Lbi2;->a:[B

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sget-object v1, Lbi2;->d:[B

    .line 102
    .line 103
    array-length v2, v1

    .line 104
    if-lt v0, v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move v2, v5

    .line 111
    :goto_0
    array-length v3, v1

    .line 112
    if-ge v2, v3, :cond_2

    .line 113
    .line 114
    add-int v3, v0, v2

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    aget-byte v4, v1, v2

    .line 121
    .line 122
    if-ne v3, v4, :cond_4

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 v0, 0x5

    .line 128
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-array v1, v0, [B

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    if-lez v0, :cond_3

    .line 144
    .line 145
    move v5, v7

    .line 146
    :cond_3
    iput-boolean v5, p0, Lyi6;->q1:Z

    .line 147
    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    new-instance p1, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v0, "hdr-st2094-50-info"

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Loi6;->c0:Lhi6;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, p1}, Lhi6;->setParameters(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_b

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_9

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p1, v1, :cond_8

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_7

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_5

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq p1, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Loi6;->d(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lyi6;->F1:Lts9;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    move p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v1

    .line 40
    :goto_0
    check-cast p2, Lts9;

    .line 41
    .line 42
    iput-object p2, p0, Lyi6;->F1:Lts9;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_1
    if-eq p1, v0, :cond_a

    .line 48
    .line 49
    iget-object p1, p0, Loi6;->d0:Luj4;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Loi6;->G0(Luj4;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object p1, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v1}, Lyi6;->T0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p2, Lyi6;

    .line 65
    .line 66
    invoke-virtual {p2, v0, p1}, Lyi6;->d(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lyi6;->N1:I

    .line 80
    .line 81
    iget-object p1, p0, Loi6;->c0:Lhi6;

    .line 82
    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v0, 0x23

    .line 88
    .line 89
    if-lt p2, v0, :cond_a

    .line 90
    .line 91
    new-instance p2, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    iget p0, p0, Lyi6;->N1:I

    .line 97
    .line 98
    neg-int p0, p0

    .line 99
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const-string v0, "importance"

    .line 104
    .line 105
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2}, Lhi6;->setParameters(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p2, Lbja;

    .line 116
    .line 117
    iget p1, p2, Lbja;->a:I

    .line 118
    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    iget p1, p2, Lbja;->b:I

    .line 122
    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    iput-object p2, p0, Lyi6;->x1:Lbja;

    .line 126
    .line 127
    iget-object p1, p0, Lyi6;->r1:Lkcc;

    .line 128
    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    iget-object p0, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p0, p2}, Lkcc;->d(Landroid/view/Surface;Lbja;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast p2, Ljava/util/List;

    .line 144
    .line 145
    sget-object p1, Lxac;->a:Ln69;

    .line 146
    .line 147
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    iget-object p1, p0, Lyi6;->r1:Lkcc;

    .line 154
    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    invoke-interface {p1}, Lkcc;->v()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    iget-object p0, p0, Lyi6;->r1:Lkcc;

    .line 164
    .line 165
    invoke-interface {p0}, Lkcc;->u()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iput-object p2, p0, Lyi6;->u1:Ljava/util/List;

    .line 170
    .line 171
    iget-object p0, p0, Lyi6;->r1:Lkcc;

    .line 172
    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    invoke-interface {p0, p2}, Lkcc;->p(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast p2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, p0, Lyi6;->A1:I

    .line 189
    .line 190
    iget-object p2, p0, Lyi6;->r1:Lkcc;

    .line 191
    .line 192
    if-eqz p2, :cond_6

    .line 193
    .line 194
    invoke-interface {p2, p1}, Lkcc;->k(I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    iget-object p0, p0, Lyi6;->f1:Lyac;

    .line 199
    .line 200
    iget-object p0, p0, Lyac;->b:Ldbc;

    .line 201
    .line 202
    iget p2, p0, Ldbc;->i:I

    .line 203
    .line 204
    if-eq p2, p1, :cond_a

    .line 205
    .line 206
    iput p1, p0, Ldbc;->i:I

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ldbc;->c(Z)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast p2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p0, Lyi6;->z1:I

    .line 222
    .line 223
    iget-object p0, p0, Loi6;->c0:Lhi6;

    .line 224
    .line 225
    if-eqz p0, :cond_a

    .line 226
    .line 227
    invoke-interface {p0, p1}, Lhi6;->l(I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget p2, p0, Lyi6;->P1:I

    .line 241
    .line 242
    if-eq p2, p1, :cond_a

    .line 243
    .line 244
    iput p1, p0, Lyi6;->P1:I

    .line 245
    .line 246
    iget-boolean p1, p0, Lyi6;->O1:Z

    .line 247
    .line 248
    if-eqz p1, :cond_a

    .line 249
    .line 250
    invoke-virtual {p0}, Loi6;->t0()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    check-cast p2, Lwac;

    .line 258
    .line 259
    iput-object p2, p0, Lyi6;->R1:Lwac;

    .line 260
    .line 261
    iget-object p0, p0, Lyi6;->r1:Lkcc;

    .line 262
    .line 263
    if-eqz p0, :cond_a

    .line 264
    .line 265
    invoke-interface {p0, p2}, Lkcc;->t(Lwac;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    return-void

    .line 269
    :cond_b
    invoke-virtual {p0, p2}, Lyi6;->T0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f0(Luj4;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkcc;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lkcc;->n(Luj4;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljcc; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/16 v1, 0x1b58

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, v2, v1}, Lhe0;->h(Ljava/lang/Throwable;Luj4;ZI)Li14;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final g0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyi6;->c1:Lud5;

    .line 9
    .line 10
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lpbc;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final h0(JJLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lyi6;->c1:Lud5;

    .line 2
    .line 3
    iget-object v0, v1, Lud5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v8, v0

    .line 6
    check-cast v8, Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v8, :cond_0

    .line 9
    .line 10
    new-instance v0, Lm40;

    .line 11
    .line 12
    const/16 v7, 0x11

    .line 13
    .line 14
    move-wide v3, p1

    .line 15
    move-wide v5, p3

    .line 16
    move-object v2, p5

    .line 17
    invoke-direct/range {v0 .. v7}, Lm40;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, p5

    .line 25
    :goto_0
    invoke-static {v2}, Lyi6;->J0(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lyi6;->n1:Z

    .line 30
    .line 31
    iget-object p1, p0, Loi6;->j0:Lli6;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 p3, 0x1d

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    const/4 p5, 0x1

    .line 42
    if-lt p2, p3, :cond_4

    .line 43
    .line 44
    const-string p2, "video/x-vnd.on2.vp9"

    .line 45
    .line 46
    iget-object p3, p1, Lli6;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object p1, p1, Lli6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    :cond_1
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 63
    .line 64
    :cond_2
    array-length p2, p1

    .line 65
    move p3, p4

    .line 66
    :goto_1
    if-ge p3, p2, :cond_4

    .line 67
    .line 68
    aget-object v0, p1, p3

    .line 69
    .line 70
    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 71
    .line 72
    const/16 v1, 0x4000

    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    move p1, p5

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move p1, p4

    .line 82
    :goto_2
    iput-boolean p1, p0, Lyi6;->p1:Z

    .line 83
    .line 84
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 p2, 0x25

    .line 87
    .line 88
    if-ge p1, p2, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Loi6;->j0:Lli6;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lli6;->b:Ljava/lang/String;

    .line 96
    .line 97
    const-string p2, "video/av01"

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    move p4, p5

    .line 106
    :cond_5
    iput-boolean p4, p0, Lyi6;->o1:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Lyi6;->R0()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lyi6;->t1:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    if-eq v2, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lkcc;->w()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lyi6;->t1:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p0, p0, Lyi6;->f1:Lyac;

    .line 21
    .line 22
    iget v0, p0, Lyac;->e:I

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iput v1, p0, Lyac;->e:I

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final i0(Lzh2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyi6;->c1:Lud5;

    .line 2
    .line 3
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lpbc;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyi6;->c1:Lud5;

    .line 2
    .line 3
    iget-object v0, p0, Lud5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lpbc;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k0(Lnt6;)Lm53;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Loi6;->k0(Lnt6;)Lm53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lyi6;->q1:Z

    .line 7
    .line 8
    iget-object p1, p1, Lnt6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Luj4;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lyi6;->c1:Lud5;

    .line 16
    .line 17
    iget-object v2, v1, Lud5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v3, Lzob;

    .line 24
    .line 25
    const/16 v4, 0xf

    .line 26
    .line 27
    invoke-direct {v3, v1, p1, v0, v4}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lyi6;->k1:Lzac;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lzac;->b()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0(Luj4;Landroid/media/MediaFormat;)V
    .locals 10

    .line 1
    iget-object v0, p0, Loi6;->c0:Lhi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lyi6;->z1:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lhi6;->l(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lyi6;->O1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p2, p1, Luj4;->A:I

    .line 15
    .line 16
    iget v0, p1, Luj4;->B:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "crop-right"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string v1, "crop-left"

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string v2, "crop-bottom"

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const-string v3, "crop-top"

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-int/2addr v0, v1

    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    sub-int/2addr v1, p2

    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    move p2, v0

    .line 77
    move v0, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v0, "width"

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v1, "height"

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    move v9, v0

    .line 92
    move v0, p2

    .line 93
    move p2, v9

    .line 94
    :goto_0
    iget v1, p1, Luj4;->I:F

    .line 95
    .line 96
    iget v2, p1, Luj4;->G:I

    .line 97
    .line 98
    const/16 v3, 0x5a

    .line 99
    .line 100
    if-eq v2, v3, :cond_3

    .line 101
    .line 102
    const/16 v3, 0x10e

    .line 103
    .line 104
    if-ne v2, v3, :cond_4

    .line 105
    .line 106
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    div-float v1, v2, v1

    .line 109
    .line 110
    move v9, v0

    .line 111
    move v0, p2

    .line 112
    move p2, v9

    .line 113
    :cond_4
    new-instance v2, Llcc;

    .line 114
    .line 115
    invoke-direct {v2, v1, p2, v0}, Llcc;-><init>(FII)V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lyi6;->L1:Llcc;

    .line 119
    .line 120
    iget-object v3, p0, Lyi6;->r1:Lkcc;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    iget-boolean v4, p0, Lyi6;->T1:Z

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    if-lez p2, :cond_6

    .line 130
    .line 131
    if-lez v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Luj4;->a()Ltj4;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput p2, p1, Ltj4;->z:I

    .line 138
    .line 139
    iput v0, p1, Ltj4;->A:I

    .line 140
    .line 141
    iput v1, p1, Ltj4;->H:F

    .line 142
    .line 143
    new-instance v4, Luj4;

    .line 144
    .line 145
    invoke-direct {v4, p1}, Luj4;-><init>(Ltj4;)V

    .line 146
    .line 147
    .line 148
    iget v7, p0, Lyi6;->t1:I

    .line 149
    .line 150
    iget-object p1, p0, Lyi6;->u1:Ljava/util/List;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    :goto_1
    move-object v8, p1

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sget-object p1, Lbl5;->b:Lzk5;

    .line 157
    .line 158
    sget-object p1, Ln69;->e:Ln69;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :goto_2
    iget-object p1, p0, Loi6;->P0:Lni6;

    .line 162
    .line 163
    iget-wide v5, p1, Lni6;->b:J

    .line 164
    .line 165
    invoke-interface/range {v3 .. v8}, Lkcc;->g(Luj4;JILjava/util/List;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x2

    .line 169
    iput p1, p0, Lyi6;->t1:I

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    return-void

    .line 173
    :cond_7
    iget p1, p1, Luj4;->F:F

    .line 174
    .line 175
    iget-object p2, p0, Lyi6;->h1:Lkf4;

    .line 176
    .line 177
    iput p1, p2, Lkf4;->f:F

    .line 178
    .line 179
    iget-object p1, p2, Lkf4;->a:Ljf4;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljf4;->c()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p2, Lkf4;->b:Ljf4;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljf4;->c()V

    .line 187
    .line 188
    .line 189
    iput-boolean v2, p2, Lkf4;->c:Z

    .line 190
    .line 191
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    iput-wide v0, p2, Lkf4;->d:J

    .line 197
    .line 198
    iput v2, p2, Lkf4;->e:I

    .line 199
    .line 200
    invoke-virtual {p2}, Lkf4;->c()V

    .line 201
    .line 202
    .line 203
    :goto_3
    iput-boolean v2, p0, Lyi6;->T1:Z

    .line 204
    .line 205
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loi6;->K0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lyi6;->r1:Lkcc;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lkcc;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final n0(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Loi6;->n0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lyi6;->O1:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lyi6;->E1:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Lyi6;->E1:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Loi6;->U:Luj4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lhe0;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Loi6;->u0:I

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Loi6;->s0:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lhe0;->h:Ledb;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, p0, Loi6;->s0:J

    .line 37
    .line 38
    cmp-long v0, v2, v4

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    iget-object v2, p0, Lyi6;->r1:Lkcc;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v2, v0}, Lkcc;->s(Z)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Loi6;->c0:Lhi6;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-boolean v2, p0, Lyi6;->O1:Z

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    :cond_3
    return v1

    .line 65
    :cond_4
    iget-object p0, p0, Lyi6;->f1:Lyac;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lyac;->b(Z)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lkcc;->j()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lyi6;->S1:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Loi6;->P0:Lni6;

    .line 20
    .line 21
    iget-wide v0, v0, Lni6;->b:J

    .line 22
    .line 23
    iput-wide v0, p0, Lyi6;->S1:J

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lyi6;->r1:Lkcc;

    .line 26
    .line 27
    neg-long v0, v0

    .line 28
    invoke-interface {v2, v0, v1}, Lkcc;->i(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lyi6;->f1:Lyac;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Lyac;->e(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lyi6;->T1:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lyi6;->R0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final p0(Li53;)V
    .locals 14

    .line 1
    iget-object v0, p0, Loi6;->j0:Lli6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lli6;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "video/av01"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p1, Li53;->c:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Loi6;->d0:Luj4;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Luj4;->L:Llj2;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v0, v0, Llj2;->e:I

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    if-le v0, v4, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    iget-boolean v4, p0, Lyi6;->q1:Z

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-static {v1, v2}, Lb01;->b(Ljava/nio/ByteBuffer;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, Lyi6;->o1:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v1, v3}, Lb01;->b(Ljava/nio/ByteBuffer;Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    iget-object v0, p0, Lyi6;->i1:Lve2;

    .line 69
    .line 70
    if-eqz v0, :cond_12

    .line 71
    .line 72
    invoke-virtual {p1}, Lux0;->isKeyFrame()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_12

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    add-int/lit16 v6, v4, 0x1f4

    .line 87
    .line 88
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lve2;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :cond_3
    const-string v1, "video/hevc"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_12

    .line 123
    .line 124
    iget-object v0, p1, Li53;->c:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    if-eqz v0, :cond_12

    .line 127
    .line 128
    iget-boolean v1, p0, Lyi6;->q1:Z

    .line 129
    .line 130
    if-eqz v1, :cond_12

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_12

    .line 137
    .line 138
    iget-object v0, p1, Li53;->c:Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sub-int v5, v4, v1

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    if-lt v5, v6, :cond_12

    .line 152
    .line 153
    :goto_2
    if-ge v1, v4, :cond_12

    .line 154
    .line 155
    invoke-static {v0, v1, v4}, Lcje;->a(Ljava/nio/ByteBuffer;II)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eq v1, v4, :cond_12

    .line 160
    .line 161
    add-int/lit8 v5, v1, 0x3

    .line 162
    .line 163
    if-ge v5, v4, :cond_12

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    and-int/lit8 v7, v7, 0x7e

    .line 170
    .line 171
    shr-int/2addr v7, v3

    .line 172
    if-ltz v7, :cond_4

    .line 173
    .line 174
    const/16 v8, 0x1f

    .line 175
    .line 176
    if-le v7, v8, :cond_12

    .line 177
    .line 178
    :cond_4
    const/16 v8, 0x27

    .line 179
    .line 180
    if-ne v7, v8, :cond_11

    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x5

    .line 183
    .line 184
    invoke-static {v0, v1, v4}, Lcje;->a(Ljava/nio/ByteBuffer;II)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    move v7, v2

    .line 189
    :cond_5
    if-ge v1, v5, :cond_11

    .line 190
    .line 191
    move v8, v2

    .line 192
    :goto_3
    const/4 v9, 0x2

    .line 193
    const/4 v10, 0x3

    .line 194
    const/16 v11, 0xff

    .line 195
    .line 196
    if-ge v1, v5, :cond_a

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    and-int/2addr v12, v11

    .line 203
    if-ne v12, v10, :cond_6

    .line 204
    .line 205
    if-lt v7, v9, :cond_6

    .line 206
    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    move v7, v2

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    if-nez v12, :cond_7

    .line 212
    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move v7, v2

    .line 217
    :goto_4
    add-int/lit8 v13, v1, 0x1

    .line 218
    .line 219
    add-int/2addr v8, v12

    .line 220
    if-eq v12, v11, :cond_9

    .line 221
    .line 222
    if-ne v8, v6, :cond_8

    .line 223
    .line 224
    const/4 v8, -0x2

    .line 225
    invoke-virtual {v0, v1, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    .line 228
    :cond_8
    move v1, v13

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    move v1, v13

    .line 231
    goto :goto_3

    .line 232
    :cond_a
    :goto_5
    if-ge v1, v5, :cond_11

    .line 233
    .line 234
    move v8, v2

    .line 235
    :cond_b
    :goto_6
    if-ge v1, v5, :cond_e

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    and-int/2addr v12, v11

    .line 242
    if-ne v12, v10, :cond_c

    .line 243
    .line 244
    if-lt v7, v9, :cond_c

    .line 245
    .line 246
    add-int/lit8 v1, v1, 0x1

    .line 247
    .line 248
    move v7, v2

    .line 249
    goto :goto_6

    .line 250
    :cond_c
    if-nez v12, :cond_d

    .line 251
    .line 252
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_d
    move v7, v2

    .line 256
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 257
    .line 258
    add-int/2addr v8, v12

    .line 259
    if-eq v12, v11, :cond_b

    .line 260
    .line 261
    :cond_e
    move v12, v2

    .line 262
    :goto_8
    if-ge v12, v8, :cond_5

    .line 263
    .line 264
    if-ge v1, v5, :cond_5

    .line 265
    .line 266
    add-int/lit8 v13, v1, 0x1

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    and-int/2addr v1, v11

    .line 273
    if-ne v1, v10, :cond_10

    .line 274
    .line 275
    if-lt v7, v9, :cond_10

    .line 276
    .line 277
    add-int/lit8 v12, v12, -0x1

    .line 278
    .line 279
    :cond_f
    move v7, v2

    .line 280
    goto :goto_9

    .line 281
    :cond_10
    if-nez v1, :cond_f

    .line 282
    .line 283
    add-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    :goto_9
    add-int/2addr v12, v3

    .line 286
    move v1, v13

    .line 287
    goto :goto_8

    .line 288
    :cond_11
    move v1, v5

    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_12
    :goto_a
    iput v2, p0, Lyi6;->U1:I

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lyi6;->U(Li53;)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    .line 299
    const/16 v1, 0x22

    .line 300
    .line 301
    if-lt v0, v1, :cond_13

    .line 302
    .line 303
    and-int/lit8 p1, p1, 0x20

    .line 304
    .line 305
    if-nez p1, :cond_14

    .line 306
    .line 307
    :cond_13
    iget-boolean p1, p0, Lyi6;->O1:Z

    .line 308
    .line 309
    if-nez p1, :cond_14

    .line 310
    .line 311
    iget p1, p0, Lyi6;->E1:I

    .line 312
    .line 313
    add-int/2addr p1, v3

    .line 314
    iput p1, p0, Lyi6;->E1:I

    .line 315
    .line 316
    :cond_14
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyi6;->c1:Lud5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lyi6;->M1:Llcc;

    .line 5
    .line 6
    invoke-virtual {p0}, Lyi6;->R0()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lyi6;->y1:Z

    .line 11
    .line 12
    iput-object v1, p0, Lyi6;->Q1:Lxi6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lyi6;->B0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, p0, Lyi6;->H1:Z

    .line 19
    .line 20
    :try_start_0
    invoke-super {p0}, Loi6;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Loi6;->O0:Lf53;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lud5;->s(Lf53;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Llcc;->d:Llcc;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lud5;->S(Llcc;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    iget-object p0, p0, Loi6;->O0:Lf53;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lud5;->s(Lf53;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Llcc;->d:Llcc;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lud5;->S(Llcc;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public final r(ZZ)V
    .locals 8

    .line 1
    new-instance p1, Lf53;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loi6;->O0:Lf53;

    .line 7
    .line 8
    iget-object p1, p0, Lhe0;->d:Lr79;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p1, Lr79;->b:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lyi6;->P1:I

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    invoke-static {v2}, Lyqe;->p(Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lyi6;->O1:Z

    .line 30
    .line 31
    if-eq v2, p1, :cond_1

    .line 32
    .line 33
    iput-boolean p1, p0, Lyi6;->O1:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Loi6;->t0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Loi6;->O0:Lf53;

    .line 39
    .line 40
    iget-object v2, p0, Lyi6;->c1:Lud5;

    .line 41
    .line 42
    iget-object v3, v2, Lud5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroid/os/Handler;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    new-instance v4, Lzbc;

    .line 49
    .line 50
    invoke-direct {v4, v2, p1, v0}, Lzbc;-><init>(Lud5;Lf53;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-boolean p1, p0, Lyi6;->s1:Z

    .line 57
    .line 58
    iget-object v2, p0, Lyi6;->f1:Lyac;

    .line 59
    .line 60
    if-nez p1, :cond_8

    .line 61
    .line 62
    iget-object p1, p0, Lyi6;->u1:Ljava/util/List;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    iget-object p1, p0, Lyi6;->r1:Lkcc;

    .line 67
    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    new-instance p1, Lgi3;

    .line 71
    .line 72
    iget-object v3, p0, Lyi6;->a1:Landroid/content/Context;

    .line 73
    .line 74
    invoke-direct {p1, v3, v2}, Lgi3;-><init>(Landroid/content/Context;Lyac;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v1, p1, Lgi3;->a:Z

    .line 78
    .line 79
    iget-wide v3, p0, Lyi6;->j1:J

    .line 80
    .line 81
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v7, v3, v5

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    neg-long v5, v3

    .line 91
    :cond_3
    iput-wide v5, p1, Lgi3;->c:J

    .line 92
    .line 93
    iget-object v3, p0, Lhe0;->h:Ledb;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v3, p1, Lgi3;->g:Ljava/lang/Object;

    .line 99
    .line 100
    iget-boolean v3, p1, Lgi3;->b:Z

    .line 101
    .line 102
    xor-int/2addr v3, v1

    .line 103
    invoke-static {v3}, Lyqe;->p(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p1, Lgi3;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lrd8;

    .line 109
    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    new-instance v3, Lrd8;

    .line 113
    .line 114
    invoke-direct {v3}, Lrd8;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v3, p1, Lgi3;->f:Ljava/lang/Object;

    .line 118
    .line 119
    :cond_4
    new-instance v3, Ltd8;

    .line 120
    .line 121
    invoke-direct {v3, p1}, Ltd8;-><init>(Lgi3;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v1, p1, Lgi3;->b:Z

    .line 125
    .line 126
    iget p1, v3, Ltd8;->p:I

    .line 127
    .line 128
    if-lt v1, p1, :cond_5

    .line 129
    .line 130
    iput v1, v3, Ltd8;->p:I

    .line 131
    .line 132
    :cond_5
    iget-object p1, v3, Ltd8;->c:Landroid/util/SparseArray;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ltz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lkcc;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    new-instance v4, Lpd8;

    .line 148
    .line 149
    iget-object v5, v3, Ltd8;->a:Landroid/content/Context;

    .line 150
    .line 151
    invoke-direct {v4, v3, v5}, Lpd8;-><init>(Ltd8;Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v3, Ltd8;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v4

    .line 163
    :goto_1
    iput-object p1, p0, Lyi6;->r1:Lkcc;

    .line 164
    .line 165
    :cond_7
    iput-boolean v1, p0, Lyi6;->s1:Z

    .line 166
    .line 167
    :cond_8
    iget-object p1, p0, Lyi6;->r1:Lkcc;

    .line 168
    .line 169
    if-eqz p1, :cond_c

    .line 170
    .line 171
    new-instance v0, Lwg4;

    .line 172
    .line 173
    const/16 v2, 0xe

    .line 174
    .line 175
    invoke-direct {v0, p0, v2}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v0}, Lkcc;->h(Lwg4;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lyi6;->R1:Lwac;

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 186
    .line 187
    invoke-interface {v0, p1}, Lkcc;->t(Lwac;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-object p1, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 191
    .line 192
    if-eqz p1, :cond_a

    .line 193
    .line 194
    iget-object p1, p0, Lyi6;->x1:Lbja;

    .line 195
    .line 196
    sget-object v0, Lbja;->c:Lbja;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lbja;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_a

    .line 203
    .line 204
    iget-object p1, p0, Lyi6;->r1:Lkcc;

    .line 205
    .line 206
    iget-object v0, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 207
    .line 208
    iget-object v2, p0, Lyi6;->x1:Lbja;

    .line 209
    .line 210
    invoke-interface {p1, v0, v2}, Lkcc;->d(Landroid/view/Surface;Lbja;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    iget-object p1, p0, Lyi6;->r1:Lkcc;

    .line 214
    .line 215
    iget v0, p0, Lyi6;->A1:I

    .line 216
    .line 217
    invoke-interface {p1, v0}, Lkcc;->k(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lyi6;->r1:Lkcc;

    .line 221
    .line 222
    iget v0, p0, Loi6;->a0:F

    .line 223
    .line 224
    invoke-interface {p1, v0}, Lkcc;->b(F)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lyi6;->u1:Ljava/util/List;

    .line 228
    .line 229
    if-eqz p1, :cond_b

    .line 230
    .line 231
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 232
    .line 233
    invoke-interface {v0, p1}, Lkcc;->p(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    xor-int/2addr p2, v1

    .line 237
    iput p2, p0, Lyi6;->t1:I

    .line 238
    .line 239
    iput-boolean v1, p0, Loi6;->S0:Z

    .line 240
    .line 241
    return-void

    .line 242
    :cond_c
    iget-object p0, p0, Lhe0;->h:Ledb;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object p0, v2, Lyac;->k:Ledb;

    .line 248
    .line 249
    xor-int/2addr p2, v1

    .line 250
    invoke-virtual {v2, p2}, Lyac;->e(I)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final r0(JJLhi6;Ljava/nio/ByteBuffer;IIIJZZLuj4;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move-wide/from16 v6, p10

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Loi6;->P0:Lni6;

    .line 13
    .line 14
    iget-wide v4, v0, Lni6;->c:J

    .line 15
    .line 16
    sub-long v4, v6, v4

    .line 17
    .line 18
    iget-object v0, v1, Lyi6;->f1:Lyac;

    .line 19
    .line 20
    iget-wide v8, v0, Lyac;->h:J

    .line 21
    .line 22
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v8, v10

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v9

    .line 35
    :goto_0
    move v10, v9

    .line 36
    move v11, v10

    .line 37
    :goto_1
    iget-object v12, v1, Lyi6;->l1:Ljava/util/PriorityQueue;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    check-cast v13, Ljava/lang/Long;

    .line 44
    .line 45
    const-wide/16 v14, 0x3e8

    .line 46
    .line 47
    const/16 p6, 0x1

    .line 48
    .line 49
    iget-object v8, v1, Lyi6;->h1:Lkf4;

    .line 50
    .line 51
    if-eqz v13, :cond_2

    .line 52
    .line 53
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v16

    .line 57
    cmp-long v16, v16, v6

    .line 58
    .line 59
    if-gez v16, :cond_2

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v16

    .line 68
    mul-long v14, v14, v16

    .line 69
    .line 70
    invoke-virtual {v8, v14, v15}, Lkf4;->b(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    iget-wide v14, v1, Lhe0;->x:J

    .line 78
    .line 79
    cmp-long v8, v12, v14

    .line 80
    .line 81
    if-ltz v8, :cond_1

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v1, v10, v9}, Lyi6;->Y0(II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Loi6;->O0:Lf53;

    .line 95
    .line 96
    iget v10, v0, Lf53;->d:I

    .line 97
    .line 98
    add-int/2addr v10, v11

    .line 99
    iput v10, v0, Lf53;->d:I

    .line 100
    .line 101
    mul-long v10, v6, v14

    .line 102
    .line 103
    invoke-virtual {v8, v10, v11}, Lkf4;->b(J)V

    .line 104
    .line 105
    .line 106
    iget-object v10, v1, Lyi6;->r1:Lkcc;

    .line 107
    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    if-eqz p12, :cond_3

    .line 111
    .line 112
    if-nez p13, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lyi6;->X0(Lhi6;I)V

    .line 115
    .line 116
    .line 117
    return p6

    .line 118
    :cond_3
    new-instance v0, Lvi6;

    .line 119
    .line 120
    invoke-direct/range {v0 .. v5}, Lvi6;-><init>(Lyi6;Lhi6;IJ)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v10, v6, v7, v0}, Lkcc;->m(JLvi6;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    return v0

    .line 128
    :cond_4
    move-object v0, v1

    .line 129
    move-wide/from16 v17, v4

    .line 130
    .line 131
    iget-object v1, v0, Loi6;->P0:Lni6;

    .line 132
    .line 133
    iget-wide v1, v1, Lni6;->b:J

    .line 134
    .line 135
    invoke-virtual {v8}, Lkf4;->a()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    iget-wide v14, v8, Lkf4;->h:J

    .line 140
    .line 141
    iget-object v3, v0, Lyi6;->g1:Lqv0;

    .line 142
    .line 143
    move-wide/from16 v19, v1

    .line 144
    .line 145
    move-wide/from16 v8, v19

    .line 146
    .line 147
    iget-object v1, v0, Lyi6;->f1:Lyac;

    .line 148
    .line 149
    move-wide/from16 v4, p1

    .line 150
    .line 151
    move/from16 v10, p12

    .line 152
    .line 153
    move/from16 v11, p13

    .line 154
    .line 155
    move-object/from16 v16, v3

    .line 156
    .line 157
    move-wide v2, v6

    .line 158
    move-wide/from16 v6, p3

    .line 159
    .line 160
    invoke-virtual/range {v1 .. v16}, Lyac;->a(JJJJZZJJLqv0;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v4, 0x4

    .line 165
    const/4 v5, 0x5

    .line 166
    iget-object v13, v0, Lyi6;->g1:Lqv0;

    .line 167
    .line 168
    iget-object v6, v0, Lyi6;->k1:Lzac;

    .line 169
    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    if-eq v1, v5, :cond_5

    .line 173
    .line 174
    if-eq v1, v4, :cond_5

    .line 175
    .line 176
    iget-wide v7, v13, Lqv0;->a:J

    .line 177
    .line 178
    invoke-virtual {v6, v2, v3, v7, v8}, Lzac;->a(JJ)V

    .line 179
    .line 180
    .line 181
    :cond_5
    if-eqz v1, :cond_c

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    if-eq v1, v2, :cond_9

    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    if-eq v1, v3, :cond_8

    .line 188
    .line 189
    const/4 v3, 0x3

    .line 190
    if-eq v1, v3, :cond_7

    .line 191
    .line 192
    if-eq v1, v4, :cond_6

    .line 193
    .line 194
    if-eq v1, v5, :cond_6

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    return v1

    .line 205
    :cond_6
    const/4 v1, 0x0

    .line 206
    return v1

    .line 207
    :cond_7
    move-object/from16 v3, p5

    .line 208
    .line 209
    move/from16 v4, p7

    .line 210
    .line 211
    invoke-virtual {v0, v3, v4}, Lyi6;->X0(Lhi6;I)V

    .line 212
    .line 213
    .line 214
    iget-wide v3, v13, Lqv0;->a:J

    .line 215
    .line 216
    invoke-virtual {v0, v3, v4}, Lyi6;->Z0(J)V

    .line 217
    .line 218
    .line 219
    return v2

    .line 220
    :cond_8
    move-object/from16 v3, p5

    .line 221
    .line 222
    move/from16 v4, p7

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    const-string v5, "dropVideoBuffer"

    .line 226
    .line 227
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v4}, Lhi6;->f(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Lyi6;->Y0(II)V

    .line 237
    .line 238
    .line 239
    iget-wide v3, v13, Lqv0;->a:J

    .line 240
    .line 241
    invoke-virtual {v0, v3, v4}, Lyi6;->Z0(J)V

    .line 242
    .line 243
    .line 244
    return v2

    .line 245
    :cond_9
    move-object/from16 v3, p5

    .line 246
    .line 247
    move/from16 v4, p7

    .line 248
    .line 249
    iget-wide v9, v13, Lqv0;->b:J

    .line 250
    .line 251
    iget-wide v13, v13, Lqv0;->a:J

    .line 252
    .line 253
    iget-wide v5, v0, Lyi6;->K1:J

    .line 254
    .line 255
    cmp-long v1, v9, v5

    .line 256
    .line 257
    if-nez v1, :cond_a

    .line 258
    .line 259
    invoke-virtual {v0, v3, v4}, Lyi6;->X0(Lhi6;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    iget-object v6, v0, Lyi6;->R1:Lwac;

    .line 264
    .line 265
    if-eqz v6, :cond_b

    .line 266
    .line 267
    iget-object v12, v0, Loi6;->e0:Landroid/media/MediaFormat;

    .line 268
    .line 269
    move-object/from16 v11, p14

    .line 270
    .line 271
    move-wide/from16 v7, v17

    .line 272
    .line 273
    invoke-interface/range {v6 .. v12}, Lwac;->a(JJLuj4;Landroid/media/MediaFormat;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    invoke-virtual {v0, v3, v4, v9, v10}, Lyi6;->S0(Lhi6;IJ)V

    .line 277
    .line 278
    .line 279
    :goto_2
    invoke-virtual {v0, v13, v14}, Lyi6;->Z0(J)V

    .line 280
    .line 281
    .line 282
    iput-wide v9, v0, Lyi6;->K1:J

    .line 283
    .line 284
    return v2

    .line 285
    :cond_c
    move-object/from16 v3, p5

    .line 286
    .line 287
    move/from16 v4, p7

    .line 288
    .line 289
    move-wide/from16 v7, v17

    .line 290
    .line 291
    const/4 v2, 0x1

    .line 292
    iget-object v1, v0, Lhe0;->h:Ledb;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    iget-object v6, v0, Lyi6;->R1:Lwac;

    .line 302
    .line 303
    if-eqz v6, :cond_d

    .line 304
    .line 305
    iget-object v12, v0, Loi6;->e0:Landroid/media/MediaFormat;

    .line 306
    .line 307
    move-object/from16 v11, p14

    .line 308
    .line 309
    invoke-interface/range {v6 .. v12}, Lwac;->a(JJLuj4;Landroid/media/MediaFormat;)V

    .line 310
    .line 311
    .line 312
    :cond_d
    invoke-virtual {v0, v3, v4, v9, v10}, Lyi6;->S0(Lhi6;IJ)V

    .line 313
    .line 314
    .line 315
    iget-wide v3, v13, Lqv0;->a:J

    .line 316
    .line 317
    invoke-virtual {v0, v3, v4}, Lyi6;->Z0(J)V

    .line 318
    .line 319
    .line 320
    return v2
.end method

.method public final s(JZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkcc;->o(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iput-wide p1, p0, Lyi6;->G1:J

    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Loi6;->s(JZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lyi6;->r1:Lkcc;

    .line 19
    .line 20
    iget-object p2, p0, Lyi6;->f1:Lyac;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p2, Lyac;->b:Ldbc;

    .line 26
    .line 27
    invoke-virtual {p1}, Ldbc;->b()V

    .line 28
    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v2, p2, Lyac;->f:J

    .line 36
    .line 37
    iget p1, p2, Lyac;->e:I

    .line 38
    .line 39
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p2, Lyac;->e:I

    .line 44
    .line 45
    iput-wide v2, p2, Lyac;->h:J

    .line 46
    .line 47
    iput-boolean p4, p2, Lyac;->m:Z

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lyi6;->k1:Lzac;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lzac;->b()V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz p3, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lyi6;->r1:Lkcc;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p1, p4}, Lkcc;->r(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p2, p4}, Lyac;->c(Z)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lyi6;->R0()V

    .line 70
    .line 71
    .line 72
    iput p4, p0, Lyi6;->D1:I

    .line 73
    .line 74
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lyi6;->b1:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lkcc;->release()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkcc;->j()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Loi6;->P0:Lni6;

    .line 10
    .line 11
    iget-wide v0, p0, Lni6;->h:J

    .line 12
    .line 13
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iput-boolean v2, p0, Loi6;->x0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Loi6;->v0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Loi6;->t0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v4, p0, Loi6;->X:Lwm3;

    .line 17
    .line 18
    invoke-static {v4, v3}, Lop2;->C(Lwm3;Lwm3;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Loi6;->X:Lwm3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    iput-boolean v2, p0, Lyi6;->s1:Z

    .line 24
    .line 25
    iput-wide v0, p0, Lyi6;->S1:J

    .line 26
    .line 27
    iput-boolean v2, p0, Lyi6;->q1:Z

    .line 28
    .line 29
    iget-object v0, p0, Lyi6;->w1:Lzc8;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lzc8;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lyi6;->w1:Lzc8;

    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :catchall_0
    move-exception v4

    .line 40
    :try_start_2
    iget-object v5, p0, Loi6;->X:Lwm3;

    .line 41
    .line 42
    invoke-static {v5, v3}, Lop2;->C(Lwm3;Lwm3;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Loi6;->X:Lwm3;

    .line 46
    .line 47
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    :catchall_1
    move-exception v4

    .line 49
    iput-boolean v2, p0, Lyi6;->s1:Z

    .line 50
    .line 51
    iput-wide v0, p0, Lyi6;->S1:J

    .line 52
    .line 53
    iput-boolean v2, p0, Lyi6;->q1:Z

    .line 54
    .line 55
    iget-object v0, p0, Lyi6;->w1:Lzc8;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lzc8;->release()V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lyi6;->w1:Lzc8;

    .line 63
    .line 64
    :cond_1
    throw v4
.end method

.method public final w()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyi6;->C1:I

    .line 3
    .line 4
    iget-object v1, p0, Lhe0;->h:Ledb;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lyi6;->B1:J

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lyi6;->I1:J

    .line 18
    .line 19
    iput v0, p0, Lyi6;->J1:I

    .line 20
    .line 21
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lkcc;->f()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lyi6;->f1:Lyac;

    .line 30
    .line 31
    invoke-virtual {p0}, Lyac;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final w0()V
    .locals 1

    .line 1
    invoke-super {p0}, Loi6;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyi6;->l1:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lyi6;->E1:I

    .line 11
    .line 12
    iput v0, p0, Lyi6;->U1:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lyi6;->H1:Z

    .line 15
    .line 16
    iget-object p0, p0, Lyi6;->i1:Lve2;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyi6;->Q0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lyi6;->J1:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v2, p0, Lyi6;->I1:J

    .line 10
    .line 11
    iget-object v4, p0, Lyi6;->c1:Lud5;

    .line 12
    .line 13
    iget-object v5, v4, Lud5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    new-instance v6, Lybc;

    .line 20
    .line 21
    invoke-direct {v6, v4, v2, v3, v0}, Lybc;-><init>(Lud5;JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, p0, Lyi6;->I1:J

    .line 30
    .line 31
    iput v1, p0, Lyi6;->J1:I

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lyi6;->r1:Lkcc;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lkcc;->e()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lyi6;->f1:Lyac;

    .line 42
    .line 43
    iput-boolean v1, v0, Lyac;->d:Z

    .line 44
    .line 45
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide v2, v0, Lyac;->h:J

    .line 51
    .line 52
    iget-object v0, v0, Lyac;->b:Ldbc;

    .line 53
    .line 54
    iput-boolean v1, v0, Ldbc;->d:Z

    .line 55
    .line 56
    iget-object v1, v0, Ldbc;->c:Labc;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Labc;->b()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0}, Ldbc;->a()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p0, p0, Lyi6;->k1:Lzac;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lzac;->b()V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final y([Luj4;JJLuv6;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Loi6;->y([Luj4;JJLuv6;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyi6;->k1:Lzac;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lzac;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
