.class public final Liq2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/messenger/ILocationServiceProvider;
.implements Lfp5;
.implements Ljq4;
.implements Lfi1;
.implements Lha7;
.implements Lax9;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Liq2;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    return-void

    .line 279
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 280
    new-array p1, p1, [Landroid/graphics/Paint;

    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    .line 281
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    return-void

    .line 282
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    return-void

    .line 284
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    new-instance p1, Lab0;

    .line 286
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 287
    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 288
    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    .line 289
    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 350
    iput-byte p1, p0, Liq2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Liq2;->a:B

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    .line 292
    new-instance p1, Lhu7;

    invoke-direct {p1}, Lhu7;-><init>()V

    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lhr6;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Liq2;->a:B

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    iput-object p3, p0, Liq2;->b:Ljava/lang/Object;

    .line 295
    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    .line 296
    iput-object p2, p0, Liq2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgw6;Lhw6;Lew6;Lou6;)V
    .locals 0

    const/16 p3, 0x16

    iput-byte p3, p0, Liq2;->a:B

    .line 355
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    iput-object p2, p0, Liq2;->b:Ljava/lang/Object;

    iput-object p4, p0, Liq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;JILei5;)V
    .locals 7

    const/16 v0, 0x10

    iput-byte v0, p0, Liq2;->a:B

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    new-instance v1, Lg19;

    int-to-long v5, p4

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lg19;-><init>(Ljava/io/InputStream;JJ)V

    iput-object v1, p0, Liq2;->b:Ljava/lang/Object;

    .line 275
    new-instance p1, Ldn4;

    invoke-direct {p1, v1}, Ldn4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    .line 276
    iput-object p5, p0, Liq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 272
    iput-byte p4, p0, Liq2;->a:B

    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Liq2;->c:Ljava/lang/Object;

    iput-object p3, p0, Liq2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Liq2;->a:B

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 298
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 299
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 300
    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 2

    iput-byte p2, p0, Liq2;->a:B

    packed-switch p2, :pswitch_data_0

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    new-instance p2, Lue4;

    const/16 v0, 0xf

    const/4 v1, 0x0

    .line 311
    invoke-direct {p2, v0, v1}, Lue4;-><init>(BZ)V

    .line 312
    iput-object p2, p0, Liq2;->c:Ljava/lang/Object;

    .line 313
    iput-object p2, p0, Liq2;->d:Ljava/lang/Object;

    .line 314
    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    return-void

    .line 315
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    new-instance p2, Lml4;

    invoke-direct {p2}, Lml4;-><init>()V

    .line 317
    const-string v0, "video/mp2t"

    invoke-static {v0}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lml4;->r:Ljava/lang/String;

    .line 318
    invoke-static {p1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lml4;->s:Ljava/lang/String;

    .line 319
    new-instance p1, Lnl4;

    .line 320
    invoke-direct {p1, p2}, Lnl4;-><init>(Lml4;)V

    .line 321
    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/security/Signature;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Liq2;->a:B

    .line 338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 339
    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 340
    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    .line 341
    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Liq2;->a:B

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 359
    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    .line 360
    iput-object p2, p0, Liq2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Liq2;->a:B

    .line 342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 343
    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 344
    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    .line 345
    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Liq2;->a:B

    .line 346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 347
    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 348
    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    .line 349
    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll83;Lwf8;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Liq2;->a:B

    .line 352
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    .line 353
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Liq2;->b:Ljava/lang/Object;

    .line 354
    iput-object p2, p0, Liq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo17;Landroid/text/TextPaint;Lbk0;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Liq2;->a:B

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    iput-object p2, p0, Liq2;->b:Ljava/lang/Object;

    iput-object p3, p0, Liq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpv6;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Liq2;->a:B

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 302
    new-instance v1, Lxt;

    .line 303
    invoke-direct {v1, v0}, Lsia;-><init>(I)V

    .line 304
    iput-object v1, p0, Liq2;->b:Ljava/lang/Object;

    .line 305
    new-instance v1, Lxt;

    .line 306
    invoke-direct {v1, v0}, Lsia;-><init>(I)V

    .line 307
    iput-object v1, p0, Liq2;->c:Ljava/lang/Object;

    .line 308
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Liq2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsf4;Lzxe;Lbe7;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const/16 v8, 0x1b

    .line 8
    .line 9
    iput-byte v8, v1, Liq2;->a:B

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v6, v1, Liq2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Liq2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move-object/from16 v10, p3

    .line 25
    .line 26
    move v0, v9

    .line 27
    move v2, v0

    .line 28
    :goto_0
    sget-object v11, Lke7;->n:Lke7;

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-eqz v10, :cond_6

    .line 32
    .line 33
    iget v4, v10, Lbe7;->c:I

    .line 34
    .line 35
    iget-byte v3, v10, Lbe7;->d:B

    .line 36
    .line 37
    add-int v5, v0, v3

    .line 38
    .line 39
    iget-object v13, v10, Lbe7;->e:Lbe7;

    .line 40
    .line 41
    move v0, v2

    .line 42
    iget-object v2, v10, Lbe7;->a:Lke7;

    .line 43
    .line 44
    sget-object v3, Lke7;->h:Lke7;

    .line 45
    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    if-nez v13, :cond_0

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    :cond_0
    if-eqz v13, :cond_2

    .line 53
    .line 54
    iget v3, v13, Lbe7;->c:I

    .line 55
    .line 56
    if-eq v4, v3, :cond_2

    .line 57
    .line 58
    :cond_1
    move v14, v12

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v14, v9

    .line 61
    :goto_1
    if-nez v14, :cond_3

    .line 62
    .line 63
    move v12, v0

    .line 64
    :cond_3
    if-eqz v13, :cond_4

    .line 65
    .line 66
    iget-object v0, v13, Lbe7;->a:Lke7;

    .line 67
    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    if-nez v14, :cond_4

    .line 71
    .line 72
    move v15, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object v0, v1, Liq2;->b:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v15, v0

    .line 77
    check-cast v15, Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v0, Lce7;

    .line 80
    .line 81
    iget v3, v10, Lbe7;->b:I

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lce7;-><init>(Liq2;Lke7;III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v9, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move v15, v9

    .line 90
    :goto_2
    if-eqz v14, :cond_5

    .line 91
    .line 92
    iget-object v0, v1, Liq2;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v14, v0

    .line 95
    check-cast v14, Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v0, Lce7;

    .line 98
    .line 99
    iget v3, v10, Lbe7;->b:I

    .line 100
    .line 101
    iget v4, v10, Lbe7;->c:I

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    move-object v2, v11

    .line 105
    invoke-direct/range {v0 .. v5}, Lce7;-><init>(Liq2;Lke7;III)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v9, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    move v2, v12

    .line 112
    move-object v10, v13

    .line 113
    move v0, v15

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    move v0, v2

    .line 116
    move-object v2, v11

    .line 117
    iget-boolean v3, v6, Lsf4;->b:Z

    .line 118
    .line 119
    iget-object v4, v6, Lsf4;->e:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v6, v4

    .line 122
    check-cast v6, Lf14;

    .line 123
    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    iget-object v3, v1, Liq2;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lce7;

    .line 135
    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    iget-object v3, v3, Lce7;->a:Lke7;

    .line 139
    .line 140
    if-eq v3, v2, :cond_7

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object v0, v1, Liq2;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v10, v0

    .line 147
    check-cast v10, Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v0, Lce7;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct/range {v0 .. v5}, Lce7;-><init>(Liq2;Lke7;III)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v9, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v0, v1, Liq2;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lce7;

    .line 169
    .line 170
    iget-object v3, v1, Liq2;->b:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v10, v3

    .line 173
    check-cast v10, Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v0, v0, Lce7;->a:Lke7;

    .line 176
    .line 177
    if-ne v0, v2, :cond_8

    .line 178
    .line 179
    move v9, v12

    .line 180
    :cond_8
    new-instance v0, Lce7;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    sget-object v2, Lke7;->s:Lke7;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-direct/range {v0 .. v5}, Lce7;-><init>(Liq2;Lke7;III)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v9, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    if-eqz p4, :cond_a

    .line 194
    .line 195
    iput-object v7, v1, Liq2;->c:Ljava/lang/Object;

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    iget-byte v0, v7, Lzxe;->a:B

    .line 199
    .line 200
    const/16 v2, 0x1a

    .line 201
    .line 202
    const/16 v3, 0x9

    .line 203
    .line 204
    if-gt v0, v3, :cond_b

    .line 205
    .line 206
    move v4, v12

    .line 207
    goto :goto_3

    .line 208
    :cond_b
    if-gt v0, v2, :cond_c

    .line 209
    .line 210
    const/4 v4, 0x2

    .line 211
    goto :goto_3

    .line 212
    :cond_c
    const/4 v4, 0x3

    .line 213
    :goto_3
    invoke-static {v4}, Ltj8;->F(I)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_e

    .line 218
    .line 219
    if-eq v4, v12, :cond_d

    .line 220
    .line 221
    const/16 v2, 0x28

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_d
    const/16 v8, 0xa

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_e
    move v2, v3

    .line 228
    move v8, v12

    .line 229
    :goto_4
    invoke-virtual {v1, v7}, Liq2;->A(Lzxe;)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    :goto_5
    if-ge v0, v2, :cond_f

    .line 234
    .line 235
    invoke-static {v0}, Lzxe;->c(I)Lzxe;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v3, v4, v6}, Lyz3;->d(ILzxe;Lf14;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_f

    .line 244
    .line 245
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_f
    :goto_6
    if-le v0, v8, :cond_10

    .line 249
    .line 250
    add-int/lit8 v2, v0, -0x1

    .line 251
    .line 252
    invoke-static {v2}, Lzxe;->c(I)Lzxe;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v3, v2, v6}, Lyz3;->d(ILzxe;Lf14;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_10

    .line 261
    .line 262
    add-int/lit8 v0, v0, -0x1

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_10
    invoke-static {v0}, Lzxe;->c(I)Lzxe;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v1, Liq2;->c:Ljava/lang/Object;

    .line 270
    .line 271
    :goto_7
    return-void
.end method

.method public constructor <init>(Luz4;Liv6;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Liq2;->a:B

    .line 356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    .line 357
    iput-object p2, p0, Liq2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ln40;)V
    .locals 5

    const/4 v0, 0x2

    iput-byte v0, p0, Liq2;->a:B

    .line 322
    new-instance v1, Lpha;

    .line 323
    invoke-direct {v1}, Lmd0;-><init>()V

    const/4 v2, 0x0

    .line 324
    iput v2, v1, Lpha;->m:I

    .line 325
    iput v2, v1, Lpha;->o:I

    .line 326
    iput v2, v1, Lpha;->p:I

    .line 327
    sget-object v3, Ljwe;->b:[B

    iput-object v3, v1, Lpha;->n:[B

    .line 328
    iput-object v3, v1, Lpha;->q:[B

    .line 329
    new-instance v3, Lela;

    .line 330
    invoke-direct {v3, v2}, Lela;-><init>(Z)V

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 332
    array-length v4, p1

    add-int/2addr v4, v0

    new-array v0, v4, [Ln40;

    iput-object v0, p0, Liq2;->b:Ljava/lang/Object;

    .line 333
    array-length v4, p1

    invoke-static {p1, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 334
    iput-object v1, p0, Liq2;->c:Ljava/lang/Object;

    .line 335
    iput-object v3, p0, Liq2;->d:Ljava/lang/Object;

    .line 336
    array-length p0, p1

    aput-object v1, v0, p0

    .line 337
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v3, v0, p0

    return-void
.end method

.method public static I(Ljava/lang/String;)Ljava/lang/StringBuilder;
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
    new-instance v4, Liq2;

    .line 49
    .line 50
    const/16 v7, 0x19

    .line 51
    .line 52
    invoke-direct {v4, v7, v2}, Liq2;-><init>(BZ)V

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
    iput-object v7, v4, Liq2;->c:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v7, v4, Liq2;->d:Ljava/lang/Object;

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
    iput-object v1, v4, Liq2;->b:Ljava/lang/Object;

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
    iget-object v1, v4, Liq2;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1}, Lgm;->k1(Ljava/lang/String;)[B

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lgm;->I([B)[B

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
    iput-object v2, v4, Liq2;->b:Ljava/lang/Object;

    .line 277
    .line 278
    :cond_a
    iget-object v1, v4, Liq2;->b:Ljava/lang/Object;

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
    iput-object v1, v4, Liq2;->b:Ljava/lang/Object;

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
    iget-object v1, v4, Liq2;->d:Ljava/lang/Object;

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
    iget-object v2, v4, Liq2;->c:Ljava/lang/Object;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-object v2, v4, Liq2;->d:Ljava/lang/Object;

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
    iget-object v2, v4, Liq2;->d:Ljava/lang/Object;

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
    invoke-static {}, Lu68;->g()Lu68;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v3, v2}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v1, v4, Liq2;->c:Ljava/lang/Object;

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
    invoke-static {}, Lu68;->g()Lu68;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v5, v4, Liq2;->c:Ljava/lang/Object;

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
    invoke-virtual {v1, v5}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v1, v4, Liq2;->b:Ljava/lang/Object;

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
    iget-object v1, v4, Liq2;->b:Ljava/lang/Object;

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

.method public static n(Lqq6;)Lw63;
    .locals 14

    .line 1
    new-instance v0, Lsf4;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lsf4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lsf4;->e:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v4, Lsf4;

    .line 11
    .line 12
    iget-object v2, p0, Lqq6;->b:Landroid/net/Uri;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    iget-boolean v3, p0, Lqq6;->f:Z

    .line 23
    .line 24
    invoke-direct {v4, v2, v3, v0}, Lsf4;-><init>(Ljava/lang/String;ZLsf4;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lqq6;->c:Lon5;

    .line 28
    .line 29
    invoke-virtual {v0}, Lon5;->e()Lwn5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lfn5;->n()Lqte;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v5, v4, Lsf4;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ljava/util/HashMap;

    .line 70
    .line 71
    monitor-enter v5

    .line 72
    :try_start_0
    iget-object v6, v4, Lsf4;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    monitor-exit v5

    .line 80
    goto :goto_1

    .line 81
    :goto_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    sget v0, Le31;->a:I

    .line 92
    .line 93
    new-instance v9, Lme5;

    .line 94
    .line 95
    const/16 v0, 0x12

    .line 96
    .line 97
    invoke-direct {v9, v0}, Lme5;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lqq6;->a:Ljava/util/UUID;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-boolean v6, p0, Lqq6;->d:Z

    .line 106
    .line 107
    iget-boolean v8, p0, Lqq6;->e:Z

    .line 108
    .line 109
    iget-object v0, p0, Lqq6;->g:Lkn5;

    .line 110
    .line 111
    invoke-static {v0}, Lcbh;->f(Ljava/util/Collection;)[I

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    array-length v2, v0

    .line 116
    const/4 v7, 0x0

    .line 117
    move v10, v7

    .line 118
    :goto_3
    if-ge v10, v2, :cond_3

    .line 119
    .line 120
    aget v11, v0, v10

    .line 121
    .line 122
    const/4 v12, 0x2

    .line 123
    const/4 v13, 0x1

    .line 124
    if-eq v11, v12, :cond_2

    .line 125
    .line 126
    if-eq v11, v13, :cond_2

    .line 127
    .line 128
    move v13, v7

    .line 129
    :cond_2
    invoke-static {v13}, Lfhh;->f(Z)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v7, v0

    .line 140
    check-cast v7, [I

    .line 141
    .line 142
    new-instance v2, Lw63;

    .line 143
    .line 144
    invoke-direct/range {v2 .. v9}, Lw63;-><init>(Ljava/util/UUID;Lsf4;Ljava/util/HashMap;Z[IZLme5;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lqq6;->h:[B

    .line 148
    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    array-length v0, p0

    .line 152
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_4
    iget-object p0, v2, Lw63;->x:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p0}, Lfhh;->q(Z)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v2, Lw63;->O:[B

    .line 166
    .line 167
    return-object v2
.end method


# virtual methods
.method public final A(Lzxe;)I
    .locals 13

    .line 1
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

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
    check-cast v4, Lce7;

    .line 21
    .line 22
    iget v5, v4, Lce7;->d:I

    .line 23
    .line 24
    iget-object v6, v4, Lce7;->a:Lke7;

    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lke7;->a(Lzxe;)I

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
    invoke-virtual {v4}, Lce7;->a()I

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

.method public final B()Z
    .locals 11

    .line 1
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhr6;

    .line 4
    .line 5
    const-string v1, "gcm.n.noui"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhr6;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 18
    .line 19
    const-string v2, "keyguard"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/app/KeyguardManager;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v4, "activity"

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/app/ActivityManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 67
    .line 68
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 69
    .line 70
    if-ne v5, v2, :cond_1

    .line 71
    .line 72
    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 73
    .line 74
    const/16 v2, 0x64

    .line 75
    .line 76
    if-ne v0, v2, :cond_2

    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lhr6;

    .line 82
    .line 83
    const-string v2, "gcm.n.image"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lhr6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v4, 0x0

    .line 94
    const-string v5, "FirebaseMessaging"

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    :goto_0
    move-object v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :try_start_0
    new-instance v2, Ldl5;

    .line 101
    .line 102
    new-instance v6, Ljava/net/URL;

    .line 103
    .line 104
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v6}, Ldl5;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v6, "Not downloading image, bad URL: "

    .line 114
    .line 115
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    if-eqz v2, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Liq2;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 136
    .line 137
    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lg55;

    .line 141
    .line 142
    const/16 v8, 0xd

    .line 143
    .line 144
    invoke-direct {v7, v2, v6, v8}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v2, Ldl5;->b:Ljava/util/concurrent/Future;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v2, Ldl5;->c:Lcom/google/android/gms/tasks/Task;

    .line 158
    .line 159
    :cond_4
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 162
    .line 163
    iget-object v6, p0, Liq2;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Lhr6;

    .line 166
    .line 167
    invoke-static {v0, v6}, Ltk2;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lhr6;)Lhv6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v6, v0, Lhv6;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Lkn7;

    .line 174
    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    :try_start_1
    iget-object v7, v2, Ldl5;->c:Lcom/google/android/gms/tasks/Task;

    .line 178
    .line 179
    invoke-static {v7}, Lchh;->h(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    const-wide/16 v9, 0x5

    .line 185
    .line 186
    invoke-static {v7, v9, v10, v8}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Landroid/graphics/Bitmap;

    .line 191
    .line 192
    invoke-virtual {v6, v7}, Lkn7;->g(Landroid/graphics/Bitmap;)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Len7;

    .line 196
    .line 197
    invoke-direct {v8}, Ltn7;-><init>()V

    .line 198
    .line 199
    .line 200
    if-nez v7, :cond_5

    .line 201
    .line 202
    move-object v7, v4

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    :goto_2
    iput-object v7, v8, Len7;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 209
    .line 210
    iput-object v4, v8, Len7;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 211
    .line 212
    iput-boolean v1, v8, Len7;->g:Z

    .line 213
    .line 214
    invoke-virtual {v6, v8}, Lkn7;->j(Ltn7;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catch_1
    const-string v4, "Failed to download image in time, showing notification without it"

    .line 219
    .line 220
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ldl5;->close()V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :catch_2
    const-string v4, "Interrupted while downloading image, showing notification without it"

    .line 228
    .line 229
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ldl5;->close()V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :catch_3
    move-exception v2

    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v6, "Failed to download image: "

    .line 247
    .line 248
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_3
    const/4 v2, 0x3

    .line 266
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    const-string v2, "Showing notification"

    .line 273
    .line 274
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    :cond_7
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 280
    .line 281
    const-string v2, "notification"

    .line 282
    .line 283
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Landroid/app/NotificationManager;

    .line 288
    .line 289
    iget-object v2, v0, Lhv6;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v0, v0, Lhv6;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lkn7;

    .line 296
    .line 297
    invoke-virtual {v0}, Lkn7;->b()Landroid/app/Notification;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p0, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 302
    .line 303
    .line 304
    return v1
.end method

.method public final C()Z
    .locals 3

    .line 1
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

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
    iput-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    iget-object v0, p0, Liq2;->b:Ljava/lang/Object;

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
    iput-object v0, p0, Liq2;->d:Ljava/lang/Object;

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
    iput-object v0, p0, Liq2;->d:Ljava/lang/Object;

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

.method public final D(Lou6;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Liq2;->N()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final E(Lou6;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Liq2;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxt;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lhq2;

    .line 13
    .line 14
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lpv6;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lhq2;->e:Lnf8;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lnf8;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lpv6;->t()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcg8;->q()Lnf8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lnf8;->a(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final F(Lou6;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Liq2;->N()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhq2;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lhq2;->d:Lv7a;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    move v1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, p1

    .line 28
    :goto_0
    const-string v2, "Use contains(Command) for custom command"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lv7a;->a:Lwn5;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lu7a;

    .line 50
    .line 51
    iget v1, v1, Lu7a;->a:I

    .line 52
    .line 53
    if-ne v1, p2, :cond_1

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    return p1
.end method

.method public final G(Lou6;Lu7a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Liq2;->N()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhq2;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lhq2;->d:Lv7a;

    .line 17
    .line 18
    iget-object p0, p0, Lv7a;->a:Lwn5;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p2, Lu7a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lpk2;->i(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Liq2;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Liq2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lkp5;->m()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final J(Lpk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwf8;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ll83;

    .line 17
    .line 18
    iget-object p0, p0, Ll83;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lk83;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Lk83;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lk83;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final K(Lou6;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Liq2;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxt;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhq2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Liq2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lxt;

    .line 19
    .line 20
    iget-object v2, v0, Lhq2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lhq2;->b:Ljw0;

    .line 26
    .line 27
    iget-object v1, v0, Ljw0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    const/4 v2, 0x1

    .line 31
    :try_start_0
    iput-boolean v2, v0, Ljw0;->b:Z

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v3, v0, Ljw0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lxt;

    .line 38
    .line 39
    invoke-virtual {v3}, Lxt;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Ljw0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lxt;

    .line 49
    .line 50
    invoke-virtual {v0}, Lsia;->clear()V

    .line 51
    .line 52
    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    move v3, v1

    .line 60
    :goto_0
    if-ge v3, v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    check-cast v4, Lb7a;

    .line 69
    .line 70
    invoke-virtual {v4}, Lb7a;->o()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lpv6;

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lpv6;->i()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lpv6;->l:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v2, Leq2;

    .line 95
    .line 96
    invoke-direct {v2, p0, p1, v1}, Leq2;-><init>(Lpv6;Lou6;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_1
.end method

.method public final L(Lf90;IZ)V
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
    iget-object v3, v0, Liq2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lb90;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v0, Liq2;->b:Ljava/lang/Object;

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
    iget-object v5, v1, Lf90;->a:Ljava/lang/String;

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
    iget-object v10, v1, Lf90;->c:Lbm8;

    .line 71
    .line 72
    invoke-static {v10}, Lcm8;->a(Lbm8;)I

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
    iget-object v9, v1, Lf90;->b:[B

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
    invoke-static {v1, v11, v0}, Lsdh;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    iget-object v0, v0, Liq2;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ltq9;

    .line 150
    .line 151
    invoke-virtual {v0}, Ltq9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v10}, Lcm8;->a(Lbm8;)I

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
    invoke-virtual {v3, v10, v8, v9, v2}, Lb90;->a(Lbm8;JI)J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    invoke-virtual {v13, v14, v15}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 217
    .line 218
    .line 219
    iget-object v4, v3, Lb90;->b:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lc90;

    .line 226
    .line 227
    iget-object v4, v4, Lc90;->c:Ljava/util/Set;

    .line 228
    .line 229
    sget-object v14, Lus9;->a:Lus9;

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
    sget-object v14, Lus9;->c:Lus9;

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
    sget-object v14, Lus9;->b:Lus9;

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
    invoke-static {v10}, Lcm8;->a(Lbm8;)I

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
    invoke-virtual {v3, v10, v8, v9, v2}, Lb90;->a(Lbm8;JI)J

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
    invoke-static {v11}, Lsdh;->c(Ljava/lang/String;)Ljava/lang/String;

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

.method public final declared-synchronized M()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ll83;

    .line 5
    .line 6
    iget-object v0, v0, Ll83;->c:Lld0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lld0;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpv6;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lpv6;->l:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Lfhh;->q(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Liq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldn1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ldn1;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    new-instance v1, Lpr1;

    .line 14
    .line 15
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lzx7;)V
    .locals 13

    .line 1
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsce;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lsce;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lsce;->c:J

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
    iget-wide v6, v1, Lsce;->b:J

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
    invoke-virtual {v1}, Lsce;->d()J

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
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lsce;

    .line 41
    .line 42
    invoke-virtual {v0}, Lsce;->e()J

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
    iget-object v2, p0, Liq2;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lnl4;

    .line 57
    .line 58
    iget-wide v3, v2, Lnl4;->y:J

    .line 59
    .line 60
    cmp-long v3, v0, v3

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lnl4;->a()Lml4;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-wide v0, v2, Lml4;->x:J

    .line 69
    .line 70
    new-instance v0, Lnl4;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Lnl4;-><init>(Lml4;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Liq2;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lsle;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lsle;->g(Lnl4;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1}, Lzx7;->a()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lsle;

    .line 91
    .line 92
    invoke-interface {v0, v10, p1}, Lsle;->e(ILzx7;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v6, p0

    .line 98
    check-cast v6, Lsle;

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v9, 0x1

    .line 103
    invoke-interface/range {v6 .. v12}, Lsle;->a(JIIILrle;)V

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

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public final checkLocationSettings(Lli5;Ldr2;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln05;

    .line 7
    .line 8
    iget-object p1, p1, Ln05;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lk84;

    .line 16
    .line 17
    new-instance p1, Lwb6;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, v1, v1}, Lwb6;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lglf;

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    invoke-direct {v2, p1, v3}, Lglf;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lu3e;->a:Lb89;

    .line 37
    .line 38
    const/16 p1, 0x97a

    .line 39
    .line 40
    iput-char p1, v0, Lu3e;->d:C

    .line 41
    .line 42
    invoke-virtual {v0}, Lu3e;->a()Latf;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, v1, p1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lk05;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p2, v0}, Lk05;-><init>(Ldr2;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 57
    .line 58
    .line 59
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

.method public final d(Lsce;La54;Lfqe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lfqe;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lfqe;->b()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lfqe;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, La54;->V0(II)Lsle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lnl4;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lsle;->g(Lnl4;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getDescription()Landroid/content/ClipDescription;
    .locals 0

    .line 1
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getLastLocation(Ldr2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk84;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lme7;->e:Lme7;

    .line 13
    .line 14
    iput-object v1, v0, Lu3e;->a:Lb89;

    .line 15
    .line 16
    const/16 v1, 0x96e

    .line 17
    .line 18
    iput-char v1, v0, Lu3e;->d:C

    .line 19
    .line 20
    invoke-virtual {v0}, Lu3e;->a()Latf;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1, v0}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lk05;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lk05;-><init>(Ldr2;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Liq2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgw6;

    .line 4
    .line 5
    iget-object v0, p1, Lgw6;->h:Lxt;

    .line 6
    .line 7
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhw6;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/concurrent/Future;

    .line 16
    .line 17
    iget-object p1, p1, Lgw6;->i:Lxt;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lvb6;->a:Lfp;

    .line 2
    .line 3
    new-instance v0, Lk84;

    .line 4
    .line 5
    sget-object v1, Lk84;->r:Lfp;

    .line 6
    .line 7
    sget-object v2, La05;->c:La05;

    .line 8
    .line 9
    sget-object v3, Lcp;->g:Lbp;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v3, v2}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Liq2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lk84;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1, v3, v2}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public final j(Ljava/lang/Object;Lou6;Lv7a;Lnf8;)V
    .locals 10

    .line 1
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxt;

    .line 4
    .line 5
    invoke-virtual {p0}, Liq2;->N()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Liq2;->w(Ljava/lang/Object;)Lou6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Liq2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lxt;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lube;->a:Lqbe;

    .line 22
    .line 23
    sget-object v2, Lame;->b:Lame;

    .line 24
    .line 25
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lpv6;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lpv6;->t()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcg8;->T0()Lube;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v3, 0x1e

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lcg8;->m0(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcg8;->f0()Lame;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_0
    move-object v8, v1

    .line 59
    move-object v9, v2

    .line 60
    new-instance v3, Lhq2;

    .line 61
    .line 62
    new-instance v5, Ljw0;

    .line 63
    .line 64
    const/4 p0, 0x5

    .line 65
    invoke-direct {v5, p0}, Ljw0;-><init>(B)V

    .line 66
    .line 67
    .line 68
    move-object v4, p1

    .line 69
    move-object v6, p3

    .line 70
    move-object v7, p4

    .line 71
    invoke-direct/range {v3 .. v9}, Lhq2;-><init>(Ljava/lang/Object;Ljw0;Lv7a;Lnf8;Lube;Lame;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2, v3}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    move-object v6, p3

    .line 79
    move-object v7, p4

    .line 80
    invoke-virtual {v0, v1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lhq2;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v6, p0, Lhq2;->d:Lv7a;

    .line 90
    .line 91
    iput-object v7, p0, Lhq2;->e:Lnf8;

    .line 92
    .line 93
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Liq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ldn1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ldn1;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Liq2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    new-instance v0, Lpr1;

    .line 14
    .line 15
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Lou6;ILgq2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Liq2;->N()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhq2;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lhq2;->g:Lnf8;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lmf8;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lmf8;-><init>(Lnf8;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lmf8;->a:La11;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, La11;->a(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lmf8;->b()Lnf8;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lhq2;->g:Lnf8;

    .line 36
    .line 37
    iget-object p0, p0, Lhq2;->c:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Liq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liv6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Luz4;

    .line 10
    .line 11
    iget-object v1, v1, Luz4;->n:Lxq4;

    .line 12
    .line 13
    iget v1, v1, Lxq4;->d:I

    .line 14
    .line 15
    iget-object v0, v0, Liv6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lvu6;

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
    iget-object v0, v0, Lvu6;->a:Landroid/media/session/MediaSession;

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
    iput-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, p0, Liq2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v3, p0, Liq2;->d:Ljava/lang/Object;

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
    iget-object v4, p0, Liq2;->c:Ljava/lang/Object;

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
    iput-object v6, p0, Liq2;->c:Ljava/lang/Object;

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
    iget-object v7, p0, Liq2;->c:Ljava/lang/Object;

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
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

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

.method public final onCreateLocationRequest()Lli5;
    .locals 24

    .line 1
    new-instance v0, Ln05;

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
    invoke-direct/range {v1 .. v23}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Ladg;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Ln05;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 55
    .line 56
    return-object v0
.end method

.method public final onCreateLocationServicesAPI(Landroid/content/Context;Lii5;Lji5;)Lmi5;
    .locals 21

    .line 1
    new-instance v0, Lld4;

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
    new-instance v5, Lxt;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    invoke-direct {v5, v12}, Lsia;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v10, Lxt;

    .line 22
    .line 23
    invoke-direct {v10, v12}, Lsia;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lc05;->d:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Letf;->a:Luq5;

    .line 29
    .line 30
    new-instance v11, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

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
    sget-object v3, Lvb6;->a:Lfp;

    .line 57
    .line 58
    const-string v8, "Api must not be null"

    .line 59
    .line 60
    invoke-static {v3, v8}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-virtual {v10, v3, v14}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v3, v3, Lfp;->a:Luq5;

    .line 68
    .line 69
    iget-byte v3, v3, Luq5;->a:B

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
    new-instance v3, Lm05;

    .line 86
    .line 87
    move-object/from16 v8, p2

    .line 88
    .line 89
    invoke-direct {v3, v8}, Lm05;-><init>(Lii5;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v3, Lj05;

    .line 96
    .line 97
    move-object/from16 v8, p3

    .line 98
    .line 99
    invoke-direct {v3, v8}, Lj05;-><init>(Lji5;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Lsia;->isEmpty()Z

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
    invoke-static {v8, v3}, Lchh;->a(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Ljha;->a:Ljha;

    .line 117
    .line 118
    sget-object v8, Letf;->b:Lfp;

    .line 119
    .line 120
    invoke-virtual {v10, v8}, Lsia;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_0

    .line 125
    .line 126
    invoke-virtual {v10, v8}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljha;

    .line 131
    .line 132
    :cond_0
    move-object v8, v3

    .line 133
    new-instance v3, Lho2;

    .line 134
    .line 135
    invoke-direct/range {v3 .. v8}, Lho2;-><init>(Ljava/util/Set;Lxt;Ljava/lang/String;Ljava/lang/String;Ljha;)V

    .line 136
    .line 137
    .line 138
    move-object v8, v4

    .line 139
    iget-object v4, v3, Lho2;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/util/Map;

    .line 142
    .line 143
    new-instance v5, Lxt;

    .line 144
    .line 145
    invoke-direct {v5, v12}, Lsia;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lxt;

    .line 149
    .line 150
    invoke-direct {v6, v12}, Lsia;-><init>(I)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v16, v11

    .line 154
    .line 155
    new-instance v11, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Lxt;->keySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lvt;

    .line 165
    .line 166
    invoke-virtual {v7}, Lvt;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    move-object v7, v14

    .line 171
    :goto_1
    move-object/from16 v18, v17

    .line 172
    .line 173
    check-cast v18, Lut;

    .line 174
    .line 175
    invoke-virtual/range {v18 .. v18}, Lut;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    if-eqz v19, :cond_4

    .line 180
    .line 181
    invoke-virtual/range {v18 .. v18}, Lut;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    move-object/from16 p0, v14

    .line 186
    .line 187
    move-object/from16 v14, v18

    .line 188
    .line 189
    check-cast v14, Lfp;

    .line 190
    .line 191
    invoke-virtual {v10, v14}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v18

    .line 195
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    if-eqz v19, :cond_1

    .line 200
    .line 201
    move/from16 p1, v15

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_1
    move/from16 p1, v12

    .line 205
    .line 206
    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v5, v14, v12}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-object v12, v6

    .line 214
    new-instance v6, Lytf;

    .line 215
    .line 216
    move/from16 v15, p1

    .line 217
    .line 218
    invoke-direct {v6, v14, v15}, Lytf;-><init>(Lfp;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-object v15, v4

    .line 225
    move-object v4, v3

    .line 226
    move-object v3, v1

    .line 227
    iget-object v1, v14, Lfp;->a:Luq5;

    .line 228
    .line 229
    move-object/from16 v20, v7

    .line 230
    .line 231
    move-object v7, v6

    .line 232
    move-object/from16 p1, v18

    .line 233
    .line 234
    move-object/from16 v18, v5

    .line 235
    .line 236
    move-object/from16 v5, p1

    .line 237
    .line 238
    move-object/from16 p1, v10

    .line 239
    .line 240
    move-object v10, v12

    .line 241
    move-object/from16 v12, v20

    .line 242
    .line 243
    invoke-virtual/range {v1 .. v7}, Luq5;->a(Landroid/content/Context;Landroid/os/Looper;Lho2;Ljava/lang/Object;Le05;Lf05;)Lxz4;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v5, v14, Lfp;->b:Ldp;

    .line 248
    .line 249
    invoke-virtual {v10, v5, v1}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    check-cast v1, Lqe0;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    instance-of v1, v1, Lruf;

    .line 258
    .line 259
    if-eqz v1, :cond_3

    .line 260
    .line 261
    if-nez v12, :cond_2

    .line 262
    .line 263
    move-object v1, v3

    .line 264
    move-object v3, v4

    .line 265
    move-object v6, v10

    .line 266
    move-object v7, v14

    .line 267
    move-object v4, v15

    .line 268
    move-object/from16 v5, v18

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v15, 0x1

    .line 272
    move-object/from16 v14, p0

    .line 273
    .line 274
    :goto_3
    move-object/from16 v10, p1

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_2
    iget-object v0, v14, Lfp;->c:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v1, v12, Lfp;->c:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    add-int/lit8 v2, v2, 0x15

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    add-int/2addr v2, v3

    .line 294
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const-string v2, " cannot be used with "

    .line 298
    .line 299
    invoke-static {v0, v2, v1, v4}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :cond_3
    move-object/from16 v14, p0

    .line 308
    .line 309
    move-object v1, v3

    .line 310
    move-object v3, v4

    .line 311
    move-object v6, v10

    .line 312
    move-object v7, v12

    .line 313
    move-object v4, v15

    .line 314
    move-object/from16 v5, v18

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v15, 0x1

    .line 318
    goto :goto_3

    .line 319
    :cond_4
    move-object v4, v3

    .line 320
    move-object/from16 v18, v5

    .line 321
    .line 322
    move-object v10, v6

    .line 323
    move-object v12, v7

    .line 324
    move-object/from16 p0, v14

    .line 325
    .line 326
    move-object v3, v1

    .line 327
    if-eqz v12, :cond_5

    .line 328
    .line 329
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iget-object v5, v12, Lfp;->c:Ljava/lang/String;

    .line 334
    .line 335
    if-nez v1, :cond_5

    .line 336
    .line 337
    const-string v0, "Must not set scopes in GoogleApiClient.Builder when using "

    .line 338
    .line 339
    const-string v1, ". Set account in GoogleSignInOptions.Builder instead."

    .line 340
    .line 341
    invoke-static {v0, v5, v1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object p0

    .line 349
    :cond_5
    invoke-virtual {v10}, Lxt;->values()Ljava/util/Collection;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/4 v5, 0x1

    .line 354
    invoke-static {v1, v5}, Ldsf;->g(Ljava/util/Collection;Z)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    move-object v12, v10

    .line 359
    move v10, v1

    .line 360
    new-instance v1, Ldsf;

    .line 361
    .line 362
    move-object v5, v4

    .line 363
    move-object v4, v3

    .line 364
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 365
    .line 366
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 367
    .line 368
    .line 369
    move-object v9, v12

    .line 370
    move-object v8, v13

    .line 371
    move-object/from16 v7, v16

    .line 372
    .line 373
    move-object/from16 v6, v18

    .line 374
    .line 375
    invoke-direct/range {v1 .. v11}, Ldsf;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lho2;Lxt;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt;ILjava/util/ArrayList;)V

    .line 376
    .line 377
    .line 378
    sget-object v2, Lg05;->a:Ljava/util/Set;

    .line 379
    .line 380
    monitor-enter v2

    .line 381
    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    const/4 v2, 0x7

    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-direct {v0, v2, v3}, Lld4;-><init>(BZ)V

    .line 388
    .line 389
    .line 390
    iput-object v1, v0, Lld4;->b:Ljava/lang/Object;

    .line 391
    .line 392
    return-object v0

    .line 393
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    throw v0

    .line 395
    :catchall_0
    move-exception v0

    .line 396
    goto :goto_4

    .line 397
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lmu6;

    .line 2
    .line 3
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgw6;

    .line 6
    .line 7
    iget-object v0, v0, Lgw6;->h:Lxt;

    .line 8
    .line 9
    iget-object v1, p0, Liq2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lhw6;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/concurrent/Future;

    .line 18
    .line 19
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgw6;

    .line 22
    .line 23
    iget-object v0, v0, Lgw6;->i:Lxt;

    .line 24
    .line 25
    iget-object v1, p0, Liq2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lhw6;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lgw6;

    .line 38
    .line 39
    iget-object v1, v1, Lgw6;->j:Lpv6;

    .line 40
    .line 41
    invoke-virtual {v1}, Lpv6;->i()Z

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
    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lgw6;

    .line 52
    .line 53
    iget-object v1, v1, Lgw6;->g:Liq2;

    .line 54
    .line 55
    iget-object v2, p0, Liq2;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lou6;

    .line 58
    .line 59
    iget-object v3, v2, Lou6;->a:Lhw6;

    .line 60
    .line 61
    iget-object v4, p1, Lmu6;->a:Lv7a;

    .line 62
    .line 63
    iget-object p1, p1, Lmu6;->b:Lnf8;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2, v4, p1}, Liq2;->j(Ljava/lang/Object;Lou6;Lv7a;Lnf8;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Liq2;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lgw6;

    .line 71
    .line 72
    iget-object p1, p1, Lgw6;->j:Lpv6;

    .line 73
    .line 74
    iget-object v1, p0, Liq2;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lou6;

    .line 77
    .line 78
    iget-boolean v2, p1, Lpv6;->x:Z

    .line 79
    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-static {v1}, Lpv6;->j(Lou6;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    :cond_0
    iget-object p1, p1, Lpv6;->e:Lk3i;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Liq2;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lgw6;

    .line 96
    .line 97
    iget-object v1, p1, Lgw6;->m:Laz;

    .line 98
    .line 99
    iget-object v2, p0, Liq2;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lou6;

    .line 102
    .line 103
    iget p1, p1, Lgw6;->t:I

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
    check-cast v0, Lfw6;

    .line 135
    .line 136
    :try_start_0
    iget-object v1, p0, Liq2;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lou6;

    .line 139
    .line 140
    invoke-interface {v0, v1}, Lfw6;->a(Lou6;)V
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
    iget-object v2, p0, Liq2;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lou6;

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
    invoke-static {v2, v1, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    return-void
.end method

.method public final p(Ls79;Lux4;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Liq2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lhu7;

    .line 10
    .line 11
    iget-object v4, v3, Lhu7;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v4

    .line 14
    check-cast v9, [F

    .line 15
    .line 16
    iget-object v4, v3, Lhu7;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v14, v4

    .line 19
    check-cast v14, [F

    .line 20
    .line 21
    iget-object v4, v3, Lhu7;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, [F

    .line 24
    .line 25
    iget-object v5, v3, Lhu7;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, [F

    .line 28
    .line 29
    iget-object v6, v3, Lhu7;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, [F

    .line 32
    .line 33
    iget-object v7, v3, Lhu7;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, [F

    .line 36
    .line 37
    iget-object v8, v3, Lhu7;->f:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v15, v8

    .line 40
    check-cast v15, [F

    .line 41
    .line 42
    iget-object v8, v3, Lhu7;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, [F

    .line 45
    .line 46
    iget-object v10, v3, Lhu7;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, [F

    .line 49
    .line 50
    iget-object v11, v0, Liq2;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v11, Lpc0;

    .line 53
    .line 54
    if-eqz v11, :cond_0

    .line 55
    .line 56
    move-object/from16 v21, v10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :try_start_0
    new-instance v11, Lpc0;

    .line 60
    .line 61
    iget-object v12, v0, Liq2;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v12, Landroid/content/Context;

    .line 64
    .line 65
    const v13, 0x7f0e0196

    .line 66
    .line 67
    .line 68
    move-object/from16 v21, v10

    .line 69
    .line 70
    const v10, 0x7f0e005e

    .line 71
    .line 72
    .line 73
    invoke-direct {v11, v12, v13, v10}, Lpc0;-><init>(Landroid/content/Context;II)V

    .line 74
    .line 75
    .line 76
    iput-object v11, v0, Liq2;->d:Ljava/lang/Object;

    .line 77
    .line 78
    const-string v10, "aFramePosition"

    .line 79
    .line 80
    invoke-static {}, Lm0g;->r()[F

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v11, v10, v12}, Lpc0;->f(Ljava/lang/String;[F)V

    .line 85
    .line 86
    .line 87
    iget-object v10, v0, Liq2;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v10, Lpc0;

    .line 90
    .line 91
    const-string v11, "uTexTransformationMatrix"

    .line 92
    .line 93
    invoke-static {}, Lm0g;->g()[F

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v10, v11, v12}, Lpc0;->h(Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    :goto_0
    iget v10, v2, Lux4;->b:I

    .line 101
    .line 102
    iget v11, v2, Lux4;->d:I

    .line 103
    .line 104
    iget v2, v2, Lux4;->c:I

    .line 105
    .line 106
    invoke-static {v10, v2, v11}, Lm0g;->n(III)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Lrja;

    .line 110
    .line 111
    invoke-direct {v10, v2, v11}, Lrja;-><init>(II)V

    .line 112
    .line 113
    .line 114
    iput-object v10, v3, Lhu7;->j:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {}, Lm0g;->f()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Liq2;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lpc0;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v2, v2, Lpc0;->a:I

    .line 127
    .line 128
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lm0g;->d()V

    .line 132
    .line 133
    .line 134
    const/16 v2, 0xbe2

    .line 135
    .line 136
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 137
    .line 138
    .line 139
    const/16 v10, 0x302

    .line 140
    .line 141
    const/16 v11, 0x303

    .line 142
    .line 143
    const/4 v12, 0x1

    .line 144
    invoke-static {v10, v11, v12, v11}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lm0g;->d()V

    .line 148
    .line 149
    .line 150
    iget v10, v1, Ls79;->d:I

    .line 151
    .line 152
    sub-int/2addr v10, v12

    .line 153
    :goto_1
    if-ltz v10, :cond_1

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Ls79;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Llx4;

    .line 160
    .line 161
    iget-object v12, v0, Liq2;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v12, Lpc0;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v11, v11, Llx4;->a:Lux4;

    .line 169
    .line 170
    iget v13, v11, Lux4;->a:I

    .line 171
    .line 172
    move/from16 p2, v2

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const-string v0, "uTexSampler"

    .line 176
    .line 177
    invoke-virtual {v12, v13, v2, v0}, Lpc0;->j(IILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lrja;

    .line 181
    .line 182
    iget v13, v11, Lux4;->c:I

    .line 183
    .line 184
    iget v11, v11, Lux4;->d:I

    .line 185
    .line 186
    invoke-direct {v0, v13, v11}, Lrja;-><init>(II)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 202
    .line 203
    .line 204
    invoke-static {v15, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 205
    .line 206
    .line 207
    invoke-static {v14, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v11, v21

    .line 214
    .line 215
    invoke-static {v11, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 216
    .line 217
    .line 218
    sget-object v13, Liu7;->A:Landroid/util/Pair;

    .line 219
    .line 220
    iget-object v2, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v13, Ljava/lang/Float;

    .line 231
    .line 232
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    const/4 v1, 0x0

    .line 237
    move/from16 v22, v10

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static {v6, v10, v2, v13, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v3, Lhu7;->j:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lrja;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget v2, v0, Lrja;->a:I

    .line 251
    .line 252
    int-to-float v2, v2

    .line 253
    iget-object v10, v3, Lhu7;->j:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v10, Lrja;

    .line 256
    .line 257
    iget v13, v10, Lrja;->a:I

    .line 258
    .line 259
    int-to-float v13, v13

    .line 260
    div-float v13, v2, v13

    .line 261
    .line 262
    iget v0, v0, Lrja;->b:I

    .line 263
    .line 264
    int-to-float v0, v0

    .line 265
    iget v10, v10, Lrja;->b:I

    .line 266
    .line 267
    int-to-float v10, v10

    .line 268
    div-float v10, v0, v10

    .line 269
    .line 270
    move-object/from16 v21, v6

    .line 271
    .line 272
    const/high16 v6, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    invoke-static {v7, v1, v13, v10, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 276
    .line 277
    .line 278
    sget-object v10, Liu7;->C:Landroid/util/Pair;

    .line 279
    .line 280
    iget-object v13, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v13, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v10, Ljava/lang/Float;

    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-static {v8, v1, v13, v10, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v1, v8, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 300
    .line 301
    .line 302
    sget-object v10, Liu7;->B:Landroid/util/Pair;

    .line 303
    .line 304
    iget-object v13, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v13, Ljava/lang/Float;

    .line 307
    .line 308
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    const/high16 v17, -0x40800000    # -1.0f

    .line 313
    .line 314
    mul-float v13, v13, v17

    .line 315
    .line 316
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v10, Ljava/lang/Float;

    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    mul-float v10, v10, v17

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-static {v5, v1, v13, v10, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 328
    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/high16 v20, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 341
    .line 342
    .line 343
    move-object v6, v15

    .line 344
    div-float/2addr v0, v2

    .line 345
    const/high16 v2, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v14, v1, v0, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9, v1, v14, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 351
    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    move-object/from16 v17, v11

    .line 358
    .line 359
    move-object v15, v11

    .line 360
    move-object/from16 v19, v21

    .line 361
    .line 362
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v0, v19

    .line 366
    .line 367
    move-object/from16 v17, v15

    .line 368
    .line 369
    move-object/from16 v19, v7

    .line 370
    .line 371
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v19

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    move-object/from16 v18, v15

    .line 383
    .line 384
    move-object/from16 v20, v8

    .line 385
    .line 386
    move-object/from16 v16, v15

    .line 387
    .line 388
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v21, v20

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    move-object/from16 v17, v15

    .line 400
    .line 401
    move-object/from16 v19, v5

    .line 402
    .line 403
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v23, v19

    .line 407
    .line 408
    move-object/from16 v19, v4

    .line 409
    .line 410
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 411
    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    move-object/from16 v16, v15

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    move-object v5, v12

    .line 419
    move-object/from16 v12, v16

    .line 420
    .line 421
    move-object/from16 v10, v16

    .line 422
    .line 423
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 424
    .line 425
    .line 426
    move-object v15, v10

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    move-object/from16 v17, v15

    .line 430
    .line 431
    move-object/from16 v19, v6

    .line 432
    .line 433
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v16, v15

    .line 437
    .line 438
    move-object/from16 v15, v19

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v10, 0x0

    .line 442
    const/4 v6, 0x0

    .line 443
    move-object/from16 v7, v16

    .line 444
    .line 445
    move-object v12, v5

    .line 446
    move-object/from16 v5, v16

    .line 447
    .line 448
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 449
    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    move-object/from16 v20, v21

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    move-object/from16 v18, v16

    .line 460
    .line 461
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 462
    .line 463
    .line 464
    const-string v6, "uTransformationMatrix"

    .line 465
    .line 466
    invoke-virtual {v12, v6, v5}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 467
    .line 468
    .line 469
    const-string v6, "uAlphaScale"

    .line 470
    .line 471
    invoke-virtual {v12, v6, v2}, Lpc0;->g(Ljava/lang/String;F)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Lpc0;->b()V

    .line 475
    .line 476
    .line 477
    const/4 v2, 0x5

    .line 478
    const/4 v6, 0x4

    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-static {v2, v10, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lm0g;->d()V

    .line 484
    .line 485
    .line 486
    add-int/lit8 v10, v22, -0x1

    .line 487
    .line 488
    move/from16 v2, p2

    .line 489
    .line 490
    move-object v6, v0

    .line 491
    move-object v7, v1

    .line 492
    move-object/from16 v21, v5

    .line 493
    .line 494
    move-object/from16 v8, v20

    .line 495
    .line 496
    move-object/from16 v5, v23

    .line 497
    .line 498
    move-object/from16 v0, p0

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :cond_1
    move/from16 p2, v2

    .line 505
    .line 506
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lm0g;->d()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :catch_0
    move-exception v0

    .line 514
    new-instance v1, Laze;

    .line 515
    .line 516
    invoke-direct {v1, v0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    throw v1
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v0, 0x2c

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final r(Lhq2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpv6;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Liq2;->N()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p1, Lhq2;->c:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgq2;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, p1, Lhq2;->f:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lhq2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Liq2;->w(Ljava/lang/Object;)Lou6;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lgq2;->run()Li66;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Li66;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Lcm1;

    .line 61
    .line 62
    const/16 v3, 0x18

    .line 63
    .line 64
    invoke-direct {v2, p0, v0, p1, v3}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lql3;->a:Lql3;

    .line 68
    .line 69
    invoke-interface {v1, v2, p0}, Li66;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final declared-synchronized removeLocationUpdates(Lki5;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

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
    check-cast p1, Ll05;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Liq2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lk84;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-class v1, Ll05;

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
    invoke-static {v1, v2}, Lchh;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lj66;

    .line 33
    .line 34
    invoke-direct {v2, p1, v1}, Lj66;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x972

    .line 38
    .line 39
    invoke-virtual {v0, v2, p1}, Lb05;->c(Lj66;I)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lu3g;->b:Lu3g;

    .line 44
    .line 45
    sget-object v1, Lme5;->e:Lme5;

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

.method public final declared-synchronized requestLocationUpdates(Lli5;Lki5;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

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
    check-cast v0, Ll05;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Liq2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lk84;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-class v2, Ll05;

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
    invoke-static {v2, v3}, Lchh;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lj66;

    .line 33
    .line 34
    invoke-direct {v3, v0, v2}, Lj66;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x972

    .line 38
    .line 39
    invoke-virtual {v1, v3, v0}, Lb05;->c(Lj66;I)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lu3g;->b:Lu3g;

    .line 44
    .line 45
    sget-object v2, Lme5;->e:Lme5;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Ll05;

    .line 51
    .line 52
    invoke-direct {v0, p2}, Ll05;-><init>(Lki5;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Liq2;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lk84;

    .line 65
    .line 66
    check-cast p1, Ln05;

    .line 67
    .line 68
    iget-object p1, p1, Ln05;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p2, p1, v0, v1}, Lk84;->j(Lcom/google/android/gms/location/LocationRequest;Ll05;Landroid/os/Looper;)V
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

.method public final s(Lou6;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Liq2;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxt;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhq2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lhq2;->g:Lnf8;

    .line 17
    .line 18
    sget-object v2, Lnf8;->b:Lnf8;

    .line 19
    .line 20
    iput-object v2, v0, Lhq2;->g:Lnf8;

    .line 21
    .line 22
    iget-object v2, v0, Lhq2;->c:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    new-instance v3, Lfq2;

    .line 25
    .line 26
    invoke-direct {v3, p0, p1, v1}, Lfq2;-><init>(Liq2;Lou6;Lnf8;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-boolean p1, v0, Lhq2;->f:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, v0, Lhq2;->f:Z

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Liq2;->r(Lhq2;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final t(Lci5;)Lbi5;
    .locals 10

    .line 1
    iget v0, p1, Lci5;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Liq2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg19;

    .line 6
    .line 7
    iget-boolean v2, p1, Lci5;->d:Z

    .line 8
    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ldn4;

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
    iget-object v5, v1, Ldn4;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ly21;

    .line 24
    .line 25
    sub-int v6, v0, v4

    .line 26
    .line 27
    invoke-virtual {v5, v2, v4, v6}, Ly21;->read([BII)I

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
    iget-boolean v2, p1, Lci5;->f:Z

    .line 73
    .line 74
    if-nez v2, :cond_8

    .line 75
    .line 76
    iget-boolean v2, p1, Lci5;->e:Z

    .line 77
    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget v0, p1, Lci5;->g:I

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
    new-instance v3, Lbi5;

    .line 93
    .line 94
    iget v0, p1, Lci5;->b:I

    .line 95
    .line 96
    int-to-long v5, v0

    .line 97
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v8, p0

    .line 100
    check-cast v8, Lei5;

    .line 101
    .line 102
    move-object v9, p1

    .line 103
    invoke-direct/range {v3 .. v9}, Lbi5;-><init>(Ljava/io/InputStream;JILei5;Lci5;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_8
    new-instance p0, Lzh5;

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

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Liq2;->a:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Liq2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x7b

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lue4;

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lue4;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lue4;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    new-array v5, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v4, v5, v1

    .line 66
    .line 67
    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-int/2addr v5, v3

    .line 76
    invoke-virtual {v0, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :goto_1
    move-object v3, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/16 p0, 0x7d

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    :goto_2
    if-ge v1, v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    check-cast v4, Lce7;

    .line 118
    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    const-string v3, ","

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v4}, Lce7;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-object v3, v4

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, "id3v2tag[pos="

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lg19;

    .line 150
    .line 151
    iget-wide v3, p0, Ly21;->b:J

    .line 152
    .line 153
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lg19;->f()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p0, " left]"

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Liq2;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lnj3;

    .line 184
    .line 185
    iget-object v1, v1, Lnj3;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ":"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0x10 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Lyq6;)Lpo3;
    .locals 2

    .line 1
    iget-object v0, p1, Lyq6;->b:Ltq6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lyq6;->b:Ltq6;

    .line 7
    .line 8
    iget-object p1, p1, Ltq6;->c:Lqq6;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lpo3;->u:Lbh2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Liq2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Liq2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lqq6;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lqq6;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Liq2;->n(Lqq6;)Lw63;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lw63;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object p0

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_0
.end method

.method public final v()Lkn5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liq2;->N()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxt;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxt;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final w(Ljava/lang/Object;)Lou6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liq2;->N()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lou6;

    .line 13
    .line 14
    return-object p0
.end method

.method public final x()Ljava/nio/ByteBuffer;
    .locals 9

    .line 1
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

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
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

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
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    return-object p0
.end method

.method public final y(FI)Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object p0, p0, Liq2;->b:Ljava/lang/Object;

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

.method public final z(Lou6;)Ljw0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liq2;->N()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhq2;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lhq2;->b:Ljw0;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
