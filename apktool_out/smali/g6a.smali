.class public final Lg6a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm19;
.implements Ll89;
.implements Lwn2;
.implements Lhu8;


# static fields
.field public static f:Lg6a;

.field public static final h:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    const-string v1, "Upgrade"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lg6a;->h:[Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "websocket"

    .line 12
    .line 13
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lg6a;->n:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "Sec-WebSocket-Version"

    .line 20
    .line 21
    const-string v1, "13"

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lg6a;->r:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lg6a;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 263
    iput-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 264
    iput-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 265
    iput-object p1, p0, Lg6a;->d:Ljava/lang/Object;

    .line 266
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lg6a;->e:Ljava/lang/Object;

    return-void

    .line 267
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 269
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg6a;->d:Ljava/lang/Object;

    return-void

    .line 270
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 272
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 273
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg6a;->d:Ljava/lang/Object;

    .line 274
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg6a;->e:Ljava/lang/Object;

    return-void

    .line 275
    :sswitch_2
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg6a;->d:Ljava/lang/Object;

    .line 278
    iput-object p1, p0, Lg6a;->e:Ljava/lang/Object;

    .line 279
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 280
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 229
    iput-byte p1, p0, Lg6a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lg6a;->a:B

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    iput-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 283
    iput-object p2, p0, Lg6a;->b:Ljava/lang/Object;

    .line 284
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg6a;->d:Ljava/lang/Object;

    .line 285
    new-instance p1, Lfia;

    const/4 p2, 0x0

    .line 286
    invoke-direct {p1, p2}, Lfia;-><init>(I)V

    .line 287
    iput-object p1, p0, Lg6a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le43;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lg6a;->a:B

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    iput-object p1, p0, Lg6a;->e:Ljava/lang/Object;

    .line 312
    new-instance p1, Lsf7;

    invoke-direct {p1}, Lsf7;-><init>()V

    .line 313
    iput-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 314
    invoke-static {}, Lwrd;->a()Ldn2;

    move-result-object p1

    iput-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 315
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lcj2;->k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lg6a;->d:Ljava/lang/Object;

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
    const/4 v2, 0x7

    .line 6
    iput-byte v2, v0, Lg6a;->a:B

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lg6a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v4, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lg6a;->d:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    new-array v5, v5, [J

    .line 32
    .line 33
    iput-object v5, v0, Lg6a;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, v0, Lg6a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v6, Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/io/BufferedReader;

    .line 43
    .line 44
    new-instance v7, Ljava/io/InputStreamReader;

    .line 45
    .line 46
    invoke-direct {v7, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lg6a;->T(Ljava/io/BufferedReader;)Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    const-string v6, "content-type"

    .line 60
    .line 61
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Loe6;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    move-object v2, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v2, v2, Loe6;->b:Ljava/util/HashMap;

    .line 73
    .line 74
    const-string v7, "boundary"

    .line 75
    .line 76
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v8, 0x2

    .line 89
    add-int/2addr v7, v8

    .line 90
    move-object v9, v6

    .line 91
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-string v11, "content-location"

    .line 96
    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    aget-wide v13, v5, v12

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    array-length v15, v15

    .line 107
    add-int/2addr v15, v8

    .line 108
    move/from16 p1, v12

    .line 109
    .line 110
    move-wide/from16 v16, v13

    .line 111
    .line 112
    int-to-long v12, v15

    .line 113
    add-long v12, v16, v12

    .line 114
    .line 115
    aput-wide v12, v5, p1

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-ne v12, v7, :cond_1

    .line 122
    .line 123
    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_1

    .line 132
    .line 133
    if-eqz v9, :cond_3

    .line 134
    .line 135
    aget-wide v12, v5, p1

    .line 136
    .line 137
    int-to-long v14, v7

    .line 138
    sub-long/2addr v12, v14

    .line 139
    const-wide/16 v14, 0x2

    .line 140
    .line 141
    sub-long/2addr v12, v14

    .line 142
    iput-wide v12, v9, Lne6;->d:J

    .line 143
    .line 144
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v10, v9, Lne6;->a:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Loe6;

    .line 154
    .line 155
    if-nez v10, :cond_2

    .line 156
    .line 157
    move-object v10, v6

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    iget-object v10, v10, Loe6;->a:Ljava/lang/String;

    .line 160
    .line 161
    :goto_2
    invoke-virtual {v4, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_3
    new-instance v9, Lne6;

    .line 165
    .line 166
    invoke-direct {v9}, Lne6;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v10, v0, Lg6a;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v10, Ljava/io/File;

    .line 172
    .line 173
    iput-object v10, v9, Lne6;->b:Ljava/io/File;

    .line 174
    .line 175
    iget-object v10, v9, Lne6;->a:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lg6a;->T(Ljava/io/BufferedReader;)Ljava/util/HashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    aget-wide v10, v5, p1

    .line 185
    .line 186
    iput-wide v10, v9, Lne6;->c:J

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    if-eqz v9, :cond_6

    .line 190
    .line 191
    iget-wide v7, v9, Lne6;->c:J

    .line 192
    .line 193
    const-wide/16 v12, 0x0

    .line 194
    .line 195
    cmp-long v0, v7, v12

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-wide v7, v9, Lne6;->d:J

    .line 200
    .line 201
    cmp-long v0, v7, v12

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v0, v9, Lne6;->a:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Loe6;

    .line 215
    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    iget-object v6, v0, Loe6;->a:Ljava/lang/String;

    .line 219
    .line 220
    :cond_5
    invoke-virtual {v4, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 227
    iput-byte p5, p0, Lg6a;->a:B

    iput-object p1, p0, Lg6a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg6a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg6a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg6a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 228
    iput-byte p6, p0, Lg6a;->a:B

    iput-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg6a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg6a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg6a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 12

    const/16 v0, 0x12

    iput-byte v0, p0, Lg6a;->a:B

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 290
    const-string v9, "/"

    const-string v10, "*"

    const-string v1, "|"

    const-string v2, "^"

    const-string v3, "&"

    const-string v4, ">>"

    const-string v5, "<<"

    const-string v6, "-"

    const-string v7, "+"

    const-string v8, "%"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg6a;->d:Ljava/lang/Object;

    .line 291
    const-string v10, "*="

    const-string v11, "="

    const-string v1, "|="

    const-string v2, "^="

    const-string v3, "&="

    const-string v4, ">>="

    const-string v5, "<<="

    const-string v6, "-="

    const-string v7, "+="

    const-string v8, "%="

    const-string v9, "/="

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 292
    iput-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg6a;->a:B

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    iput-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 255
    iput-object p2, p0, Lg6a;->c:Ljava/lang/Object;

    .line 256
    iput-object p3, p0, Lg6a;->d:Ljava/lang/Object;

    if-eqz p4, :cond_0

    .line 257
    const-string p0, "wss"

    goto :goto_0

    :cond_0
    const-string p0, "ws"

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "://"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    return-void
.end method

.method public constructor <init>(Lln2;Lwn2;)V
    .locals 10

    const/16 v0, 0xe

    iput-byte v0, p0, Lg6a;->a:B

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 232
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 233
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 234
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 235
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 236
    iget-object v5, p1, Lln2;->c:Ljava/util/Set;

    iget-object p1, p1, Lln2;->g:Ljava/util/Set;

    .line 237
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lda3;

    .line 238
    iget-boolean v7, v6, Lda3;->c:Z

    iget-byte v8, v6, Lda3;->b:B

    .line 239
    iget-object v6, v6, Lda3;->a:Lvx8;

    const/4 v9, 0x2

    if-nez v7, :cond_1

    if-ne v8, v9, :cond_0

    .line 240
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ne v7, v9, :cond_2

    .line 242
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v8, v9, :cond_3

    .line 243
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 244
    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 245
    :cond_4
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 246
    const-class p1, Lqv8;

    invoke-static {p1}, Lvx8;->a(Ljava/lang/Class;)Lvx8;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 247
    :cond_5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 248
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 249
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 250
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lg6a;->d:Ljava/lang/Object;

    .line 251
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 252
    iput-object p2, p0, Lg6a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln69;Lwf7;Lud5;Lwf7;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lg6a;->a:B

    .line 298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 299
    invoke-static {p1}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lbl5;->b:Lzk5;

    .line 300
    sget-object p1, Ln69;->e:Ln69;

    .line 301
    :goto_0
    iput-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 302
    iput-object p2, p0, Lg6a;->c:Ljava/lang/Object;

    .line 303
    iput-object p3, p0, Lg6a;->d:Ljava/lang/Object;

    .line 304
    iput-object p4, p0, Lg6a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luj4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lg6a;->a:B

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    iput-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 295
    iput-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 296
    sget-object v0, Ldob;->a:Lznb;

    iput-object v0, p0, Lg6a;->d:Ljava/lang/Object;

    .line 297
    iput-object p1, p0, Lg6a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv04;Ljava/util/HashSet;Lie;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lg6a;->a:B

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 307
    iput-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 308
    iput-object p2, p0, Lg6a;->c:Ljava/lang/Object;

    .line 309
    iput-object p3, p0, Lg6a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly23;Le33;Lwv7;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lg6a;->a:B

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    iput-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 260
    iput-object p2, p0, Lg6a;->d:Ljava/lang/Object;

    .line 261
    iput-object p3, p0, Lg6a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzjc;Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lg6a;->a:B

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg6a;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 317
    new-array p2, p1, [I

    iput-object p2, p0, Lg6a;->b:Ljava/lang/Object;

    new-array p1, p1, [I

    iput-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static U(JLjava/util/HashMap;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v3, v3, p0

    .line 37
    .line 38
    if-gtz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge p0, p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    new-instance v0, Loe6;

    .line 2
    .line 3
    invoke-direct {v0}, Loe6;-><init>()V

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
    invoke-static {v7, v7, v3}, Lop2;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_0
    iget-object v4, v0, Loe6;->b:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iput-object v3, v0, Loe6;->a:Ljava/lang/String;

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

.method public static declared-synchronized w()Lg6a;
    .locals 3

    .line 1
    const-class v0, Lg6a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lg6a;->f:Lg6a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lg6a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lg6a;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lg6a;->f:Lg6a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzjc;

    .line 4
    .line 5
    iget-object p0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lvr1;->z()Z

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

.method public final B(Landroid/view/View;Lb29;ZZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lvr1;

    .line 5
    .line 6
    iget-object v0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw07;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw07;->f1()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v0, v2}, Lvr1;->L6(IZ)Lvc0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v3, v0, Lg92;

    .line 20
    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lg92;

    .line 28
    .line 29
    iget-object v3, v3, Lg92;->N:Lc29;

    .line 30
    .line 31
    invoke-virtual {v3, p2}, Lc29;->k(Lb29;)Lz19;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iget v5, v3, Lc29;->b:I

    .line 38
    .line 39
    iget v7, v6, Lz19;->w:I

    .line 40
    .line 41
    add-int/2addr v5, v7

    .line 42
    int-to-float v5, v5

    .line 43
    iget v7, v6, Lz19;->z:I

    .line 44
    .line 45
    int-to-float v7, v7

    .line 46
    div-float/2addr v7, v4

    .line 47
    add-float/2addr v5, v7

    .line 48
    iget v3, v3, Lc29;->c:I

    .line 49
    .line 50
    iget v7, v6, Lz19;->x:I

    .line 51
    .line 52
    add-int/2addr v3, v7

    .line 53
    int-to-float v3, v3

    .line 54
    iget v6, v6, Lz19;->A:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v3, v5

    .line 58
    :goto_0
    move v7, v3

    .line 59
    move v6, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    instance-of v3, v0, Lai1;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lai1;

    .line 67
    .line 68
    iget-object v3, v3, Lai1;->E0:Lc29;

    .line 69
    .line 70
    invoke-virtual {v3, p2}, Lc29;->k(Lb29;)Lz19;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget v5, v3, Lc29;->b:I

    .line 77
    .line 78
    iget v7, v6, Lz19;->w:I

    .line 79
    .line 80
    add-int/2addr v5, v7

    .line 81
    int-to-float v5, v5

    .line 82
    iget v7, v6, Lz19;->z:I

    .line 83
    .line 84
    int-to-float v7, v7

    .line 85
    div-float/2addr v7, v4

    .line 86
    add-float/2addr v5, v7

    .line 87
    iget v3, v3, Lc29;->c:I

    .line 88
    .line 89
    iget v7, v6, Lz19;->x:I

    .line 90
    .line 91
    add-int/2addr v3, v7

    .line 92
    int-to-float v3, v3

    .line 93
    iget v6, v6, Lz19;->A:I

    .line 94
    .line 95
    :goto_1
    int-to-float v6, v6

    .line 96
    div-float/2addr v6, v4

    .line 97
    add-float/2addr v3, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v6, v5

    .line 100
    move v7, v6

    .line 101
    :goto_2
    if-eqz p2, :cond_3

    .line 102
    .line 103
    iget-boolean v3, p2, Lb29;->a:Z

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    move v10, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move/from16 v10, p3

    .line 110
    .line 111
    :goto_3
    iget-object v2, p0, Lg6a;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Lw07;

    .line 115
    .line 116
    iget-object v2, p0, Lg6a;->d:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v4, v2

    .line 119
    check-cast v4, Ln19;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    move-object v5, p1

    .line 124
    move-object v8, p2

    .line 125
    move/from16 v11, p4

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    invoke-virtual/range {v1 .. v12}, Lvr1;->wb(Landroid/view/View;Lw07;Ln19;Landroid/view/View;FFLb29;ZZZZ)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lcg8;

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-virtual {p0, p1}, Lcg8;->b(Z)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->N()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()[Ljava/lang/String;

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

.method public final F(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.WAKE_LOCK"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    const-string v0, "FirebaseMessaging"

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final G(ILjava/lang/String;Ljava/util/HashMap;)V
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
    sget-object v1, Levc;->A0:Ljava/util/regex/Pattern;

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
    invoke-virtual {p0, p1, v2, p3}, Lg6a;->G(ILjava/lang/String;Ljava/util/HashMap;)V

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
    invoke-static {p1, p2}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v2, p0, Lg6a;->e:Ljava/lang/Object;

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
    invoke-virtual {p0, v0, p2, p3}, Lg6a;->G(ILjava/lang/String;Ljava/util/HashMap;)V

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
    invoke-virtual {p0, p1, p2, p3}, Lg6a;->G(ILjava/lang/String;Ljava/util/HashMap;)V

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
    new-instance v1, Lorg/json/JSONObject;

    .line 225
    .line 226
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :catch_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 235
    .line 236
    const-string v1, "([a-zA-Z_$][a-zA-Z_$0-9]*)\\[(.+)\\]$"

    .line 237
    .line 238
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_8

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    sub-int/2addr p1, v3

    .line 260
    invoke-virtual {p0, p1, p2, p3}, Lg6a;->G(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_8
    const-string v2, "([a-zA-Z_$][a-zA-Z_$0-9]*)(?:\\.([^(]+)|\\[([^]]+)\\])\\s*(?:\\(+([^()]*)\\))?$"

    .line 265
    .line 266
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_10

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_9

    .line 297
    .line 298
    move-object v4, v8

    .line 299
    :cond_9
    const-string v8, "\""

    .line 300
    .line 301
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    const/4 v4, 0x4

    .line 305
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const-string v5, ","

    .line 314
    .line 315
    if-nez v4, :cond_d

    .line 316
    .line 317
    iget-object v4, p0, Lg6a;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Ljava/util/ArrayList;

    .line 320
    .line 321
    new-instance v8, Ljava/util/HashMap;

    .line 322
    .line 323
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v8, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v9, "(?:var\\s+)?"

    .line 330
    .line 331
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, "\\s*=\\s*\\{\\s*(((?:[a-zA-Z$0-9]+|\"[a-zA-Z$0-9]+\"|\'[a-zA-Z$0-9]+\')\\s*:\\s*function\\(.*?\\)\\s*\\{.*?\\}(?:,\\s*)?)*)\\}\\s*;"

    .line 338
    .line 339
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object v8, p0, Lg6a;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v8, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/4 v8, 0x0

    .line 359
    :goto_2
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_c

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_a

    .line 378
    .line 379
    move-object v8, v9

    .line 380
    goto :goto_2

    .line 381
    :cond_a
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-nez v8, :cond_b

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_b
    move-object v8, v9

    .line 395
    :cond_c
    const-string v1, "((?:[a-zA-Z$0-9]+|\"[a-zA-Z$0-9]+\"|\'[a-zA-Z$0-9]+\'))\\s*:\\s*function\\(([a-z,]+)\\)\\{([^}]+)\\}"

    .line 396
    .line 397
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :goto_3
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_d

    .line 410
    .line 411
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {p0, v8, v4}, Lg6a;->m(Ljava/lang/String;[Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_d
    if-eqz v2, :cond_e

    .line 428
    .line 429
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    sub-int/2addr v1, v3

    .line 434
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    const/16 v1, 0x29

    .line 439
    .line 440
    if-ne p2, v1, :cond_f

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    if-eqz p2, :cond_e

    .line 447
    .line 448
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    :goto_4
    array-length v1, p2

    .line 453
    if-ge v0, v1, :cond_e

    .line 454
    .line 455
    aget-object v1, p2, v0

    .line 456
    .line 457
    invoke-virtual {p0, p1, v1, p3}, Lg6a;->G(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 458
    .line 459
    .line 460
    add-int/lit8 v0, v0, 0x1

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_e
    :goto_5
    return-void

    .line 464
    :cond_f
    new-instance p0, Ljava/lang/Exception;

    .line 465
    .line 466
    const-string p1, "last char not \')\'"

    .line 467
    .line 468
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw p0

    .line 472
    :cond_10
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_11

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    sub-int/2addr p1, v3

    .line 498
    invoke-virtual {p0, p1, p2, p3}, Lg6a;->G(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_11
    move v1, v0

    .line 503
    :goto_6
    iget-object v2, p0, Lg6a;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, [Ljava/lang/String;

    .line 506
    .line 507
    array-length v4, v2

    .line 508
    if-ge v1, v4, :cond_15

    .line 509
    .line 510
    aget-object v2, v2, v1

    .line 511
    .line 512
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 513
    .line 514
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    new-instance v5, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v6, "(.+?)"

    .line 521
    .line 522
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v4, "(.+)"

    .line 529
    .line 530
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_12

    .line 550
    .line 551
    new-array v5, v3, [Z

    .line 552
    .line 553
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    add-int/lit8 v8, p1, -0x1

    .line 558
    .line 559
    invoke-virtual {p0, v6, p3, v5, v8}, Lg6a;->I(Ljava/lang/String;Ljava/util/HashMap;[ZI)V

    .line 560
    .line 561
    .line 562
    aget-boolean v6, v5, v0

    .line 563
    .line 564
    const-string v9, " in "

    .line 565
    .line 566
    if-nez v6, :cond_14

    .line 567
    .line 568
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {p0, v4, p3, v5, v8}, Lg6a;->I(Ljava/lang/String;Ljava/util/HashMap;[ZI)V

    .line 573
    .line 574
    .line 575
    aget-boolean v4, v5, v0

    .line 576
    .line 577
    if-nez v4, :cond_13

    .line 578
    .line 579
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_13
    new-instance p0, Ljava/lang/Exception;

    .line 583
    .line 584
    const-string p1, "Premature right-side return of "

    .line 585
    .line 586
    invoke-static {p1, v2, v9, p2}, Lxf4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw p0

    .line 594
    :cond_14
    new-instance p0, Ljava/lang/Exception;

    .line 595
    .line 596
    const-string p1, "Premature left-side return of "

    .line 597
    .line 598
    invoke-static {p1, v2, v9, p2}, Lxf4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw p0

    .line 606
    :cond_15
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 607
    .line 608
    const-string p1, "^([a-zA-Z_$][a-zA-Z_$0-9]*)\\(([a-zA-Z0-9_$,]*)\\)$"

    .line 609
    .line 610
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 619
    .line 620
    .line 621
    move-result p3

    .line 622
    if-eqz p3, :cond_16

    .line 623
    .line 624
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-virtual {p0, p1}, Lg6a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    :cond_16
    new-instance p0, Ljava/lang/Exception;

    .line 632
    .line 633
    const-string p1, "Unsupported JS expression "

    .line 634
    .line 635
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw p0
.end method

.method public final H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/util/HashMap;[ZI)V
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
    sget-object v1, Levc;->y0:Ljava/util/regex/Pattern;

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
    sget-object v1, Levc;->z0:Ljava/util/regex/Pattern;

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
    invoke-virtual {p0, p4, p1, p2}, Lg6a;->G(ILjava/lang/String;Ljava/util/HashMap;)V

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

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzjc;

    .line 4
    .line 5
    iget-object p0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvr1;->i9:Lm8;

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

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lg6a;->e:Ljava/lang/Object;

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
    invoke-virtual {p0, v3, v0, v1}, Lg6a;->p([JJ)V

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
    iput-object v0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public final N(Lf9;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg6a;->s(Lf9;)Lybb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Loy6;

    .line 10
    .line 11
    iget-object p0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Ldcb;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Loy6;-><init>(Landroid/content/Context;Ldcb;)V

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

.method public final O(Lf9;Lgy6;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg6a;->s(Lf9;)Lybb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lg6a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lfia;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v2, Lez6;

    .line 22
    .line 23
    iget-object p0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2}, Lez6;-><init>(Landroid/content/Context;Lgy6;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, v2}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final P(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzjc;

    .line 4
    .line 5
    iget-object p0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e6:F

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
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e6:F

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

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
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g6:F

    .line 38
    .line 39
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e6:F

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

.method public final Q(FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object v2, p0, Lg6a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lzjc;

    .line 12
    .line 13
    iget-object v3, v2, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 14
    .line 15
    iget-object v4, v2, Lzjc;->L:Lrjc;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-boolean v4, v4, Lrjc;->R:Z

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
    iget-object v6, v2, Lzjc;->L:Lrjc;

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    iget-byte v2, v2, Lzjc;->c:B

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
    iget-object p0, p0, Lg6a;->d:Ljava/lang/Object;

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

.method public final R()V
    .locals 3

    .line 1
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzjc;

    .line 4
    .line 5
    iget-object v0, p0, Lzjc;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "VoiceLive: field: send "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " chars as text"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "field send"

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {p0, v1, v2}, Lzjc;->j(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 51
    .line 52
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 53
    .line 54
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 55
    .line 56
    new-instance v1, Lis1;

    .line 57
    .line 58
    const/16 v2, 0x15

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final S(FFFF)V
    .locals 7

    .line 1
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzjc;

    .line 4
    .line 5
    iget-object v0, p0, Lzjc;->f0:[I

    .line 6
    .line 7
    iget-object v1, p0, Lzjc;->e0:[I

    .line 8
    .line 9
    iget-object v2, p0, Lzjc;->Y:Ll7;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-object v3, p0, Lzjc;->L:Lrjc;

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
    iget-object p0, p0, Lzjc;->L:Lrjc;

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

.method public final T(Ljava/io/BufferedReader;)Ljava/util/HashMap;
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
    iget-object v5, p0, Lg6a;->e:Ljava/lang/Object;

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
    invoke-static {v2, v3, v0}, Lg6a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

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
    invoke-static {v4}, Lxf4;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v6, v4, v0}, Lg6a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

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
    invoke-static {v2, p0, v0}, Lg6a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-object v0
.end method

.method public final V(Lku2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lvo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvo9;

    .line 7
    .line 8
    iget v1, v0, Lvo9;->e:I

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
    iput v1, v0, Lvo9;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvo9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvo9;-><init>(Lg6a;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvo9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvo9;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lk5c;->a:Lk5c;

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
    iget-object p0, v0, Lvo9;->b:Lsf7;

    .line 43
    .line 44
    iget-object v0, v0, Lvo9;->a:Lg6a;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p0, v0, Lvo9;->b:Lsf7;

    .line 57
    .line 58
    iget-object v1, v0, Lvo9;->a:Lg6a;

    .line 59
    .line 60
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ldn2;

    .line 72
    .line 73
    invoke-virtual {p1}, Les5;->v()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of p1, p1, Ltl5;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_4
    iget-object p1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lsf7;

    .line 85
    .line 86
    iput-object p0, v0, Lvo9;->a:Lg6a;

    .line 87
    .line 88
    iput-object p1, v0, Lvo9;->b:Lsf7;

    .line 89
    .line 90
    iput v3, v0, Lvo9;->e:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lsf7;->c(Lju2;)Ljava/lang/Object;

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
    iget-object v1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ldn2;

    .line 101
    .line 102
    invoke-virtual {v1}, Les5;->v()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    instance-of v1, v1, Ltl5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Lsf7;->e(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_5
    :try_start_2
    iput-object p0, v0, Lvo9;->a:Lg6a;

    .line 115
    .line 116
    iput-object p1, v0, Lvo9;->b:Lsf7;

    .line 117
    .line 118
    iput v2, v0, Lvo9;->e:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lg6a;->o(Lku2;)Ljava/lang/Object;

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
    iget-object p1, v0, Lg6a;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Ldn2;

    .line 132
    .line 133
    invoke-virtual {p1, v4}, Les5;->B(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lsf7;->e(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v5}, Lsf7;->e(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final W(Ljava/util/List;)Lje0;
    .locals 8

    .line 1
    iget-object v0, p0, Lg6a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg6a;->k(Ljava/util/List;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {p1, p0}, Lgle;->a(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lje0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v1, Lra;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lra;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lje0;

    .line 45
    .line 46
    iget v3, v3, Lje0;->c:I

    .line 47
    .line 48
    move v4, v2

    .line 49
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ge v4, v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lje0;

    .line 60
    .line 61
    iget v6, v5, Lje0;->c:I

    .line 62
    .line 63
    if-eq v3, v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x1

    .line 70
    if-ne v3, v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lje0;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    new-instance v6, Landroid/util/Pair;

    .line 80
    .line 81
    iget-object v7, v5, Lje0;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget v5, v5, Lje0;->d:I

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lje0;

    .line 103
    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move v3, v2

    .line 115
    move v4, v3

    .line 116
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ge v3, v5, :cond_3

    .line 121
    .line 122
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lje0;

    .line 127
    .line 128
    iget v5, v5, Lje0;->d:I

    .line 129
    .line 130
    add-int/2addr v4, v5

    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/util/Random;

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    move v3, v2

    .line 143
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ge v2, v4, :cond_4

    .line 148
    .line 149
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lje0;

    .line 154
    .line 155
    iget v5, v4, Lje0;->d:I

    .line 156
    .line 157
    add-int/2addr v3, v5

    .line 158
    if-lt p0, v3, :cond_5

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-static {p1}, Lgle;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    move-object v4, p0

    .line 168
    check-cast v4, Lje0;

    .line 169
    .line 170
    :cond_5
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :cond_6
    return-object v3
.end method

.method public final declared-synchronized X(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lg6a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Exception;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Lg6a;->e:Ljava/lang/Object;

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

.method public final Y(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p1}, Lvx8;->a(Ljava/lang/Class;)Lvx8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lg6a;->b(Lvx8;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final declared-synchronized Z(Lgka;Ljava/net/Socket;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lg6a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/net/Socket;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iput-object p2, p0, Lg6a;->d:Ljava/lang/Object;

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
    check-cast v2, Lgka;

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
    invoke-virtual {v2, v3}, Lgka;->a(Ljava/lang/Exception;)V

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
    iget-object p1, p0, Lg6a;->b:Ljava/lang/Object;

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

.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1}, Lvx8;->a(Ljava/lang/Class;)Lvx8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwn2;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lwn2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Lqv8;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p1, Ldb9;

    .line 33
    .line 34
    check-cast p0, Lqv8;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    .line 41
    .line 42
    const-string v0, "."

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lsw8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final b(Lvx8;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwn2;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lwn2;->b(Lvx8;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lsw8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Liu8;
    .locals 0

    .line 1
    invoke-static {p1}, Lvx8;->a(Ljava/lang/Class;)Lvx8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lg6a;->e(Lvx8;)Liu8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lg6a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lg6a;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lg6a;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lg6a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lg6a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v2, p0, Lg6a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lg6a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lg6a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    iput-object p0, v0, Lg6a;->e:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lvr1;

    .line 5
    .line 6
    iget-object v0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v0, p0, Lg6a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lckb;

    .line 15
    .line 16
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Lw07;

    .line 20
    .line 21
    new-instance v1, Lf89;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct/range {v1 .. v6}, Lf89;-><init>(Lvr1;Landroid/app/Activity;Lckb;Lw07;B)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Lvx8;)Liu8;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwn2;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lwn2;->e(Lvx8;)Liu8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lsw8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lw07;

    .line 8
    .line 9
    new-instance v1, Lcj1;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, v2}, Lcj1;-><init>(Lvr1;Lw07;B)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0xc8

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Lvx8;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwn2;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lwn2;->g(Lvx8;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    .line 21
    .line 22
    const-string v0, "."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lsw8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhu8;

    .line 4
    .line 5
    invoke-interface {v0}, Lhu8;->get()Ljava/lang/Object;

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
    iget-object v0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhu8;

    .line 15
    .line 16
    invoke-interface {v0}, Lhu8;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lqp9;

    .line 22
    .line 23
    iget-object v0, p0, Lg6a;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lce4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lce4;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lce4;

    .line 33
    .line 34
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lhu8;

    .line 37
    .line 38
    invoke-interface {p0}, Lhu8;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Lqp9;

    .line 44
    .line 45
    new-instance v1, Livc;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v1 .. v6}, Livc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final h(Lbl7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object p0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvr1;

    .line 4
    .line 5
    new-instance v0, Lqi8;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lg6a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lg6a;->U(JLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lg6a;->U(JLjava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lje0;

    .line 36
    .line 37
    iget-object v4, v3, Lje0;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget v4, v3, Lje0;->c:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public final l()Lq40;
    .locals 2

    .line 1
    iget-object v0, p0, Lg6a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldob;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldob;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Luv6;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lg6a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ldob;

    .line 20
    .line 21
    iget-object v0, v0, Luv6;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ldob;->b(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v0}, Lyqe;->f(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v0, Lq40;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lq40;-><init>(Lg6a;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final m(Ljava/lang/String;[Ljava/lang/String;)V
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
    invoke-virtual {p0, v3, v0, p2, v4}, Lg6a;->I(Ljava/lang/String;Ljava/util/HashMap;[ZI)V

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

.method public final n(Lrjc;)Lni0;
    .locals 2

    .line 1
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzjc;

    .line 4
    .line 5
    iget-object p0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lj72;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1:Lpi0;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lj72;->r:Lni0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lni0;->w:Lfi0;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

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

.method public final o(Lku2;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le43;

    .line 4
    .line 5
    instance-of v1, p1, Lg33;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lg33;

    .line 11
    .line 12
    iget v2, v1, Lg33;->d:I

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
    iput v2, v1, Lg33;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lg33;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lg33;-><init>(Lg6a;Lku2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lg33;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lg33;->d:I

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
    iget-object p0, v1, Lg33;->a:Lg6a;

    .line 43
    .line 44
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p0, v1, Lg33;->a:Lg6a;

    .line 55
    .line 56
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lg6a;->d:Ljava/lang/Object;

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
    invoke-virtual {v0}, Le43;->b()Luia;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v5, Lj33;

    .line 82
    .line 83
    invoke-direct {v5, v0, p0, v3}, Lj33;-><init>(Le43;Lg6a;Lju2;)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v1, Lg33;->a:Lg6a;

    .line 87
    .line 88
    iput v4, v1, Lg33;->d:I

    .line 89
    .line 90
    invoke-virtual {p1, v5, v1}, Luia;->b(Lfn4;Lju2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eq p1, v2, :cond_5

    .line 95
    .line 96
    :goto_1
    check-cast p1, Ld23;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iput-object p0, v1, Lg33;->a:Lg6a;

    .line 100
    .line 101
    iput v5, v1, Lg33;->d:I

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {v0, p1, v1}, Le43;->g(ZLku2;)Ljava/lang/Object;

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
    check-cast p1, Ld23;

    .line 112
    .line 113
    :goto_3
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Le43;

    .line 116
    .line 117
    iget-object p0, p0, Le43;->n:Lre6;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lre6;->I0(Lpwa;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lk5c;->a:Lk5c;

    .line 123
    .line 124
    return-object p0
.end method

.method public final p([JJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-wide v2, p1, v1

    .line 5
    .line 6
    sub-long v2, p2, v2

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
    iget-object v2, v0, Lg6a;->c:Ljava/lang/Object;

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
    aget-wide v5, p1, v4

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
    aget-wide v6, p1, v5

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
    iget-object v0, v0, Lg6a;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lie;

    .line 53
    .line 54
    aget-wide v7, p1, v4

    .line 55
    .line 56
    aget-wide v2, p1, v5

    .line 57
    .line 58
    long-to-int v11, v2

    .line 59
    aget-wide v1, p1, v1

    .line 60
    .line 61
    iget v0, v0, Lie;->b:I

    .line 62
    .line 63
    invoke-static {v0}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v3, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v6, Lk64;

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$Chat;->min:Z

    .line 81
    .line 82
    if-nez v5, :cond_0

    .line 83
    .line 84
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    :goto_0
    invoke-static {v0}, Lh64;->g(I)I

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
    invoke-direct/range {v6 .. v18}, Lk64;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li64;IJ)V

    .line 117
    .line 118
    .line 119
    sub-long v1, p2, v1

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
    iput-object v1, v6, Lk64;->i:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-static {v0}, Lh64;->i(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    sget-object v1, Lh64;->e:Lik3;

    .line 135
    .line 136
    new-instance v2, La64;

    .line 137
    .line 138
    invoke-direct {v2, v0, v6, v4}, La64;-><init>(Ljava/lang/String;Lk64;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    :cond_1
    return-void
.end method

.method public final q(Lml7;)V
    .locals 12

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p0, Lg6a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lg6a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v5, v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    check-cast v6, Lbl7;

    .line 48
    .line 49
    invoke-virtual {v6}, Lbl7;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-boolean v8, v6, Lbl7;->d:Z

    .line 54
    .line 55
    iget-object v9, v6, Lbl7;->a:Landroid/os/Bundle;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    invoke-static {v7, v10}, Leke;->a(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    :cond_0
    iget-object v7, v6, Lbl7;->h:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iget-object v11, v6, Lbl7;->i:Landroid/app/PendingIntent;

    .line 67
    .line 68
    invoke-static {v10, v7, v11}, Lxl7;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    new-instance v10, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    const-string v9, "android.support.allowGeneratedReplies"

    .line 78
    .line 79
    invoke-virtual {v10, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v11, 0x18

    .line 85
    .line 86
    if-lt v9, v11, :cond_1

    .line 87
    .line 88
    invoke-static {v7, v8}, Lyl7;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 89
    .line 90
    .line 91
    :cond_1
    const/16 v8, 0x1f

    .line 92
    .line 93
    if-lt v9, v8, :cond_2

    .line 94
    .line 95
    invoke-static {v7, v4}, Lzl7;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {v7, v10}, Lwl7;->a(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 99
    .line 100
    .line 101
    iget-object v6, v6, Lbl7;->c:[Lx69;

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-static {v6}, Lx69;->a([Lx69;)[Landroid/app/RemoteInput;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    array-length v8, v6

    .line 110
    move v9, v4

    .line 111
    :goto_1
    if-ge v9, v8, :cond_3

    .line 112
    .line 113
    aget-object v10, v6, v9

    .line 114
    .line 115
    invoke-static {v7, v10}, Lwl7;->b(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {v7}, Lwl7;->c(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const-string v2, "actions"

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v1, p0, Lg6a;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    iget-object v1, p0, Lg6a;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    new-array v2, v2, [Landroid/app/Notification;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, [Landroid/os/Parcelable;

    .line 159
    .line 160
    const-string v2, "pages"

    .line 161
    .line 162
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v1, p0, Lg6a;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    const-string v2, "dismissalId"

    .line 172
    .line 173
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p0, :cond_8

    .line 181
    .line 182
    const-string v1, "bridgeTag"

    .line 183
    .line 184
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iget-object p0, p1, Lml7;->v:Landroid/os/Bundle;

    .line 188
    .line 189
    if-nez p0, :cond_9

    .line 190
    .line 191
    new-instance p0, Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object p0, p1, Lml7;->v:Landroid/os/Bundle;

    .line 197
    .line 198
    :cond_9
    const-string p1, "android.wearable.EXTENSIONS"

    .line 199
    .line 200
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lg6a;->c:Ljava/lang/Object;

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
    iget-object v1, p0, Lg6a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, v1}, Lg6a;->m(Ljava/lang/String;[Ljava/lang/String;)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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

.method public final s(Lf9;)Lybb;
    .locals 5

    .line 1
    iget-object v0, p0, Lg6a;->d:Ljava/lang/Object;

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
    check-cast v3, Lybb;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lybb;->b:Lf9;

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
    new-instance v1, Lybb;

    .line 29
    .line 30
    iget-object p0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lybb;-><init>(Landroid/content/Context;Lf9;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final t()F
    .locals 1

    .line 1
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzjc;

    .line 4
    .line 5
    iget-object p0, p0, Lzjc;->Y:Ll7;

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

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg6a;->a:B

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
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbj4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbj4;->toString()Ljava/lang/String;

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
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Ltq3;
    .locals 6

    .line 1
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzjc;

    .line 4
    .line 5
    iget-object p0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    iget-wide v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P6:J

    .line 20
    .line 21
    cmp-long v2, v4, v0

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iput-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P6:J

    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 28
    .line 29
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ld97;->Z0(J)Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->emoticon:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    iput-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q6:Ltq3;

    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q6:Ltq3;

    .line 50
    .line 51
    return-object p0
.end method

.method public final v(Landroid/graphics/RectF;Z)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg6a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [I

    .line 8
    .line 9
    iget-object v3, v0, Lg6a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, [I

    .line 12
    .line 13
    iget-object v4, v0, Lg6a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lzjc;

    .line 16
    .line 17
    iget-object v5, v4, Lzjc;->L:Lrjc;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    iget-object v5, v4, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 23
    .line 24
    iget-object v5, v5, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 25
    .line 26
    iget-object v7, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 27
    .line 28
    iget-object v8, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/RectF;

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
    invoke-static {v13}, Lnl;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    sub-float/2addr v15, v6

    .line 111
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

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
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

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
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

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
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v13}, Lnl;->M(F)I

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
    iget-object v4, v4, Lzjc;->L:Lrjc;

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lg6a;->d:Ljava/lang/Object;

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

.method public final x()F
    .locals 2

    .line 1
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzjc;

    .line 4
    .line 5
    iget-object p0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lvr1;->T8:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lvr1;->d9:F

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
    iget v0, p0, Lvr1;->Z8:F

    .line 25
    .line 26
    iget-object v1, p0, Lvr1;->b9:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget p0, p0, Lvr1;->c9:F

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

.method public final y()F
    .locals 0

    .line 1
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzjc;

    .line 4
    .line 5
    iget-object p0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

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
    invoke-static {p0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    return p0
.end method

.method public final z(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg6a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lg6a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lg6a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "FirebaseMessaging"

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lg6a;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method
