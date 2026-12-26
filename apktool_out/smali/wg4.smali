.class public final Lwg4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liw9;
.implements Laj4;
.implements Lr9;
.implements Ly5a;
.implements Ld91;
.implements Llg2;
.implements Licc;
.implements Ltv2;
.implements Lp79;
.implements Ly68;
.implements Lps9;
.implements Lzo7;
.implements Lhob;
.implements Lv8b;
.implements Lycc;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwg4;->a:B

    packed-switch p1, :pswitch_data_0

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lwg4;->b:Ljava/lang/Object;

    return-void

    .line 272
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwg4;->a:B

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, Lwg4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luq4;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lwg4;->a:B

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    new-instance v0, Ltq4;

    invoke-direct {v0, p1, p2}, Ltq4;-><init>(Landroid/content/Context;Luq4;)V

    iput-object v0, p0, Lwg4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lwg4;->a:B

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 276
    new-instance v0, Ltm5;

    invoke-direct {v0, p1, p2, p3}, Ltm5;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lwg4;->b:Ljava/lang/Object;

    goto :goto_0

    .line 277
    :cond_0
    new-instance v0, Lce4;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p2, p3, v1}, Lce4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lwg4;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 273
    iput-byte p2, p0, Lwg4;->a:B

    iput-object p1, p0, Lwg4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lwg4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lho3;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lho3;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, v0, Lho3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 14
    .line 15
    array-length v1, p2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    const/16 v4, 0x3e8

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v1, v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    new-array p2, p2, [I

    .line 28
    .line 29
    iput-object p2, p0, Lwg4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    :goto_0
    iget-object p2, p0, Lwg4;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, [I

    .line 34
    .line 35
    array-length p2, p2

    .line 36
    if-ge v2, p2, :cond_e

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, [I

    .line 45
    .line 46
    if-ne p2, v3, :cond_0

    .line 47
    .line 48
    move p2, v4

    .line 49
    :cond_0
    aput p2, v0, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/lit8 v6, v1, 0x1

    .line 59
    .line 60
    array-length v7, p2

    .line 61
    const/4 v8, 0x2

    .line 62
    new-array v8, v8, [I

    .line 63
    .line 64
    aput v7, v8, v5

    .line 65
    .line 66
    aput v6, v8, v2

    .line 67
    .line 68
    const-class v6, Llc7;

    .line 69
    .line 70
    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, [[Llc7;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static {p1, v0, v6, v2, v7}, Lwg4;->Y(Ljava/lang/String;Lho3;[[Llc7;ILlc7;)V

    .line 78
    .line 79
    .line 80
    move v8, v5

    .line 81
    :goto_1
    if-gt v8, v1, :cond_5

    .line 82
    .line 83
    move v9, v2

    .line 84
    :goto_2
    array-length v10, p2

    .line 85
    if-ge v9, v10, :cond_3

    .line 86
    .line 87
    aget-object v10, v6, v8

    .line 88
    .line 89
    aget-object v10, v10, v9

    .line 90
    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    if-ge v8, v1, :cond_2

    .line 94
    .line 95
    invoke-static {p1, v0, v6, v8, v10}, Lwg4;->Y(Ljava/lang/String;Lho3;[[Llc7;ILlc7;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v9, v2

    .line 102
    :goto_3
    array-length v10, p2

    .line 103
    if-ge v9, v10, :cond_4

    .line 104
    .line 105
    add-int/lit8 v10, v8, -0x1

    .line 106
    .line 107
    aget-object v10, v6, v10

    .line 108
    .line 109
    aput-object v7, v10, v9

    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const v0, 0x7fffffff

    .line 118
    .line 119
    .line 120
    move v8, v2

    .line 121
    :goto_4
    array-length v9, p2

    .line 122
    if-ge v8, v9, :cond_7

    .line 123
    .line 124
    aget-object v9, v6, v1

    .line 125
    .line 126
    aget-object v9, v9, v8

    .line 127
    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    iget v9, v9, Llc7;->d:I

    .line 131
    .line 132
    if-ge v9, v0, :cond_6

    .line 133
    .line 134
    move v3, v8

    .line 135
    move v0, v9

    .line 136
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    if-ltz v3, :cond_f

    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    aget-object v0, v6, v1

    .line 147
    .line 148
    aget-object v0, v0, v3

    .line 149
    .line 150
    :goto_5
    if-eqz v0, :cond_c

    .line 151
    .line 152
    iget-object v1, v0, Llc7;->c:Llc7;

    .line 153
    .line 154
    iget v3, v0, Llc7;->b:I

    .line 155
    .line 156
    iget-char v0, v0, Llc7;->a:C

    .line 157
    .line 158
    if-ne v0, v4, :cond_8

    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_8
    aget-object v6, p2, v3

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v6}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    array-length v6, v0

    .line 183
    sub-int/2addr v6, v5

    .line 184
    :goto_6
    if-ltz v6, :cond_9

    .line 185
    .line 186
    aget-byte v7, v0, v6

    .line 187
    .line 188
    and-int/lit16 v7, v7, 0xff

    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {p1, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v6, v6, -0x1

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    :goto_7
    if-nez v1, :cond_a

    .line 201
    .line 202
    move v0, v2

    .line 203
    goto :goto_8

    .line 204
    :cond_a
    iget v0, v1, Llc7;->b:I

    .line 205
    .line 206
    :goto_8
    if-eq v0, v3, :cond_b

    .line 207
    .line 208
    aget-object v0, p2, v3

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lgh1;->a(Ljava/nio/charset/Charset;)Lgh1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v0, v0, Lgh1;->a:[I

    .line 219
    .line 220
    aget v0, v0, v2

    .line 221
    .line 222
    add-int/lit16 v0, v0, 0x100

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    move-object v0, v1

    .line 232
    goto :goto_5

    .line 233
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    new-array v0, p2, [I

    .line 238
    .line 239
    :goto_9
    if-ge v2, p2, :cond_d

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    aput v1, v0, v2

    .line 252
    .line 253
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_d
    iput-object v0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 257
    .line 258
    :cond_e
    return-void

    .line 259
    :cond_f
    const-string p0, "Failed to encode \""

    .line 260
    .line 261
    const-string p2, "\""

    .line 262
    .line 263
    invoke-static {p0, p1, p2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v7
.end method

.method public static Y(Ljava/lang/String;Lho3;[[Llc7;ILlc7;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget-object v0, p1, Lho3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    iget v2, p1, Lho3;->b:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    if-eq p0, v3, :cond_0

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_5

    .line 32
    .line 33
    if-eq p0, v3, :cond_2

    .line 34
    .line 35
    aget-object v4, v0, v2

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    :cond_2
    add-int/lit8 v4, p3, 0x1

    .line 48
    .line 49
    new-instance v5, Llc7;

    .line 50
    .line 51
    invoke-direct {v5, p0, p1, v2, p4}, Llc7;-><init>(CLho3;ILlc7;)V

    .line 52
    .line 53
    .line 54
    aget-object v4, p2, v4

    .line 55
    .line 56
    aget-object v6, v4, v2

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    iget v6, v6, Llc7;->d:I

    .line 61
    .line 62
    iget v7, v5, Llc7;->d:I

    .line 63
    .line 64
    if-le v6, v7, :cond_4

    .line 65
    .line 66
    :cond_3
    aput-object v5, v4, v2

    .line 67
    .line 68
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return-void
.end method

.method public static e0(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Ld46;
    .locals 1

    .line 1
    const-string v0, "Listener must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Looper must not be null"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ld46;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Ld46;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final A(JILm38;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwn8;

    .line 4
    .line 5
    sget p1, Lorg/telegram/ui/Stories/ProfileStoriesView;->t0:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Stories/ProfileStoriesView;->f(ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Lm38;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0(II)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwg4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    if-ltz p1, :cond_2

    .line 17
    .line 18
    if-gt p1, p2, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lwg4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [I

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    if-gt p2, v1, :cond_2

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-ge p1, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lwg4;->l0(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lwg4;->d0(I)C

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "value at "

    .line 51
    .line 52
    const-string p2, " is not a character but an ECI"

    .line 53
    .line 54
    invoke-static {p1, p0, p2}, Lxf4;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lt53;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lba8;->getCaptionsVideoPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final B0(Lj59;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lu49;

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lye2;

    .line 10
    .line 11
    iget-object v0, v0, Lu49;->a:Lot6;

    .line 12
    .line 13
    iget-object v1, v0, Lot6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lil4;

    .line 16
    .line 17
    iget-object v2, v1, Lil4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lot6;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lje2;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lje2;->E(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lot6;->B0(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1, v2}, Lil4;->d0(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lye2;->h(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->p0:Lrb;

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

.method public final E(JZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lhk8;->m(J)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p3, p0, Lhk8;->e:Lobc;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3, p1, p2, v0}, Lobc;->p0(JZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lhk8;->i()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lhk8;->F:Lui2;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lui2;->m(JZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object p0, p0, Lhk8;->E:Lobc;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-virtual {p0, p1, p2, p3}, Lobc;->p0(JZ)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu49;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu49;->C()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final G(IZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln58;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Ln58;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v0, p0, Ln58;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p2, v0, p3, p1}, Ln58;->a0(Ljava/util/HashMap;Ljava/util/ArrayList;ZI)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final G0(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-wide p1, v0, Lo4b;->r0:J

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lo4b;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhk8;->y(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final H()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 3

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcg8;

    .line 4
    .line 5
    const/16 p1, 0x207

    .line 6
    .line 7
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lhzc;->g(I)Lxm5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcg8;->r:Lxm5;

    .line 14
    .line 15
    iget-object p2, p0, Lcg8;->d:Lzf8;

    .line 16
    .line 17
    iget v0, p1, Lxm5;->a:I

    .line 18
    .line 19
    iget v1, p1, Lxm5;->b:I

    .line 20
    .line 21
    iget v2, p1, Lxm5;->c:I

    .line 22
    .line 23
    iget p1, p1, Lxm5;->d:I

    .line 24
    .line 25
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcg8;->c:Lzf8;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkzc;->b:Lkzc;

    .line 34
    .line 35
    return-object p0
.end method

.method public final I()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lba8;->getCaptionsTrimEnd()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final J(Lz5a;)V
    .locals 0

    .line 1
    check-cast p1, Lje5;

    .line 2
    .line 3
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljd5;

    .line 6
    .line 7
    iget-object p1, p0, Ljd5;->H:Lup6;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Ly5a;->J(Lz5a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final J0(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    check-cast p0, Lv7b;

    .line 6
    .line 7
    iget-object p0, p0, Lv7b;->D0:Lg8b;

    .line 8
    .line 9
    iget-object v0, p0, Lg8b;->w1:Lk7b;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lqu7;->getSelectedEntity()Loz3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p1, p1, Lom9;

    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    iget-object p0, p0, Lg8b;->w1:Lk7b;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lqu7;->x0(Loz3;Z)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0}, Lqu7;->getSelectedEntity()Loz3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p1, p1, Lom9;

    .line 36
    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lg8b;->w1:Lk7b;

    .line 40
    .line 41
    iget-object p1, p1, Lqu7;->r0:Llu7;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    move v3, v0

    .line 45
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    instance-of v5, v4, Lom9;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    check-cast v4, Lom9;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v4, v1

    .line 66
    :goto_1
    if-eqz v4, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lg8b;->w1:Lk7b;

    .line 69
    .line 70
    iget-object p1, p0, Lqu7;->r0:Llu7;

    .line 71
    .line 72
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v0, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    instance-of v4, v3, Lom9;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    move-object v1, v3

    .line 87
    check-cast v1, Lom9;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_3
    invoke-virtual {p0, v1, v2}, Lqu7;->x0(Loz3;Z)Z

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public final K(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-boolean v0, p0, Lqu7;->C0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lqu7;->C0:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lqu7;->K0:Lbt7;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Lbt7;->b(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ltx0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltx0;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lqu7;->s(Ltx0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final L0(FI)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lo4b;->T:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p2, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 22
    .line 23
    iget-object p0, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lo4b;

    .line 30
    .line 31
    iput p1, p0, Lo4b;->V:F

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final M(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    .line 1
    const-string v3, "query = ?"

    .line 2
    .line 3
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p3

    .line 17
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    const-string p2, "FontsProvider"

    .line 25
    .line 26
    const-string p3, "Unable to query the content provider"

    .line 27
    .line 28
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final M0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object v0, p0, Lqu7;->j0:Loz3;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lqu7;->x0(Loz3;Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lqu7;->D0:Ltu7;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ltu7;->setViewHidden(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v0, v1}, Lhk8;->s(Lo4b;Lom9;Z)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lv7b;

    .line 11
    .line 12
    iget-object p0, p0, Lv7b;->D0:Lg8b;

    .line 13
    .line 14
    iget-object v2, p0, Lg8b;->Y0:Lv7b;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v0, v0, v1}, Lhk8;->s(Lo4b;Lom9;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lg8b;->w1:Lk7b;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lqu7;->h0()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lg8b;->d1:Lw7b;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Lx81;->setHasRoundVideo(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lg8b;->L1:Lo4b;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object v2, v1, Lo4b;->o0:Ljava/io/File;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    iget-object v1, p0, Lg8b;->L1:Lo4b;

    .line 48
    .line 49
    iput-object v0, v1, Lo4b;->o0:Ljava/io/File;

    .line 50
    .line 51
    :cond_3
    iget-object v1, v1, Lo4b;->p0:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 56
    .line 57
    iget-object v2, p0, Lg8b;->L1:Lo4b;

    .line 58
    .line 59
    iget-object v2, v2, Lo4b;->p0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    :catch_1
    iget-object p0, p0, Lg8b;->L1:Lo4b;

    .line 68
    .line 69
    iput-object v0, p0, Lo4b;->p0:Ljava/lang/String;

    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public final N0(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lo4b;->F:F

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lo4b;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhk8;->w(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final O()I
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu49;

    .line 4
    .line 5
    iget v0, p0, Lu49;->m:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lu49;->D()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final P()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lba8;->getCaptionsTrimStart()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final Q(Lj91;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lav5;->U(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q0(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lo4b;->E:F

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lo4b;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhk8;->w(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final R(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu49;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu49;->q(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final R1(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf6;

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lhf6;->n(Landroid/view/View;FF)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1, p1, p2}, Lhf6;->m(ZZF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final S(Lqv2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loh7;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Loh7;->t1:Z

    .line 7
    .line 8
    iget-object v1, p1, Lqv2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Loh7;->D1:Lnh7;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Loh7;->B0(Ljava/lang/String;Lqv2;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, v0, Loh7;->t1:Z

    .line 20
    .line 21
    new-instance p1, Laf7;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {p1, p0, v1}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x12c

    .line 28
    .line 29
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Loh7;->F1:Lnh7;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Loh7;->F1:Lnh7;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final S0(FI)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lo4b;->T:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p2, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 22
    .line 23
    iget-object p0, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lo4b;

    .line 30
    .line 31
    iput p1, p0, Lo4b;->W:F

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final T(ZF)V
    .locals 4

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object p1, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput p2, p1, Lo4b;->Z:F

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Lo4b;->j:Z

    .line 13
    .line 14
    iget-object p1, p0, Lhk8;->e:Lobc;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lobc;->U()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lhk8;->e:Lobc;

    .line 32
    .line 33
    invoke-virtual {p1}, Lobc;->U()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-float p1, v0

    .line 38
    mul-float/2addr p2, p1

    .line 39
    float-to-long p1, p2

    .line 40
    invoke-virtual {p0, p1, p2}, Lhk8;->m(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final U(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object p0, p0, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lobc;->d:Lw14;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lw14;->c0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lobc;->o0(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final V(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv49;

    .line 6
    .line 7
    invoke-static {p1}, Lu49;->x(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public final W()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object v0, p0, Lqu7;->j0:Loz3;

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
    invoke-virtual {p0, v2, v1}, Lqu7;->x0(Loz3;Z)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return v0
.end method

.method public final X(Loz3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lav5;->m0(Loz3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lo4b;->a0:F

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lo4b;->j:Z

    .line 14
    .line 15
    return-void
.end method

.method public final Z(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzs5;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lzs5;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    const-string v1, "="

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lzs5;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lzs5;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lzs5;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lzs5;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lhk8;->p(Lw07;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a(F)V
    .locals 6

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li78;

    .line 4
    .line 5
    iget-object v0, p0, Li78;->n:[Lh78;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p1, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-boolean p0, p0, Li78;->w:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    aget-object p0, v0, v3

    .line 28
    .line 29
    neg-float v4, p1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    mul-float/2addr v4, v5

    .line 36
    invoke-virtual {p0, v4}, Lh78;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    aget-object p0, v0, v2

    .line 40
    .line 41
    aget-object v4, v0, v3

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    aget-object v5, v0, v3

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    mul-float/2addr p1, v5

    .line 56
    sub-float/2addr v4, p1

    .line 57
    invoke-virtual {p0, v4}, Lh78;->setTranslationX(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    aget-object p0, v0, v3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr v4, p1

    .line 69
    invoke-virtual {p0, v4}, Lh78;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    aget-object p0, v0, v2

    .line 73
    .line 74
    aget-object v4, v0, v3

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    mul-float/2addr p1, v4

    .line 82
    aget-object v4, v0, v3

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    sub-float/2addr p1, v4

    .line 90
    invoke-virtual {p0, p1}, Lh78;->setTranslationX(F)V

    .line 91
    .line 92
    .line 93
    :goto_0
    if-nez v1, :cond_2

    .line 94
    .line 95
    aget-object p0, v0, v3

    .line 96
    .line 97
    aget-object p1, v0, v2

    .line 98
    .line 99
    aput-object p1, v0, v3

    .line 100
    .line 101
    aput-object p0, v0, v2

    .line 102
    .line 103
    const/16 p1, 0x8

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final a0(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lo4b;->s0:F

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lo4b;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhk8;->y(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object v0, p0, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lobc;->c0()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lba8;->S1:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->m()V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 26
    .line 27
    invoke-virtual {p0}, Lobc;->f0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-boolean p1, p0, Lba8;->S1:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lba8;->S1:Z

    .line 37
    .line 38
    iget-boolean p0, v0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->T0()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 49
    .line 50
    invoke-virtual {p0}, Lobc;->g0()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final b0(IILs63;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lwg4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Luh6;

    .line 13
    .line 14
    iget-object v2, v4, Luh6;->b:Lg9c;

    .line 15
    .line 16
    iget-object v5, v4, Luh6;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Luh6;->m:Lrv7;

    .line 19
    .line 20
    iget-object v7, v4, Luh6;->k:Lrv7;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-eq v0, v8, :cond_a

    .line 32
    .line 33
    if-eq v0, v9, :cond_a

    .line 34
    .line 35
    const/16 v2, 0xa5

    .line 36
    .line 37
    if-eq v0, v2, :cond_7

    .line 38
    .line 39
    const/16 v2, 0x41ed

    .line 40
    .line 41
    if-eq v0, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x4255

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x47e2

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x53ab

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x63a2

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x7672

    .line 60
    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Luh6;->h(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Luh6;->B:Lth6;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Lth6;->y:[B

    .line 71
    .line 72
    invoke-virtual {v3, v2, v13, v1, v13}, Ls63;->e([BIIZ)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v10}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v4, v0}, Luh6;->h(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Luh6;->B:Lth6;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Lth6;->m:[B

    .line 103
    .line 104
    invoke-virtual {v3, v2, v13, v1, v13}, Ls63;->e([BIIZ)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v6, Lrv7;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Lrv7;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-virtual {v3, v0, v2, v1, v13}, Ls63;->e([BIIZ)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v13}, Lrv7;->N(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lrv7;->C()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Luh6;->D:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-virtual {v3, v2, v13, v1, v13}, Ls63;->e([BIIZ)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Luh6;->h(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Luh6;->B:Lth6;

    .line 140
    .line 141
    new-instance v1, Lyxb;

    .line 142
    .line 143
    invoke-direct {v1, v14, v13, v13, v2}, Lyxb;-><init>(III[B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lth6;->l:Lyxb;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v4, v0}, Luh6;->h(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Luh6;->B:Lth6;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Lth6;->k:[B

    .line 157
    .line 158
    invoke-virtual {v3, v2, v13, v1, v13}, Ls63;->e([BIIZ)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v4, v0}, Luh6;->h(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Luh6;->B:Lth6;

    .line 166
    .line 167
    iget v2, v0, Lth6;->i:I

    .line 168
    .line 169
    const v4, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v2, v4, :cond_6

    .line 173
    .line 174
    const v4, 0x64766343

    .line 175
    .line 176
    .line 177
    if-eq v2, v4, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3, v1, v13}, Ls63;->j(IZ)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    new-array v2, v1, [B

    .line 184
    .line 185
    iput-object v2, v0, Lth6;->P:[B

    .line 186
    .line 187
    invoke-virtual {v3, v2, v13, v1, v13}, Ls63;->e([BIIZ)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    iget-byte v0, v4, Luh6;->V:B

    .line 192
    .line 193
    if-ne v0, v11, :cond_24

    .line 194
    .line 195
    iget v0, v4, Luh6;->b0:I

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lth6;

    .line 202
    .line 203
    iget v2, v4, Luh6;->e0:I

    .line 204
    .line 205
    iget-object v5, v4, Luh6;->r:Lrv7;

    .line 206
    .line 207
    if-ne v2, v12, :cond_9

    .line 208
    .line 209
    const-string v2, "V_VP9"

    .line 210
    .line 211
    iget-object v0, v0, Lth6;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {v5, v1}, Lrv7;->K(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v5, Lrv7;->a:[B

    .line 223
    .line 224
    invoke-virtual {v3, v0, v13, v1, v13}, Ls63;->e([BIIZ)Z

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v4, Luh6;->f:Z

    .line 228
    .line 229
    if-nez v0, :cond_24

    .line 230
    .line 231
    iget-object v0, v5, Lrv7;->a:[B

    .line 232
    .line 233
    sget-object v2, Lbi2;->d:[B

    .line 234
    .line 235
    array-length v3, v2

    .line 236
    if-lt v1, v3, :cond_24

    .line 237
    .line 238
    move v1, v13

    .line 239
    :goto_0
    array-length v3, v2

    .line 240
    if-ge v1, v3, :cond_8

    .line 241
    .line 242
    aget-byte v3, v0, v1

    .line 243
    .line 244
    aget-byte v4, v2, v1

    .line 245
    .line 246
    if-ne v3, v4, :cond_24

    .line 247
    .line 248
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_8
    invoke-virtual {v5, v13}, Lrv7;->K(I)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_9
    invoke-virtual {v3, v1, v13}, Ls63;->j(IZ)Z

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_a
    iget-byte v6, v4, Luh6;->V:B

    .line 260
    .line 261
    const/16 v8, 0x8

    .line 262
    .line 263
    if-nez v6, :cond_b

    .line 264
    .line 265
    invoke-virtual {v2, v3, v13, v14, v8}, Lg9c;->e(Ls63;ZZI)J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    long-to-int v9, v9

    .line 270
    iput v9, v4, Luh6;->b0:I

    .line 271
    .line 272
    iget v2, v2, Lg9c;->b:I

    .line 273
    .line 274
    iput v2, v4, Luh6;->c0:I

    .line 275
    .line 276
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    iput-wide v9, v4, Luh6;->X:J

    .line 282
    .line 283
    iput-byte v14, v4, Luh6;->V:B

    .line 284
    .line 285
    invoke-virtual {v7, v13}, Lrv7;->K(I)V

    .line 286
    .line 287
    .line 288
    :cond_b
    iget v2, v4, Luh6;->b0:I

    .line 289
    .line 290
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v5, v2

    .line 295
    check-cast v5, Lth6;

    .line 296
    .line 297
    if-nez v5, :cond_c

    .line 298
    .line 299
    iget v0, v4, Luh6;->c0:I

    .line 300
    .line 301
    sub-int v0, v1, v0

    .line 302
    .line 303
    invoke-virtual {v3, v0, v13}, Ls63;->j(IZ)Z

    .line 304
    .line 305
    .line 306
    iput-byte v13, v4, Luh6;->V:B

    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    iget-object v2, v5, Lth6;->d0:Lzxb;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-byte v2, v4, Luh6;->V:B

    .line 315
    .line 316
    if-ne v2, v14, :cond_20

    .line 317
    .line 318
    const/4 v2, 0x3

    .line 319
    invoke-virtual {v4, v3, v2}, Luh6;->n(Ls63;I)V

    .line 320
    .line 321
    .line 322
    iget-object v9, v7, Lrv7;->a:[B

    .line 323
    .line 324
    aget-byte v9, v9, v11

    .line 325
    .line 326
    and-int/lit8 v9, v9, 0x6

    .line 327
    .line 328
    shr-int/2addr v9, v14

    .line 329
    const/16 v10, 0xff

    .line 330
    .line 331
    if-nez v9, :cond_f

    .line 332
    .line 333
    iput v14, v4, Luh6;->Z:I

    .line 334
    .line 335
    iget-object v6, v4, Luh6;->a0:[I

    .line 336
    .line 337
    if-nez v6, :cond_d

    .line 338
    .line 339
    new-array v6, v14, [I

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_d
    array-length v9, v6

    .line 343
    if-ge v9, v14, :cond_e

    .line 344
    .line 345
    array-length v6, v6

    .line 346
    shl-int/2addr v6, v14

    .line 347
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    new-array v6, v6, [I

    .line 352
    .line 353
    :cond_e
    :goto_1
    iput-object v6, v4, Luh6;->a0:[I

    .line 354
    .line 355
    iget v9, v4, Luh6;->c0:I

    .line 356
    .line 357
    sub-int/2addr v1, v9

    .line 358
    sub-int/2addr v1, v2

    .line 359
    aput v1, v6, v13

    .line 360
    .line 361
    :goto_2
    move/from16 v18, v8

    .line 362
    .line 363
    move/from16 v19, v11

    .line 364
    .line 365
    move/from16 v17, v13

    .line 366
    .line 367
    goto/16 :goto_a

    .line 368
    .line 369
    :cond_f
    invoke-virtual {v4, v3, v12}, Luh6;->n(Ls63;I)V

    .line 370
    .line 371
    .line 372
    iget-object v15, v7, Lrv7;->a:[B

    .line 373
    .line 374
    aget-byte v15, v15, v2

    .line 375
    .line 376
    and-int/2addr v15, v10

    .line 377
    add-int/2addr v15, v14

    .line 378
    iput v15, v4, Luh6;->Z:I

    .line 379
    .line 380
    iget-object v6, v4, Luh6;->a0:[I

    .line 381
    .line 382
    if-nez v6, :cond_10

    .line 383
    .line 384
    new-array v6, v15, [I

    .line 385
    .line 386
    move/from16 v17, v12

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_10
    move/from16 v17, v12

    .line 390
    .line 391
    array-length v12, v6

    .line 392
    if-ge v12, v15, :cond_11

    .line 393
    .line 394
    array-length v6, v6

    .line 395
    shl-int/2addr v6, v14

    .line 396
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    new-array v6, v6, [I

    .line 401
    .line 402
    :cond_11
    :goto_3
    iput-object v6, v4, Luh6;->a0:[I

    .line 403
    .line 404
    if-ne v9, v11, :cond_12

    .line 405
    .line 406
    iget v2, v4, Luh6;->c0:I

    .line 407
    .line 408
    sub-int/2addr v1, v2

    .line 409
    add-int/lit8 v1, v1, -0x4

    .line 410
    .line 411
    iget v2, v4, Luh6;->Z:I

    .line 412
    .line 413
    div-int/2addr v1, v2

    .line 414
    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_12
    if-ne v9, v14, :cond_15

    .line 419
    .line 420
    move v2, v13

    .line 421
    move v6, v2

    .line 422
    move/from16 v12, v17

    .line 423
    .line 424
    :goto_4
    iget v9, v4, Luh6;->Z:I

    .line 425
    .line 426
    sub-int/2addr v9, v14

    .line 427
    iget-object v15, v4, Luh6;->a0:[I

    .line 428
    .line 429
    if-ge v2, v9, :cond_14

    .line 430
    .line 431
    aput v13, v15, v2

    .line 432
    .line 433
    :goto_5
    add-int/lit8 v9, v12, 0x1

    .line 434
    .line 435
    invoke-virtual {v4, v3, v9}, Luh6;->n(Ls63;I)V

    .line 436
    .line 437
    .line 438
    iget-object v15, v7, Lrv7;->a:[B

    .line 439
    .line 440
    aget-byte v12, v15, v12

    .line 441
    .line 442
    and-int/2addr v12, v10

    .line 443
    iget-object v15, v4, Luh6;->a0:[I

    .line 444
    .line 445
    aget v16, v15, v2

    .line 446
    .line 447
    add-int v16, v16, v12

    .line 448
    .line 449
    aput v16, v15, v2

    .line 450
    .line 451
    if-eq v12, v10, :cond_13

    .line 452
    .line 453
    add-int v6, v6, v16

    .line 454
    .line 455
    add-int/lit8 v2, v2, 0x1

    .line 456
    .line 457
    move v12, v9

    .line 458
    goto :goto_4

    .line 459
    :cond_13
    move v12, v9

    .line 460
    goto :goto_5

    .line 461
    :cond_14
    iget v2, v4, Luh6;->c0:I

    .line 462
    .line 463
    invoke-static {v1, v2, v12, v6}, Lxf4;->f(IIII)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    aput v1, v15, v9

    .line 468
    .line 469
    goto :goto_2

    .line 470
    :cond_15
    if-ne v9, v2, :cond_21

    .line 471
    .line 472
    move v2, v13

    .line 473
    move v6, v2

    .line 474
    move/from16 v12, v17

    .line 475
    .line 476
    :goto_6
    iget v9, v4, Luh6;->Z:I

    .line 477
    .line 478
    sub-int/2addr v9, v14

    .line 479
    iget-object v15, v4, Luh6;->a0:[I

    .line 480
    .line 481
    if-ge v2, v9, :cond_1d

    .line 482
    .line 483
    aput v13, v15, v2

    .line 484
    .line 485
    add-int/lit8 v9, v12, 0x1

    .line 486
    .line 487
    invoke-virtual {v4, v3, v9}, Luh6;->n(Ls63;I)V

    .line 488
    .line 489
    .line 490
    iget-object v15, v7, Lrv7;->a:[B

    .line 491
    .line 492
    aget-byte v15, v15, v12

    .line 493
    .line 494
    if-eqz v15, :cond_1c

    .line 495
    .line 496
    move v15, v13

    .line 497
    :goto_7
    if-ge v15, v8, :cond_18

    .line 498
    .line 499
    rsub-int/lit8 v17, v15, 0x7

    .line 500
    .line 501
    move/from16 v18, v8

    .line 502
    .line 503
    shl-int v8, v14, v17

    .line 504
    .line 505
    move/from16 v17, v13

    .line 506
    .line 507
    iget-object v13, v7, Lrv7;->a:[B

    .line 508
    .line 509
    aget-byte v13, v13, v12

    .line 510
    .line 511
    and-int/2addr v13, v8

    .line 512
    if-eqz v13, :cond_17

    .line 513
    .line 514
    add-int v13, v9, v15

    .line 515
    .line 516
    invoke-virtual {v4, v3, v13}, Luh6;->n(Ls63;I)V

    .line 517
    .line 518
    .line 519
    move/from16 v19, v11

    .line 520
    .line 521
    iget-object v11, v7, Lrv7;->a:[B

    .line 522
    .line 523
    aget-byte v11, v11, v12

    .line 524
    .line 525
    and-int/2addr v11, v10

    .line 526
    not-int v8, v8

    .line 527
    and-int/2addr v11, v8

    .line 528
    int-to-long v11, v11

    .line 529
    :goto_8
    if-ge v9, v13, :cond_16

    .line 530
    .line 531
    shl-long v11, v11, v18

    .line 532
    .line 533
    iget-object v8, v7, Lrv7;->a:[B

    .line 534
    .line 535
    add-int/lit8 v20, v9, 0x1

    .line 536
    .line 537
    aget-byte v8, v8, v9

    .line 538
    .line 539
    and-int/2addr v8, v10

    .line 540
    int-to-long v8, v8

    .line 541
    or-long/2addr v11, v8

    .line 542
    move/from16 v9, v20

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_16
    if-lez v2, :cond_19

    .line 546
    .line 547
    mul-int/lit8 v15, v15, 0x7

    .line 548
    .line 549
    add-int/lit8 v15, v15, 0x6

    .line 550
    .line 551
    const-wide/16 v8, 0x1

    .line 552
    .line 553
    shl-long v20, v8, v15

    .line 554
    .line 555
    sub-long v20, v20, v8

    .line 556
    .line 557
    sub-long v11, v11, v20

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_17
    add-int/lit8 v15, v15, 0x1

    .line 561
    .line 562
    move/from16 v13, v17

    .line 563
    .line 564
    move/from16 v8, v18

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_18
    move/from16 v18, v8

    .line 568
    .line 569
    move/from16 v19, v11

    .line 570
    .line 571
    move/from16 v17, v13

    .line 572
    .line 573
    const-wide/16 v11, 0x0

    .line 574
    .line 575
    move v13, v9

    .line 576
    :cond_19
    :goto_9
    const-wide/32 v8, -0x80000000

    .line 577
    .line 578
    .line 579
    cmp-long v8, v11, v8

    .line 580
    .line 581
    if-ltz v8, :cond_1b

    .line 582
    .line 583
    const-wide/32 v8, 0x7fffffff

    .line 584
    .line 585
    .line 586
    cmp-long v8, v11, v8

    .line 587
    .line 588
    if-gtz v8, :cond_1b

    .line 589
    .line 590
    long-to-int v8, v11

    .line 591
    iget-object v9, v4, Luh6;->a0:[I

    .line 592
    .line 593
    if-eqz v2, :cond_1a

    .line 594
    .line 595
    add-int/lit8 v11, v2, -0x1

    .line 596
    .line 597
    aget v11, v9, v11

    .line 598
    .line 599
    add-int/2addr v8, v11

    .line 600
    :cond_1a
    aput v8, v9, v2

    .line 601
    .line 602
    add-int/2addr v6, v8

    .line 603
    add-int/lit8 v2, v2, 0x1

    .line 604
    .line 605
    move v12, v13

    .line 606
    move/from16 v13, v17

    .line 607
    .line 608
    move/from16 v8, v18

    .line 609
    .line 610
    move/from16 v11, v19

    .line 611
    .line 612
    goto/16 :goto_6

    .line 613
    .line 614
    :cond_1b
    const-string v0, "EBML lacing sample size out of range."

    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    invoke-static {v0, v6}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    throw v0

    .line 622
    :cond_1c
    const/4 v6, 0x0

    .line 623
    const-string v0, "No valid varint length mask found"

    .line 624
    .line 625
    invoke-static {v0, v6}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    throw v0

    .line 630
    :cond_1d
    move/from16 v18, v8

    .line 631
    .line 632
    move/from16 v19, v11

    .line 633
    .line 634
    move/from16 v17, v13

    .line 635
    .line 636
    iget v2, v4, Luh6;->c0:I

    .line 637
    .line 638
    invoke-static {v1, v2, v12, v6}, Lxf4;->f(IIII)I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    aput v1, v15, v9

    .line 643
    .line 644
    :goto_a
    iget-object v1, v7, Lrv7;->a:[B

    .line 645
    .line 646
    aget-byte v2, v1, v17

    .line 647
    .line 648
    shl-int/lit8 v2, v2, 0x8

    .line 649
    .line 650
    aget-byte v1, v1, v14

    .line 651
    .line 652
    and-int/2addr v1, v10

    .line 653
    or-int/2addr v2, v1

    .line 654
    iget-wide v8, v4, Luh6;->T:J

    .line 655
    .line 656
    int-to-long v1, v2

    .line 657
    invoke-virtual {v4, v1, v2}, Luh6;->p(J)J

    .line 658
    .line 659
    .line 660
    move-result-wide v1

    .line 661
    add-long/2addr v1, v8

    .line 662
    iput-wide v1, v4, Luh6;->W:J

    .line 663
    .line 664
    iget v1, v5, Lth6;->f:I

    .line 665
    .line 666
    if-eq v1, v14, :cond_1f

    .line 667
    .line 668
    const/16 v1, 0xa3

    .line 669
    .line 670
    if-ne v0, v1, :cond_1e

    .line 671
    .line 672
    iget-object v1, v7, Lrv7;->a:[B

    .line 673
    .line 674
    aget-byte v1, v1, v19

    .line 675
    .line 676
    const/16 v2, 0x80

    .line 677
    .line 678
    and-int/2addr v1, v2

    .line 679
    if-eq v1, v2, :cond_1f

    .line 680
    .line 681
    :cond_1e
    move/from16 v1, v17

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_1f
    move v1, v14

    .line 685
    :goto_b
    iput v1, v4, Luh6;->d0:I

    .line 686
    .line 687
    move/from16 v1, v19

    .line 688
    .line 689
    iput-byte v1, v4, Luh6;->V:B

    .line 690
    .line 691
    move/from16 v1, v17

    .line 692
    .line 693
    iput v1, v4, Luh6;->Y:I

    .line 694
    .line 695
    :cond_20
    const/16 v1, 0xa3

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    const-string v1, "Unexpected lacing value: "

    .line 701
    .line 702
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const/4 v6, 0x0

    .line 713
    invoke-static {v0, v6}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    throw v0

    .line 718
    :goto_c
    if-ne v0, v1, :cond_23

    .line 719
    .line 720
    :goto_d
    iget v0, v4, Luh6;->Y:I

    .line 721
    .line 722
    iget v1, v4, Luh6;->Z:I

    .line 723
    .line 724
    if-ge v0, v1, :cond_22

    .line 725
    .line 726
    iget-object v1, v4, Luh6;->a0:[I

    .line 727
    .line 728
    aget v0, v1, v0

    .line 729
    .line 730
    const/4 v1, 0x0

    .line 731
    invoke-virtual {v4, v3, v5, v0, v1}, Luh6;->r(Ls63;Lth6;IZ)I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    iget-wide v0, v4, Luh6;->W:J

    .line 736
    .line 737
    iget v2, v4, Luh6;->Y:I

    .line 738
    .line 739
    iget v6, v5, Lth6;->g:I

    .line 740
    .line 741
    mul-int/2addr v2, v6

    .line 742
    div-int/lit16 v2, v2, 0x3e8

    .line 743
    .line 744
    int-to-long v6, v2

    .line 745
    add-long/2addr v6, v0

    .line 746
    iget v8, v4, Luh6;->d0:I

    .line 747
    .line 748
    const/4 v10, 0x0

    .line 749
    invoke-virtual/range {v4 .. v10}, Luh6;->i(Lth6;JIII)V

    .line 750
    .line 751
    .line 752
    iget v0, v4, Luh6;->Y:I

    .line 753
    .line 754
    add-int/2addr v0, v14

    .line 755
    iput v0, v4, Luh6;->Y:I

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_22
    const/4 v1, 0x0

    .line 759
    iput-byte v1, v4, Luh6;->V:B

    .line 760
    .line 761
    return-void

    .line 762
    :cond_23
    :goto_e
    iget v0, v4, Luh6;->Y:I

    .line 763
    .line 764
    iget v1, v4, Luh6;->Z:I

    .line 765
    .line 766
    if-ge v0, v1, :cond_24

    .line 767
    .line 768
    iget-object v1, v4, Luh6;->a0:[I

    .line 769
    .line 770
    aget v2, v1, v0

    .line 771
    .line 772
    invoke-virtual {v4, v3, v5, v2, v14}, Luh6;->r(Ls63;Lth6;IZ)I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    aput v2, v1, v0

    .line 777
    .line 778
    iget v0, v4, Luh6;->Y:I

    .line 779
    .line 780
    add-int/2addr v0, v14

    .line 781
    iput v0, v4, Luh6;->Y:I

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_24
    return-void
.end method

.method public final c(IZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li78;

    .line 4
    .line 5
    iget-object v0, p0, Li78;->n:[Lh78;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    iget v2, v2, Lh78;->e:I

    .line 11
    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Li78;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v1

    .line 27
    :goto_0
    iput-boolean v2, p0, Li78;->e:Z

    .line 28
    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    iput p1, v0, Lh78;->e:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Li78;->o0(Z)V

    .line 37
    .line 38
    .line 39
    iput-boolean p2, p0, Li78;->w:Z

    .line 40
    .line 41
    iget-object p0, p0, Li78;->c:Lr7;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const p1, 0x7f0fda9a

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const p1, 0x7f0fda9d

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyi6;

    .line 4
    .line 5
    iget-object v0, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lyi6;->Y0(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-static {p0}, Ly2;->h(Ljava/util/concurrent/ExecutorService;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final d(Llcc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(I)C
    .locals 3

    .line 1
    iget-byte v0, p0, Lwg4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-ltz p1, :cond_3

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-ge p1, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lwg4;->l0(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    if-ltz p1, :cond_1

    .line 32
    .line 33
    array-length p0, v0

    .line 34
    if-ge p1, p0, :cond_1

    .line 35
    .line 36
    aget p0, v0, p1

    .line 37
    .line 38
    const/16 p1, 0x3e8

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    const v1, 0xffff

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    int-to-char v1, p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lt53;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p0, "value at "

    .line 57
    .line 58
    const-string v0, " is not a character but an ECI"

    .line 59
    .line 60
    invoke-static {p1, p0, v0}, Lxf4;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lt53;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f0()Landroid/content/ClipDescription;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lum5;

    .line 4
    .line 5
    invoke-interface {p0}, Lum5;->getDescription()Landroid/content/ClipDescription;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhk8;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhk8;->F:Lui2;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, -0x4

    .line 17
    invoke-virtual {p0, v0, p1}, Lhk8;->x(IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g1(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lo4b;->t0:F

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lo4b;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhk8;->y(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxg4;

    .line 4
    .line 5
    iget v0, p0, Lxg4;->b:F

    .line 6
    .line 7
    iget v1, p0, Lxg4;->c:F

    .line 8
    .line 9
    sub-float/2addr v1, v0

    .line 10
    iget-object p0, p0, Lxg4;->a:Ljw9;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljw9;->getProgress()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, v1

    .line 17
    add-float/2addr p0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final getLongPressDuration()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x2ee

    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln58;

    .line 4
    .line 5
    iget-object v0, p0, Ln58;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ln58;->T:Lrb;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ln58;->T:Lrb;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Ln58;->b0(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Ln58;->b0(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final h0(I)I
    .locals 3

    .line 1
    iget-byte v0, p0, Lwg4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    if-ge p1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwg4;->l0(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    aget p0, v0, p1

    .line 25
    .line 26
    add-int/lit16 v1, p0, -0x100

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "value at "

    .line 30
    .line 31
    const-string v0, " is not an ECI but a character"

    .line 32
    .line 33
    invoke-static {p1, p0, v0}, Lxf4;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lt53;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object p0, p0, Lhk8;->F:Lui2;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    check-cast v3, Lti2;

    .line 25
    .line 26
    iget v4, v3, Lti2;->a:I

    .line 27
    .line 28
    if-ne v4, p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v3, Lti2;->b:Lsm;

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v1, v0}, Lsm;->e(ZF)F

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final i0(IJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luh6;

    .line 4
    .line 5
    const/16 v0, 0x88

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v0, :cond_18

    .line 12
    .line 13
    const/16 v0, 0x89

    .line 14
    .line 15
    if-eq p1, v0, :cond_17

    .line 16
    .line 17
    const/16 v0, 0x91

    .line 18
    .line 19
    if-eq p1, v0, :cond_16

    .line 20
    .line 21
    const/16 v0, 0x92

    .line 22
    .line 23
    if-eq p1, v0, :cond_15

    .line 24
    .line 25
    const/16 v0, 0xf0

    .line 26
    .line 27
    const-wide/16 v5, -0x1

    .line 28
    .line 29
    if-eq p1, v0, :cond_13

    .line 30
    .line 31
    const/16 v0, 0xf1

    .line 32
    .line 33
    if-eq p1, v0, :cond_12

    .line 34
    .line 35
    const/16 v0, 0x5031

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, " not supported"

    .line 39
    .line 40
    if-eq p1, v0, :cond_11

    .line 41
    .line 42
    const/16 v0, 0x5032

    .line 43
    .line 44
    if-eq p1, v0, :cond_10

    .line 45
    .line 46
    const/16 v0, 0x73c4

    .line 47
    .line 48
    if-eq p1, v0, :cond_f

    .line 49
    .line 50
    const/16 v0, 0x73c5

    .line 51
    .line 52
    if-eq p1, v0, :cond_e

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    const/4 v7, 0x3

    .line 56
    const/4 v8, 0x2

    .line 57
    sparse-switch p1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 69
    .line 70
    long-to-int p1, p2

    .line 71
    iput p1, p0, Lth6;->E:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 78
    .line 79
    long-to-int p1, p2

    .line 80
    iput p1, p0, Lth6;->D:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    invoke-static {p1}, Llj2;->f(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v0, :cond_14

    .line 92
    .line 93
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 94
    .line 95
    iput p1, p0, Lth6;->A:I

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 99
    .line 100
    .line 101
    long-to-int p1, p2

    .line 102
    invoke-static {p1}, Llj2;->g(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v0, :cond_14

    .line 107
    .line 108
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 109
    .line 110
    iput p1, p0, Lth6;->B:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 114
    .line 115
    .line 116
    long-to-int p1, p2

    .line 117
    if-eq p1, v4, :cond_0

    .line 118
    .line 119
    if-ne p1, v8, :cond_14

    .line 120
    .line 121
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 122
    .line 123
    iput v4, p0, Lth6;->C:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 127
    .line 128
    iput v8, p0, Lth6;->C:I

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_0
    iput-wide p2, p0, Luh6;->v:J

    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_1
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 138
    .line 139
    long-to-int p1, p2

    .line 140
    iput p1, p0, Lth6;->g:I

    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_2
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 144
    .line 145
    .line 146
    long-to-int p1, p2

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    if-eq p1, v4, :cond_2

    .line 150
    .line 151
    if-eq p1, v8, :cond_1

    .line 152
    .line 153
    if-ne p1, v7, :cond_14

    .line 154
    .line 155
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 156
    .line 157
    iput v7, p0, Lth6;->u:I

    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 161
    .line 162
    iput v8, p0, Lth6;->u:I

    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 166
    .line 167
    iput v4, p0, Lth6;->u:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 171
    .line 172
    iput v1, p0, Lth6;->u:I

    .line 173
    .line 174
    return-void

    .line 175
    :sswitch_3
    iput-wide p2, p0, Luh6;->g0:J

    .line 176
    .line 177
    return-void

    .line 178
    :sswitch_4
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 182
    .line 183
    long-to-int p1, p2

    .line 184
    iput p1, p0, Lth6;->R:I

    .line 185
    .line 186
    return-void

    .line 187
    :sswitch_5
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 191
    .line 192
    iput-wide p2, p0, Lth6;->V:J

    .line 193
    .line 194
    return-void

    .line 195
    :sswitch_6
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 199
    .line 200
    iput-wide p2, p0, Lth6;->U:J

    .line 201
    .line 202
    return-void

    .line 203
    :sswitch_7
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 207
    .line 208
    long-to-int p1, p2

    .line 209
    iput p1, p0, Lth6;->h:I

    .line 210
    .line 211
    return-void

    .line 212
    :sswitch_8
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 216
    .line 217
    long-to-int p1, p2

    .line 218
    iput p1, p0, Lth6;->q:I

    .line 219
    .line 220
    return-void

    .line 221
    :sswitch_9
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 225
    .line 226
    cmp-long p1, p2, v2

    .line 227
    .line 228
    if-nez p1, :cond_4

    .line 229
    .line 230
    move v1, v4

    .line 231
    :cond_4
    iput-boolean v1, p0, Lth6;->a0:Z

    .line 232
    .line 233
    return-void

    .line 234
    :sswitch_a
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 238
    .line 239
    long-to-int p1, p2

    .line 240
    iput p1, p0, Lth6;->s:I

    .line 241
    .line 242
    return-void

    .line 243
    :sswitch_b
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 247
    .line 248
    long-to-int p1, p2

    .line 249
    iput p1, p0, Lth6;->t:I

    .line 250
    .line 251
    return-void

    .line 252
    :sswitch_c
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 256
    .line 257
    long-to-int p1, p2

    .line 258
    iput p1, p0, Lth6;->r:I

    .line 259
    .line 260
    return-void

    .line 261
    :sswitch_d
    long-to-int p2, p2

    .line 262
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 263
    .line 264
    .line 265
    if-eqz p2, :cond_7

    .line 266
    .line 267
    if-eq p2, v4, :cond_6

    .line 268
    .line 269
    if-eq p2, v7, :cond_5

    .line 270
    .line 271
    const/16 p1, 0xf

    .line 272
    .line 273
    if-ne p2, p1, :cond_14

    .line 274
    .line 275
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 276
    .line 277
    iput v7, p0, Lth6;->z:I

    .line 278
    .line 279
    return-void

    .line 280
    :cond_5
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 281
    .line 282
    iput v4, p0, Lth6;->z:I

    .line 283
    .line 284
    return-void

    .line 285
    :cond_6
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 286
    .line 287
    iput v8, p0, Lth6;->z:I

    .line 288
    .line 289
    return-void

    .line 290
    :cond_7
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 291
    .line 292
    iput v1, p0, Lth6;->z:I

    .line 293
    .line 294
    return-void

    .line 295
    :sswitch_e
    iget-wide v0, p0, Luh6;->u:J

    .line 296
    .line 297
    add-long/2addr p2, v0

    .line 298
    iput-wide p2, p0, Luh6;->E:J

    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_f
    cmp-long p0, p2, v2

    .line 302
    .line 303
    if-eqz p0, :cond_14

    .line 304
    .line 305
    new-instance p0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string p1, "AESSettingsCipherMode "

    .line 308
    .line 309
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {p0, v5}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    throw p0

    .line 327
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 328
    .line 329
    cmp-long p0, p2, p0

    .line 330
    .line 331
    if-eqz p0, :cond_14

    .line 332
    .line 333
    new-instance p0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string p1, "ContentEncAlgo "

    .line 336
    .line 337
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {p0, v5}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    throw p0

    .line 355
    :sswitch_11
    cmp-long p0, p2, v2

    .line 356
    .line 357
    if-eqz p0, :cond_14

    .line 358
    .line 359
    new-instance p0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string p1, "EBMLReadVersion "

    .line 362
    .line 363
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0, v5}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    throw p0

    .line 381
    :sswitch_12
    cmp-long p0, p2, v2

    .line 382
    .line 383
    if-ltz p0, :cond_8

    .line 384
    .line 385
    const-wide/16 p0, 0x2

    .line 386
    .line 387
    cmp-long p0, p2, p0

    .line 388
    .line 389
    if-lez p0, :cond_14

    .line 390
    .line 391
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string p1, "DocTypeReadVersion "

    .line 394
    .line 395
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0, v5}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    throw p0

    .line 413
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 414
    .line 415
    cmp-long p0, p2, p0

    .line 416
    .line 417
    if-eqz p0, :cond_14

    .line 418
    .line 419
    new-instance p0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string p1, "ContentCompAlgo "

    .line 422
    .line 423
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-static {p0, v5}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    throw p0

    .line 441
    :sswitch_14
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 442
    .line 443
    .line 444
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 445
    .line 446
    long-to-int p1, p2

    .line 447
    iput p1, p0, Lth6;->i:I

    .line 448
    .line 449
    return-void

    .line 450
    :sswitch_15
    iput-boolean v4, p0, Luh6;->f0:Z

    .line 451
    .line 452
    return-void

    .line 453
    :sswitch_16
    iget-boolean v0, p0, Luh6;->C:Z

    .line 454
    .line 455
    if-nez v0, :cond_14

    .line 456
    .line 457
    invoke-virtual {p0, p1}, Luh6;->g(I)V

    .line 458
    .line 459
    .line 460
    long-to-int p1, p2

    .line 461
    iput p1, p0, Luh6;->I:I

    .line 462
    .line 463
    return-void

    .line 464
    :sswitch_17
    long-to-int p1, p2

    .line 465
    iput p1, p0, Luh6;->e0:I

    .line 466
    .line 467
    return-void

    .line 468
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Luh6;->p(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide p1

    .line 472
    iput-wide p1, p0, Luh6;->T:J

    .line 473
    .line 474
    return-void

    .line 475
    :sswitch_19
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 476
    .line 477
    .line 478
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 479
    .line 480
    long-to-int p1, p2

    .line 481
    iput p1, p0, Lth6;->d:I

    .line 482
    .line 483
    return-void

    .line 484
    :sswitch_1a
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 485
    .line 486
    .line 487
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 488
    .line 489
    long-to-int p1, p2

    .line 490
    iput p1, p0, Lth6;->p:I

    .line 491
    .line 492
    return-void

    .line 493
    :sswitch_1b
    iget-boolean v0, p0, Luh6;->C:Z

    .line 494
    .line 495
    if-nez v0, :cond_14

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Luh6;->g(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, p2, p3}, Luh6;->p(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide p1

    .line 504
    iput-wide p1, p0, Luh6;->H:J

    .line 505
    .line 506
    return-void

    .line 507
    :sswitch_1c
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 508
    .line 509
    .line 510
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 511
    .line 512
    long-to-int p1, p2

    .line 513
    iput p1, p0, Lth6;->o:I

    .line 514
    .line 515
    return-void

    .line 516
    :sswitch_1d
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 517
    .line 518
    .line 519
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 520
    .line 521
    long-to-int p1, p2

    .line 522
    iput p1, p0, Lth6;->Q:I

    .line 523
    .line 524
    return-void

    .line 525
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Luh6;->p(J)J

    .line 526
    .line 527
    .line 528
    move-result-wide p1

    .line 529
    iput-wide p1, p0, Luh6;->X:J

    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_1f
    invoke-virtual {p0, p1}, Luh6;->k(I)Lqh6;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    cmp-long p1, p2, v2

    .line 537
    .line 538
    if-nez p1, :cond_9

    .line 539
    .line 540
    move v1, v4

    .line 541
    :cond_9
    iput-boolean v1, p0, Lqh6;->d:Z

    .line 542
    .line 543
    return-void

    .line 544
    :sswitch_20
    long-to-int p2, p2

    .line 545
    if-eq p2, v4, :cond_d

    .line 546
    .line 547
    if-eq p2, v8, :cond_c

    .line 548
    .line 549
    const/16 p3, 0x11

    .line 550
    .line 551
    if-eq p2, p3, :cond_b

    .line 552
    .line 553
    const/16 p3, 0x21

    .line 554
    .line 555
    if-eq p2, p3, :cond_a

    .line 556
    .line 557
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 558
    .line 559
    .line 560
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 561
    .line 562
    iput v0, p0, Lth6;->f:I

    .line 563
    .line 564
    return-void

    .line 565
    :cond_a
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 566
    .line 567
    .line 568
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 569
    .line 570
    const/4 p1, 0x5

    .line 571
    iput p1, p0, Lth6;->f:I

    .line 572
    .line 573
    return-void

    .line 574
    :cond_b
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 575
    .line 576
    .line 577
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 578
    .line 579
    iput v7, p0, Lth6;->f:I

    .line 580
    .line 581
    return-void

    .line 582
    :cond_c
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 583
    .line 584
    .line 585
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 586
    .line 587
    iput v4, p0, Lth6;->f:I

    .line 588
    .line 589
    return-void

    .line 590
    :cond_d
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 594
    .line 595
    iput v8, p0, Lth6;->f:I

    .line 596
    .line 597
    return-void

    .line 598
    :cond_e
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 599
    .line 600
    .line 601
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 602
    .line 603
    iput-wide p2, p0, Lth6;->e:J

    .line 604
    .line 605
    return-void

    .line 606
    :cond_f
    invoke-virtual {p0, p1}, Luh6;->k(I)Lqh6;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    iput-wide p2, p0, Lqh6;->a:J

    .line 611
    .line 612
    return-void

    .line 613
    :cond_10
    cmp-long p0, p2, v2

    .line 614
    .line 615
    if-eqz p0, :cond_14

    .line 616
    .line 617
    new-instance p0, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    const-string p1, "ContentEncodingScope "

    .line 620
    .line 621
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-static {p0, v5}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    throw p0

    .line 639
    :cond_11
    const-wide/16 p0, 0x0

    .line 640
    .line 641
    cmp-long p0, p2, p0

    .line 642
    .line 643
    if-eqz p0, :cond_14

    .line 644
    .line 645
    new-instance p0, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string p1, "ContentEncodingOrder "

    .line 648
    .line 649
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-static {p0, v5}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    throw p0

    .line 667
    :cond_12
    iget-boolean v0, p0, Luh6;->C:Z

    .line 668
    .line 669
    if-nez v0, :cond_14

    .line 670
    .line 671
    invoke-virtual {p0, p1}, Luh6;->g(I)V

    .line 672
    .line 673
    .line 674
    iget-wide v0, p0, Luh6;->J:J

    .line 675
    .line 676
    cmp-long p1, v0, v5

    .line 677
    .line 678
    if-nez p1, :cond_14

    .line 679
    .line 680
    iput-wide p2, p0, Luh6;->J:J

    .line 681
    .line 682
    return-void

    .line 683
    :cond_13
    iget-boolean v0, p0, Luh6;->C:Z

    .line 684
    .line 685
    if-nez v0, :cond_14

    .line 686
    .line 687
    invoke-virtual {p0, p1}, Luh6;->g(I)V

    .line 688
    .line 689
    .line 690
    iget-wide v0, p0, Luh6;->K:J

    .line 691
    .line 692
    cmp-long p1, v0, v5

    .line 693
    .line 694
    if-nez p1, :cond_14

    .line 695
    .line 696
    iput-wide p2, p0, Luh6;->K:J

    .line 697
    .line 698
    :cond_14
    :goto_0
    return-void

    .line 699
    :cond_15
    invoke-virtual {p0, p1}, Luh6;->k(I)Lqh6;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    iput-wide p2, p0, Lqh6;->c:J

    .line 704
    .line 705
    return-void

    .line 706
    :cond_16
    invoke-virtual {p0, p1}, Luh6;->k(I)Lqh6;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    iput-wide p2, p0, Lqh6;->b:J

    .line 711
    .line 712
    return-void

    .line 713
    :cond_17
    invoke-virtual {p0, p1}, Luh6;->k(I)Lqh6;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    iput-wide p2, p0, Lqh6;->e:J

    .line 718
    .line 719
    return-void

    .line 720
    :cond_18
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 721
    .line 722
    .line 723
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 724
    .line 725
    cmp-long p1, p2, v2

    .line 726
    .line 727
    if-nez p1, :cond_19

    .line 728
    .line 729
    move v1, v4

    .line 730
    :cond_19
    iput-boolean v1, p0, Lth6;->b0:Z

    .line 731
    .line 732
    return-void

    .line 733
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i1(FF)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf6;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lhf6;->P:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    sub-int/2addr v1, v2

    .line 14
    :goto_0
    if-ltz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    cmpl-float v4, p1, v4

    .line 32
    .line 33
    if-ltz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    cmpg-float v4, p1, v4

    .line 41
    .line 42
    if-gtz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    cmpl-float v4, p2, v4

    .line 50
    .line 51
    if-ltz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    cmpg-float v4, p2, v4

    .line 59
    .line 60
    if-gtz v4, :cond_0

    .line 61
    .line 62
    move-object v0, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lhf6;->Q:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    return v2

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public final j(ZF)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxg4;

    .line 4
    .line 5
    iget v0, p0, Lxg4;->b:F

    .line 6
    .line 7
    iget v1, p0, Lxg4;->c:F

    .line 8
    .line 9
    invoke-static {v1, v0, p2, v0}, Lxf4;->z(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lxg4;->d:F

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lxg4;->e:Lco;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0, p2}, Lco;->c(Ljava/lang/Object;F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lxg4;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(Landroid/view/View;FF)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf6;

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lhf6;->n(Landroid/view/View;FF)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p0, p1, p3, p2}, Lhf6;->m(ZZF)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lhf6;->I:Le66;

    .line 14
    .line 15
    const-wide/16 v0, 0x1c2

    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lhf6;->P:Landroid/view/View;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    iput-object p2, p0, Lhf6;->P:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lhf6;->R:Ljj0;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p3}, Ljj0;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final k0(ILandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lo4b;->u0:F

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lo4b;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lhk8;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l0(I)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lwg4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_0
    if-ltz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, [I

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    const/16 p1, 0xff

    .line 20
    .line 21
    if-le p0, p1, :cond_1

    .line 22
    .line 23
    const/16 p1, 0x3e7

    .line 24
    .line 25
    if-gt p0, p1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lt53;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final l1(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf6;

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lhf6;->n(Landroid/view/View;FF)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lhf6;->I:Le66;

    .line 9
    .line 10
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lhf6;->k(Lhf6;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-virtual {p0, p3, p1, p2}, Lhf6;->m(ZZF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lhf6;->R:Ljj0;

    .line 25
    .line 26
    invoke-virtual {p0, p3, p3}, Ljj0;->a(ZZ)V

    .line 27
    .line 28
    .line 29
    return p3
.end method

.method public final m(JIIILw8b;)Z
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p6, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    .line 4
    iput-object p1, p6, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    iget-object p2, p0, Lwg4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lwn8;

    .line 9
    .line 10
    iget-object p3, p2, Lorg/telegram/ui/Stories/ProfileStoriesView;->h:Ltn8;

    .line 11
    .line 12
    iget-object p5, p2, Lorg/telegram/ui/Stories/ProfileStoriesView;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget v0, p2, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 15
    .line 16
    const v1, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, p6, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    iput-object p1, p6, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    iput-object p3, p6, Lw8b;->a:Landroid/view/View;

    .line 34
    .line 35
    iput v1, p6, Lw8b;->h:F

    .line 36
    .line 37
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 38
    .line 39
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    iput p0, p6, Lw8b;->i:F

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroid/view/View;

    .line 49
    .line 50
    iput-object p0, p6, Lw8b;->g:Landroid/view/View;

    .line 51
    .line 52
    iget-object p0, p2, Lorg/telegram/ui/Stories/ProfileStoriesView;->E:Lmz8;

    .line 53
    .line 54
    iput-object p0, p6, Lw8b;->d:Lmz8;

    .line 55
    .line 56
    iput-boolean v2, p6, Lw8b;->n:Z

    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    const/4 p3, 0x0

    .line 60
    move v0, p3

    .line 61
    :goto_0
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v0, v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lws8;

    .line 72
    .line 73
    iget v4, v3, Lws8;->e:F

    .line 74
    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    cmpl-float v4, v4, v5

    .line 78
    .line 79
    if-ltz v4, :cond_3

    .line 80
    .line 81
    iget v4, v3, Lws8;->a:I

    .line 82
    .line 83
    if-ne v4, p4, :cond_3

    .line 84
    .line 85
    add-int/lit8 p4, v0, -0x1

    .line 86
    .line 87
    if-ltz p4, :cond_1

    .line 88
    .line 89
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    check-cast p4, Lws8;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object p4, p1

    .line 97
    :goto_1
    add-int/lit8 v0, v0, -0x2

    .line 98
    .line 99
    if-ltz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    check-cast p5, Lws8;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object p5, p1

    .line 109
    :goto_2
    invoke-static {p4, p5, v3}, Lorg/telegram/ui/Stories/ProfileStoriesView;->d(Lws8;Lws8;Lws8;)Lws8;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    iget-object p5, v3, Lws8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 114
    .line 115
    move-object v8, p4

    .line 116
    move-object v6, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move-object p5, p1

    .line 122
    move-object v6, p5

    .line 123
    move-object v8, v6

    .line 124
    :goto_3
    if-nez p5, :cond_5

    .line 125
    .line 126
    return p3

    .line 127
    :cond_5
    iput-object p5, p6, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 128
    .line 129
    iput-object p1, p6, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 130
    .line 131
    iput-object p2, p6, Lw8b;->a:Landroid/view/View;

    .line 132
    .line 133
    iput v1, p6, Lw8b;->h:F

    .line 134
    .line 135
    sget-object p3, Lnl;->q:Landroid/graphics/Point;

    .line 136
    .line 137
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 138
    .line 139
    int-to-float p3, p3

    .line 140
    iput p3, p6, Lw8b;->i:F

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Landroid/view/View;

    .line 147
    .line 148
    iput-object p2, p6, Lw8b;->g:Landroid/view/View;

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    new-instance v5, Landroid/graphics/RectF;

    .line 155
    .line 156
    iget-object p1, v6, Lws8;->m:Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-direct {v5, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Landroid/graphics/RectF;

    .line 162
    .line 163
    iget-object p1, v8, Lws8;->m:Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-direct {v7, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lhh;

    .line 169
    .line 170
    move-object v4, p0

    .line 171
    invoke-direct/range {v3 .. v8}, Lhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object v3, p6, Lw8b;->f:Lt8b;

    .line 175
    .line 176
    return v2

    .line 177
    :cond_6
    iput-object p1, p6, Lw8b;->f:Lt8b;

    .line 178
    .line 179
    return v2
.end method

.method public final m0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m2()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lwg4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [I

    .line 18
    .line 19
    array-length p0, p0

    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final n1(IJ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lo4b;->T:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 22
    .line 23
    iget-object p0, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lo4b;

    .line 30
    .line 31
    iput-wide p2, p0, Lo4b;->X:J

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lq9;

    .line 2
    .line 3
    iget-object v0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lul4;

    .line 6
    .line 7
    iget-object v1, v0, Lul4;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lql4;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No IntentSenders were started for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Lql4;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lql4;->b:I

    .line 40
    .line 41
    iget-object v0, v0, Lul4;->c:Livc;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Livc;->l(Ljava/lang/String;)Lqk4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Lq9;->a:I

    .line 68
    .line 69
    iget-object p1, p1, Lq9;->b:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Lqk4;->x(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final o0(Lgd6;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwg4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lrd6;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v2, Lrd6;->O:Z

    .line 11
    .line 12
    iget-object v4, v2, Lrd6;->h0:Lsd6;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iput-boolean v5, v4, Lsd6;->K:Z

    .line 16
    .line 17
    invoke-virtual {v4, v5, v5}, Lsd6;->y1(IZ)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lnl;->O1()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_e

    .line 25
    .line 26
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "android.permission.READ_PHONE_STATE"

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    move v6, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v5

    .line 41
    :goto_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string v9, "android.permission.CALL_PHONE"

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    move v8, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v8, v5

    .line 56
    :goto_1
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v11, 0x1c

    .line 59
    .line 60
    const-string v12, "android.permission.READ_CALL_LOG"

    .line 61
    .line 62
    if-lt v10, v11, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v11, v12}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    move v11, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v11, v3

    .line 77
    :goto_2
    const-string v13, "android.permission.READ_PHONE_NUMBERS"

    .line 78
    .line 79
    const/16 v14, 0x1a

    .line 80
    .line 81
    if-lt v10, v14, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-virtual {v15, v13}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-eqz v15, :cond_3

    .line 92
    .line 93
    move v15, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v15, v3

    .line 96
    :goto_3
    iget-object v5, v2, Lrd6;->a:Lod6;

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const-string v3, "888"

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    const/4 v8, 0x1

    .line 114
    const/4 v11, 0x1

    .line 115
    const/4 v15, 0x1

    .line 116
    :cond_4
    iget-boolean v3, v4, Lsd6;->w:Z

    .line 117
    .line 118
    if-eqz v3, :cond_d

    .line 119
    .line 120
    iget-object v3, v4, Lsd6;->r:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    if-nez v6, :cond_5

    .line 126
    .line 127
    iget-object v3, v4, Lsd6;->r:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    if-nez v8, :cond_6

    .line 133
    .line 134
    iget-object v3, v4, Lsd6;->r:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    if-nez v11, :cond_7

    .line 140
    .line 141
    iget-object v3, v4, Lsd6;->r:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_7
    if-nez v15, :cond_8

    .line 147
    .line 148
    if-lt v10, v14, :cond_8

    .line 149
    .line 150
    iget-object v3, v4, Lsd6;->r:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object v3, v4, Lsd6;->r:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "firstlogin"

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_9

    .line 175
    .line 176
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3, v7}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_9

    .line 185
    .line 186
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3, v12}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    :try_start_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, v4, Lsd6;->r:Ljava/util/ArrayList;

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    new-array v2, v2, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, [Ljava/lang/String;

    .line 210
    .line 211
    const/4 v2, 0x6

    .line 212
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :catch_0
    move-exception v0

    .line 217
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 231
    .line 232
    .line 233
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 234
    .line 235
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "Continue"

    .line 243
    .line 244
    const v3, 0x7f0ff331

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 253
    .line 254
    .line 255
    const v1, 0x7f0e0016

    .line 256
    .line 257
    .line 258
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 259
    .line 260
    if-nez v6, :cond_b

    .line 261
    .line 262
    if-eqz v8, :cond_a

    .line 263
    .line 264
    if-nez v11, :cond_b

    .line 265
    .line 266
    :cond_a
    const-string v6, "AllowReadCallAndLog"

    .line 267
    .line 268
    const v7, 0x7f0ffd13

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iput-object v6, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    if-eqz v8, :cond_c

    .line 279
    .line 280
    if-eqz v11, :cond_c

    .line 281
    .line 282
    const-string v1, "AllowReadCall"

    .line 283
    .line 284
    const v6, 0x7f0ffd14

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 292
    .line 293
    const v1, 0x7f0e0083

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_c
    const-string v6, "AllowReadCallLog"

    .line 298
    .line 299
    const v7, 0x7f0ffd12

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    iput-object v6, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 307
    .line 308
    :goto_4
    sget v6, Lgkb;->L5:I

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-static {v3, v6, v7}, Lgkb;->x0([ZIZ)I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    const/16 v8, 0x2e

    .line 316
    .line 317
    invoke-virtual {v0, v1, v8, v7, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, v4, Lsd6;->h:Landroid/app/Dialog;

    .line 328
    .line 329
    const/4 v3, 0x1

    .line 330
    iput-boolean v3, v2, Lrd6;->O:Z

    .line 331
    .line 332
    return-void

    .line 333
    :cond_d
    const/4 v3, 0x1

    .line 334
    :cond_e
    new-instance v2, Lqd6;

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    invoke-direct {v2, v7, v0, v1}, Lqd6;-><init>(BLwg4;Lgd6;)V

    .line 338
    .line 339
    .line 340
    sget v0, Lgd6;->G:I

    .line 341
    .line 342
    iget-object v0, v1, Lgd6;->h:Ljl4;

    .line 343
    .line 344
    invoke-virtual {v0, v3, v3}, Ljl4;->f(ZZ)V

    .line 345
    .line 346
    .line 347
    const-wide/16 v0, 0x190

    .line 348
    .line 349
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyi6;

    .line 4
    .line 5
    iget-object v0, p0, Lyi6;->v1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lyi6;->c1:Lud5;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lud5;->P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lyi6;->y1:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyi6;

    .line 4
    .line 5
    iget-object p0, p0, Loi6;->Y:La24;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, La24;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final q()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object p0, p0, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q0(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/p;

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/p;->R0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/telegram/ui/p;->J0(Z)V

    .line 16
    .line 17
    .line 18
    instance-of v0, p1, Lc1;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    instance-of v0, p1, Ld1;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p0}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const p1, 0x7f0fe107

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, p0}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final r(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln58;

    .line 4
    .line 5
    iget-object v0, p0, Ln58;->P:Ltp3;

    .line 6
    .line 7
    iput-object p1, p0, Ln58;->a:Landroid/text/Editable;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r0()V
    .locals 11

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljd5;

    .line 4
    .line 5
    iget v0, p0, Ljd5;->I:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Ljd5;->I:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Ljd5;->K:[Lje5;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Lje5;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Lje5;->Z:Lwxb;

    .line 28
    .line 29
    iget v5, v5, Lwxb;->a:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v0, v4, [Lvxb;

    .line 36
    .line 37
    iget-object v1, p0, Ljd5;->K:[Lje5;

    .line 38
    .line 39
    array-length v3, v1

    .line 40
    move v4, v2

    .line 41
    move v5, v4

    .line 42
    :goto_1
    if-ge v4, v3, :cond_3

    .line 43
    .line 44
    aget-object v6, v1, v4

    .line 45
    .line 46
    invoke-virtual {v6}, Lje5;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Lje5;->Z:Lwxb;

    .line 50
    .line 51
    iget v7, v7, Lwxb;->a:I

    .line 52
    .line 53
    move v8, v2

    .line 54
    :goto_2
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v6}, Lje5;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v10, v6, Lje5;->Z:Lwxb;

    .line 62
    .line 63
    invoke-virtual {v10, v8}, Lwxb;->a(I)Lvxb;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v0, v5

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    move v5, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v1, Lwxb;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lwxb;-><init>([Lvxb;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Ljd5;->J:Lwxb;

    .line 82
    .line 83
    iget-object v0, p0, Ljd5;->H:Lup6;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lup6;->p(Lvp6;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final s(Landroid/view/View;FF)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf6;

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lhf6;->n(Landroid/view/View;FF)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p0, p1, p3, p2}, Lhf6;->m(ZZF)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lhf6;->I:Le66;

    .line 14
    .line 15
    const-wide/16 v0, 0x1c2

    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-object p2, p0, Lhf6;->P:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhf6;->R:Ljj0;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Ljj0;->a(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s0(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lwg4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ltq4;

    .line 8
    .line 9
    sget v2, Ltq4;->w:I

    .line 10
    .line 11
    iget-object v3, v0, Ltq4;->f:Luq4;

    .line 12
    .line 13
    iget-object v4, v0, Ltq4;->e:Lhy;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v6, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iput-object v6, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    and-int/lit16 v5, v5, 0xff

    .line 33
    .line 34
    const/4 v6, 0x6

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-ne v5, v6, :cond_1

    .line 38
    .line 39
    move v9, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v9, v8

    .line 42
    :goto_0
    if-eqz v9, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v10, -0x1

    .line 50
    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/4 v12, 0x0

    .line 55
    move v13, v8

    .line 56
    move v14, v12

    .line 57
    move v15, v14

    .line 58
    :goto_2
    if-ge v13, v11, :cond_4

    .line 59
    .line 60
    if-eq v10, v13, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    add-float v14, v16, v14

    .line 67
    .line 68
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    add-float v15, v16, v15

    .line 73
    .line 74
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-eqz v9, :cond_5

    .line 78
    .line 79
    add-int/lit8 v9, v11, -0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v9, v11

    .line 83
    :goto_3
    int-to-float v9, v9

    .line 84
    div-float/2addr v14, v9

    .line 85
    div-float/2addr v15, v9

    .line 86
    const/4 v9, 0x2

    .line 87
    const/4 v10, 0x3

    .line 88
    if-eqz v5, :cond_18

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/16 v13, 0x3e8

    .line 92
    .line 93
    if-eq v5, v7, :cond_10

    .line 94
    .line 95
    if-eq v5, v9, :cond_9

    .line 96
    .line 97
    if-eq v5, v10, :cond_8

    .line 98
    .line 99
    const/4 v2, 0x5

    .line 100
    if-eq v5, v2, :cond_7

    .line 101
    .line 102
    if-ne v5, v6, :cond_e

    .line 103
    .line 104
    iput v14, v0, Ltq4;->p:F

    .line 105
    .line 106
    iput v14, v0, Ltq4;->r:F

    .line 107
    .line 108
    iput v15, v0, Ltq4;->q:F

    .line 109
    .line 110
    iput v15, v0, Ltq4;->s:F

    .line 111
    .line 112
    iget-object v2, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 113
    .line 114
    iget v3, v0, Ltq4;->d:I

    .line 115
    .line 116
    int-to-float v3, v3

    .line 117
    invoke-virtual {v2, v13, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget-object v4, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v5, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move v5, v8

    .line 141
    :goto_4
    if-ge v5, v11, :cond_e

    .line 142
    .line 143
    if-eq v5, v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget-object v7, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 150
    .line 151
    invoke-virtual {v7, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    mul-float/2addr v7, v4

    .line 156
    iget-object v9, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 157
    .line 158
    invoke-virtual {v9, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    mul-float/2addr v6, v3

    .line 163
    add-float/2addr v6, v7

    .line 164
    cmpg-float v6, v6, v12

    .line 165
    .line 166
    if-gez v6, :cond_6

    .line 167
    .line 168
    iget-object v0, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 171
    .line 172
    .line 173
    return v8

    .line 174
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    iput v14, v0, Ltq4;->p:F

    .line 178
    .line 179
    iput v14, v0, Ltq4;->r:F

    .line 180
    .line 181
    iput v15, v0, Ltq4;->q:F

    .line 182
    .line 183
    iput v15, v0, Ltq4;->s:F

    .line 184
    .line 185
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 192
    .line 193
    .line 194
    iput-boolean v8, v0, Ltq4;->o:Z

    .line 195
    .line 196
    iput-boolean v8, v0, Ltq4;->k:Z

    .line 197
    .line 198
    iput-boolean v8, v0, Ltq4;->l:Z

    .line 199
    .line 200
    iput-boolean v8, v0, Ltq4;->i:Z

    .line 201
    .line 202
    iget-boolean v1, v0, Ltq4;->j:Z

    .line 203
    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    iput-boolean v8, v0, Ltq4;->j:Z

    .line 207
    .line 208
    return v8

    .line 209
    :cond_8
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 221
    .line 222
    .line 223
    iput-object v2, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 224
    .line 225
    iput-boolean v8, v0, Ltq4;->o:Z

    .line 226
    .line 227
    iput-boolean v8, v0, Ltq4;->h:Z

    .line 228
    .line 229
    iput-boolean v8, v0, Ltq4;->k:Z

    .line 230
    .line 231
    iput-boolean v8, v0, Ltq4;->l:Z

    .line 232
    .line 233
    iput-boolean v8, v0, Ltq4;->i:Z

    .line 234
    .line 235
    iget-boolean v1, v0, Ltq4;->j:Z

    .line 236
    .line 237
    if-eqz v1, :cond_e

    .line 238
    .line 239
    iput-boolean v8, v0, Ltq4;->j:Z

    .line 240
    .line 241
    return v8

    .line 242
    :cond_9
    iget-boolean v2, v0, Ltq4;->j:Z

    .line 243
    .line 244
    if-nez v2, :cond_e

    .line 245
    .line 246
    iget v2, v0, Ltq4;->p:F

    .line 247
    .line 248
    sub-float/2addr v2, v14

    .line 249
    iget v5, v0, Ltq4;->q:F

    .line 250
    .line 251
    sub-float/2addr v5, v15

    .line 252
    iget-boolean v6, v0, Ltq4;->o:Z

    .line 253
    .line 254
    if-eqz v6, :cond_a

    .line 255
    .line 256
    iget-object v0, v0, Ltq4;->g:Luq4;

    .line 257
    .line 258
    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    return v0

    .line 263
    :cond_a
    iget-boolean v6, v0, Ltq4;->k:Z

    .line 264
    .line 265
    if-eqz v6, :cond_d

    .line 266
    .line 267
    iget v6, v0, Ltq4;->r:F

    .line 268
    .line 269
    sub-float v6, v14, v6

    .line 270
    .line 271
    float-to-int v6, v6

    .line 272
    iget v11, v0, Ltq4;->s:F

    .line 273
    .line 274
    sub-float v11, v15, v11

    .line 275
    .line 276
    float-to-int v11, v11

    .line 277
    mul-int/2addr v6, v6

    .line 278
    mul-int/2addr v11, v11

    .line 279
    add-int/2addr v11, v6

    .line 280
    iget v6, v0, Ltq4;->a:I

    .line 281
    .line 282
    if-le v11, v6, :cond_b

    .line 283
    .line 284
    iget-object v6, v0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 285
    .line 286
    invoke-virtual {v3, v6, v1, v2, v5}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iput v14, v0, Ltq4;->p:F

    .line 291
    .line 292
    iput v15, v0, Ltq4;->q:F

    .line 293
    .line 294
    iput-boolean v8, v0, Ltq4;->k:Z

    .line 295
    .line 296
    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    move v1, v8

    .line 307
    :goto_5
    iget v2, v0, Ltq4;->a:I

    .line 308
    .line 309
    if-le v11, v2, :cond_c

    .line 310
    .line 311
    iput-boolean v8, v0, Ltq4;->l:Z

    .line 312
    .line 313
    :cond_c
    return v1

    .line 314
    :cond_d
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const/high16 v6, 0x3f800000    # 1.0f

    .line 319
    .line 320
    cmpl-float v4, v4, v6

    .line 321
    .line 322
    if-gez v4, :cond_f

    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    cmpl-float v4, v4, v6

    .line 329
    .line 330
    if-gez v4, :cond_f

    .line 331
    .line 332
    :cond_e
    return v8

    .line 333
    :cond_f
    iget-object v4, v0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 334
    .line 335
    invoke-virtual {v3, v4, v1, v2, v5}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    iput v14, v0, Ltq4;->p:F

    .line 340
    .line 341
    iput v15, v0, Ltq4;->q:F

    .line 342
    .line 343
    return v1

    .line 344
    :cond_10
    iput-boolean v8, v0, Ltq4;->h:Z

    .line 345
    .line 346
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-boolean v6, v0, Ltq4;->o:Z

    .line 351
    .line 352
    if-eqz v6, :cond_11

    .line 353
    .line 354
    iget-object v3, v0, Ltq4;->g:Luq4;

    .line 355
    .line 356
    invoke-interface {v3, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    goto :goto_7

    .line 361
    :cond_11
    iget-boolean v6, v0, Ltq4;->j:Z

    .line 362
    .line 363
    if-eqz v6, :cond_12

    .line 364
    .line 365
    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 366
    .line 367
    .line 368
    iput-boolean v8, v0, Ltq4;->j:Z

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_12
    iget-boolean v6, v0, Ltq4;->k:Z

    .line 372
    .line 373
    if-eqz v6, :cond_14

    .line 374
    .line 375
    invoke-virtual {v3, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    iget-boolean v6, v0, Ltq4;->i:Z

    .line 380
    .line 381
    if-eqz v6, :cond_13

    .line 382
    .line 383
    iget-object v6, v0, Ltq4;->g:Luq4;

    .line 384
    .line 385
    if-eqz v6, :cond_13

    .line 386
    .line 387
    invoke-interface {v6, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 388
    .line 389
    .line 390
    :cond_13
    move v1, v3

    .line 391
    goto :goto_7

    .line 392
    :cond_14
    iget-object v6, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 393
    .line 394
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    iget v11, v0, Ltq4;->d:I

    .line 399
    .line 400
    int-to-float v11, v11

    .line 401
    invoke-virtual {v6, v13, v11}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v10}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-virtual {v6, v10}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    iget v12, v0, Ltq4;->c:I

    .line 417
    .line 418
    int-to-float v12, v12

    .line 419
    cmpl-float v10, v10, v12

    .line 420
    .line 421
    if-gtz v10, :cond_15

    .line 422
    .line 423
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    iget v12, v0, Ltq4;->c:I

    .line 428
    .line 429
    int-to-float v12, v12

    .line 430
    cmpl-float v10, v10, v12

    .line 431
    .line 432
    if-gtz v10, :cond_15

    .line 433
    .line 434
    :goto_6
    move v1, v8

    .line 435
    goto :goto_7

    .line 436
    :cond_15
    iget-object v10, v0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 437
    .line 438
    invoke-virtual {v3, v10, v1, v6, v11}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    :goto_7
    iget-object v3, v0, Ltq4;->n:Landroid/view/MotionEvent;

    .line 443
    .line 444
    if-eqz v3, :cond_16

    .line 445
    .line 446
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 447
    .line 448
    .line 449
    :cond_16
    iput-object v5, v0, Ltq4;->n:Landroid/view/MotionEvent;

    .line 450
    .line 451
    iget-object v3, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 452
    .line 453
    if-eqz v3, :cond_17

    .line 454
    .line 455
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 456
    .line 457
    .line 458
    iput-object v2, v0, Ltq4;->v:Landroid/view/VelocityTracker;

    .line 459
    .line 460
    :cond_17
    iput-boolean v8, v0, Ltq4;->o:Z

    .line 461
    .line 462
    iput-boolean v8, v0, Ltq4;->i:Z

    .line 463
    .line 464
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 468
    .line 469
    .line 470
    return v1

    .line 471
    :cond_18
    iget-object v5, v0, Ltq4;->g:Luq4;

    .line 472
    .line 473
    if-eqz v5, :cond_1b

    .line 474
    .line 475
    invoke-virtual {v3}, Luq4;->a()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_1b

    .line 480
    .line 481
    invoke-virtual {v4, v10}, Landroid/os/Handler;->hasMessages(I)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_19

    .line 486
    .line 487
    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 488
    .line 489
    .line 490
    :cond_19
    iget-object v6, v0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 491
    .line 492
    const-wide/16 v11, 0xdc

    .line 493
    .line 494
    if-eqz v6, :cond_1a

    .line 495
    .line 496
    iget-object v13, v0, Ltq4;->n:Landroid/view/MotionEvent;

    .line 497
    .line 498
    if-eqz v13, :cond_1a

    .line 499
    .line 500
    if-eqz v5, :cond_1a

    .line 501
    .line 502
    iget-boolean v5, v0, Ltq4;->l:Z

    .line 503
    .line 504
    if-eqz v5, :cond_1a

    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 507
    .line 508
    .line 509
    move-result-wide v16

    .line 510
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getEventTime()J

    .line 511
    .line 512
    .line 513
    move-result-wide v18

    .line 514
    sub-long v16, v16, v18

    .line 515
    .line 516
    cmp-long v5, v16, v11

    .line 517
    .line 518
    if-gtz v5, :cond_1a

    .line 519
    .line 520
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    float-to-int v5, v5

    .line 525
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    float-to-int v13, v13

    .line 530
    sub-int/2addr v5, v13

    .line 531
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    float-to-int v6, v6

    .line 536
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    float-to-int v13, v13

    .line 541
    sub-int/2addr v6, v13

    .line 542
    mul-int/2addr v5, v5

    .line 543
    mul-int/2addr v6, v6

    .line 544
    add-int/2addr v6, v5

    .line 545
    iget v5, v0, Ltq4;->b:I

    .line 546
    .line 547
    if-ge v6, v5, :cond_1a

    .line 548
    .line 549
    iput-boolean v7, v0, Ltq4;->o:Z

    .line 550
    .line 551
    iget-object v5, v0, Ltq4;->g:Luq4;

    .line 552
    .line 553
    iget-object v6, v0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 554
    .line 555
    invoke-interface {v5, v6}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    iget-object v6, v0, Ltq4;->g:Luq4;

    .line 560
    .line 561
    invoke-interface {v6, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    or-int/2addr v5, v6

    .line 566
    goto :goto_8

    .line 567
    :cond_1a
    invoke-virtual {v4, v10, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 568
    .line 569
    .line 570
    :cond_1b
    move v5, v8

    .line 571
    :goto_8
    iput v14, v0, Ltq4;->p:F

    .line 572
    .line 573
    iput v14, v0, Ltq4;->r:F

    .line 574
    .line 575
    iput v15, v0, Ltq4;->q:F

    .line 576
    .line 577
    iput v15, v0, Ltq4;->s:F

    .line 578
    .line 579
    iget-object v6, v0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 580
    .line 581
    if-eqz v6, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 584
    .line 585
    .line 586
    :cond_1c
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    iput-object v6, v0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 591
    .line 592
    iput-boolean v7, v0, Ltq4;->k:Z

    .line 593
    .line 594
    iput-boolean v7, v0, Ltq4;->l:Z

    .line 595
    .line 596
    iput-boolean v7, v0, Ltq4;->h:Z

    .line 597
    .line 598
    iput-boolean v8, v0, Ltq4;->j:Z

    .line 599
    .line 600
    iput-boolean v8, v0, Ltq4;->i:Z

    .line 601
    .line 602
    iget-boolean v6, v0, Ltq4;->t:Z

    .line 603
    .line 604
    if-eqz v6, :cond_1d

    .line 605
    .line 606
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 607
    .line 608
    .line 609
    iget-object v6, v0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 610
    .line 611
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getDownTime()J

    .line 612
    .line 613
    .line 614
    move-result-wide v10

    .line 615
    int-to-long v12, v2

    .line 616
    add-long/2addr v10, v12

    .line 617
    iget-wide v12, v0, Ltq4;->u:J

    .line 618
    .line 619
    add-long/2addr v10, v12

    .line 620
    invoke-virtual {v4, v9, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 621
    .line 622
    .line 623
    :cond_1d
    iget-object v0, v0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 624
    .line 625
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    .line 626
    .line 627
    .line 628
    move-result-wide v8

    .line 629
    int-to-long v10, v2

    .line 630
    add-long/2addr v8, v10

    .line 631
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    or-int/2addr v5, v0

    .line 639
    return v5
.end method

.method public final t()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object p0, p0, Lav5;->q1:Lbu5;

    .line 6
    .line 7
    return-object p0
.end method

.method public final t0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwg4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lwg4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [I

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    if-ge v1, v2, :cond_3

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    const-string v2, ", "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, v1}, Lwg4;->l0(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string v2, "ECI("

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lwg4;->h0(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x29

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0, v1}, Lwg4;->d0(I)C

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v3, 0x80

    .line 65
    .line 66
    if-ge v2, v3, :cond_2

    .line 67
    .line 68
    const/16 v2, 0x27

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lwg4;->d0(I)C

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0, v1}, Lwg4;->d0(I)C

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final u()Lj91;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lav5;->W()Lj91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final u0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object v0, p0, Lqu7;->d0:Lf5c;

    .line 6
    .line 7
    iget-object v0, v0, Lf5c;->a:Le5c;

    .line 8
    .line 9
    invoke-interface {v0}, Le5c;->n()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqu7;->D0:Ltu7;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ltu7;->setViewHidden(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v()Lj91;
    .locals 2

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object p0, p0, Lav5;->z0:Luu5;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lj91;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lj91;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final v0(Lj59;Lsp6;Lsp6;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lye2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lye2;->l(Lj59;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lj59;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lj59;->q(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Lr49;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lmia;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v5, p2, Lsp6;->a:I

    .line 26
    .line 27
    iget v6, p2, Lsp6;->b:I

    .line 28
    .line 29
    iget-object v1, p1, Lj59;->a:Landroid/view/View;

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    move v7, p3

    .line 42
    move v8, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v3, p3, Lsp6;->a:I

    .line 45
    .line 46
    iget p3, p3, Lsp6;->b:I

    .line 47
    .line 48
    move v8, p3

    .line 49
    move v7, v3

    .line 50
    :goto_0
    invoke-virtual {p1}, Lj59;->j()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    if-ne v5, v7, :cond_1

    .line 57
    .line 58
    if-eq v6, v8, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    add-int/2addr p3, v7

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v8

    .line 70
    invoke-virtual {v1, v7, v8, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 71
    .line 72
    .line 73
    move-object v3, p1

    .line 74
    move-object v4, p2

    .line 75
    invoke-virtual/range {v2 .. v8}, Lmia;->r(Lj59;Lsp6;IIII)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v3, p1

    .line 81
    move-object v4, p2

    .line 82
    iget p1, v3, Lj59;->h:I

    .line 83
    .line 84
    const/4 p2, -0x1

    .line 85
    if-eq p1, p2, :cond_4

    .line 86
    .line 87
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-ge v0, p3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-eqz p3, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    invoke-virtual {p3}, Lj59;->j()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    iget p3, p3, Lj59;->h:I

    .line 112
    .line 113
    if-ltz p3, :cond_3

    .line 114
    .line 115
    if-ge p3, p1, :cond_3

    .line 116
    .line 117
    if-le p3, p2, :cond_3

    .line 118
    .line 119
    move p2, p3

    .line 120
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    mul-int/lit16 p1, p2, 0x3e8

    .line 124
    .line 125
    iget p3, v3, Lj59;->h:I

    .line 126
    .line 127
    sub-int/2addr p3, p2

    .line 128
    add-int/2addr p3, p1

    .line 129
    iput p3, v3, Lj59;->i:I

    .line 130
    .line 131
    invoke-virtual {v2, v3, v4}, Lmia;->s(Lj59;Lsp6;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    :goto_2
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p0()V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final w(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv49;

    .line 6
    .line 7
    invoke-static {p1}, Lu49;->w(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 12
    .line 13
    sub-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public final w0(JIJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luh6;

    .line 4
    .line 5
    iget-object v0, p0, Luh6;->q0:Lg34;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p3, v0, :cond_c

    .line 14
    .line 15
    const/16 v0, 0xa0

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq p3, v0, :cond_b

    .line 21
    .line 22
    const/16 v0, 0xae

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq p3, v0, :cond_a

    .line 27
    .line 28
    const/16 v0, 0xbb

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq p3, v0, :cond_8

    .line 36
    .line 37
    const/16 v0, 0x4dbb

    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    if-eq p3, v0, :cond_7

    .line 42
    .line 43
    const/16 v0, 0x5035

    .line 44
    .line 45
    if-eq p3, v0, :cond_6

    .line 46
    .line 47
    const v0, 0x18538067

    .line 48
    .line 49
    .line 50
    if-eq p3, v0, :cond_4

    .line 51
    .line 52
    const p1, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eq p3, p1, :cond_3

    .line 56
    .line 57
    const p1, 0x1f43b675

    .line 58
    .line 59
    .line 60
    if-eq p3, p1, :cond_1

    .line 61
    .line 62
    const/16 p1, 0xb6

    .line 63
    .line 64
    if-eq p3, p1, :cond_0

    .line 65
    .line 66
    const/16 p1, 0xb7

    .line 67
    .line 68
    if-ne p3, p1, :cond_9

    .line 69
    .line 70
    iget-boolean p1, p0, Luh6;->C:Z

    .line 71
    .line 72
    if-nez p1, :cond_9

    .line 73
    .line 74
    invoke-virtual {p0, p3}, Luh6;->g(I)V

    .line 75
    .line 76
    .line 77
    iput v5, p0, Luh6;->I:I

    .line 78
    .line 79
    iput-wide v7, p0, Luh6;->J:J

    .line 80
    .line 81
    iput-wide v7, p0, Luh6;->K:J

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance p1, Lqh6;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-wide v2, p1, Lqh6;->b:J

    .line 90
    .line 91
    iput-wide v2, p1, Lqh6;->c:J

    .line 92
    .line 93
    iput-object p1, p0, Luh6;->A:Lqh6;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-wide p1, p0, Luh6;->P:J

    .line 97
    .line 98
    cmp-long p1, p1, v7

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-boolean p1, p0, Luh6;->S:Z

    .line 103
    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    iput-boolean v6, p0, Luh6;->Q:Z

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {p0}, Luh6;->m()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-boolean p1, p0, Luh6;->C:Z

    .line 114
    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    iput-boolean v6, p0, Luh6;->G:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-wide v2, p0, Luh6;->u:J

    .line 121
    .line 122
    cmp-long p3, v2, v7

    .line 123
    .line 124
    if-eqz p3, :cond_5

    .line 125
    .line 126
    cmp-long p3, v2, p1

    .line 127
    .line 128
    if-eqz p3, :cond_5

    .line 129
    .line 130
    const-string p0, "Multiple Segment elements not supported"

    .line 131
    .line 132
    invoke-static {p0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    throw p0

    .line 137
    :cond_5
    iput-wide p1, p0, Luh6;->u:J

    .line 138
    .line 139
    iput-wide p4, p0, Luh6;->t:J

    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    invoke-virtual {p0, p3}, Luh6;->h(I)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 146
    .line 147
    iput-boolean v6, p0, Lth6;->j:Z

    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    iput v5, p0, Luh6;->D:I

    .line 151
    .line 152
    iput-wide v7, p0, Luh6;->E:J

    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    iget-boolean p1, p0, Luh6;->C:Z

    .line 156
    .line 157
    if-nez p1, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0, p3}, Luh6;->g(I)V

    .line 160
    .line 161
    .line 162
    iput-wide v2, p0, Luh6;->H:J

    .line 163
    .line 164
    :cond_9
    return-void

    .line 165
    :cond_a
    new-instance p1, Lth6;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput v5, p1, Lth6;->o:I

    .line 171
    .line 172
    iput v5, p1, Lth6;->p:I

    .line 173
    .line 174
    iput v5, p1, Lth6;->q:I

    .line 175
    .line 176
    iput v5, p1, Lth6;->r:I

    .line 177
    .line 178
    iput v5, p1, Lth6;->s:I

    .line 179
    .line 180
    iput v4, p1, Lth6;->t:I

    .line 181
    .line 182
    iput v5, p1, Lth6;->u:I

    .line 183
    .line 184
    const/4 p2, 0x0

    .line 185
    iput p2, p1, Lth6;->v:F

    .line 186
    .line 187
    iput p2, p1, Lth6;->w:F

    .line 188
    .line 189
    iput p2, p1, Lth6;->x:F

    .line 190
    .line 191
    iput-object v1, p1, Lth6;->y:[B

    .line 192
    .line 193
    iput v5, p1, Lth6;->z:I

    .line 194
    .line 195
    iput v5, p1, Lth6;->A:I

    .line 196
    .line 197
    iput v5, p1, Lth6;->B:I

    .line 198
    .line 199
    iput v5, p1, Lth6;->C:I

    .line 200
    .line 201
    const/16 p2, 0x3e8

    .line 202
    .line 203
    iput p2, p1, Lth6;->D:I

    .line 204
    .line 205
    const/16 p2, 0xc8

    .line 206
    .line 207
    iput p2, p1, Lth6;->E:I

    .line 208
    .line 209
    const/high16 p2, -0x40800000    # -1.0f

    .line 210
    .line 211
    iput p2, p1, Lth6;->F:F

    .line 212
    .line 213
    iput p2, p1, Lth6;->G:F

    .line 214
    .line 215
    iput p2, p1, Lth6;->H:F

    .line 216
    .line 217
    iput p2, p1, Lth6;->I:F

    .line 218
    .line 219
    iput p2, p1, Lth6;->J:F

    .line 220
    .line 221
    iput p2, p1, Lth6;->K:F

    .line 222
    .line 223
    iput p2, p1, Lth6;->L:F

    .line 224
    .line 225
    iput p2, p1, Lth6;->M:F

    .line 226
    .line 227
    iput p2, p1, Lth6;->N:F

    .line 228
    .line 229
    iput p2, p1, Lth6;->O:F

    .line 230
    .line 231
    iput v6, p1, Lth6;->Q:I

    .line 232
    .line 233
    iput v5, p1, Lth6;->R:I

    .line 234
    .line 235
    iput v5, p1, Lth6;->S:I

    .line 236
    .line 237
    const/16 p2, 0x1f40

    .line 238
    .line 239
    iput p2, p1, Lth6;->T:I

    .line 240
    .line 241
    iput-wide v2, p1, Lth6;->U:J

    .line 242
    .line 243
    iput-wide v2, p1, Lth6;->V:J

    .line 244
    .line 245
    iput-boolean v4, p1, Lth6;->X:Z

    .line 246
    .line 247
    iput-boolean v6, p1, Lth6;->b0:Z

    .line 248
    .line 249
    const-string p2, "eng"

    .line 250
    .line 251
    iput-object p2, p1, Lth6;->c0:Ljava/lang/String;

    .line 252
    .line 253
    iput-object p1, p0, Luh6;->B:Lth6;

    .line 254
    .line 255
    iget-boolean p0, p0, Luh6;->y:Z

    .line 256
    .line 257
    iput-boolean p0, p1, Lth6;->a:Z

    .line 258
    .line 259
    return-void

    .line 260
    :cond_b
    iput-boolean v4, p0, Luh6;->f0:Z

    .line 261
    .line 262
    iput-wide v2, p0, Luh6;->g0:J

    .line 263
    .line 264
    return-void

    .line 265
    :cond_c
    invoke-virtual {p0, p3}, Luh6;->k(I)Lqh6;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object v1, p1, Lqh6;->h:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p0, p3}, Luh6;->k(I)Lqh6;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object v1, p0, Lqh6;->i:Ljava/lang/String;

    .line 276
    .line 277
    return-void
.end method

.method public final w1(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-wide p1, v0, Lo4b;->D:J

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lo4b;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhk8;->w(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(FI)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lo4b;->T:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p2, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 22
    .line 23
    iget-object p0, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lo4b;

    .line 30
    .line 31
    iput p1, p0, Lo4b;->P:F

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luh6;

    .line 4
    .line 5
    const/16 v0, 0x85

    .line 6
    .line 7
    if-eq p1, v0, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x86

    .line 10
    .line 11
    if-eq p1, v0, :cond_5

    .line 12
    .line 13
    const/16 v0, 0x4282

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x437c

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x536e

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x22b59c

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 35
    .line 36
    iput-object p2, p0, Lth6;->c0:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 43
    .line 44
    iput-object p2, p0, Lth6;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Luh6;->k(I)Lqh6;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p2, p0, Lqh6;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p1, "webm"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string v0, "matroska"

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p1, "DocType "

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, " not supported"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {p0, p1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :cond_4
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput-boolean p1, p0, Luh6;->y:Z

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    invoke-virtual {p0, p1}, Luh6;->h(I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Luh6;->B:Lth6;

    .line 106
    .line 107
    iput-object p2, p0, Lth6;->c:Ljava/lang/String;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    invoke-virtual {p0, p1}, Luh6;->k(I)Lqh6;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p2, p0, Lqh6;->h:Ljava/lang/String;

    .line 115
    .line 116
    return-void
.end method

.method public final z(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lo4b;->G:F

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lo4b;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lhk8;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z0(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk8;

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lo4b;->P:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lhk8;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
