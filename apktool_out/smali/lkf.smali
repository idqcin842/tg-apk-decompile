.class public final Llkf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lum7;
.implements Lobb;
.implements Lr99;
.implements Lxv8;


# static fields
.field public static volatile f:Llkf;

.field public static final h:Lox7;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lox7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llkf;->h:Lox7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Llkf;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Llkf;->b:Ljava/lang/Object;

    return-void

    .line 253
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    new-instance p1, Lzx7;

    invoke-direct {p1}, Lzx7;-><init>()V

    iput-object p1, p0, Llkf;->b:Ljava/lang/Object;

    .line 255
    new-instance p1, Lzx7;

    invoke-direct {p1}, Lzx7;-><init>()V

    iput-object p1, p0, Llkf;->c:Ljava/lang/Object;

    .line 256
    new-instance p1, Lt68;

    invoke-direct {p1}, Lt68;-><init>()V

    iput-object p1, p0, Llkf;->d:Ljava/lang/Object;

    return-void

    .line 257
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llkf;->b:Ljava/lang/Object;

    .line 259
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llkf;->c:Ljava/lang/Object;

    .line 260
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llkf;->d:Ljava/lang/Object;

    .line 261
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llkf;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 230
    iput-byte p1, p0, Llkf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llkf;->a:B

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 293
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 294
    sget-object v0, Lvvg;->b:Lvvg;

    iput-object v0, p0, Llkf;->d:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 295
    sget-object p1, Ln10;->f:Ln10;

    iput-object p1, p0, Llkf;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Llkf;->a:B

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    iput-object p1, p0, Llkf;->c:Ljava/lang/Object;

    .line 298
    iput-object p2, p0, Llkf;->b:Ljava/lang/Object;

    .line 299
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llkf;->d:Ljava/lang/Object;

    .line 300
    new-instance p1, Lsia;

    const/4 p2, 0x0

    .line 301
    invoke-direct {p1, p2}, Lsia;-><init>(I)V

    .line 302
    iput-object p1, p0, Llkf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lud7;)V
    .locals 7

    const/16 v0, 0xa

    iput-byte v0, p0, Llkf;->a:B

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    iput-object p1, p0, Llkf;->e:Ljava/lang/Object;

    .line 264
    iput-object p2, p0, Llkf;->b:Ljava/lang/Object;

    .line 265
    new-instance p1, Lwd7;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lwd7;-><init>(I)V

    iput-object p1, p0, Llkf;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 266
    invoke-virtual {p2, p1}, Le2e;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 267
    iget v2, p2, Le2e;->a:I

    add-int/2addr v0, v2

    .line 268
    iget-object v2, p2, Le2e;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 269
    iget-object v0, p2, Le2e;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    shl-int/2addr v0, v2

    .line 270
    new-array v0, v0, [C

    iput-object v0, p0, Llkf;->c:Ljava/lang/Object;

    .line 271
    invoke-virtual {p2, p1}, Le2e;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 272
    iget v0, p2, Le2e;->a:I

    add-int/2addr p1, v0

    .line 273
    iget-object v0, p2, Le2e;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 274
    iget-object p1, p2, Le2e;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 275
    new-instance v0, Lqu3;

    invoke-direct {v0, p0, p2}, Lqu3;-><init>(Llkf;I)V

    .line 276
    invoke-virtual {v0}, Lqu3;->b()Ltd7;

    move-result-object v3

    const/4 v4, 0x4

    .line 277
    invoke-virtual {v3, v4}, Le2e;->a(I)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v3, Le2e;->b:Ljava/nio/ByteBuffer;

    iget v3, v3, Le2e;->a:I

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_3

    :cond_2
    move v3, v1

    .line 278
    :goto_3
    iget-object v4, p0, Llkf;->c:Ljava/lang/Object;

    check-cast v4, [C

    shl-int/lit8 v5, p2, 0x1

    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    .line 279
    invoke-virtual {v0}, Lqu3;->b()Ltd7;

    move-result-object v3

    const/16 v4, 0x10

    .line 280
    invoke-virtual {v3, v4}, Le2e;->a(I)I

    move-result v5

    if-eqz v5, :cond_3

    .line 281
    iget v6, v3, Le2e;->a:I

    add-int/2addr v5, v6

    .line 282
    iget-object v6, v3, Le2e;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v5

    .line 283
    iget-object v3, v3, Le2e;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_4
    if-lez v3, :cond_4

    move v3, v2

    goto :goto_5

    :cond_4
    move v3, v1

    :goto_5
    if-eqz v3, :cond_6

    .line 284
    iget-object v3, p0, Llkf;->d:Ljava/lang/Object;

    check-cast v3, Lwd7;

    .line 285
    invoke-virtual {v0}, Lqu3;->b()Ltd7;

    move-result-object v5

    .line 286
    invoke-virtual {v5, v4}, Le2e;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    .line 287
    iget v6, v5, Le2e;->a:I

    add-int/2addr v4, v6

    .line 288
    iget-object v6, v5, Le2e;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v4

    .line 289
    iget-object v4, v5, Le2e;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    goto :goto_6

    :cond_5
    move v4, v1

    :goto_6
    sub-int/2addr v4, v2

    .line 290
    invoke-virtual {v3, v0, v1, v4}, Lwd7;->a(Lqu3;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 291
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method

.method public constructor <init>(Lf43;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Llkf;->a:B

    .line 328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 329
    iput-object p1, p0, Llkf;->e:Ljava/lang/Object;

    .line 330
    new-instance p1, Lnh7;

    invoke-direct {p1}, Lnh7;-><init>()V

    .line 331
    iput-object p1, p0, Llkf;->b:Ljava/lang/Object;

    .line 332
    invoke-static {}, Lnyg;->a()Lhn2;

    move-result-object p1

    iput-object p1, p0, Llkf;->c:Ljava/lang/Object;

    .line 333
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lej2;->k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llkf;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh9f;Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Llkf;->a:B

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkf;->e:Ljava/lang/Object;

    iput-object p2, p0, Llkf;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 335
    new-array p2, p1, [I

    iput-object p2, p0, Llkf;->b:Ljava/lang/Object;

    new-array p1, p1, [I

    iput-object p1, p0, Llkf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iput-byte v2, v0, Llkf;->a:B

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Llkf;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v4, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v0, Llkf;->d:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    new-array v5, v5, [J

    .line 33
    .line 34
    iput-object v5, v0, Llkf;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v1, v0, Llkf;->b:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v6, Ljava/io/FileInputStream;

    .line 39
    .line 40
    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/io/BufferedReader;

    .line 44
    .line 45
    new-instance v7, Ljava/io/InputStreamReader;

    .line 46
    .line 47
    invoke-direct {v7, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Llkf;->L(Ljava/io/BufferedReader;)Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    const-string v6, "content-type"

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lyg6;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    move-object v2, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v2, v2, Lyg6;->b:Ljava/util/HashMap;

    .line 74
    .line 75
    const-string v7, "boundary"

    .line 76
    .line 77
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    :goto_0
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/4 v8, 0x2

    .line 90
    add-int/2addr v7, v8

    .line 91
    move-object v9, v6

    .line 92
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const-string v11, "content-location"

    .line 97
    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    aget-wide v13, v5, v12

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    array-length v15, v15

    .line 108
    add-int/2addr v15, v8

    .line 109
    move/from16 p1, v12

    .line 110
    .line 111
    move-wide/from16 v16, v13

    .line 112
    .line 113
    int-to-long v12, v15

    .line 114
    add-long v12, v16, v12

    .line 115
    .line 116
    aput-wide v12, v5, p1

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-ne v12, v7, :cond_1

    .line 123
    .line 124
    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_1

    .line 133
    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    aget-wide v12, v5, p1

    .line 137
    .line 138
    int-to-long v14, v7

    .line 139
    sub-long/2addr v12, v14

    .line 140
    const-wide/16 v14, 0x2

    .line 141
    .line 142
    sub-long/2addr v12, v14

    .line 143
    iput-wide v12, v9, Lxg6;->d:J

    .line 144
    .line 145
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v10, v9, Lxg6;->a:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Lyg6;

    .line 155
    .line 156
    if-nez v10, :cond_2

    .line 157
    .line 158
    move-object v10, v6

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    iget-object v10, v10, Lyg6;->a:Ljava/lang/String;

    .line 161
    .line 162
    :goto_2
    invoke-virtual {v4, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_3
    new-instance v9, Lxg6;

    .line 166
    .line 167
    invoke-direct {v9}, Lxg6;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v10, v0, Llkf;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v10, Ljava/io/File;

    .line 173
    .line 174
    iput-object v10, v9, Lxg6;->b:Ljava/io/File;

    .line 175
    .line 176
    iget-object v10, v9, Lxg6;->a:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Llkf;->L(Ljava/io/BufferedReader;)Ljava/util/HashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    aget-wide v10, v5, p1

    .line 186
    .line 187
    iput-wide v10, v9, Lxg6;->c:J

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    if-eqz v9, :cond_6

    .line 191
    .line 192
    iget-wide v7, v9, Lxg6;->c:J

    .line 193
    .line 194
    const-wide/16 v12, 0x0

    .line 195
    .line 196
    cmp-long v0, v7, v12

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    iget-wide v7, v9, Lxg6;->d:J

    .line 201
    .line 202
    cmp-long v0, v7, v12

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    iget-object v0, v9, Lxg6;->a:Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lyg6;

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    iget-object v6, v0, Lyg6;->a:Ljava/lang/String;

    .line 220
    .line 221
    :cond_5
    invoke-virtual {v4, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 228
    iput-byte p5, p0, Llkf;->a:B

    iput-object p1, p0, Llkf;->e:Ljava/lang/Object;

    iput-object p2, p0, Llkf;->b:Ljava/lang/Object;

    iput-object p3, p0, Llkf;->c:Ljava/lang/Object;

    iput-object p4, p0, Llkf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 229
    iput-byte p6, p0, Llkf;->a:B

    iput-object p1, p0, Llkf;->b:Ljava/lang/Object;

    iput-object p2, p0, Llkf;->c:Ljava/lang/Object;

    iput-object p3, p0, Llkf;->d:Ljava/lang/Object;

    iput-object p4, p0, Llkf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 11

    iput-byte p2, p0, Llkf;->a:B

    packed-switch p2, :pswitch_data_0

    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 314
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Llkf;->c:Ljava/lang/Object;

    .line 315
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Llkf;->d:Ljava/lang/Object;

    .line 316
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Llkf;->e:Ljava/lang/Object;

    .line 317
    iput-object p1, p0, Llkf;->b:Ljava/lang/Object;

    return-void

    .line 318
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 319
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Llkf;->b:Ljava/lang/Object;

    .line 320
    const-string v8, "/"

    const-string v9, "*"

    const-string v0, "|"

    const-string v1, "^"

    const-string v2, "&"

    const-string v3, ">>"

    const-string v4, "<<"

    const-string v5, "-"

    const-string v6, "+"

    const-string v7, "%"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Llkf;->d:Ljava/lang/Object;

    .line 321
    const-string v9, "*="

    const-string v10, "="

    const-string v0, "|="

    const-string v1, "^="

    const-string v2, "&="

    const-string v3, ">>="

    const-string v4, "<<="

    const-string v5, "-="

    const-string v6, "+="

    const-string v7, "%="

    const-string v8, "/="

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Llkf;->e:Ljava/lang/Object;

    .line 322
    iput-object p1, p0, Llkf;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    const/4 p2, 0x1

    iput-byte p2, p0, Llkf;->a:B

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    iput-object p1, p0, Llkf;->b:Ljava/lang/Object;

    .line 305
    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Llkf;->d:Ljava/lang/Object;

    .line 306
    new-instance p2, Lxt;

    const/4 v0, 0x0

    .line 307
    invoke-direct {p2, v0}, Lsia;-><init>(I)V

    .line 308
    iput-object p2, p0, Llkf;->c:Ljava/lang/Object;

    .line 309
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 310
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqx7;

    .line 311
    iget v4, v3, Lqx7;->e:I

    if-le v4, v1, :cond_0

    move-object v2, v3

    move v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 312
    :cond_1
    iput-object v2, p0, Llkf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmj2;)V
    .locals 4

    const/16 v0, 0xc

    iput-byte v0, p0, Llkf;->a:B

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iget-object v0, p1, Lmj2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    .line 233
    iget-object v1, p1, Lmj2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    .line 234
    sget-object v2, Lpm3;->p:Ljava/util/LinkedHashSet;

    .line 235
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 236
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 238
    sget-object v3, Lpm3;->q:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 239
    :cond_0
    iput-object v2, p0, Llkf;->b:Ljava/lang/Object;

    .line 240
    iget-object v0, p1, Lmj2;->e:Ljava/lang/Object;

    check-cast v0, Ls14;

    if-nez v0, :cond_1

    .line 241
    new-instance v0, Lxuh;

    const/16 v1, 0x16

    .line 242
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 243
    :cond_1
    iput-object v0, p0, Llkf;->d:Ljava/lang/Object;

    .line 244
    iget-object v1, p1, Lmj2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    .line 245
    iput-object v1, p0, Llkf;->e:Ljava/lang/Object;

    .line 246
    iget-object p1, p1, Lmj2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 247
    iput-object p1, p0, Llkf;->c:Ljava/lang/Object;

    .line 248
    new-instance p0, Ls14;

    .line 249
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v2, 0x8

    invoke-direct {p0, p1, v1, v2}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 250
    invoke-interface {v0, p0}, Lro5;->p(Ls14;)Lqo5;

    return-void
.end method

.method public constructor <init>(Lple;[Z)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Llkf;->a:B

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 352
    iput-object p1, p0, Llkf;->b:Ljava/lang/Object;

    .line 353
    iput-object p2, p0, Llkf;->c:Ljava/lang/Object;

    .line 354
    iget p1, p1, Lple;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Llkf;->d:Ljava/lang/Object;

    .line 355
    new-array p1, p1, [Z

    iput-object p1, p0, Llkf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru3;Ljava/util/HashSet;Ltf;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Llkf;->a:B

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Llkf;->e:Ljava/lang/Object;

    .line 325
    iput-object p1, p0, Llkf;->b:Ljava/lang/Object;

    .line 326
    iput-object p2, p0, Llkf;->c:Ljava/lang/Object;

    .line 327
    iput-object p3, p0, Llkf;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luo2;)V
    .locals 3

    const/16 v0, 0x13

    iput-byte v0, p0, Llkf;->a:B

    .line 344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 345
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llkf;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 346
    :goto_0
    iget-object v1, p1, Luo2;->b:Lkn5;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 347
    iget-object v1, p0, Llkf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lxme;

    invoke-direct {v2}, Lxme;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 348
    :cond_0
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Llkf;->c:Ljava/lang/Object;

    .line 349
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Llkf;->d:Ljava/lang/Object;

    .line 350
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Llkf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxm7;Ltm7;)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Llkf;->a:B

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 337
    new-instance v0, Lfh7;

    .line 338
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    .line 339
    new-array v1, v1, [I

    .line 340
    iput-object v1, v0, Lfh7;->a:[I

    .line 341
    iput-object v0, p0, Llkf;->d:Ljava/lang/Object;

    .line 342
    iput-object p1, p0, Llkf;->b:Ljava/lang/Object;

    .line 343
    iput-object p2, p0, Llkf;->c:Ljava/lang/Object;

    return-void
.end method

.method public static C()Z
    .locals 3

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "voice_field_save_text"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    new-instance v0, Lyg6;

    .line 2
    .line 3
    invoke-direct {v0}, Lyg6;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ";(?=(?:[^\"]*\"[^\"]*\")*[^\"]*$)"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    array-length v3, p1

    .line 15
    if-ge v2, v3, :cond_3

    .line 16
    .line 17
    aget-object v3, p1, v2

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    const/16 v4, 0x3d

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    if-ltz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v6, 0x2

    .line 62
    if-lt v4, v6, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/16 v6, 0x22

    .line 69
    .line 70
    if-ne v4, v6, :cond_0

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v7, 0x1

    .line 77
    sub-int/2addr v4, v7

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne v4, v6, :cond_0

    .line 83
    .line 84
    invoke-static {v7, v7, v3}, Lpp2;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_0
    iget-object v4, v0, Lyg6;->b:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iput-object v3, v0, Lyg6;->a:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static p(Lxvc;)Llkf;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    add-int/2addr v5, v6

    .line 19
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v8, -0x1

    .line 24
    invoke-virtual {v1, v2, v8}, Ljava/util/Calendar;->add(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    add-int/2addr v9, v6

    .line 36
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v2, v6}, Ljava/util/Calendar;->add(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr v4, v6

    .line 55
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    new-instance v1, Llkf;

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v10, "_"

    .line 69
    .line 70
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x3

    .line 87
    invoke-direct {v1, v6, v7}, Llkf;-><init>(Ljava/lang/String;B)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v0, Lxvc;->contacts:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const/4 v11, 0x0

    .line 97
    :goto_0
    if-ge v11, v7, :cond_7

    .line 98
    .line 99
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    check-cast v12, Ljmb;

    .line 106
    .line 107
    iget-object v13, v12, Ljmb;->birthday:Lxeb;

    .line 108
    .line 109
    iget v14, v13, Lxeb;->day:I

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    if-ne v14, v3, :cond_0

    .line 113
    .line 114
    iget v10, v13, Lxeb;->month:I

    .line 115
    .line 116
    if-ne v10, v5, :cond_0

    .line 117
    .line 118
    iget-object v10, v1, Llkf;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Ljava/util/ArrayList;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    if-ne v14, v8, :cond_1

    .line 124
    .line 125
    iget v10, v13, Lxeb;->month:I

    .line 126
    .line 127
    if-ne v10, v9, :cond_1

    .line 128
    .line 129
    iget-object v10, v1, Llkf;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Ljava/util/ArrayList;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    if-ne v14, v2, :cond_2

    .line 135
    .line 136
    iget v10, v13, Lxeb;->month:I

    .line 137
    .line 138
    if-ne v10, v4, :cond_2

    .line 139
    .line 140
    iget-object v10, v1, Llkf;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object v10, v15

    .line 146
    :goto_1
    if-eqz v10, :cond_5

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    :goto_2
    iget-object v14, v0, Lxvc;->users:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-ge v13, v14, :cond_4

    .line 156
    .line 157
    iget-object v14, v0, Lxvc;->users:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    check-cast v14, Lioc;

    .line 164
    .line 165
    move-object/from16 v17, v1

    .line 166
    .line 167
    move/from16 v16, v2

    .line 168
    .line 169
    iget-wide v1, v14, Lioc;->id:J

    .line 170
    .line 171
    move-wide/from16 v18, v1

    .line 172
    .line 173
    iget-wide v1, v12, Ljmb;->contact_id:J

    .line 174
    .line 175
    cmp-long v1, v18, v1

    .line 176
    .line 177
    if-nez v1, :cond_3

    .line 178
    .line 179
    iget-object v1, v0, Lxvc;->users:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v15, v1

    .line 186
    check-cast v15, Lioc;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    move/from16 v2, v16

    .line 192
    .line 193
    move-object/from16 v1, v17

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object/from16 v17, v1

    .line 197
    .line 198
    move/from16 v16, v2

    .line 199
    .line 200
    :goto_3
    if-eqz v15, :cond_6

    .line 201
    .line 202
    invoke-static {v15}, Leve;->D(Lioc;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_6

    .line 207
    .line 208
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    move-object/from16 v17, v1

    .line 213
    .line 214
    move/from16 v16, v2

    .line 215
    .line 216
    :cond_6
    :goto_4
    move/from16 v2, v16

    .line 217
    .line 218
    move-object/from16 v1, v17

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_7
    move-object/from16 v17, v1

    .line 222
    .line 223
    return-object v17
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/HashMap;[ZI)V
    .locals 3

    .line 1
    if-ltz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-boolean v0, p3, v0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Lhkf;->B0:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Lhkf;->C0:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x1

    .line 60
    aput-boolean v1, p3, v0

    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0, p4, p1, p2}, Llkf;->z(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 67
    .line 68
    const-string p1, "recursion limit reached"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh9f;

    .line 4
    .line 5
    iget-object p0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lpr1;->p9:Lk8;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Llkf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, [J

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v3}, Llkf;->m(J[J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Llkf;->e:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public final E(Le9;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llkf;->q(Le9;)Lkcb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lc07;

    .line 10
    .line 11
    iget-object p0, p0, Llkf;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lpcb;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lc07;-><init>(Landroid/content/Context;Lpcb;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final F(Le9;Luz6;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llkf;->q(Le9;)Lkcb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Llkf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lsia;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ls07;

    .line 22
    .line 23
    iget-object p0, p0, Llkf;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2}, Ls07;-><init>(Landroid/content/Context;Luz6;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, v2}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final G(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh9f;

    .line 4
    .line 5
    iget-object p0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h6:F

    .line 10
    .line 11
    sub-float/2addr v0, p1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x3b03126f    # 0.002f

    .line 17
    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h6:F

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j6:F

    .line 38
    .line 39
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h6:F

    .line 40
    .line 41
    mul-float/2addr v0, p0

    .line 42
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/l;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final H(FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Llkf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Llkf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object v2, p0, Llkf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lh9f;

    .line 12
    .line 13
    iget-object v3, v2, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 14
    .line 15
    iget-object v4, v2, Lh9f;->R:Ly8f;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-boolean v4, v4, Ly8f;->T:Z

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    iget-object v6, v2, Lh9f;->R:Ly8f;

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    iget-byte v2, v2, Lh9f;->c:B

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Llkf;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 51
    .line 52
    .line 53
    aget p0, v1, v5

    .line 54
    .line 55
    int-to-float p0, p0

    .line 56
    add-float/2addr p1, p0

    .line 57
    aget p0, v0, v5

    .line 58
    .line 59
    int-to-float p0, p0

    .line 60
    sub-float/2addr p1, p0

    .line 61
    invoke-virtual {v3, p1, p2}, Lorg/telegram/ui/Components/c;->g(FF)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {v3, p0, p1}, Lorg/telegram/ui/Components/c;->g(FF)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final I(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh9f;

    .line 4
    .line 5
    iget-object v0, p0, Lh9f;->e0:Lj7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-float/2addr v0, p1

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x3b03126f    # 0.002f

    .line 19
    .line 20
    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lh9f;->e0:Lj7;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final J(FFFF)V
    .locals 7

    .line 1
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh9f;

    .line 4
    .line 5
    iget-object v0, p0, Lh9f;->l0:[I

    .line 6
    .line 7
    iget-object v1, p0, Lh9f;->k0:[I

    .line 8
    .line 9
    iget-object v2, p0, Lh9f;->e0:Lj7;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-object v3, p0, Lh9f;->R:Ly8f;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    sub-float/2addr p4, p2

    .line 28
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-static {v3, p4}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    if-ne v5, p3, :cond_0

    .line 45
    .line 46
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    .line 48
    if-eq v5, p4, :cond_1

    .line 49
    .line 50
    :cond_0
    iput p3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    .line 52
    iput p4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-ne v6, p3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ne v6, p4, :cond_2

    .line 75
    .line 76
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-direct {v4, v5, v5, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p0, p0, Lh9f;->R:Ly8f;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 98
    .line 99
    .line 100
    aget p0, v0, v5

    .line 101
    .line 102
    int-to-float p0, p0

    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    sub-float/2addr p0, p3

    .line 108
    aget p3, v0, v3

    .line 109
    .line 110
    int-to-float p3, p3

    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    sub-float/2addr p3, p4

    .line 116
    aget p4, v1, v5

    .line 117
    .line 118
    int-to-float p4, p4

    .line 119
    add-float/2addr p4, p1

    .line 120
    sub-float/2addr p4, p0

    .line 121
    invoke-virtual {v2, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 122
    .line 123
    .line 124
    aget p0, v1, v3

    .line 125
    .line 126
    int-to-float p0, p0

    .line 127
    add-float/2addr p0, p2

    .line 128
    sub-float/2addr p0, p3

    .line 129
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public final K(Ljava/lang/String;)Llm3;
    .locals 8

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    new-instance v0, Lpm3;

    .line 4
    .line 5
    iget-object v1, p0, Llkf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Llkf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lro5;

    .line 12
    .line 13
    iget-object v3, p0, Llkf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lpm3;-><init>(Ljava/util/ArrayList;Lro5;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    move v3, v1

    .line 26
    :goto_1
    const/4 v4, -0x1

    .line 27
    const/16 v5, 0xd

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    if-ge v3, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eq v7, v6, :cond_2

    .line 38
    .line 39
    if-eq v7, v5, :cond_2

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v4

    .line 45
    :cond_2
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lpm3;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v1, v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v5, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v6, :cond_0

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    move v1, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_5

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ge v1, v2, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Lpm3;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, v0, Lpm3;->n:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lpm3;->f(Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ls14;

    .line 105
    .line 106
    iget-object v1, v0, Lpm3;->m:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    iget-object v3, v0, Lpm3;->k:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p1, v3, v1, v2}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lpm3;->j:Lro5;

    .line 116
    .line 117
    invoke-interface {v1, p1}, Lro5;->p(Ls14;)Lqo5;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v1, v0, Lpm3;->o:Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lv1;

    .line 138
    .line 139
    invoke-virtual {v2, p1}, Lv1;->g(Lqo5;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object p1, v0, Lpm3;->l:Lmm3;

    .line 144
    .line 145
    iget-object p1, p1, Lmm3;->b:Lni0;

    .line 146
    .line 147
    check-cast p1, Llm3;

    .line 148
    .line 149
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_7
    invoke-static {p0}, Lfk6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0

    .line 169
    :cond_8
    const-string p0, "input must not be null"

    .line 170
    .line 171
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    return-object p0
.end method

.method public final L(Ljava/io/BufferedReader;)Ljava/util/HashMap;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    move-object v2, v1

    .line 8
    move-object v3, v2

    .line 9
    :cond_0
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    iget-object v5, p0, Llkf;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, [J

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aget-wide v7, v5, v6

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    array-length v9, v9

    .line 27
    add-int/lit8 v9, v9, 0x2

    .line 28
    .line 29
    int-to-long v9, v9

    .line 30
    add-long/2addr v7, v9

    .line 31
    aput-wide v7, v5, v6

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    const-string v5, ";"

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2, v3, v0}, Llkf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 v7, 0x3a

    .line 67
    .line 68
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ltz v7, :cond_0

    .line 73
    .line 74
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-static {v4}, Lhb4;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v6, v4, v0}, Llkf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    if-eqz v2, :cond_4

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v2, p0, v0}, Llkf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-object v0
.end method

.method public final M([BIILnbb;Lcr2;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Llkf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lt68;

    .line 8
    .line 9
    iget-object v3, v2, Lt68;->b:[I

    .line 10
    .line 11
    iget-object v4, v2, Lt68;->a:Lzx7;

    .line 12
    .line 13
    iget-object v5, v0, Llkf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lzx7;

    .line 16
    .line 17
    iget-object v6, v0, Llkf;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lzx7;

    .line 20
    .line 21
    add-int v7, v1, p3

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    invoke-virtual {v6, v7, v8}, Lzx7;->L(I[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Lzx7;->N(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Llkf;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/util/zip/Inflater;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Llkf;->e:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    invoke-static {v6, v5, v1}, Ljwe;->V(Lzx7;Lzx7;Ljava/util/zip/Inflater;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v5, Lzx7;->a:[B

    .line 51
    .line 52
    iget v1, v5, Lzx7;->c:I

    .line 53
    .line 54
    invoke-virtual {v6, v1, v0}, Lzx7;->L(I[B)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    iput v0, v2, Lt68;->d:I

    .line 59
    .line 60
    iput v0, v2, Lt68;->e:I

    .line 61
    .line 62
    iput v0, v2, Lt68;->f:I

    .line 63
    .line 64
    iput v0, v2, Lt68;->g:I

    .line 65
    .line 66
    iput v0, v2, Lt68;->h:I

    .line 67
    .line 68
    iput v0, v2, Lt68;->i:I

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lzx7;->K(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, v2, Lt68;->c:Z

    .line 74
    .line 75
    new-instance v12, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v6}, Lzx7;->a()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v5, 0x3

    .line 85
    if-lt v1, v5, :cond_f

    .line 86
    .line 87
    iget v1, v6, Lzx7;->c:I

    .line 88
    .line 89
    invoke-virtual {v6}, Lzx7;->A()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v6}, Lzx7;->H()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget v9, v6, Lzx7;->b:I

    .line 98
    .line 99
    add-int/2addr v9, v8

    .line 100
    if-le v9, v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6, v1}, Lzx7;->N(I)V

    .line 103
    .line 104
    .line 105
    move v11, v0

    .line 106
    const/4 v10, 0x0

    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_2
    const/16 v1, 0x80

    .line 110
    .line 111
    if-eq v7, v1, :cond_7

    .line 112
    .line 113
    packed-switch v7, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :pswitch_0
    const/16 v1, 0x13

    .line 119
    .line 120
    if-lt v8, v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6}, Lzx7;->H()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, v2, Lt68;->d:I

    .line 127
    .line 128
    invoke-virtual {v6}, Lzx7;->H()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v2, Lt68;->e:I

    .line 133
    .line 134
    const/16 v1, 0xb

    .line 135
    .line 136
    invoke-virtual {v6, v1}, Lzx7;->O(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lzx7;->H()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v2, Lt68;->f:I

    .line 144
    .line 145
    invoke-virtual {v6}, Lzx7;->H()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v2, Lt68;->g:I

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :pswitch_1
    const/4 v7, 0x4

    .line 154
    if-lt v8, v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v6, v5}, Lzx7;->O(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lzx7;->A()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    and-int/2addr v5, v1

    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    const/4 v11, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move v11, v0

    .line 169
    :goto_1
    add-int/lit8 v1, v8, -0x4

    .line 170
    .line 171
    if-eqz v11, :cond_4

    .line 172
    .line 173
    const/4 v5, 0x7

    .line 174
    if-lt v1, v5, :cond_6

    .line 175
    .line 176
    invoke-virtual {v6}, Lzx7;->D()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-lt v1, v7, :cond_6

    .line 181
    .line 182
    invoke-virtual {v6}, Lzx7;->H()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iput v5, v2, Lt68;->h:I

    .line 187
    .line 188
    invoke-virtual {v6}, Lzx7;->H()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    iput v5, v2, Lt68;->i:I

    .line 193
    .line 194
    add-int/lit8 v1, v1, -0x4

    .line 195
    .line 196
    invoke-virtual {v4, v1}, Lzx7;->K(I)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v1, v8, -0xb

    .line 200
    .line 201
    :cond_4
    iget v5, v4, Lzx7;->b:I

    .line 202
    .line 203
    iget v7, v4, Lzx7;->c:I

    .line 204
    .line 205
    if-ge v5, v7, :cond_6

    .line 206
    .line 207
    if-lez v1, :cond_6

    .line 208
    .line 209
    sub-int/2addr v7, v5

    .line 210
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object v7, v4, Lzx7;->a:[B

    .line 215
    .line 216
    invoke-virtual {v6, v5, v1, v7}, Lzx7;->k(II[B)V

    .line 217
    .line 218
    .line 219
    add-int/2addr v5, v1

    .line 220
    invoke-virtual {v4, v5}, Lzx7;->N(I)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 226
    .line 227
    const/4 v7, 0x2

    .line 228
    if-ne v5, v7, :cond_6

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Lzx7;->O(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 234
    .line 235
    .line 236
    div-int/lit8 v8, v8, 0x5

    .line 237
    .line 238
    move v5, v0

    .line 239
    :goto_2
    if-ge v5, v8, :cond_5

    .line 240
    .line 241
    invoke-virtual {v6}, Lzx7;->A()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {v6}, Lzx7;->A()I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-virtual {v6}, Lzx7;->A()I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-virtual {v6}, Lzx7;->A()I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    invoke-virtual {v6}, Lzx7;->A()I

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    move/from16 p0, v1

    .line 262
    .line 263
    move-object/from16 p4, v2

    .line 264
    .line 265
    int-to-double v1, v13

    .line 266
    add-int/lit8 v14, v14, -0x80

    .line 267
    .line 268
    int-to-double v13, v14

    .line 269
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-double v17, v17, v13

    .line 275
    .line 276
    add-double v10, v17, v1

    .line 277
    .line 278
    double-to-int v10, v10

    .line 279
    add-int/lit8 v15, v15, -0x80

    .line 280
    .line 281
    move-wide/from16 v17, v1

    .line 282
    .line 283
    int-to-double v0, v15

    .line 284
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    mul-double v19, v19, v0

    .line 290
    .line 291
    sub-double v19, v17, v19

    .line 292
    .line 293
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    mul-double v13, v13, v21

    .line 299
    .line 300
    sub-double v13, v19, v13

    .line 301
    .line 302
    double-to-int v2, v13

    .line 303
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    mul-double/2addr v0, v13

    .line 309
    add-double v0, v0, v17

    .line 310
    .line 311
    double-to-int v0, v0

    .line 312
    shl-int/lit8 v16, v16, 0x18

    .line 313
    .line 314
    const/16 v1, 0xff

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    invoke-static {v10, v11, v1}, Ljwe;->j(III)I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    shl-int/lit8 v10, v10, 0x10

    .line 322
    .line 323
    or-int v16, v16, v10

    .line 324
    .line 325
    invoke-static {v2, v11, v1}, Ljwe;->j(III)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    shl-int/lit8 v2, v2, 0x8

    .line 330
    .line 331
    or-int v16, v16, v2

    .line 332
    .line 333
    invoke-static {v0, v11, v1}, Ljwe;->j(III)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    or-int v16, v16, v0

    .line 338
    .line 339
    aput v16, v3, v7

    .line 340
    .line 341
    add-int/lit8 v5, v5, 0x1

    .line 342
    .line 343
    move/from16 v1, p0

    .line 344
    .line 345
    move-object/from16 v2, p4

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_5
    const/4 v0, 0x1

    .line 349
    iput-boolean v0, v2, Lt68;->c:Z

    .line 350
    .line 351
    :cond_6
    :goto_3
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_7
    iget v0, v2, Lt68;->d:I

    .line 356
    .line 357
    if-eqz v0, :cond_d

    .line 358
    .line 359
    iget v0, v2, Lt68;->e:I

    .line 360
    .line 361
    if-eqz v0, :cond_d

    .line 362
    .line 363
    iget v0, v2, Lt68;->h:I

    .line 364
    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    iget v0, v2, Lt68;->i:I

    .line 368
    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    iget v0, v4, Lzx7;->c:I

    .line 372
    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    iget v1, v4, Lzx7;->b:I

    .line 376
    .line 377
    if-ne v1, v0, :cond_d

    .line 378
    .line 379
    iget-boolean v0, v2, Lt68;->c:Z

    .line 380
    .line 381
    if-eqz v0, :cond_d

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-virtual {v4, v11}, Lzx7;->N(I)V

    .line 385
    .line 386
    .line 387
    iget v0, v2, Lt68;->h:I

    .line 388
    .line 389
    iget v1, v2, Lt68;->i:I

    .line 390
    .line 391
    mul-int/2addr v0, v1

    .line 392
    new-array v1, v0, [I

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    :cond_8
    :goto_4
    if-ge v11, v0, :cond_c

    .line 396
    .line 397
    invoke-virtual {v4}, Lzx7;->A()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_9

    .line 402
    .line 403
    add-int/lit8 v7, v11, 0x1

    .line 404
    .line 405
    aget v5, v3, v5

    .line 406
    .line 407
    aput v5, v1, v11

    .line 408
    .line 409
    :goto_5
    move v11, v7

    .line 410
    goto :goto_4

    .line 411
    :cond_9
    invoke-virtual {v4}, Lzx7;->A()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_8

    .line 416
    .line 417
    and-int/lit8 v7, v5, 0x40

    .line 418
    .line 419
    if-nez v7, :cond_a

    .line 420
    .line 421
    and-int/lit8 v7, v5, 0x3f

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_a
    and-int/lit8 v7, v5, 0x3f

    .line 425
    .line 426
    shl-int/lit8 v7, v7, 0x8

    .line 427
    .line 428
    invoke-virtual {v4}, Lzx7;->A()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    or-int/2addr v7, v8

    .line 433
    :goto_6
    and-int/lit16 v5, v5, 0x80

    .line 434
    .line 435
    if-nez v5, :cond_b

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    aget v8, v3, v5

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_b
    invoke-virtual {v4}, Lzx7;->A()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    aget v8, v3, v5

    .line 446
    .line 447
    :goto_7
    add-int/2addr v7, v11

    .line 448
    invoke-static {v1, v11, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_c
    iget v0, v2, Lt68;->h:I

    .line 453
    .line 454
    iget v5, v2, Lt68;->i:I

    .line 455
    .line 456
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 457
    .line 458
    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 459
    .line 460
    .line 461
    move-result-object v17

    .line 462
    iget v0, v2, Lt68;->f:I

    .line 463
    .line 464
    int-to-float v0, v0

    .line 465
    iget v1, v2, Lt68;->d:I

    .line 466
    .line 467
    int-to-float v1, v1

    .line 468
    div-float v21, v0, v1

    .line 469
    .line 470
    iget v0, v2, Lt68;->g:I

    .line 471
    .line 472
    int-to-float v0, v0

    .line 473
    iget v5, v2, Lt68;->e:I

    .line 474
    .line 475
    int-to-float v5, v5

    .line 476
    div-float v18, v0, v5

    .line 477
    .line 478
    iget v0, v2, Lt68;->h:I

    .line 479
    .line 480
    int-to-float v0, v0

    .line 481
    div-float v25, v0, v1

    .line 482
    .line 483
    iget v0, v2, Lt68;->i:I

    .line 484
    .line 485
    int-to-float v0, v0

    .line 486
    div-float v26, v0, v5

    .line 487
    .line 488
    new-instance v13, Ld03;

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/high16 v23, -0x80000000

    .line 499
    .line 500
    const v24, -0x800001

    .line 501
    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    const/high16 v28, -0x1000000

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    const/16 v31, 0x0

    .line 510
    .line 511
    move-object/from16 v16, v15

    .line 512
    .line 513
    move/from16 v29, v23

    .line 514
    .line 515
    invoke-direct/range {v13 .. v31}, Ld03;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 516
    .line 517
    .line 518
    move-object v10, v13

    .line 519
    :goto_8
    const/4 v11, 0x0

    .line 520
    goto :goto_9

    .line 521
    :cond_d
    const/4 v10, 0x0

    .line 522
    goto :goto_8

    .line 523
    :goto_9
    iput v11, v2, Lt68;->d:I

    .line 524
    .line 525
    iput v11, v2, Lt68;->e:I

    .line 526
    .line 527
    iput v11, v2, Lt68;->f:I

    .line 528
    .line 529
    iput v11, v2, Lt68;->g:I

    .line 530
    .line 531
    iput v11, v2, Lt68;->h:I

    .line 532
    .line 533
    iput v11, v2, Lt68;->i:I

    .line 534
    .line 535
    invoke-virtual {v4, v11}, Lzx7;->K(I)V

    .line 536
    .line 537
    .line 538
    iput-boolean v11, v2, Lt68;->c:Z

    .line 539
    .line 540
    :goto_a
    invoke-virtual {v6, v9}, Lzx7;->N(I)V

    .line 541
    .line 542
    .line 543
    :goto_b
    if-eqz v10, :cond_e

    .line 544
    .line 545
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    :cond_e
    move v0, v11

    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :cond_f
    new-instance v7, Lg03;

    .line 552
    .line 553
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    invoke-direct/range {v7 .. v12}, Lg03;-><init>(JJLjava/util/List;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, p5

    .line 567
    .line 568
    invoke-interface {v0, v7}, Lcr2;->accept(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N()V
    .locals 9

    .line 1
    iget-object v0, p0, Llkf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkkf;

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkkf;

    .line 16
    .line 17
    iput-object v0, p0, Llkf;->c:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    new-instance v1, Likf;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v0, v2}, Likf;-><init>(Llkf;Lkkf;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Llkf;->d:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v3, 0x2710

    .line 30
    .line 31
    invoke-static {v1, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lkkf;->b:Ljw8;

    .line 35
    .line 36
    iget-object v3, v1, Ljw8;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Ljw8;->f:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ljkf;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Ljkf;-><init>(Llkf;Lkkf;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lqkf;->k(Ljava/lang/String;)Llj3;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1}, Lqkf;->f(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    :try_start_0
    const-string v6, "WEB_MESSAGE_LISTENER"

    .line 58
    .line 59
    invoke-static {v6}, Lclf;->a(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v6

    .line 65
    invoke-static {v6}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move v6, v2

    .line 69
    :goto_0
    if-eqz v6, :cond_3

    .line 70
    .line 71
    sget-object v6, Lqkf;->y:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v6

    .line 74
    :try_start_1
    sget-object v7, Lqkf;->A:Lqkf;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    invoke-virtual {v7}, Lqkf;->q()V

    .line 80
    .line 81
    .line 82
    sput-object v8, Lqkf;->A:Lqkf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    :cond_0
    :try_start_2
    new-instance v7, Lqkf;

    .line 85
    .line 86
    invoke-direct {v7, v3, v1, v5}, Lqkf;-><init>(Llj3;Ljava/lang/String;[B)V

    .line 87
    .line 88
    .line 89
    sput-object v7, Lqkf;->A:Lqkf;

    .line 90
    .line 91
    iput-object v4, v7, Lqkf;->x:Ljkf;

    .line 92
    .line 93
    sget-object v1, Lws;->f:Lws;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v1, v1, Lws;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v1, v7, Lqkf;->j:Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    new-instance v3, Lmkf;

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-direct {v3, v7, v4}, Lmkf;-><init>(Lqkf;B)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lmkf;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-direct {v1, v7, v3}, Lmkf;-><init>(Lqkf;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lqkf;->A:Lqkf;

    .line 123
    .line 124
    iget-object v1, v1, Lqkf;->i:Ljava/net/ServerSocket;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 127
    .line 128
    .line 129
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    :try_start_3
    monitor-exit v6

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception v1

    .line 133
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lqkf;->A:Lqkf;

    .line 137
    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    invoke-virtual {v1}, Lqkf;->q()V

    .line 141
    .line 142
    .line 143
    sput-object v8, Lqkf;->A:Lqkf;

    .line 144
    .line 145
    :cond_2
    monitor-exit v6

    .line 146
    goto :goto_2

    .line 147
    :goto_1
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    throw p0

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_2
    iput v2, v0, Lkkf;->d:I

    .line 152
    .line 153
    if-nez v2, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Llkf;->o(Lkkf;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public final O(ILmr9;)V
    .locals 2

    .line 1
    iget-object p0, p0, Llkf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    xor-int/2addr v0, v1

    .line 18
    const-string v1, "Exactly one SampleExporter can be added for each track type."

    .line 19
    .line 20
    invoke-static {v1, v0}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final P(Lku2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Laq9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laq9;

    .line 7
    .line 8
    iget v1, v0, Laq9;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laq9;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laq9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laq9;-><init>(Llkf;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laq9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laq9;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lyse;->a:Lyse;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lfv2;->a:Lfv2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Laq9;->b:Lnh7;

    .line 43
    .line 44
    iget-object v0, v0, Laq9;->a:Llkf;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p0, v0, Laq9;->b:Lnh7;

    .line 57
    .line 58
    iget-object v1, v0, Laq9;->a:Llkf;

    .line 59
    .line 60
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, p0

    .line 64
    move-object p0, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Llkf;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lhn2;

    .line 72
    .line 73
    invoke-virtual {p1}, Lxu5;->v()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of p1, p1, Leo5;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_4
    iget-object p1, p0, Llkf;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lnh7;

    .line 85
    .line 86
    iput-object p0, v0, Laq9;->a:Llkf;

    .line 87
    .line 88
    iput-object p1, v0, Laq9;->b:Lnh7;

    .line 89
    .line 90
    iput v3, v0, Laq9;->e:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lnh7;->c(Lju2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eq v1, v6, :cond_6

    .line 97
    .line 98
    :goto_1
    :try_start_1
    iget-object v1, p0, Llkf;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lhn2;

    .line 101
    .line 102
    invoke-virtual {v1}, Lxu5;->v()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    instance-of v1, v1, Leo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Lnh7;->e(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_5
    :try_start_2
    iput-object p0, v0, Laq9;->a:Llkf;

    .line 115
    .line 116
    iput-object p1, v0, Laq9;->b:Lnh7;

    .line 117
    .line 118
    iput v2, v0, Laq9;->e:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Llkf;->l(Lku2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    if-ne v0, v6, :cond_7

    .line 125
    .line 126
    :cond_6
    return-object v6

    .line 127
    :cond_7
    move-object v0, p0

    .line 128
    move-object p0, p1

    .line 129
    :goto_2
    :try_start_3
    iget-object p1, v0, Llkf;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lhn2;

    .line 132
    .line 133
    invoke-virtual {p1, v4}, Lxu5;->B(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lnh7;->e(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    goto :goto_3

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    move-object v7, p1

    .line 144
    move-object p1, p0

    .line 145
    move-object p0, v7

    .line 146
    :goto_3
    invoke-virtual {p0, v5}, Lnh7;->e(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final declared-synchronized Q(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Llkf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Llkf;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Exception;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Llkf;->e:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "Cannot set exception before awaiting!"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0
.end method

.method public final declared-synchronized R(Lwka;Ljava/net/Socket;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Llkf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Llkf;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/net/Socket;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iput-object p2, p0, Llkf;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    :goto_0
    if-ge v1, p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    check-cast v2, Lwka;

    .line 36
    .line 37
    if-eq v2, p1, :cond_0

    .line 38
    .line 39
    new-instance v3, Ljava/lang/InterruptedException;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/InterruptedException;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lwka;->a(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_1
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_2
    :try_start_2
    iget-object p1, p0, Llkf;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "Cannot set socket before awaiting!"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    throw p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1
.end method

.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Llkf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfh7;

    .line 4
    .line 5
    iget-object v1, p0, Llkf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltm7;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Llkf;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Llkf;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Llkf;->a()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Llkf;->e:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget v1, v0, Lfh7;->b:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v1, :cond_3

    .line 29
    .line 30
    iget-object v5, p0, Llkf;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lxm7;

    .line 33
    .line 34
    iget-object v6, p0, Llkf;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ltm7;

    .line 37
    .line 38
    if-ltz v4, :cond_2

    .line 39
    .line 40
    iget v7, v0, Lfh7;->b:I

    .line 41
    .line 42
    if-ge v4, v7, :cond_2

    .line 43
    .line 44
    iget-object v7, v0, Lfh7;->a:[I

    .line 45
    .line 46
    aget v7, v7, v4

    .line 47
    .line 48
    invoke-virtual {v5, v6, v7}, Lxm7;->n(Ltm7;I)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "Index "

    .line 55
    .line 56
    const-string v1, " must be in 0.."

    .line 57
    .line 58
    invoke-static {v4, p0, v1}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget v0, v0, Lfh7;->b:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    invoke-static {v0, p0}, Lkp5;->h(ILjava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iput v3, v0, Lfh7;->b:I

    .line 71
    .line 72
    iput-object v2, p0, Llkf;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v2, p0, Llkf;->c:Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    iget-object v0, p0, Llkf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Llkf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ls7e;

    .line 15
    .line 16
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Lqk9;

    .line 20
    .line 21
    new-instance v1, Ln99;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct/range {v1 .. v6}, Ln99;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Lqk9;B)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(I)Llkf;
    .locals 4

    .line 1
    iget-object v0, p0, Llkf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltm7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Llkf;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfh7;

    .line 11
    .line 12
    iget v1, v0, Lfh7;->b:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iget-object v2, v0, Lfh7;->a:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    mul-int/lit8 v3, v3, 0x3

    .line 23
    .line 24
    div-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lfh7;->a:[I

    .line 35
    .line 36
    :cond_1
    iget v1, v0, Lfh7;->b:I

    .line 37
    .line 38
    aput p1, v2, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iput v1, v0, Lfh7;->b:I

    .line 43
    .line 44
    iget-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lxm7;

    .line 47
    .line 48
    iget-object v1, p0, Llkf;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ltm7;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Lxm7;->a(Ltm7;I)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public final d(I)Llkf;
    .locals 3

    .line 1
    iget-object v0, p0, Llkf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltm7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Llkf;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Llkf;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Llkf;

    .line 15
    .line 16
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Llkf;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ltm7;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Llkf;-><init>(Lxm7;Ltm7;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Llkf;->e:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Llkf;->c(I)Llkf;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqk9;

    .line 8
    .line 9
    new-instance v1, Lwy8;

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, v2}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0xc8

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Llkf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    new-instance v0, Ljk8;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, p0, v1, v2}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxv8;

    .line 4
    .line 5
    invoke-interface {v0}, Lxv8;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Llkf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxv8;

    .line 15
    .line 16
    invoke-interface {v0}, Lxv8;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ltq9;

    .line 22
    .line 23
    iget-object v0, p0, Llkf;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lzl8;

    .line 26
    .line 27
    invoke-virtual {v0}, Lzl8;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Liq2;

    .line 33
    .line 34
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lxv8;

    .line 37
    .line 38
    invoke-interface {p0}, Lxv8;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Ltq9;

    .line 44
    .line 45
    new-instance v1, Lm7a;

    .line 46
    .line 47
    const/16 v7, 0x16

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lm7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final h(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    array-length v3, p2

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    aget-object v3, p2, v2

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p2, ";"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x1

    .line 28
    new-array p2, p2, [Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    :goto_1
    array-length v3, p1

    .line 32
    if-ge v2, v3, :cond_1

    .line 33
    .line 34
    aget-object v3, p1, v2

    .line 35
    .line 36
    const/16 v4, 0x64

    .line 37
    .line 38
    invoke-virtual {p0, v3, v0, p2, v4}, Llkf;->A(Ljava/lang/String;Ljava/util/HashMap;[ZI)V

    .line 39
    .line 40
    .line 41
    aget-boolean v3, p2, v1

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh9f;

    .line 4
    .line 5
    iget-object p0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Luc3;->B(J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final j(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Llkf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lioc;

    .line 20
    .line 21
    iget-wide v4, v4, Lioc;->id:J

    .line 22
    .line 23
    cmp-long v4, v4, p1

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Llkf;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move v3, v2

    .line 37
    :cond_2
    if-ge v3, v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    check-cast v4, Lioc;

    .line 46
    .line 47
    iget-wide v4, v4, Lioc;->id:J

    .line 48
    .line 49
    cmp-long v4, v4, p1

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v1, v2

    .line 63
    :cond_4
    if-ge v1, v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    check-cast v3, Lioc;

    .line 72
    .line 73
    iget-wide v3, v3, Lioc;->id:J

    .line 74
    .line 75
    cmp-long v3, v3, p1

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    :goto_0
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_5
    return v2
.end method

.method public final k(Ly8f;)Lnj0;
    .locals 2

    .line 1
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh9f;

    .line 4
    .line 5
    iget-object p0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0()Ll72;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Ll72;->r:Lnj0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lnj0;->w:Lfj0;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final l(Lku2;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Llkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf43;

    .line 4
    .line 5
    instance-of v1, p1, Lh33;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lh33;

    .line 11
    .line 12
    iget v2, v1, Lh33;->d:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lh33;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lh33;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lh33;-><init>(Llkf;Lku2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lh33;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lh33;->d:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lh33;->a:Llkf;

    .line 43
    .line 44
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p0, v1, Lh33;->a:Llkf;

    .line 55
    .line 56
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Llkf;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    sget-object v2, Lfv2;->a:Lfv2;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lf43;->b()Lkja;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v5, Lk33;

    .line 82
    .line 83
    invoke-direct {v5, v0, p0, v3}, Lk33;-><init>(Lf43;Llkf;Lju2;)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v1, Lh33;->a:Llkf;

    .line 87
    .line 88
    iput v4, v1, Lh33;->d:I

    .line 89
    .line 90
    invoke-virtual {p1, v5, v1}, Lkja;->b(Lhp4;Lju2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eq p1, v2, :cond_5

    .line 95
    .line 96
    :goto_1
    check-cast p1, Le23;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iput-object p0, v1, Lh33;->a:Llkf;

    .line 100
    .line 101
    iput v5, v1, Lh33;->d:I

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {v0, p1, v1}, Lf43;->g(ZLku2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v2, :cond_6

    .line 109
    .line 110
    :cond_5
    return-object v2

    .line 111
    :cond_6
    :goto_2
    check-cast p1, Le23;

    .line 112
    .line 113
    :goto_3
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lf43;

    .line 116
    .line 117
    iget-object p0, p0, Lf43;->n:Lqz4;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lqz4;->M(Lfxa;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lyse;->a:Lyse;

    .line 123
    .line 124
    return-object p0
.end method

.method public final m(J[J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-wide v2, p3, v1

    .line 5
    .line 6
    sub-long v2, p1, v2

    .line 7
    .line 8
    const-wide/16 v4, 0x7d0

    .line 9
    .line 10
    cmp-long v2, v2, v4

    .line 11
    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Llkf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aget-wide v5, p3, v4

    .line 25
    .line 26
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v5, ":"

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aget-wide v6, p3, v5

    .line 36
    .line 37
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Llkf;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ltf;

    .line 53
    .line 54
    aget-wide v7, p3, v4

    .line 55
    .line 56
    aget-wide v2, p3, v5

    .line 57
    .line 58
    long-to-int v11, v2

    .line 59
    aget-wide v1, p3, v1

    .line 60
    .line 61
    iget v0, v0, Ltf;->b:I

    .line 62
    .line 63
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    neg-long v5, v7

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v6, La84;

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    iget-boolean v5, v3, Lkjb;->min:Z

    .line 81
    .line 82
    if-nez v5, :cond_0

    .line 83
    .line 84
    iget-wide v9, v3, Lkjb;->access_hash:J

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    :goto_0
    invoke-static {v0}, Lx74;->g(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    sub-long/2addr v12, v1

    .line 98
    const-wide/16 v14, 0x3e8

    .line 99
    .line 100
    div-long/2addr v12, v14

    .line 101
    long-to-int v5, v12

    .line 102
    sub-int v16, v3, v5

    .line 103
    .line 104
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 107
    .line 108
    .line 109
    move-result-wide v17

    .line 110
    const-string v12, "list_view"

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const-string v14, "chat_list"

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    invoke-direct/range {v6 .. v18}, La84;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly74;IJ)V

    .line 117
    .line 118
    .line 119
    sub-long v1, p1, v1

    .line 120
    .line 121
    long-to-int v1, v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v6, La84;->i:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-static {v0}, Lx74;->i(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    sget-object v1, Lx74;->e:Lxl3;

    .line 135
    .line 136
    new-instance v2, Lr74;

    .line 137
    .line 138
    invoke-direct {v2, v0, v6, v4}, Lr74;-><init>(Ljava/lang/String;La84;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v1, "(?x)(?:function\\s+"

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "|[{;,]\\s*"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "\\s*=\\s*function|var\\s+"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "\\s*=\\s*function)\\s*\\(([^)]*)\\)\\s*\\{([^}]+)\\}"

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Llkf;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ";"

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    const/4 v1, 0x1

    .line 95
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, ","

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1, v1}, Llkf;->h(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    const-string p0, ""

    .line 122
    .line 123
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public final n0()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final o(Lkkf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llkf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkkf;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Llkf;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Likf;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Llkf;->d:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Llkf;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Likf;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Llkf;->e:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_2
    sget-object v0, Lqkf;->y:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v2, Lqkf;->A:Lqkf;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Lqkf;->q()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lqkf;->A:Lqkf;

    .line 42
    .line 43
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iput-object v1, p0, Llkf;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, p1, Lkkf;->c:Lorg/telegram/tgnet/RequestTimeDelegate;

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/RequestTimeDelegate;->run(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Llkf;->N()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_0
.end method

.method public final q(Le9;)Lkcb;
    .locals 5

    .line 1
    iget-object v0, p0, Llkf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lkcb;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lkcb;->b:Le9;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lkcb;

    .line 29
    .line 30
    iget-object p0, p0, Llkf;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lkcb;-><init>(Landroid/content/Context;Le9;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final synthetic r(II[B)Lcbb;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Llbb;->e(Lobb;[BI)Lh03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()F
    .locals 1

    .line 1
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh9f;

    .line 4
    .line 5
    iget-object p0, p0, Lh9f;->e0:Lj7;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, -0x40800000    # -1.0f

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final t(Landroid/graphics/RectF;Z)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llkf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [I

    .line 8
    .line 9
    iget-object v3, v0, Llkf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, [I

    .line 12
    .line 13
    iget-object v4, v0, Llkf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lh9f;

    .line 16
    .line 17
    iget-object v5, v4, Lh9f;->R:Ly8f;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    iget-object v5, v4, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 23
    .line 24
    iget-object v5, v5, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 25
    .line 26
    iget-object v7, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 27
    .line 28
    iget-object v8, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->J4:Landroid/graphics/RectF;

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-lez v9, :cond_2

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    new-array v10, v9, [I

    .line 40
    .line 41
    new-array v11, v9, [I

    .line 42
    .line 43
    invoke-virtual {v5, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 47
    .line 48
    .line 49
    aget v7, v10, v6

    .line 50
    .line 51
    aget v12, v11, v6

    .line 52
    .line 53
    sub-int/2addr v7, v12

    .line 54
    int-to-float v7, v7

    .line 55
    const/4 v12, 0x1

    .line 56
    aget v10, v10, v12

    .line 57
    .line 58
    aget v13, v11, v12

    .line 59
    .line 60
    sub-int/2addr v10, v13

    .line 61
    int-to-float v10, v10

    .line 62
    const/high16 v13, 0x42a00000    # 80.0f

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    add-float v8, v7, v14

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    add-float/2addr v7, v5

    .line 75
    sub-float/2addr v7, v14

    .line 76
    invoke-virtual {v1, v8, v14, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v13}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-float v7, v7

    .line 88
    cmpl-float v5, v5, v7

    .line 89
    .line 90
    if-lez v5, :cond_2

    .line 91
    .line 92
    move/from16 v17, v6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    int-to-float v15, v15

    .line 100
    add-float/2addr v15, v7

    .line 101
    const/high16 v16, 0x42800000    # 64.0f

    .line 102
    .line 103
    move/from16 v17, v6

    .line 104
    .line 105
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    sub-float/2addr v15, v6

    .line 111
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 112
    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_1

    .line 120
    .line 121
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_1

    .line 128
    .line 129
    new-array v6, v9, [I

    .line 130
    .line 131
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 134
    .line 135
    .line 136
    aget v5, v6, v17

    .line 137
    .line 138
    aget v6, v11, v17

    .line 139
    .line 140
    sub-int/2addr v5, v6

    .line 141
    int-to-float v5, v5

    .line 142
    iget v6, v8, Landroid/graphics/RectF;->left:F

    .line 143
    .line 144
    add-float/2addr v5, v6

    .line 145
    const/high16 v6, 0x41000000    # 8.0f

    .line 146
    .line 147
    invoke-static {v6}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    int-to-float v6, v6

    .line 152
    sub-float v15, v5, v6

    .line 153
    .line 154
    :cond_1
    invoke-virtual {v1, v7, v14, v15, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v13}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    int-to-float v6, v6

    .line 166
    cmpl-float v5, v5, v6

    .line 167
    .line 168
    if-lez v5, :cond_3

    .line 169
    .line 170
    :goto_0
    iget-object v4, v4, Lh9f;->R:Ly8f;

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Llkf;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Landroid/view/ViewGroup;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 180
    .line 181
    .line 182
    aget v0, v2, v17

    .line 183
    .line 184
    aget v4, v3, v17

    .line 185
    .line 186
    sub-int/2addr v0, v4

    .line 187
    int-to-float v0, v0

    .line 188
    aget v2, v2, v12

    .line 189
    .line 190
    aget v3, v3, v12

    .line 191
    .line 192
    sub-int/2addr v2, v3

    .line 193
    int-to-float v2, v2

    .line 194
    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 195
    .line 196
    .line 197
    return v12

    .line 198
    :cond_2
    move/from16 v17, v6

    .line 199
    .line 200
    :cond_3
    return v17
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Llkf;->a:B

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
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lld4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lld4;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final u()F
    .locals 2

    .line 1
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh9f;

    .line 4
    .line 5
    iget-object p0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lpr1;->a9:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lpr1;->k9:F

    .line 18
    .line 19
    const v0, 0x3e4ccccd    # 0.2f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, v0

    .line 23
    return p0

    .line 24
    :cond_0
    iget v0, p0, Lpr1;->g9:F

    .line 25
    .line 26
    iget-object v1, p0, Lpr1;->i9:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget p0, p0, Lpr1;->j9:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    :goto_0
    mul-float/2addr v0, p0

    .line 36
    return v0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final v()F
    .locals 0

    .line 1
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh9f;

    .line 4
    .line 5
    iget-object p0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, 0x41900000    # 18.0f

    .line 19
    .line 20
    invoke-static {p0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh9f;

    .line 4
    .line 5
    iget-object p0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lpr1;->D()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length p0, p0

    .line 12
    if-lez p0, :cond_0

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

.method public final y()Z
    .locals 4

    .line 1
    iget-object p0, p0, Llkf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lxme;

    .line 18
    .line 19
    iget v2, v2, Lxme;->b:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v0

    .line 28
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lxme;

    .line 39
    .line 40
    iget v3, v2, Lxme;->b:I

    .line 41
    .line 42
    iget-object v2, v2, Lxme;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v3, v2, :cond_2

    .line 49
    .line 50
    :cond_1
    return v0

    .line 51
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final z(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_e

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x28

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    sget-object v1, Lhkf;->D0:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move v4, v0

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/16 v6, 0x30

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v5, v2, :cond_1

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, p1, v2, p3}, Llkf;->z(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_e

    .line 81
    .line 82
    :cond_2
    if-eqz v4, :cond_3

    .line 83
    .line 84
    new-instance p0, Ljava/lang/Exception;

    .line 85
    .line 86
    const-string p1, "Premature end of parens in "

    .line 87
    .line 88
    invoke-static {p1, p2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_3
    move v1, v0

    .line 97
    :goto_1
    iget-object v2, p0, Llkf;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, [Ljava/lang/String;

    .line 100
    .line 101
    array-length v4, v2

    .line 102
    const-string v5, ""

    .line 103
    .line 104
    const/4 v6, 0x3

    .line 105
    const/4 v7, 0x2

    .line 106
    if-ge v1, v4, :cond_6

    .line 107
    .line 108
    aget-object v2, v2, v1

    .line 109
    .line 110
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v8, "(?x)([a-zA-Z_$][a-zA-Z_$0-9]*)(?:\\[([^\\]]+?)\\])?\\s*"

    .line 119
    .line 120
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, "(.*)$"

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_4

    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    add-int/lit8 v0, p1, -0x1

    .line 157
    .line 158
    invoke-virtual {p0, v0, p2, p3}, Llkf;->z(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2, p3}, Llkf;->z(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p3, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :catch_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 188
    .line 189
    const-string v1, "(?!if|return|true|false)([a-zA-Z_$][a-zA-Z_$0-9]*)$"

    .line 190
    .line 191
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_e

    .line 204
    .line 205
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/16 v2, 0x22

    .line 210
    .line 211
    if-ne v1, v2, :cond_7

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    sub-int/2addr v1, v3

    .line 218
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eq v1, v2, :cond_e

    .line 223
    .line 224
    :cond_7
    :try_start_1
    invoke-static {p2}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 229
    .line 230
    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :catch_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 234
    .line 235
    const-string v1, "([a-zA-Z_$][a-zA-Z_$0-9]*)\\[(.+)\\]$"

    .line 236
    .line 237
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_8

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    sub-int/2addr p1, v3

    .line 259
    invoke-virtual {p0, p1, p2, p3}, Llkf;->z(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_8
    const-string v2, "([a-zA-Z_$][a-zA-Z_$0-9]*)(?:\\.([^(]+)|\\[([^]]+)\\])\\s*(?:\\(+([^()]*)\\))?$"

    .line 264
    .line 265
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_10

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-eqz v9, :cond_9

    .line 296
    .line 297
    move-object v4, v8

    .line 298
    :cond_9
    const-string v8, "\""

    .line 299
    .line 300
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x4

    .line 304
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const-string v5, ","

    .line 313
    .line 314
    if-nez v4, :cond_d

    .line 315
    .line 316
    iget-object v4, p0, Llkf;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, Ljava/util/ArrayList;

    .line 319
    .line 320
    new-instance v8, Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v8, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v9, "(?:var\\s+)?"

    .line 329
    .line 330
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, "\\s*=\\s*\\{\\s*(((?:[a-zA-Z$0-9]+|\"[a-zA-Z$0-9]+\"|\'[a-zA-Z$0-9]+\')\\s*:\\s*function\\(.*?\\)\\s*\\{.*?\\}(?:,\\s*)?)*)\\}\\s*;"

    .line 337
    .line 338
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-object v8, p0, Llkf;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v8, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/4 v8, 0x0

    .line 358
    :goto_2
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_c

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_a

    .line 377
    .line 378
    move-object v8, v9

    .line 379
    goto :goto_2

    .line 380
    :cond_a
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-nez v8, :cond_b

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    :cond_b
    move-object v8, v9

    .line 394
    :cond_c
    const-string v1, "((?:[a-zA-Z$0-9]+|\"[a-zA-Z$0-9]+\"|\'[a-zA-Z$0-9]+\'))\\s*:\\s*function\\(([a-z,]+)\\)\\{([^}]+)\\}"

    .line 395
    .line 396
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    :goto_3
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_d

    .line 409
    .line 410
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {p0, v8, v4}, Llkf;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_d
    if-eqz v2, :cond_e

    .line 427
    .line 428
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    sub-int/2addr v1, v3

    .line 433
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    const/16 v1, 0x29

    .line 438
    .line 439
    if-ne p2, v1, :cond_f

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    if-eqz p2, :cond_e

    .line 446
    .line 447
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    :goto_4
    array-length v1, p2

    .line 452
    if-ge v0, v1, :cond_e

    .line 453
    .line 454
    aget-object v1, p2, v0

    .line 455
    .line 456
    invoke-virtual {p0, p1, v1, p3}, Llkf;->z(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 457
    .line 458
    .line 459
    add-int/lit8 v0, v0, 0x1

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_e
    :goto_5
    return-void

    .line 463
    :cond_f
    new-instance p0, Ljava/lang/Exception;

    .line 464
    .line 465
    const-string p1, "last char not \')\'"

    .line 466
    .line 467
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw p0

    .line 471
    :cond_10
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_11

    .line 484
    .line 485
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    sub-int/2addr p1, v3

    .line 497
    invoke-virtual {p0, p1, p2, p3}, Llkf;->z(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_11
    move v1, v0

    .line 502
    :goto_6
    iget-object v2, p0, Llkf;->d:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v2, [Ljava/lang/String;

    .line 505
    .line 506
    array-length v4, v2

    .line 507
    if-ge v1, v4, :cond_15

    .line 508
    .line 509
    aget-object v2, v2, v1

    .line 510
    .line 511
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 512
    .line 513
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    new-instance v5, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v6, "(.+?)"

    .line 520
    .line 521
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v4, "(.+)"

    .line 528
    .line 529
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_12

    .line 549
    .line 550
    new-array v5, v3, [Z

    .line 551
    .line 552
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    add-int/lit8 v8, p1, -0x1

    .line 557
    .line 558
    invoke-virtual {p0, v6, p3, v5, v8}, Llkf;->A(Ljava/lang/String;Ljava/util/HashMap;[ZI)V

    .line 559
    .line 560
    .line 561
    aget-boolean v6, v5, v0

    .line 562
    .line 563
    const-string v9, " in "

    .line 564
    .line 565
    if-nez v6, :cond_14

    .line 566
    .line 567
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {p0, v4, p3, v5, v8}, Llkf;->A(Ljava/lang/String;Ljava/util/HashMap;[ZI)V

    .line 572
    .line 573
    .line 574
    aget-boolean v4, v5, v0

    .line 575
    .line 576
    if-nez v4, :cond_13

    .line 577
    .line 578
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_13
    new-instance p0, Ljava/lang/Exception;

    .line 582
    .line 583
    const-string p1, "Premature right-side return of "

    .line 584
    .line 585
    invoke-static {p1, v2, v9, p2}, Lhb4;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw p0

    .line 593
    :cond_14
    new-instance p0, Ljava/lang/Exception;

    .line 594
    .line 595
    const-string p1, "Premature left-side return of "

    .line 596
    .line 597
    invoke-static {p1, v2, v9, p2}, Lhb4;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw p0

    .line 605
    :cond_15
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 606
    .line 607
    const-string p1, "^([a-zA-Z_$][a-zA-Z_$0-9]*)\\(([a-zA-Z0-9_$,]*)\\)$"

    .line 608
    .line 609
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 618
    .line 619
    .line 620
    move-result p3

    .line 621
    if-eqz p3, :cond_16

    .line 622
    .line 623
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-virtual {p0, p1}, Llkf;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    :cond_16
    new-instance p0, Ljava/lang/Exception;

    .line 631
    .line 632
    const-string p1, "Unsupported JS expression "

    .line 633
    .line 634
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw p0
.end method
