.class public final Ls14;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljg5;
.implements Ltj4;
.implements Lu89;
.implements Lro5;
.implements Lxv8;
.implements Lnx4;
.implements Lo28;
.implements Lbce;
.implements Lqg0;
.implements Lhy1;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ls14;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    const/16 v0, 0x200

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/io/DataOutputStream;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ls14;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lye2;

    .line 30
    .line 31
    const/16 v0, 0x17

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lye2;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 43
    iput-byte p1, p0, Ls14;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Ls14;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls14;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 39
    iput-byte p3, p0, Ls14;->a:B

    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls14;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 40
    iput-byte p4, p0, Ls14;->a:B

    iput-object p1, p0, Ls14;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls14;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x1c

    iput-byte v0, p0, Ls14;->a:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Lxt;

    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Lsia;-><init>(I)V

    .line 51
    iput-object v0, p0, Ls14;->c:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lns4;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Ls14;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls14;->c:Ljava/lang/Object;

    .line 47
    new-instance p0, Los4;

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {p0, p1, v1}, Los4;-><init>(Lns4;[I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ls79;[I)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Ls14;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-static {p1}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    move-result-object p1

    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    .line 62
    iput-object p2, p0, Ls14;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsce;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ls14;->a:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    .line 57
    new-instance p1, Lzx7;

    invoke-direct {p1}, Lzx7;-><init>()V

    iput-object p1, p0, Ls14;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwc8;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Ls14;->a:B

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls14;->c:Ljava/lang/Object;

    .line 59
    new-instance p1, Ldb8;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Ldb8;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Ls14;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    return-void
.end method

.method public static v(IZ[B[B)Ls14;
    .locals 8

    .line 1
    new-instance v0, Ls14;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ls14;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    array-length v1, p2

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    if-eq p0, v3, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq p0, v3, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 31
    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p3, v2, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x24

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->p([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x28

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p3, v2, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->p([B)[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 79
    .line 80
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5, v2, v1}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v1, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 87
    .line 88
    .line 89
    const/16 p2, 0x18

    .line 90
    .line 91
    invoke-virtual {p0, v5, p2, v1}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p3, v0, Ls14;->b:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 104
    .line 105
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, v2, v1}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v5, v1, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, p2, v1}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v0, Ls14;->c:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 128
    .line 129
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 133
    .line 134
    .line 135
    const/16 v3, 0x20

    .line 136
    .line 137
    invoke-virtual {p0, p2, p1, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 149
    .line 150
    .line 151
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 152
    .line 153
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v6, p1, 0x20

    .line 157
    .line 158
    invoke-virtual {p0, p2, v6, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v6, p1, 0x30

    .line 165
    .line 166
    invoke-virtual {p0, p2, v6, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 178
    .line 179
    .line 180
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 181
    .line 182
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v7, p1, 0x40

    .line 186
    .line 187
    invoke-virtual {p0, p2, v7, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 202
    .line 203
    .line 204
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 205
    .line 206
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 p1, p1, 0x60

    .line 213
    .line 214
    invoke-virtual {p0, p2, p1, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 226
    .line 227
    .line 228
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 229
    .line 230
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v5, v2, v1}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 234
    .line 235
    .line 236
    const/16 p2, 0xc

    .line 237
    .line 238
    invoke-virtual {p0, v6, v1, p2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 239
    .line 240
    .line 241
    const/4 p3, 0x4

    .line 242
    invoke-virtual {p0, v7, p3, p2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iput-object v3, v0, Ls14;->b:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 252
    .line 253
    .line 254
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 255
    .line 256
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v5, v1, p2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v6, v2, v1}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v7, v4, p3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p1, v2, v1}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, v0, Ls14;->c:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_3
    const/4 p0, 0x0

    .line 282
    iput-object p0, v0, Ls14;->c:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object p0, v0, Ls14;->b:Ljava/lang/Object;

    .line 285
    .line 286
    return-object v0
.end method


# virtual methods
.method public final A(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object v0, p0, Lnx5;->j0:Lsse;

    .line 6
    .line 7
    iget-object v0, v0, Lsse;->a:Lrse;

    .line 8
    .line 9
    invoke-interface {v0}, Lrse;->h()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnx5;->P0:Lbx7;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lbx7;->setViewHidden(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final B(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C1(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li98;

    .line 4
    .line 5
    invoke-virtual {p0}, Li98;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D0()V
    .locals 2

    .line 1
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object v0, p0, Lnx5;->w0:Lv04;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lnx5;->n0(Lv04;Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lnx5;->P0:Lbx7;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbx7;->setViewHidden(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object p0, p0, Lnx5;->B0:Lqb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(ZZF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 4
    .line 5
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly58;

    .line 8
    .line 9
    iget-object v1, p0, Ly58;->e:Lk9b;

    .line 10
    .line 11
    sput p3, Lk9b;->E1:F

    .line 12
    .line 13
    iget-object v1, v1, Lk9b;->D0:Lj9b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setSpeed(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ly58;->x:Ld68;

    .line 21
    .line 22
    sget p3, Ld68;->I3:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ld68;->a1(Z)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Lri8;->b(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-boolean v0, p0, Lnx5;->O0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lnx5;->O0:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lnx5;->X0:Lkv7;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Lkv7;->b(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lky0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lky0;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lnx5;->s(Lky0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ls14;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ls14;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lkf2;->a:Lulh;

    .line 9
    .line 10
    check-cast v1, Lech;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvpf;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, v2, v3}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lr05;

    .line 23
    .line 24
    iget-object p0, p0, Lr05;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final N(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkf2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lkf2;->a:Lulh;

    .line 9
    .line 10
    check-cast p0, Lech;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xb

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final O(D)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkf2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lkf2;->a:Lulh;

    .line 9
    .line 10
    check-cast p0, Lech;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    invoke-virtual {p0, v0, p1}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final P(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkf2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lkf2;->a:Lulh;

    .line 9
    .line 10
    check-cast p0, Lech;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x9

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final R(IZZIIJZZJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lte9;

    .line 4
    .line 5
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lny1;

    .line 8
    .line 9
    iget-object p3, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 10
    .line 11
    const/4 p4, 0x7

    .line 12
    const/4 p5, 0x0

    .line 13
    if-eq p1, p4, :cond_0

    .line 14
    .line 15
    const/16 p4, 0x8

    .line 16
    .line 17
    if-ne p1, p4, :cond_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p4, p2, Lte9;->T:Ljg9;

    .line 28
    .line 29
    iget-object p6, p4, Ljg9;->m4:Lsi0;

    .line 30
    .line 31
    iput-object p5, p4, Ljg9;->m4:Lsi0;

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p7

    .line 38
    if-ge p4, p7, :cond_3

    .line 39
    .line 40
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p7

    .line 44
    invoke-virtual {p1, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p7

    .line 48
    instance-of p8, p7, Lgm6;

    .line 49
    .line 50
    if-eqz p8, :cond_2

    .line 51
    .line 52
    iget-object p1, p2, Lte9;->T:Ljg9;

    .line 53
    .line 54
    if-eqz p6, :cond_1

    .line 55
    .line 56
    check-cast p7, Lgm6;

    .line 57
    .line 58
    invoke-virtual {p1, p6, p7}, Ljg9;->Y1(Lsi0;Lgm6;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    check-cast p7, Lgm6;

    .line 63
    .line 64
    invoke-virtual {p1, p7}, Ljg9;->j2(Lgm6;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    iget-object p1, p2, Lte9;->T:Ljg9;

    .line 72
    .line 73
    iput-object p5, p1, Ljg9;->m4:Lsi0;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-virtual {p0, p1}, Lny1;->V(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S1(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(ZF)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldb8;

    .line 4
    .line 5
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwc8;

    .line 8
    .line 9
    iget-object v1, p0, Lwc8;->d:Ls0f;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ls0f;->U()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x3c

    .line 18
    .line 19
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    long-to-float v3, v3

    .line 24
    const v4, 0x40333333    # 2.8f

    .line 25
    .line 26
    .line 27
    div-float/2addr v4, v3

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr v3, v4

    .line 31
    div-float v3, p2, v3

    .line 32
    .line 33
    mul-float/2addr v3, v4

    .line 34
    add-float/2addr v3, p2

    .line 35
    long-to-float p2, v1

    .line 36
    mul-float/2addr v3, p2

    .line 37
    float-to-long v1, v3

    .line 38
    iput-wide v1, p0, Lwc8;->e:J

    .line 39
    .line 40
    iget-object p0, p0, Lwc8;->d:Ls0f;

    .line 41
    .line 42
    xor-int/lit8 p2, p1, 0x1

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2, p2}, Ls0f;->p0(JZ)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 p0, 0x78

    .line 53
    .line 54
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/opengl/EGLContext;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls14;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lye2;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lye2;->b(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ls14;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final c(Li73;J)Lpg0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v4, v1, Li73;->d:J

    .line 6
    .line 7
    iget-wide v2, v1, Li73;->c:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    const-wide/16 v6, 0x4e20

    .line 11
    .line 12
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    long-to-int v2, v2

    .line 17
    iget-object v3, v0, Ls14;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lzx7;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lzx7;->K(I)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v3, Lzx7;->a:[B

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v1, v6, v7, v2, v7}, Li73;->i([BIIZ)Z

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    move v2, v1

    .line 37
    move-wide v9, v6

    .line 38
    :goto_0
    invoke-virtual {v3}, Lzx7;->a()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v11, 0x4

    .line 43
    if-lt v8, v11, :cond_c

    .line 44
    .line 45
    iget-object v8, v3, Lzx7;->a:[B

    .line 46
    .line 47
    iget v12, v3, Lzx7;->b:I

    .line 48
    .line 49
    invoke-static {v12, v8}, Ljh4;->b(I[B)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v12, 0x1

    .line 54
    const/16 v13, 0x1ba

    .line 55
    .line 56
    if-eq v8, v13, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v12}, Lzx7;->O(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3, v11}, Lzx7;->O(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lpw8;->c(Lzx7;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    cmp-long v1, v14, v6

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, v0, Ls14;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lsce;

    .line 76
    .line 77
    invoke-virtual {v1, v14, v15}, Lsce;->b(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    cmp-long v1, v14, p2

    .line 82
    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    cmp-long v0, v9, v6

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Lpg0;

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    move-wide v1, v14

    .line 93
    invoke-direct/range {v0 .. v5}, Lpg0;-><init>(JIJ)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_1
    int-to-long v0, v2

    .line 98
    add-long v10, v4, v0

    .line 99
    .line 100
    new-instance v6, Lpg0;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-direct/range {v6 .. v11}, Lpg0;-><init>(JIJ)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :cond_2
    move-wide v1, v14

    .line 113
    const-wide/32 v8, 0x186a0

    .line 114
    .line 115
    .line 116
    add-long v14, v1, v8

    .line 117
    .line 118
    cmp-long v8, v14, p2

    .line 119
    .line 120
    iget v9, v3, Lzx7;->b:I

    .line 121
    .line 122
    if-lez v8, :cond_3

    .line 123
    .line 124
    int-to-long v0, v9

    .line 125
    add-long v10, v4, v0

    .line 126
    .line 127
    new-instance v6, Lpg0;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-direct/range {v6 .. v11}, Lpg0;-><init>(JIJ)V

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :cond_3
    move-wide/from16 v16, v1

    .line 140
    .line 141
    move v2, v9

    .line 142
    move-wide/from16 v9, v16

    .line 143
    .line 144
    :cond_4
    iget v1, v3, Lzx7;->c:I

    .line 145
    .line 146
    invoke-virtual {v3}, Lzx7;->a()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    const/16 v14, 0xa

    .line 151
    .line 152
    if-ge v8, v14, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Lzx7;->N(I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_5
    const/16 v8, 0x9

    .line 160
    .line 161
    invoke-virtual {v3, v8}, Lzx7;->O(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lzx7;->A()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    and-int/lit8 v8, v8, 0x7

    .line 169
    .line 170
    invoke-virtual {v3}, Lzx7;->a()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-ge v14, v8, :cond_6

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Lzx7;->N(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {v3, v8}, Lzx7;->O(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lzx7;->a()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-ge v8, v11, :cond_7

    .line 188
    .line 189
    invoke-virtual {v3, v1}, Lzx7;->N(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    iget-object v8, v3, Lzx7;->a:[B

    .line 194
    .line 195
    iget v14, v3, Lzx7;->b:I

    .line 196
    .line 197
    invoke-static {v14, v8}, Ljh4;->b(I[B)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    const/16 v14, 0x1bb

    .line 202
    .line 203
    if-ne v8, v14, :cond_9

    .line 204
    .line 205
    invoke-virtual {v3, v11}, Lzx7;->O(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lzx7;->H()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v3}, Lzx7;->a()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-ge v14, v8, :cond_8

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Lzx7;->N(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    invoke-virtual {v3, v8}, Lzx7;->O(I)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_1
    invoke-virtual {v3}, Lzx7;->a()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-lt v8, v11, :cond_b

    .line 230
    .line 231
    iget-object v8, v3, Lzx7;->a:[B

    .line 232
    .line 233
    iget v14, v3, Lzx7;->b:I

    .line 234
    .line 235
    invoke-static {v14, v8}, Ljh4;->b(I[B)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eq v8, v13, :cond_b

    .line 240
    .line 241
    const/16 v14, 0x1b9

    .line 242
    .line 243
    if-eq v8, v14, :cond_b

    .line 244
    .line 245
    ushr-int/lit8 v8, v8, 0x8

    .line 246
    .line 247
    if-ne v8, v12, :cond_b

    .line 248
    .line 249
    invoke-virtual {v3, v11}, Lzx7;->O(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lzx7;->a()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const/4 v14, 0x2

    .line 257
    if-ge v8, v14, :cond_a

    .line 258
    .line 259
    invoke-virtual {v3, v1}, Lzx7;->N(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    invoke-virtual {v3}, Lzx7;->H()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    iget v14, v3, Lzx7;->c:I

    .line 268
    .line 269
    iget v15, v3, Lzx7;->b:I

    .line 270
    .line 271
    add-int/2addr v15, v8

    .line 272
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v3, v8}, Lzx7;->N(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_b
    :goto_2
    iget v1, v3, Lzx7;->b:I

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_c
    cmp-long v0, v9, v6

    .line 285
    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    int-to-long v0, v1

    .line 289
    add-long v12, v4, v0

    .line 290
    .line 291
    new-instance v8, Lpg0;

    .line 292
    .line 293
    const/4 v11, -0x2

    .line 294
    invoke-direct/range {v8 .. v13}, Lpg0;-><init>(JIJ)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :cond_d
    sget-object v0, Lpg0;->d:Lpg0;

    .line 299
    .line 300
    return-object v0
.end method

.method public final c0()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object v0, p0, Lnx5;->w0:Lv04;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v1}, Lnx5;->n0(Lv04;Z)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return v0
.end method

.method public final d(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lye2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lye2;->d(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzx7;

    .line 4
    .line 5
    sget-object v0, Ljwe;->b:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v1, v0}, Lzx7;->L(I[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f2(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lfg5;Lbg5;)Ley7;
    .locals 2

    .line 1
    new-instance v0, Lue4;

    .line 2
    .line 3
    iget-object v1, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbh2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lig5;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2}, Lig5;-><init>(Lfg5;Lbg5;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {v0, v1, p0, p1}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final g2(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lld4;

    .line 4
    .line 5
    iget-object v0, v0, Lld4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbh6;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbh6;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lrd7;

    .line 18
    .line 19
    check-cast p0, Liq2;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lrd7;-><init>(Landroid/content/Context;Liq2;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final h(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "="

    .line 22
    .line 23
    invoke-static {p2, v0, p1, v2}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j(Luj4;Lju2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv69;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls14;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lue4;

    .line 9
    .line 10
    new-instance v2, Lbk4;

    .line 11
    .line 12
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lo33;

    .line 15
    .line 16
    invoke-direct {v2, v0, p1, p0}, Lbk4;-><init>(Lv69;Luj4;Lo33;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, p2}, Lue4;->j(Luj4;Lju2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lfv2;->a:Lfv2;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lyse;->a:Lyse;

    .line 29
    .line 30
    return-object p0
.end method

.method public final j1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(III)Lux4;
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lye2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lye2;->k(III)Lux4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()Ley7;
    .locals 3

    .line 1
    new-instance v0, Lue4;

    .line 2
    .line 3
    iget-object v1, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbh2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbh2;->l()Ley7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, p0, v2}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final l0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls14;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Ls14;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final n([II)V
    .locals 12

    .line 1
    iget-object v0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lns4;

    .line 4
    .line 5
    if-lez p2, :cond_11

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    sub-int/2addr v1, p2

    .line 9
    if-lez v1, :cond_10

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    iget-short v3, v0, Lns4;->e:S

    .line 13
    .line 14
    iget-short v4, v0, Lns4;->e:S

    .line 15
    .line 16
    if-ge v2, v3, :cond_f

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget v5, p1, v3

    .line 23
    .line 24
    if-ltz v5, :cond_0

    .line 25
    .line 26
    if-ge v5, v4, :cond_0

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "Invalid data value: "

    .line 32
    .line 33
    aget p1, p1, v3

    .line 34
    .line 35
    invoke-static {p1, p0}, Lax6;->d(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x1

    .line 48
    if-lt p2, v3, :cond_4

    .line 49
    .line 50
    invoke-static {v5, p0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Los4;

    .line 55
    .line 56
    iget-boolean v6, v0, Lns4;->g:Z

    .line 57
    .line 58
    add-int/lit8 v7, v4, -0x1

    .line 59
    .line 60
    rem-int/2addr v6, v7

    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_1
    if-gt v7, p2, :cond_4

    .line 66
    .line 67
    new-instance v8, Los4;

    .line 68
    .line 69
    add-int/lit8 v9, v7, -0x1

    .line 70
    .line 71
    add-int/2addr v9, v6

    .line 72
    iget-object v10, v0, Lns4;->a:[I

    .line 73
    .line 74
    if-ltz v9, :cond_2

    .line 75
    .line 76
    array-length v11, v10

    .line 77
    if-ge v9, v11, :cond_2

    .line 78
    .line 79
    aget v9, v10, v9

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    add-int/lit8 v11, v4, -0x1

    .line 83
    .line 84
    rem-int/2addr v9, v11

    .line 85
    if-gez v9, :cond_3

    .line 86
    .line 87
    add-int/2addr v9, v11

    .line 88
    :cond_3
    aget v9, v10, v9

    .line 89
    .line 90
    :goto_2
    filled-new-array {v5, v9}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-direct {v8, v0, v9}, Los4;-><init>(Lns4;[I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v8}, Los4;->f(Los4;)Los4;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Los4;

    .line 112
    .line 113
    new-array v3, v1, [I

    .line 114
    .line 115
    invoke-static {p1, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_e

    .line 119
    .line 120
    if-le v1, v5, :cond_7

    .line 121
    .line 122
    aget v4, v3, v2

    .line 123
    .line 124
    if-nez v4, :cond_7

    .line 125
    .line 126
    move v4, v5

    .line 127
    :goto_3
    if-ge v4, v1, :cond_5

    .line 128
    .line 129
    aget v6, v3, v4

    .line 130
    .line 131
    if-nez v6, :cond_5

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    if-ne v4, v1, :cond_6

    .line 137
    .line 138
    filled-new-array {v2}, [I

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    sub-int v6, v1, v4

    .line 144
    .line 145
    new-array v7, v6, [I

    .line 146
    .line 147
    invoke-static {v3, v4, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    move-object v3, v7

    .line 151
    :cond_7
    :goto_4
    if-ltz p2, :cond_d

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Lns4;->d(I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    array-length v6, v3

    .line 158
    add-int v7, v6, p2

    .line 159
    .line 160
    new-array v7, v7, [I

    .line 161
    .line 162
    move v8, v2

    .line 163
    :goto_5
    if-ge v8, v6, :cond_8

    .line 164
    .line 165
    aget v9, v3, v8

    .line 166
    .line 167
    invoke-virtual {v0, v9, v4}, Lns4;->f(II)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    aput v9, v7, v8

    .line 172
    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    new-instance v3, Los4;

    .line 177
    .line 178
    invoke-direct {v3, v0, v7}, Los4;-><init>(Lns4;[I)V

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Los4;->a:Lns4;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_c

    .line 188
    .line 189
    invoke-virtual {p0}, Los4;->d()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_b

    .line 194
    .line 195
    iget-object v4, v0, Lns4;->c:Los4;

    .line 196
    .line 197
    invoke-virtual {p0}, Los4;->c()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {p0, v6}, Los4;->b(I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v0, v6}, Lns4;->c(I)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    :goto_6
    invoke-virtual {v3}, Los4;->c()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual {p0}, Los4;->c()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-lt v7, v8, :cond_9

    .line 218
    .line 219
    invoke-virtual {v3}, Los4;->d()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_9

    .line 224
    .line 225
    invoke-virtual {v3}, Los4;->c()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-virtual {p0}, Los4;->c()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    sub-int/2addr v7, v8

    .line 234
    invoke-virtual {v3}, Los4;->c()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v3, v8}, Los4;->b(I)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v0, v8, v6}, Lns4;->e(II)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {p0, v7, v8}, Los4;->g(II)Los4;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v0, v7, v8}, Lns4;->a(II)Los4;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v4, v7}, Los4;->a(Los4;)Los4;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v3, v9}, Los4;->a(Los4;)Los4;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    goto :goto_6

    .line 263
    :cond_9
    const/4 p0, 0x2

    .line 264
    new-array p0, p0, [Los4;

    .line 265
    .line 266
    aput-object v4, p0, v2

    .line 267
    .line 268
    aput-object v3, p0, v5

    .line 269
    .line 270
    aget-object p0, p0, v5

    .line 271
    .line 272
    iget-object p0, p0, Los4;->b:[I

    .line 273
    .line 274
    array-length v0, p0

    .line 275
    sub-int/2addr p2, v0

    .line 276
    move v0, v2

    .line 277
    :goto_7
    if-ge v0, p2, :cond_a

    .line 278
    .line 279
    add-int v3, v1, v0

    .line 280
    .line 281
    aput v2, p1, v3

    .line 282
    .line 283
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_a
    add-int/2addr v1, p2

    .line 287
    array-length p2, p0

    .line 288
    invoke-static {p0, v2, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_b
    const-string p0, "Divide by 0"

    .line 293
    .line 294
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_c
    const-string p0, "GenericGFPolys do not have same GenericGF field"

    .line 299
    .line 300
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_d
    invoke-static {}, Lvr8;->c()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_e
    invoke-static {}, Lvr8;->c()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_f
    const-string p0, "Block length exceeds field size"

    .line 313
    .line 314
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_10
    const-string p0, "No data bytes provided"

    .line 319
    .line 320
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_11
    const-string p0, "No error correction bytes"

    .line 325
    .line 326
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final p(Ls14;)Lqo5;
    .locals 5

    .line 1
    iget-object v0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p1, Ls14;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-lez v2, :cond_1

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/2addr v4, v2

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_1
    new-instance v1, Lmj6;

    .line 37
    .line 38
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1, p1, p0, v0}, Lmj6;-><init>(Ls14;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final p2(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Ll1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lte9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r(Lr14;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/DataOutputStream;

    .line 4
    .line 5
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p1, Lr14;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lr14;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lr14;->c:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, p1, Lr14;->d:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lr14;->e:[B

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s2(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;ZLeub;Lt6c;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/m;

    .line 4
    .line 5
    iput-object p5, v0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 6
    .line 7
    iput-object p1, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 10
    .line 11
    iput-object p2, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 14
    .line 15
    iget-object p1, v0, Lorg/telegram/ui/m;->c0:[La5e;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    aget-object p3, p1, p2

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    aget-object p3, p1, p2

    .line 26
    .line 27
    iget-object p4, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p5, 0x1

    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-le p4, p5, :cond_0

    .line 37
    .line 38
    new-instance p4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, p2, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p4, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 71
    .line 72
    :goto_0
    const v0, 0x7f0fe0a3

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f080625

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v1, p4, v0, p5}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    aget-object p1, p1, p5

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/lang/Runnable;

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Ls14;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ls14;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x7b

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v1, -0x1

    .line 57
    .line 58
    if-ge v2, v3, :cond_0

    .line 59
    .line 60
    const-string v3, ", "

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 p0, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lm0g;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/opengl/EGLDisplay;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/opengl/EGLContext;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lm0g;->k(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final x(Lhsc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x2(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lkw6;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p1, Lkw6;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p1, Lkw6;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Lkw6;->c:I

    .line 23
    .line 24
    invoke-virtual {p0, p2, v0, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final y1(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lbwd;)V
    .locals 0

    .line 1
    return-void
.end method
