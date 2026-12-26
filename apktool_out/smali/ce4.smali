.class public final Lce4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/messenger/ILocationServiceProvider;
.implements Lum5;
.implements Lho4;
.implements Ls87;
.implements Law9;
.implements Lmbc;
.implements Lm58;
.implements Ll89;
.implements Lnm9;
.implements Lhu8;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lce4;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    new-instance p1, Lea0;

    .line 274
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 275
    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 276
    iput-object p1, p0, Lce4;->c:Ljava/lang/Object;

    .line 277
    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    return-void

    .line 278
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    .line 280
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lce4;->c:Ljava/lang/Object;

    return-void

    .line 281
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 282
    new-array p1, p1, [Landroid/graphics/Paint;

    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    .line 283
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    return-void

    .line 284
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 328
    iput-byte p1, p0, Lce4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lce4;->a:B

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 297
    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    .line 298
    iput-object p2, p0, Lce4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 270
    iput-byte p4, p0, Lce4;->a:B

    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lce4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lce4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcw4;Lot6;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lce4;->a:B

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    .line 331
    iput-object p2, p0, Lce4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;JILwf5;)V
    .locals 7

    const/4 v0, 0x7

    iput-byte v0, p0, Lce4;->a:B

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    new-instance v1, Lsz8;

    int-to-long v5, p4

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lsz8;-><init>(Ljava/io/InputStream;JJ)V

    iput-object v1, p0, Lce4;->b:Ljava/lang/Object;

    .line 288
    new-instance p1, Lil4;

    const/4 p2, 0x5

    invoke-direct {p1, v1, p2}, Lil4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    .line 289
    iput-object p5, p0, Lce4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 271
    iput-byte p4, p0, Lce4;->a:B

    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lce4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lce4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lce4;->a:B

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 301
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 302
    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 1

    iput-byte p2, p0, Lce4;->a:B

    packed-switch p2, :pswitch_data_0

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    new-instance p2, Lud5;

    const/4 v0, 0x7

    .line 305
    invoke-direct {p2, v0}, Lud5;-><init>(B)V

    .line 306
    iput-object p2, p0, Lce4;->c:Ljava/lang/Object;

    .line 307
    iput-object p2, p0, Lce4;->d:Ljava/lang/Object;

    .line 308
    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    return-void

    .line 309
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    new-instance p2, Ltj4;

    invoke-direct {p2}, Ltj4;-><init>()V

    .line 311
    const-string v0, "video/mp2t"

    invoke-static {v0}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Ltj4;->r:Ljava/lang/String;

    .line 312
    invoke-static {p1}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ltj4;->s:Ljava/lang/String;

    .line 313
    new-instance p1, Luj4;

    .line 314
    invoke-direct {p1, p2}, Luj4;-><init>(Ltj4;)V

    .line 315
    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;[Llb9;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lce4;->a:B

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 292
    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    .line 293
    iput-object p2, p0, Lce4;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 294
    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/security/Signature;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lce4;->a:B

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 317
    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 318
    iput-object p1, p0, Lce4;->c:Ljava/lang/Object;

    .line 319
    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lce4;->a:B

    .line 332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 333
    iput-object p1, p0, Lce4;->c:Ljava/lang/Object;

    .line 334
    iput-object p2, p0, Lce4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lce4;->a:B

    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    iput-object p1, p0, Lce4;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 322
    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    .line 323
    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lce4;->a:B

    .line 324
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 325
    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 326
    iput-object p1, p0, Lce4;->c:Ljava/lang/Object;

    .line 327
    iput-object p1, p0, Lce4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lou6;Lpu6;Lmu6;Lts6;)V
    .locals 0

    const/16 p3, 0xd

    iput-byte p3, p0, Lce4;->a:B

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lce4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lce4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd4;Lbac;Lmc7;)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    iput-byte v0, p0, Lce4;->a:B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v6, p0, Lce4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object/from16 v9, p3

    .line 23
    .line 24
    move v0, v8

    .line 25
    move v2, v0

    .line 26
    :goto_0
    sget-object v10, Lvc7;->n:Lvc7;

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v9, :cond_6

    .line 30
    .line 31
    iget v4, v9, Lmc7;->c:I

    .line 32
    .line 33
    iget-byte v3, v9, Lmc7;->d:B

    .line 34
    .line 35
    add-int v5, v0, v3

    .line 36
    .line 37
    iget-object v12, v9, Lmc7;->e:Lmc7;

    .line 38
    .line 39
    move v0, v2

    .line 40
    iget-object v2, v9, Lmc7;->a:Lvc7;

    .line 41
    .line 42
    sget-object v3, Lvc7;->h:Lvc7;

    .line 43
    .line 44
    if-ne v2, v3, :cond_0

    .line 45
    .line 46
    if-nez v12, :cond_0

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    :cond_0
    if-eqz v12, :cond_2

    .line 51
    .line 52
    iget v3, v12, Lmc7;->c:I

    .line 53
    .line 54
    if-eq v4, v3, :cond_2

    .line 55
    .line 56
    :cond_1
    move v13, v11

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v13, v8

    .line 59
    :goto_1
    if-nez v13, :cond_3

    .line 60
    .line 61
    move v11, v0

    .line 62
    :cond_3
    if-eqz v12, :cond_4

    .line 63
    .line 64
    iget-object v0, v12, Lmc7;->a:Lvc7;

    .line 65
    .line 66
    if-ne v0, v2, :cond_4

    .line 67
    .line 68
    if-nez v13, :cond_4

    .line 69
    .line 70
    move v14, v5

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v14, v0

    .line 75
    check-cast v14, Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v0, Lnc7;

    .line 78
    .line 79
    iget v3, v9, Lmc7;->b:I

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    invoke-direct/range {v0 .. v5}, Lnc7;-><init>(Lce4;Lvc7;III)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v14, v8

    .line 89
    :goto_2
    if-eqz v13, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v13, v0

    .line 94
    check-cast v13, Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v0, Lnc7;

    .line 97
    .line 98
    iget v3, v9, Lmc7;->b:I

    .line 99
    .line 100
    iget v4, v9, Lmc7;->c:I

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    move-object v1, p0

    .line 104
    move-object v2, v10

    .line 105
    invoke-direct/range {v0 .. v5}, Lnc7;-><init>(Lce4;Lvc7;III)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    move v2, v11

    .line 112
    move-object v9, v12

    .line 113
    move v0, v14

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    move v0, v2

    .line 116
    move-object v2, v10

    .line 117
    iget-boolean v3, v6, Lwd4;->a:Z

    .line 118
    .line 119
    iget-object v4, v6, Lwd4;->d:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v6, v4

    .line 122
    check-cast v6, Lyz3;

    .line 123
    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    iget-object v3, p0, Lce4;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lnc7;

    .line 135
    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    iget-object v3, v3, Lnc7;->a:Lvc7;

    .line 139
    .line 140
    if-eq v3, v2, :cond_7

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v9, v0

    .line 147
    check-cast v9, Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v0, Lnc7;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    move-object v1, p0

    .line 155
    invoke-direct/range {v0 .. v5}, Lnc7;-><init>(Lce4;Lvc7;III)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lnc7;

    .line 170
    .line 171
    iget-object v3, p0, Lce4;->b:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v9, v3

    .line 174
    check-cast v9, Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object v0, v0, Lnc7;->a:Lvc7;

    .line 177
    .line 178
    if-ne v0, v2, :cond_8

    .line 179
    .line 180
    move v8, v11

    .line 181
    :cond_8
    new-instance v0, Lnc7;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    sget-object v2, Lvc7;->s:Lvc7;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    move-object v1, p0

    .line 189
    invoke-direct/range {v0 .. v5}, Lnc7;-><init>(Lce4;Lvc7;III)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    iget-byte v0, v7, Lbac;->a:B

    .line 196
    .line 197
    const/16 v2, 0x1a

    .line 198
    .line 199
    const/16 v3, 0x9

    .line 200
    .line 201
    if-gt v0, v3, :cond_a

    .line 202
    .line 203
    move v4, v11

    .line 204
    goto :goto_3

    .line 205
    :cond_a
    if-gt v0, v2, :cond_b

    .line 206
    .line 207
    const/4 v4, 0x2

    .line 208
    goto :goto_3

    .line 209
    :cond_b
    const/4 v4, 0x3

    .line 210
    :goto_3
    invoke-static {v4}, Lbi8;->F(I)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_d

    .line 215
    .line 216
    if-eq v4, v11, :cond_c

    .line 217
    .line 218
    const/16 v11, 0x1b

    .line 219
    .line 220
    const/16 v2, 0x28

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_c
    const/16 v11, 0xa

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_d
    move v2, v3

    .line 227
    :goto_4
    invoke-virtual {p0, v7}, Lce4;->x(Lbac;)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    :goto_5
    if-ge v0, v2, :cond_e

    .line 232
    .line 233
    invoke-static {v0}, Lbac;->c(I)Lbac;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v3, v4, v6}, Lty3;->d(ILbac;Lyz3;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_e

    .line 242
    .line 243
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_e
    :goto_6
    if-le v0, v11, :cond_f

    .line 247
    .line 248
    add-int/lit8 v2, v0, -0x1

    .line 249
    .line 250
    invoke-static {v2}, Lbac;->c(I)Lbac;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v3, v2, v6}, Lty3;->d(ILbac;Lyz3;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_f

    .line 259
    .line 260
    add-int/lit8 v0, v0, -0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_f
    invoke-static {v0}, Lbac;->c(I)Lbac;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 268
    .line 269
    return-void
.end method

.method public static A(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 17

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v2, Ljava/io/StringReader;

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_f

    .line 22
    .line 23
    const-string v7, "PHOTO"

    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    const/16 v7, 0x3a

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x1

    .line 38
    if-ltz v7, :cond_2

    .line 39
    .line 40
    const-string v7, "BEGIN:VCARD"

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    new-instance v4, Lce4;

    .line 49
    .line 50
    const/16 v7, 0xf

    .line 51
    .line 52
    invoke-direct {v4, v7, v2}, Lce4;-><init>(BZ)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v7, v4, Lce4;->c:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v7, v4, Lce4;->d:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v7, "END:VCARD"

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    move v3, v8

    .line 81
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v5, 0x0

    .line 99
    :cond_3
    const-string v7, "=QUOTED-PRINTABLE"

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    const-string v9, "="

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    :try_start_1
    invoke-virtual {v6, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    sub-int/2addr v5, v8

    .line 120
    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const-string v7, ":"

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-ltz v7, :cond_5

    .line 132
    .line 133
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    filled-new-array {v10, v6}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    filled-new-array {v6}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :goto_2
    array-length v7, v6

    .line 161
    const/4 v10, 0x2

    .line 162
    if-lt v7, v10, :cond_d

    .line 163
    .line 164
    if-eqz v4, :cond_d

    .line 165
    .line 166
    aget-object v7, v6, v2

    .line 167
    .line 168
    const-string v11, "ORG"

    .line 169
    .line 170
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_b

    .line 175
    .line 176
    aget-object v7, v6, v2

    .line 177
    .line 178
    const-string v11, ";"

    .line 179
    .line 180
    invoke-virtual {v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    array-length v11, v7

    .line 185
    move v12, v2

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    :goto_3
    if-ge v12, v11, :cond_9

    .line 189
    .line 190
    aget-object v15, v7, v12

    .line 191
    .line 192
    invoke-virtual {v15, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    :try_start_2
    array-length v1, v15

    .line 199
    if-eq v1, v10, :cond_6

    .line 200
    .line 201
    move/from16 p0, v2

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    aget-object v1, v15, v2

    .line 205
    .line 206
    move/from16 p0, v2

    .line 207
    .line 208
    const-string v2, "CHARSET"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    aget-object v14, v15, v8

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    aget-object v1, v15, p0

    .line 220
    .line 221
    const-string v2, "ENCODING"

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    aget-object v13, v15, v8

    .line 230
    .line 231
    :cond_8
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 232
    .line 233
    move/from16 v2, p0

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    move/from16 p0, v2

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    aget-object v1, v6, v8

    .line 241
    .line 242
    iput-object v1, v4, Lce4;->b:Ljava/lang/Object;

    .line 243
    .line 244
    if-eqz v13, :cond_a

    .line 245
    .line 246
    const-string v1, "QUOTED-PRINTABLE"

    .line 247
    .line 248
    invoke-virtual {v13, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    iget-object v1, v4, Lce4;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1}, Lnl;->i1(Ljava/lang/String;)[B

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lnl;->I([B)[B

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    array-length v2, v1

    .line 269
    if-eqz v2, :cond_a

    .line 270
    .line 271
    new-instance v2, Ljava/lang/String;

    .line 272
    .line 273
    invoke-direct {v2, v1, v14}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iput-object v2, v4, Lce4;->b:Ljava/lang/Object;

    .line 277
    .line 278
    :cond_a
    iget-object v1, v4, Lce4;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Ljava/lang/String;

    .line 281
    .line 282
    const/16 v2, 0x3b

    .line 283
    .line 284
    const/16 v6, 0x20

    .line 285
    .line 286
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v4, Lce4;->b:Ljava/lang/Object;

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_b
    move/from16 p0, v2

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    aget-object v1, v6, p0

    .line 298
    .line 299
    const-string v2, "TEL"

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_c

    .line 306
    .line 307
    aget-object v1, v6, v8

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-lez v1, :cond_e

    .line 314
    .line 315
    iget-object v1, v4, Lce4;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Ljava/util/ArrayList;

    .line 318
    .line 319
    aget-object v2, v6, v8

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_c
    aget-object v1, v6, p0

    .line 326
    .line 327
    const-string v2, "EMAIL"

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_e

    .line 334
    .line 335
    aget-object v1, v6, v8

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-lez v2, :cond_e

    .line 342
    .line 343
    iget-object v2, v4, Lce4;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_d
    move/from16 p0, v2

    .line 352
    .line 353
    :cond_e
    :goto_5
    move/from16 v2, p0

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_f
    move/from16 p0, v2

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :catch_0
    move-exception v0

    .line 366
    :try_start_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    :goto_6
    if-eqz v3, :cond_17

    .line 370
    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    move/from16 v1, p0

    .line 377
    .line 378
    :goto_7
    iget-object v2, v4, Lce4;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const/16 v3, 0xa

    .line 387
    .line 388
    if-ge v1, v2, :cond_12

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-lez v2, :cond_10

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    :cond_10
    iget-object v2, v4, Lce4;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v2, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/String;

    .line 408
    .line 409
    const-string v3, "#"

    .line 410
    .line 411
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_11

    .line 416
    .line 417
    const-string v3, "*"

    .line 418
    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_11

    .line 424
    .line 425
    invoke-static {}, Lv48;->g()Lv48;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v3, v2}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_12
    move/from16 v2, p0

    .line 444
    .line 445
    :goto_9
    iget-object v1, v4, Lce4;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-ge v2, v1, :cond_14

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-lez v1, :cond_13

    .line 460
    .line 461
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    :cond_13
    invoke-static {}, Lv48;->g()Lv48;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v5, v4, Lce4;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v5, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1, v5}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    add-int/lit8 v2, v2, 0x1

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_14
    iget-object v1, v4, Lce4;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_16

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-lez v1, :cond_15

    .line 503
    .line 504
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    :cond_15
    iget-object v1, v4, Lce4;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 512
    .line 513
    .line 514
    :cond_16
    return-object v0

    .line 515
    :catchall_0
    const/16 v16, 0x0

    .line 516
    .line 517
    :catchall_1
    :cond_17
    return-object v16
.end method

.method public static r(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lce4;
    .locals 5

    .line 1
    new-instance v0, Lce4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lce4;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lce4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object p1, v0, Lce4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lce4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v1, "topic_operation_queue"

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    const-string v1, ","

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const-string v1, ","

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    array-length v1, p1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const-string v1, "FirebaseMessaging"

    .line 55
    .line 56
    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    .line 57
    .line 58
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_0
    array-length v1, p1

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_0
    if-ge v2, v1, :cond_2

    .line 64
    .line 65
    aget-object v3, p1, v2

    .line 66
    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    iget-object v4, v0, Lce4;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    monitor-exit p0

    .line 84
    return-object v0

    .line 85
    :cond_3
    monitor-exit p0

    .line 86
    return-object v0

    .line 87
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_1
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method public final C(Lkb9;Ljava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/EnumMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/EnumMap;

    .line 8
    .line 9
    const-class v1, Lkb9;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lce4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lce4;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 19
    .line 20
    new-instance v2, Lyda;

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-direct {v2, p0, v3}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return p1

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0
.end method

.method public final E(Lg80;IZ)V
    .locals 18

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
    iget-object v3, v0, Lce4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lc80;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v0, Lce4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 40
    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Lg80;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object v10, v1, Lg80;->c:Lik8;

    .line 71
    .line 72
    invoke-static {v10}, Ljk8;->a(Lik8;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v7, v9}, Ljava/util/zip/Adler32;->update([B)V

    .line 85
    .line 86
    .line 87
    iget-object v9, v1, Lg80;->b:[B

    .line 88
    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Ljava/util/zip/Adler32;->update([B)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    long-to-int v7, v11

    .line 99
    const-string v11, "JobInfoScheduler"

    .line 100
    .line 101
    const-string v12, "attemptNumber"

    .line 102
    .line 103
    if-nez p3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_2

    .line 118
    .line 119
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Landroid/app/job/JobInfo;

    .line 124
    .line 125
    invoke-virtual {v14}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v15, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-virtual {v14}, Landroid/app/job/JobInfo;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-ne v14, v7, :cond_1

    .line 138
    .line 139
    if-lt v15, v2, :cond_2

    .line 140
    .line 141
    const-string v0, "Upload for context %s is already scheduled. Returning..."

    .line 142
    .line 143
    invoke-static {v1, v11, v0}, Lxme;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    iget-object v0, v0, Lce4;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lqp9;

    .line 150
    .line 151
    invoke-virtual {v0}, Lqp9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v10}, Ljk8;->a(Lik8;)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    filled-new-array {v5, v13}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const-string v14, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 168
    .line 169
    invoke-virtual {v0, v14, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    :try_start_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v14, 0x0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v15

    .line 184
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    const-wide/16 v15, 0x0

    .line 190
    .line 191
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :goto_0
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 196
    .line 197
    .line 198
    move v15, v8

    .line 199
    move-object/from16 v16, v9

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    new-instance v13, Landroid/app/job/JobInfo$Builder;

    .line 206
    .line 207
    invoke-direct {v13, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 208
    .line 209
    .line 210
    move/from16 p3, v15

    .line 211
    .line 212
    invoke-virtual {v3, v10, v8, v9, v2}, Lc80;->a(Lik8;JI)J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    invoke-virtual {v13, v14, v15}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 217
    .line 218
    .line 219
    iget-object v4, v3, Lc80;->b:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ld80;

    .line 226
    .line 227
    iget-object v4, v4, Ld80;->c:Ljava/util/Set;

    .line 228
    .line 229
    sget-object v14, Lrr9;->a:Lrr9;

    .line 230
    .line 231
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    const/4 v15, 0x2

    .line 236
    move-object/from16 v17, v0

    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    if-eqz v14, :cond_4

    .line 240
    .line 241
    invoke-virtual {v13, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    invoke-virtual {v13, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 246
    .line 247
    .line 248
    :goto_1
    sget-object v14, Lrr9;->c:Lrr9;

    .line 249
    .line 250
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_5

    .line 255
    .line 256
    invoke-virtual {v13, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 257
    .line 258
    .line 259
    :cond_5
    sget-object v14, Lrr9;->b:Lrr9;

    .line 260
    .line 261
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_6

    .line 266
    .line 267
    invoke-virtual {v13, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 268
    .line 269
    .line 270
    :cond_6
    new-instance v4, Landroid/os/PersistableBundle;

    .line 271
    .line 272
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v12, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    const-string v12, "backendName"

    .line 279
    .line 280
    invoke-virtual {v4, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v5, "priority"

    .line 284
    .line 285
    invoke-static {v10}, Ljk8;->a(Lik8;)I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    invoke-virtual {v4, v5, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    if-eqz v16, :cond_7

    .line 293
    .line 294
    const-string v5, "extras"

    .line 295
    .line 296
    move-object/from16 v12, v16

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    invoke-static {v12, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-virtual {v4, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_7
    const/4 v14, 0x0

    .line 308
    :goto_2
    invoke-virtual {v13, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 309
    .line 310
    .line 311
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v3, v10, v8, v9, v2}, Lc80;->a(Lik8;JI)J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/4 v5, 0x5

    .line 328
    new-array v5, v5, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v1, v5, v14

    .line 331
    .line 332
    aput-object v4, v5, v0

    .line 333
    .line 334
    aput-object v3, v5, v15

    .line 335
    .line 336
    const/4 v0, 0x3

    .line 337
    aput-object v17, v5, v0

    .line 338
    .line 339
    aput-object v2, v5, p3

    .line 340
    .line 341
    invoke-static {v11}, Lxme;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_8

    .line 350
    .line 351
    const-string v0, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 352
    .line 353
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    :cond_8
    invoke-virtual {v13}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v6, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 370
    .line 371
    .line 372
    throw v0
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzm1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lzm1;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    new-instance v1, Lvr1;

    .line 14
    .line 15
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lrv7;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxob;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lxob;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lxob;->c:J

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
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Lxob;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v1}, Lxob;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    monitor-exit v1

    .line 38
    iget-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lxob;

    .line 41
    .line 42
    invoke-virtual {v0}, Lxob;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    cmp-long v2, v7, v4

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    cmp-long v2, v0, v4

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lce4;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Luj4;

    .line 57
    .line 58
    iget-wide v3, v2, Luj4;->y:J

    .line 59
    .line 60
    cmp-long v3, v0, v3

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Luj4;->a()Ltj4;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-wide v0, v2, Ltj4;->x:J

    .line 69
    .line 70
    new-instance v0, Luj4;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Luj4;-><init>(Ltj4;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v1, p0, Lce4;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lzxb;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lzxb;->g(Luj4;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1}, Lrv7;->a()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    iget-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lzxb;

    .line 91
    .line 92
    invoke-interface {v0, v10, p1}, Lzxb;->e(ILrv7;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v6, p0

    .line 98
    check-cast v6, Lzxb;

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v9, 0x1

    .line 103
    invoke-interface/range {v6 .. v12}, Lzxb;->a(JIIILyxb;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_2
.end method

.method public final c(Lxob;Lg34;Lm2c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lce4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lm2c;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lm2c;->b()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lm2c;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lg34;->N0(II)Lzxb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lce4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Luj4;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lzxb;->g(Luj4;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final checkLocationSettings(Ldg5;Lzq2;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lvw4;

    .line 7
    .line 8
    iget-object p1, p1, Lvw4;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lu64;

    .line 16
    .line 17
    new-instance p1, Lr96;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, v1, v1}, Lr96;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lfgb;->b()Legb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lyb9;

    .line 31
    .line 32
    const/16 v3, 0x18

    .line 33
    .line 34
    invoke-direct {v2, p1, v3}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Legb;->a:Lw69;

    .line 38
    .line 39
    const/16 p1, 0x97a

    .line 40
    .line 41
    iput-char p1, v0, Legb;->d:C

    .line 42
    .line 43
    invoke-virtual {v0}, Legb;->a()Ly3d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, v1, p1}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lrw4;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {p1, p2, v0}, Lrw4;-><init>(Lzq2;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final checkServices()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/messenger/b;->b:Lorg/telegram/messenger/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/b;->hasServices()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-boolean v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lce4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lv8c;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    aput-boolean v3, v0, v1

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, La01;

    .line 27
    .line 28
    new-instance v0, Li;

    .line 29
    .line 30
    invoke-direct {v0, p0, v3}, Li;-><init>(La01;B)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0xc8

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lym5;

    .line 4
    .line 5
    iget-object v0, v0, Lym5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lce4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lhu8;

    .line 12
    .line 13
    invoke-interface {v1}, Lhu8;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lqp9;

    .line 18
    .line 19
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lxc7;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxc7;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc80;

    .line 28
    .line 29
    new-instance v2, Lce4;

    .line 30
    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    invoke-direct {v2, v0, v1, p0, v3}, Lce4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final getDescription()Landroid/content/ClipDescription;
    .locals 0

    .line 1
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getLastLocation(Lzq2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu64;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfgb;->b()Legb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lah2;->e:Lah2;

    .line 13
    .line 14
    iput-object v1, v0, Legb;->a:Lw69;

    .line 15
    .line 16
    const/16 v1, 0x96e

    .line 17
    .line 18
    iput-char v1, v0, Legb;->d:C

    .line 19
    .line 20
    invoke-virtual {v0}, Legb;->a()Ly3d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1, v0}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lrw4;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lrw4;-><init>(Lzq2;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg5a;

    .line 13
    .line 14
    iget-object p1, p1, Lg5a;->c:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    move-object v1, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 24
    .line 25
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lw8c;

    .line 29
    .line 30
    iget-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v4, p0

    .line 38
    check-cast v4, Lv8c;

    .line 39
    .line 40
    new-instance v0, Ldn8;

    .line 41
    .line 42
    const/4 v5, 0x5

    .line 43
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final i()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lq96;->a:Llo;

    .line 2
    .line 3
    new-instance v0, Lu64;

    .line 4
    .line 5
    sget-object v1, Lu64;->r:Llo;

    .line 6
    .line 7
    sget-object v2, Lhw4;->c:Lhw4;

    .line 8
    .line 9
    sget-object v3, Lio;->g:Lho;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v3, v2}, Liw4;-><init>(Landroid/content/Context;Llo;Lio;Lhw4;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lu64;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1, v3, v2}, Liw4;-><init>(Landroid/content/Context;Llo;Lio;Lhw4;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lce4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lou6;

    .line 4
    .line 5
    iget-object v0, p1, Lou6;->h:Ldt;

    .line 6
    .line 7
    iget-object p0, p0, Lce4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpu6;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/concurrent/Future;

    .line 16
    .line 17
    iget-object p1, p1, Lou6;->i:Ldt;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzm1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lzm1;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lce4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    new-instance v0, Lvr1;

    .line 14
    .line 15
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    .line 1
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 13
    .line 14
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 33
    .line 34
    iget-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 35
    .line 36
    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lce4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onCreateLocationRequest()Ldg5;
    .locals 24

    .line 1
    new-instance v0, Lvw4;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/location/LocationRequest;

    .line 4
    .line 5
    new-instance v22, Landroid/os/WorkSource;

    .line 6
    .line 7
    invoke-direct/range {v22 .. v22}, Landroid/os/WorkSource;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v21, 0x0

    .line 11
    .line 12
    const/16 v23, 0x0

    .line 13
    .line 14
    const/16 v2, 0x66

    .line 15
    .line 16
    const-wide/32 v3, 0x36ee80

    .line 17
    .line 18
    .line 19
    const-wide/32 v5, 0x927c0

    .line 20
    .line 21
    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    const-wide v9, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v11, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const v13, 0x7fffffff

    .line 35
    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x1

    .line 39
    const-wide/32 v16, 0x36ee80

    .line 40
    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    invoke-direct/range {v1 .. v23}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lmnd;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lvw4;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 55
    .line 56
    return-object v0
.end method

.method public final onCreateLocationServicesAPI(Landroid/content/Context;Lag5;Lbg5;)Leg5;
    .locals 21

    .line 1
    new-instance v0, Luw4;

    .line 2
    .line 3
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v4, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v9, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v5, Ldt;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    invoke-direct {v5, v10}, Lfia;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v11, Ldt;

    .line 22
    .line 23
    invoke-direct {v11, v10}, Lfia;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljw4;->d:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lc4d;->a:Lzn5;

    .line 29
    .line 30
    new-instance v12, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v13, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v3, Lq96;->a:Llo;

    .line 57
    .line 58
    const-string v8, "Api must not be null"

    .line 59
    .line 60
    invoke-static {v3, v8}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-virtual {v11, v3, v14}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v3, v3, Llo;->a:Lzn5;

    .line 68
    .line 69
    iget-byte v3, v3, Lzn5;->a:B

    .line 70
    .line 71
    packed-switch v3, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_0
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 78
    .line 79
    :goto_0
    invoke-interface {v9, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    new-instance v3, Ltw4;

    .line 86
    .line 87
    move-object/from16 v8, p2

    .line 88
    .line 89
    invoke-direct {v3, v8}, Ltw4;-><init>(Lag5;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v3, Lqw4;

    .line 96
    .line 97
    move-object/from16 v8, p3

    .line 98
    .line 99
    invoke-direct {v3, v8}, Lqw4;-><init>(Lbg5;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11}, Lfia;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v15, 0x1

    .line 110
    xor-int/2addr v3, v15

    .line 111
    const-string v8, "must call addApi() to add at least one API"

    .line 112
    .line 113
    invoke-static {v8, v3}, Lvqe;->a(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcha;->a:Lcha;

    .line 117
    .line 118
    sget-object v8, Lc4d;->b:Llo;

    .line 119
    .line 120
    invoke-virtual {v11, v8}, Lfia;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_0

    .line 125
    .line 126
    invoke-virtual {v11, v8}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcha;

    .line 131
    .line 132
    :cond_0
    move-object v8, v3

    .line 133
    new-instance v3, Ldo2;

    .line 134
    .line 135
    invoke-direct/range {v3 .. v8}, Ldo2;-><init>(Ljava/util/Set;Ldt;Ljava/lang/String;Ljava/lang/String;Lcha;)V

    .line 136
    .line 137
    .line 138
    move-object v8, v4

    .line 139
    iget-object v4, v3, Ldo2;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/util/Map;

    .line 142
    .line 143
    new-instance v5, Ldt;

    .line 144
    .line 145
    invoke-direct {v5, v10}, Lfia;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Ldt;

    .line 149
    .line 150
    invoke-direct {v6, v10}, Lfia;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Ldt;->keySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    check-cast v16, Lbt;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Lbt;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    move-object v10, v14

    .line 169
    :goto_1
    move-object/from16 v17, v16

    .line 170
    .line 171
    check-cast v17, Lat;

    .line 172
    .line 173
    invoke-virtual/range {v17 .. v17}, Lat;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    if-eqz v18, :cond_4

    .line 178
    .line 179
    invoke-virtual/range {v17 .. v17}, Lat;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    move-object/from16 p1, v14

    .line 184
    .line 185
    move-object/from16 v14, v17

    .line 186
    .line 187
    check-cast v14, Llo;

    .line 188
    .line 189
    invoke-virtual {v11, v14}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    if-eqz v18, :cond_1

    .line 198
    .line 199
    move/from16 p2, v15

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_1
    const/16 p2, 0x0

    .line 203
    .line 204
    :goto_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-virtual {v5, v14, v15}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-object v15, v6

    .line 212
    new-instance v6, Lw4d;

    .line 213
    .line 214
    move-object/from16 v18, v1

    .line 215
    .line 216
    move/from16 v1, p2

    .line 217
    .line 218
    invoke-direct {v6, v14, v1}, Lw4d;-><init>(Llo;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object v1, v14, Llo;->a:Lzn5;

    .line 225
    .line 226
    move-object/from16 v19, v7

    .line 227
    .line 228
    move-object v7, v6

    .line 229
    move-object/from16 v20, v4

    .line 230
    .line 231
    move-object v4, v3

    .line 232
    move-object/from16 v3, v18

    .line 233
    .line 234
    move-object/from16 v18, v11

    .line 235
    .line 236
    move-object v11, v15

    .line 237
    move-object/from16 v15, v20

    .line 238
    .line 239
    move-object/from16 v20, v17

    .line 240
    .line 241
    move-object/from16 v17, v5

    .line 242
    .line 243
    move-object/from16 v5, v20

    .line 244
    .line 245
    invoke-virtual/range {v1 .. v7}, Lzn5;->a(Landroid/content/Context;Landroid/os/Looper;Ldo2;Ljava/lang/Object;Llw4;Lmw4;)Lfw4;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v5, v14, Llo;->b:Ljo;

    .line 250
    .line 251
    invoke-virtual {v11, v5, v1}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    check-cast v1, Ltd0;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    instance-of v1, v1, Lo5d;

    .line 260
    .line 261
    if-eqz v1, :cond_3

    .line 262
    .line 263
    if-nez v10, :cond_2

    .line 264
    .line 265
    move-object v1, v3

    .line 266
    move-object v3, v4

    .line 267
    move-object v6, v11

    .line 268
    move-object v10, v14

    .line 269
    move-object v4, v15

    .line 270
    move-object/from16 v5, v17

    .line 271
    .line 272
    move-object/from16 v11, v18

    .line 273
    .line 274
    move-object/from16 v7, v19

    .line 275
    .line 276
    const/4 v15, 0x1

    .line 277
    move-object/from16 v14, p1

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_2
    iget-object v0, v14, Llo;->c:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v1, v10, Llo;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    add-int/lit8 v2, v2, 0x15

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    add-int/2addr v2, v3

    .line 297
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 298
    .line 299
    .line 300
    const-string v2, " cannot be used with "

    .line 301
    .line 302
    invoke-static {v0, v2, v1, v4}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_3
    move-object/from16 v14, p1

    .line 311
    .line 312
    move-object v1, v3

    .line 313
    move-object v3, v4

    .line 314
    move-object v6, v11

    .line 315
    move-object v4, v15

    .line 316
    move-object/from16 v5, v17

    .line 317
    .line 318
    move-object/from16 v11, v18

    .line 319
    .line 320
    move-object/from16 v7, v19

    .line 321
    .line 322
    const/4 v15, 0x1

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_4
    move-object v4, v3

    .line 326
    move-object/from16 v17, v5

    .line 327
    .line 328
    move-object v11, v6

    .line 329
    move-object/from16 v19, v7

    .line 330
    .line 331
    move-object/from16 p1, v14

    .line 332
    .line 333
    move-object v3, v1

    .line 334
    if-eqz v10, :cond_5

    .line 335
    .line 336
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    iget-object v5, v10, Llo;->c:Ljava/lang/String;

    .line 341
    .line 342
    if-nez v1, :cond_5

    .line 343
    .line 344
    const-string v0, "Must not set scopes in GoogleApiClient.Builder when using "

    .line 345
    .line 346
    const-string v1, ". Set account in GoogleSignInOptions.Builder instead."

    .line 347
    .line 348
    invoke-static {v0, v5, v1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object p1

    .line 356
    :cond_5
    invoke-virtual {v11}, Ldt;->values()Ljava/util/Collection;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/4 v5, 0x1

    .line 361
    invoke-static {v1, v5}, La3d;->f(Ljava/util/Collection;Z)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    new-instance v1, La3d;

    .line 366
    .line 367
    move-object/from16 v18, v3

    .line 368
    .line 369
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 372
    .line 373
    .line 374
    move-object v5, v4

    .line 375
    move-object v9, v11

    .line 376
    move-object v7, v12

    .line 377
    move-object v8, v13

    .line 378
    move-object/from16 v6, v17

    .line 379
    .line 380
    move-object/from16 v4, v18

    .line 381
    .line 382
    move-object/from16 v11, v19

    .line 383
    .line 384
    invoke-direct/range {v1 .. v11}, La3d;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Ldo2;Ldt;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldt;ILjava/util/ArrayList;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lnw4;->a:Ljava/util/Set;

    .line 388
    .line 389
    monitor-enter v2

    .line 390
    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v1, v0, Luw4;->a:La3d;

    .line 398
    .line 399
    return-object v0

    .line 400
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 401
    throw v0

    .line 402
    :catchall_0
    move-exception v0

    .line 403
    goto :goto_3

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Lobc;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object p0, p0, Lhk8;->O:Lo6b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo6b;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 7

    .line 1
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo4b;

    .line 4
    .line 5
    iget-object v1, p0, Lce4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v2, p0, Lce4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lhk8;

    .line 12
    .line 13
    iget-object v3, v2, Lhk8;->I:Ln10;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v3, Ln10;->g:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget v4, v2, Lhk8;->f:I

    .line 22
    .line 23
    iget v5, v2, Lhk8;->h:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iput-boolean v6, v3, Ln10;->d:Z

    .line 27
    .line 28
    iput v4, v3, Ln10;->e:I

    .line 29
    .line 30
    iput v5, v3, Ln10;->f:I

    .line 31
    .line 32
    iget-object v5, v3, Ln10;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lsp4;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget v6, v3, Ln10;->f:I

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v4, v6}, Lsp4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v4, 0x0

    .line 52
    aget-object v5, v1, v4

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    aput-object p0, v1, v4

    .line 61
    .line 62
    iget-object v1, v2, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    iget-object v3, v2, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-ne v1, v3, :cond_1

    .line 74
    .line 75
    iput-object p0, v0, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    :cond_1
    iput-object p0, v2, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v1, v2, Lhk8;->n:Loac;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-boolean v2, v3, Ln10;->g:Z

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-wide/16 v2, 0xb4

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lzg8;

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    invoke-direct {v2, p0, v0, v3}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public final onRenderedFirstFrame(Lck;)V
    .locals 0

    .line 123
    return-void
.end method

.method public final onSeekFinished(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object p1, p0, Lhk8;->e:Lobc;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lobc;->c0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lhk8;->L:Lgk8;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lrs6;

    .line 2
    .line 3
    iget-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lou6;

    .line 6
    .line 7
    iget-object v0, v0, Lou6;->h:Ldt;

    .line 8
    .line 9
    iget-object v1, p0, Lce4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lpu6;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/concurrent/Future;

    .line 18
    .line 19
    iget-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lou6;

    .line 22
    .line 23
    iget-object v0, v0, Lou6;->i:Ldt;

    .line 24
    .line 25
    iget-object v1, p0, Lce4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lpu6;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p0, Lce4;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lou6;

    .line 38
    .line 39
    iget-object v1, v1, Lou6;->j:Lxt6;

    .line 40
    .line 41
    invoke-virtual {v1}, Lxt6;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lce4;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lou6;

    .line 52
    .line 53
    iget-object v1, v1, Lou6;->g:Lot6;

    .line 54
    .line 55
    iget-object v2, p0, Lce4;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lts6;

    .line 58
    .line 59
    iget-object v3, v2, Lts6;->a:Lpu6;

    .line 60
    .line 61
    iget-object v4, p1, Lrs6;->a:Lu6a;

    .line 62
    .line 63
    iget-object p1, p1, Lrs6;->b:Lvd8;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2, v4, p1}, Lot6;->b(Ljava/lang/Object;Lts6;Lu6a;Lvd8;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lce4;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lou6;

    .line 71
    .line 72
    iget-object p1, p1, Lou6;->j:Lxt6;

    .line 73
    .line 74
    iget-object v1, p0, Lce4;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lts6;

    .line 77
    .line 78
    iget-boolean v2, p1, Lxt6;->x:Z

    .line 79
    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-static {v1}, Lxt6;->j(Lts6;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    :cond_0
    iget-object p1, p1, Lxt6;->e:Lr2f;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lce4;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lou6;

    .line 96
    .line 97
    iget-object v1, p1, Lou6;->m:Lhy;

    .line 98
    .line 99
    iget-object v2, p0, Lce4;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lts6;

    .line 102
    .line 103
    iget p1, p1, Lou6;->t:I

    .line 104
    .line 105
    int-to-long v3, p1

    .line 106
    const/16 p1, 0x3e9

    .line 107
    .line 108
    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lnu6;

    .line 135
    .line 136
    :try_start_0
    iget-object v1, p0, Lce4;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lts6;

    .line 139
    .line 140
    invoke-interface {v0, v1}, Lnu6;->a(Lts6;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "Exception in "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lce4;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lts6;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "MediaSessionLegacyStub"

    .line 164
    .line 165
    invoke-static {v2, v1, v0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhk8;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 2

    .line 1
    iget-object p3, p0, Lce4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lhk8;

    .line 4
    .line 5
    iget-object p0, p0, Lce4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo4b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p3, Lhk8;->e:Lobc;

    .line 12
    .line 13
    iget-object v1, p0, Lo4b;->d1:Ln4b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lobc;->V(Ln4b;)Ln4b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lo4b;->d1:Ln4b;

    .line 20
    .line 21
    iget-object v1, p3, Lhk8;->n:Loac;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Loac;->setHDRInfo(Ln4b;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    int-to-float p1, p1

    .line 29
    mul-float/2addr p1, p4

    .line 30
    float-to-int p1, p1

    .line 31
    iput p1, p3, Lhk8;->f:I

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    mul-float/2addr p2, p4

    .line 35
    float-to-int p2, p2

    .line 36
    iput p2, p3, Lhk8;->h:I

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget p4, p0, Lo4b;->k0:I

    .line 41
    .line 42
    if-ne p4, p1, :cond_1

    .line 43
    .line 44
    iget p4, p0, Lo4b;->l0:I

    .line 45
    .line 46
    if-eq p4, p2, :cond_2

    .line 47
    .line 48
    :cond_1
    iput p1, p0, Lo4b;->k0:I

    .line 49
    .line 50
    iput p2, p0, Lo4b;->l0:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lo4b;->z()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p3}, Lhk8;->a()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p3, Lhk8;->n:Loac;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget p1, p3, Lhk8;->f:I

    .line 63
    .line 64
    iget p2, p3, Lhk8;->h:I

    .line 65
    .line 66
    iput p1, p0, Loac;->d:I

    .line 67
    .line 68
    iput p2, p0, Loac;->e:I

    .line 69
    .line 70
    iget-object p0, p0, Loac;->b:Ltb4;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    new-instance p3, Lpb4;

    .line 75
    .line 76
    const/4 p4, 0x0

    .line 77
    invoke-direct {p3, p0, p1, p2, p4}, Lpb4;-><init>(Ltb4;IIB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p3}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lot6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lce4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcw4;

    .line 10
    .line 11
    iget-object v1, v1, Lcw4;->n:Lvo4;

    .line 12
    .line 13
    iget v1, v1, Lvo4;->d:I

    .line 14
    .line 15
    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbt6;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lbt6;->a:Landroid/media/session/MediaSession;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final q(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 19
    .line 20
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 26
    .line 27
    .line 28
    :cond_0
    aget-object v2, v0, v1

    .line 29
    .line 30
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/graphics/LinearGradient;

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35
    .line 36
    .line 37
    aget-object p0, v0, v1

    .line 38
    .line 39
    const/high16 v2, 0x437f0000    # 255.0f

    .line 40
    .line 41
    mul-float/2addr p3, v2

    .line 42
    float-to-int p3, p3

    .line 43
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    aget-object p0, v0, v1

    .line 47
    .line 48
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final declared-synchronized removeLocationUpdates(Lcg5;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lsw4;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lu64;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-class v1, Lsw4;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "Listener type must not be empty"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lvqe;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lb46;

    .line 33
    .line 34
    invoke-direct {v2, p1, v1}, Lb46;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x972

    .line 38
    .line 39
    invoke-virtual {v0, v2, p1}, Liw4;->c(Lb46;I)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lled;->b:Lled;

    .line 44
    .line 45
    sget-object v1, Lgff;->e:Lgff;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_0
.end method

.method public final declared-synchronized requestLocationUpdates(Ldg5;Lcg5;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsw4;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lce4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lu64;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-class v2, Lsw4;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "Listener type must not be empty"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lvqe;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lb46;

    .line 33
    .line 34
    invoke-direct {v3, v0, v2}, Lb46;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x972

    .line 38
    .line 39
    invoke-virtual {v1, v3, v0}, Liw4;->c(Lb46;I)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lled;->b:Lled;

    .line 44
    .line 45
    sget-object v2, Lgff;->e:Lgff;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Lsw4;

    .line 51
    .line 52
    invoke-direct {v0, p2}, Lsw4;-><init>(Lcg5;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lce4;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lce4;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lu64;

    .line 65
    .line 66
    check-cast p1, Lvw4;

    .line 67
    .line 68
    iget-object p1, p1, Lvw4;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p2, p1, v0, v1}, Lu64;->j(Lcom/google/android/gms/location/LocationRequest;Lsw4;Landroid/os/Looper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_0
.end method

.method public final s(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lce4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, p0, Lce4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v3, p0, Lce4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/graphics/Matrix;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    cmpg-float v4, p4, v4

    .line 15
    .line 16
    if-gtz v4, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v4, p0, Lce4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Landroid/graphics/LinearGradient;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    const/high16 v4, -0x10000

    .line 29
    .line 30
    const/high16 v7, 0xff0000

    .line 31
    .line 32
    filled-new-array {v4, v7}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    new-array v12, v5, [F

    .line 37
    .line 38
    fill-array-data v12, :array_0

    .line 39
    .line 40
    .line 41
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/high16 v10, 0x41800000    # 16.0f

    .line 47
    .line 48
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 49
    .line 50
    .line 51
    iput-object v6, p0, Lce4;->c:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    aget-object v4, v2, v1

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    new-instance v4, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 61
    .line 62
    .line 63
    aput-object v4, v2, v1

    .line 64
    .line 65
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 73
    .line 74
    .line 75
    :cond_2
    aget-object v4, v2, v1

    .line 76
    .line 77
    iget-object v7, p0, Lce4;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Landroid/graphics/LinearGradient;

    .line 80
    .line 81
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 85
    .line 86
    .line 87
    const/high16 v4, 0x41800000    # 16.0f

    .line 88
    .line 89
    const/high16 v7, 0x3f800000    # 1.0f

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    div-float/2addr v5, v4

    .line 98
    invoke-virtual {v3, v7, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 99
    .line 100
    .line 101
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 104
    .line 105
    .line 106
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    if-ne v1, v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    div-float/2addr v5, v4

    .line 121
    invoke-virtual {v3, v7, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 122
    .line 123
    .line 124
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 125
    .line 126
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    if-ne v1, v5, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    div-float/2addr v5, v4

    .line 139
    invoke-virtual {v3, v7, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x42b40000    # 90.0f

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 145
    .line 146
    .line 147
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 148
    .line 149
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 150
    .line 151
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    const/4 v5, 0x3

    .line 156
    if-ne v1, v5, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    div-float/2addr v5, v4

    .line 163
    invoke-virtual {v3, v7, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 164
    .line 165
    .line 166
    const/high16 v4, -0x40800000    # -1.0f

    .line 167
    .line 168
    invoke-virtual {v3, v7, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 169
    .line 170
    .line 171
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 172
    .line 173
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 174
    .line 175
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_0
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Landroid/graphics/LinearGradient;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 183
    .line 184
    .line 185
    aget-object p0, v2, v1

    .line 186
    .line 187
    const/high16 v3, 0x437f0000    # 255.0f

    .line 188
    .line 189
    mul-float v3, v3, p4

    .line 190
    .line 191
    float-to-int v3, v3

    .line 192
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 193
    .line 194
    .line 195
    aget-object p0, v2, v1

    .line 196
    .line 197
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lce4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ", "

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :sswitch_0
    iget-object p0, p0, Lce4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lce4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x7b

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lud5;

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lud5;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lud5;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    new-array v5, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v4, v5, v1

    .line 71
    .line 72
    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v5, v3

    .line 81
    invoke-virtual {v0, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :goto_1
    move-object v3, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/16 p0, 0x7d

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lce4;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_2
    if-ge v1, v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    check-cast v4, Lnc7;

    .line 123
    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    const-string v3, ","

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {v4}, Lnc7;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-object v3, v4

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v1, "id3v2tag[pos="

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lce4;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lsz8;

    .line 155
    .line 156
    iget-wide v3, p0, Lg21;->b:J

    .line 157
    .line 158
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lsz8;->e()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p0, " left]"

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Luf5;)Ltf5;
    .locals 10

    .line 1
    iget v0, p1, Luf5;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lce4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsz8;

    .line 6
    .line 7
    iget-boolean v2, p1, Luf5;->d:Z

    .line 8
    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    iget-object v1, p0, Lce4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lil4;

    .line 14
    .line 15
    new-array v2, v0, [B

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v0, :cond_1

    .line 20
    .line 21
    iget-object v5, v1, Lil4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lg21;

    .line 24
    .line 25
    sub-int v6, v0, v4

    .line 26
    .line 27
    invoke-virtual {v5, v2, v4, v6}, Lg21;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lez v5, :cond_0

    .line 32
    .line 33
    add-int/2addr v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    move v1, v3

    .line 42
    move v4, v1

    .line 43
    move v5, v4

    .line 44
    :goto_1
    if-ge v1, v0, :cond_5

    .line 45
    .line 46
    aget-byte v6, v2, v1

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :cond_2
    add-int/lit8 v5, v4, 0x1

    .line 53
    .line 54
    aput-byte v6, v2, v4

    .line 55
    .line 56
    move v4, v5

    .line 57
    :cond_3
    const/4 v5, -0x1

    .line 58
    if-ne v6, v5, :cond_4

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move v5, v3

    .line 63
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 67
    .line 68
    invoke-direct {v1, v2, v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 69
    .line 70
    .line 71
    move v0, v4

    .line 72
    :cond_6
    iget-boolean v2, p1, Luf5;->f:Z

    .line 73
    .line 74
    if-nez v2, :cond_8

    .line 75
    .line 76
    iget-boolean v2, p1, Luf5;->e:Z

    .line 77
    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget v0, p1, Luf5;->g:I

    .line 81
    .line 82
    new-instance v2, Ljava/util/zip/InflaterInputStream;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 85
    .line 86
    .line 87
    move-object v4, v2

    .line 88
    :goto_3
    move v7, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    move-object v4, v1

    .line 91
    goto :goto_3

    .line 92
    :goto_4
    new-instance v3, Ltf5;

    .line 93
    .line 94
    iget v0, p1, Luf5;->b:I

    .line 95
    .line 96
    int-to-long v5, v0

    .line 97
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v8, p0

    .line 100
    check-cast v8, Lwf5;

    .line 101
    .line 102
    move-object v9, p1

    .line 103
    invoke-direct/range {v3 .. v9}, Ltf5;-><init>(Ljava/io/InputStream;JILwf5;Luf5;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_8
    new-instance p0, Lrf5;

    .line 108
    .line 109
    const-string p1, "Frame encryption is not supported"

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method public final v()Ljava/nio/ByteBuffer;
    .locals 9

    .line 1
    iget-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    mul-int v8, v3, v7

    .line 24
    .line 25
    new-array v1, v8, [I

    .line 26
    .line 27
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Landroid/graphics/Bitmap;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    move v6, v3

    .line 36
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 37
    .line 38
    .line 39
    new-array p0, v8, [B

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-ge v0, v8, :cond_1

    .line 43
    .line 44
    aget v2, v1, v0

    .line 45
    .line 46
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    const v3, 0x3e991687    # 0.299f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v2, v3

    .line 55
    aget v3, v1, v0

    .line 56
    .line 57
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    const v4, 0x3f1645a2    # 0.587f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v3, v4

    .line 66
    add-float/2addr v3, v2

    .line 67
    aget v2, v1, v0

    .line 68
    .line 69
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    const v4, 0x3de978d5    # 0.114f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v2, v4

    .line 78
    add-float/2addr v2, v3

    .line 79
    float-to-int v2, v2

    .line 80
    int-to-byte v2, v2

    .line 81
    aput-byte v2, p0, v0

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_2
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    return-object p0
.end method

.method public final w(FI)Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object p0, p0, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Landroid/graphics/Paint;

    .line 4
    .line 5
    aget-object v0, p0, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    aput-object v0, p0, p2

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 25
    .line 26
    .line 27
    :cond_0
    aget-object v0, p0, p2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    aget-object v0, p0, p2

    .line 34
    .line 35
    const/high16 v1, -0x10000

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    aget-object v0, p0, p2

    .line 41
    .line 42
    const/high16 v1, 0x437f0000    # 255.0f

    .line 43
    .line 44
    mul-float/2addr p1, v1

    .line 45
    float-to-int p1, p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    aget-object p0, p0, p2

    .line 50
    .line 51
    return-object p0
.end method

.method public final x(Lbac;)I
    .locals 13

    .line 1
    iget-object p0, p0, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_8

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lnc7;

    .line 21
    .line 22
    iget v5, v4, Lnc7;->d:I

    .line 23
    .line 24
    iget-object v6, v4, Lnc7;->a:Lvc7;

    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lvc7;->a(Lbac;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    add-int/lit8 v8, v7, 0x4

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x4

    .line 39
    if-eq v6, v9, :cond_4

    .line 40
    .line 41
    const/4 v12, 0x6

    .line 42
    if-eq v6, v10, :cond_2

    .line 43
    .line 44
    if-eq v6, v11, :cond_1

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    if-eq v6, v4, :cond_0

    .line 48
    .line 49
    if-ne v6, v12, :cond_7

    .line 50
    .line 51
    mul-int/lit8 v5, v5, 0xd

    .line 52
    .line 53
    add-int/2addr v8, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    add-int/lit8 v8, v7, 0xc

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {v4}, Lnc7;->a()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    shl-int/lit8 v4, v4, 0x3

    .line 63
    .line 64
    add-int/2addr v8, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    div-int/lit8 v4, v5, 0x2

    .line 67
    .line 68
    mul-int/lit8 v4, v4, 0xb

    .line 69
    .line 70
    add-int/2addr v4, v8

    .line 71
    rem-int/lit8 v5, v5, 0x2

    .line 72
    .line 73
    if-eq v5, v9, :cond_3

    .line 74
    .line 75
    move v12, v1

    .line 76
    :cond_3
    add-int v8, v4, v12

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    div-int/lit8 v4, v5, 0x3

    .line 80
    .line 81
    mul-int/lit8 v4, v4, 0xa

    .line 82
    .line 83
    add-int/2addr v4, v8

    .line 84
    rem-int/lit8 v5, v5, 0x3

    .line 85
    .line 86
    if-eq v5, v9, :cond_6

    .line 87
    .line 88
    if-ne v5, v10, :cond_5

    .line 89
    .line 90
    const/4 v11, 0x7

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move v11, v1

    .line 93
    :cond_6
    :goto_1
    add-int v8, v4, v11

    .line 94
    .line 95
    :cond_7
    :goto_2
    add-int/2addr v2, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    return v2
.end method

.method public final y()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lce4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lce4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    iget-object v0, p0, Lce4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/io/BufferedReader;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    :cond_1
    return v2

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lce4;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lce4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lix5;->g()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
