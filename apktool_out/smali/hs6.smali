.class public final Lhs6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lhs6;

.field public static final c:Lhs6;

.field public static final d:Lhs6;

.field public static final synthetic e:Lhs6;

.field public static final synthetic f:Lhs6;

.field public static final synthetic h:Lhs6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhs6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhs6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhs6;->b:Lhs6;

    .line 8
    .line 9
    new-instance v0, Lhs6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lhs6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhs6;->c:Lhs6;

    .line 16
    .line 17
    new-instance v0, Lhs6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lhs6;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lhs6;->d:Lhs6;

    .line 24
    .line 25
    new-instance v0, Lhs6;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lhs6;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lhs6;->e:Lhs6;

    .line 32
    .line 33
    new-instance v0, Lhs6;

    .line 34
    .line 35
    const/16 v1, 0xe

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lhs6;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lhs6;->f:Lhs6;

    .line 41
    .line 42
    new-instance v0, Lhs6;

    .line 43
    .line 44
    const/16 v1, 0xf

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lhs6;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lhs6;->h:Lhs6;

    .line 50
    .line 51
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lhs6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv08;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput-byte p1, p0, Lhs6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lioc;

    .line 6
    .line 7
    iget-object v0, p0, Lioc;->first_name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lioc;->last_name:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0, p0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Lkjb;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lkjb;

    .line 22
    .line 23
    iget-object p0, p0, Lkjb;->title:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, ""

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final a(Lybc;)I
    .locals 0

    .line 1
    instance-of p0, p1, Lzbc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of p0, p1, Ldcc;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of p0, p1, Lecc;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    instance-of p0, p1, Lfcc;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_3
    instance-of p0, p1, Lgcc;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    return p0

    .line 31
    :cond_4
    instance-of p0, p1, Lhcc;

    .line 32
    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    return p0

    .line 37
    :cond_5
    instance-of p0, p1, Lbcc;

    .line 38
    .line 39
    if-eqz p0, :cond_6

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    return p0

    .line 43
    :cond_6
    instance-of p0, p1, Lccc;

    .line 44
    .line 45
    if-eqz p0, :cond_7

    .line 46
    .line 47
    const/4 p0, 0x7

    .line 48
    return p0

    .line 49
    :cond_7
    instance-of p0, p1, Lacc;

    .line 50
    .line 51
    if-eqz p0, :cond_8

    .line 52
    .line 53
    check-cast p1, Lacc;

    .line 54
    .line 55
    iget-object p0, p1, Lacc;->field:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0}, Lv08;->p1(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_8
    const/16 p0, 0x64

    .line 63
    .line 64
    return p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte v0, p0, Lhs6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/Map$Entry;

    .line 10
    .line 11
    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p0, Ljava/lang/Comparable;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Comparable;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 43
    .line 44
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 45
    .line 46
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_1
    check-cast p2, Lv54;

    .line 56
    .line 57
    check-cast p1, Lv54;

    .line 58
    .line 59
    iget-object p0, p1, Lv54;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p2, Lv54;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_0

    .line 68
    .line 69
    iget-object p0, p1, Lv54;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p2, Lv54;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p1}, Lv54;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    invoke-virtual {p2}, Lv54;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    :goto_0
    return p0

    .line 91
    :pswitch_2
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 92
    .line 93
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 94
    .line 95
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 105
    .line 106
    check-cast p2, Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ln3f;

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ln3f;

    .line 119
    .line 120
    iget-boolean p2, p0, Ln3f;->a:Z

    .line 121
    .line 122
    iget-boolean v0, p1, Ln3f;->a:Z

    .line 123
    .line 124
    if-eq p2, v0, :cond_1

    .line 125
    .line 126
    if-eqz p2, :cond_2

    .line 127
    .line 128
    move v2, v3

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget p0, p0, Ln3f;->e:I

    .line 131
    .line 132
    iget p1, p1, Ln3f;->e:I

    .line 133
    .line 134
    sub-int v2, p0, p1

    .line 135
    .line 136
    :cond_2
    :goto_1
    return v2

    .line 137
    :pswitch_4
    check-cast p1, Lm3f;

    .line 138
    .line 139
    check-cast p2, Lm3f;

    .line 140
    .line 141
    iget p0, p1, Lm3f;->b:I

    .line 142
    .line 143
    iget p1, p2, Lm3f;->b:I

    .line 144
    .line 145
    sub-int/2addr p0, p1

    .line 146
    return p0

    .line 147
    :pswitch_5
    check-cast p1, Ljava/net/InetAddress;

    .line 148
    .line 149
    check-cast p2, Ljava/net/InetAddress;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eq p0, p2, :cond_4

    .line 160
    .line 161
    instance-of p0, p1, Ljava/net/Inet6Address;

    .line 162
    .line 163
    if-eqz p0, :cond_3

    .line 164
    .line 165
    move v1, v2

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move v1, v3

    .line 168
    :cond_4
    :goto_2
    return v1

    .line 169
    :pswitch_6
    check-cast p1, Lybc;

    .line 170
    .line 171
    check-cast p2, Lybc;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lhs6;->a(Lybc;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p0, p2}, Lhs6;->a(Lybc;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-ge p1, p0, :cond_5

    .line 182
    .line 183
    move v1, v2

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    if-le p1, p0, :cond_6

    .line 186
    .line 187
    move v1, v3

    .line 188
    :cond_6
    :goto_3
    return v1

    .line 189
    :pswitch_7
    check-cast p1, Lexa;

    .line 190
    .line 191
    check-cast p2, Lexa;

    .line 192
    .line 193
    iget p0, p1, Lexa;->d:I

    .line 194
    .line 195
    iget p1, p2, Lexa;->d:I

    .line 196
    .line 197
    sub-int/2addr p0, p1

    .line 198
    return p0

    .line 199
    :pswitch_8
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 200
    .line 201
    check-cast p2, Lorg/telegram/tgnet/TLObject;

    .line 202
    .line 203
    invoke-static {p1}, Lhs6;->b(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p2}, Lhs6;->b(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    :pswitch_9
    check-cast p1, Les4;

    .line 217
    .line 218
    check-cast p2, Les4;

    .line 219
    .line 220
    iget-object p0, p1, Les4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 221
    .line 222
    if-nez p0, :cond_7

    .line 223
    .line 224
    move v0, v3

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move v0, v1

    .line 227
    :goto_4
    iget-object v4, p2, Les4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    if-nez v4, :cond_8

    .line 230
    .line 231
    move v4, v3

    .line 232
    goto :goto_5

    .line 233
    :cond_8
    move v4, v1

    .line 234
    :goto_5
    if-eq v0, v4, :cond_9

    .line 235
    .line 236
    if-nez p0, :cond_a

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    iget-boolean p0, p1, Les4;->a:Z

    .line 240
    .line 241
    iget-boolean v0, p2, Les4;->a:Z

    .line 242
    .line 243
    if-eq p0, v0, :cond_c

    .line 244
    .line 245
    if-eqz p0, :cond_b

    .line 246
    .line 247
    :cond_a
    move v1, v2

    .line 248
    goto :goto_7

    .line 249
    :cond_b
    :goto_6
    move v1, v3

    .line 250
    goto :goto_7

    .line 251
    :cond_c
    iget p0, p2, Les4;->b:I

    .line 252
    .line 253
    iget v0, p1, Les4;->b:I

    .line 254
    .line 255
    sub-int/2addr p0, v0

    .line 256
    if-nez p0, :cond_d

    .line 257
    .line 258
    iget p0, p1, Les4;->c:I

    .line 259
    .line 260
    iget p1, p2, Les4;->c:I

    .line 261
    .line 262
    sub-int/2addr p0, p1

    .line 263
    if-eqz p0, :cond_e

    .line 264
    .line 265
    :cond_d
    move v1, p0

    .line 266
    :cond_e
    :goto_7
    return v1

    .line 267
    :pswitch_a
    check-cast p1, Ljava/lang/Runnable;

    .line 268
    .line 269
    check-cast p2, Ljava/lang/Runnable;

    .line 270
    .line 271
    instance-of p0, p1, Lam3;

    .line 272
    .line 273
    if-eqz p0, :cond_f

    .line 274
    .line 275
    check-cast p1, Lam3;

    .line 276
    .line 277
    iget-boolean p0, p1, Lam3;->a:Z

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_f
    move p0, v3

    .line 281
    :goto_8
    instance-of p1, p2, Lam3;

    .line 282
    .line 283
    if-eqz p1, :cond_10

    .line 284
    .line 285
    check-cast p2, Lam3;

    .line 286
    .line 287
    iget-boolean v3, p2, Lam3;->a:Z

    .line 288
    .line 289
    :cond_10
    sub-int/2addr v3, p0

    .line 290
    return v3

    .line 291
    :pswitch_b
    check-cast p1, Lpl3;

    .line 292
    .line 293
    check-cast p2, Lpl3;

    .line 294
    .line 295
    iget p0, p1, Lpl3;->a:I

    .line 296
    .line 297
    iget v0, p2, Lpl3;->a:I

    .line 298
    .line 299
    sub-int/2addr p0, v0

    .line 300
    if-nez p0, :cond_11

    .line 301
    .line 302
    iget p0, p1, Lpl3;->b:I

    .line 303
    .line 304
    iget p1, p2, Lpl3;->b:I

    .line 305
    .line 306
    sub-int/2addr p0, p1

    .line 307
    :cond_11
    return p0

    .line 308
    :pswitch_c
    check-cast p1, Llj2;

    .line 309
    .line 310
    check-cast p2, Llj2;

    .line 311
    .line 312
    invoke-virtual {p2}, Llj2;->b()I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    invoke-virtual {p1}, Llj2;->b()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    sub-int/2addr p0, p1

    .line 321
    return p0

    .line 322
    :pswitch_d
    check-cast p1, Lmuf;

    .line 323
    .line 324
    check-cast p2, Lmuf;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    return v1

    .line 333
    :pswitch_e
    check-cast p1, Lau6;

    .line 334
    .line 335
    check-cast p2, Lau6;

    .line 336
    .line 337
    iget-object p0, p1, Lau6;->d:Ljava/lang/String;

    .line 338
    .line 339
    iget-object p1, p2, Lau6;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    return p0

    .line 346
    :pswitch_f
    check-cast p1, Lau6;

    .line 347
    .line 348
    check-cast p2, Lau6;

    .line 349
    .line 350
    iget-object p0, p1, Lau6;->d:Ljava/lang/String;

    .line 351
    .line 352
    iget-object p1, p2, Lau6;->d:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    return p0

    .line 359
    :pswitch_10
    check-cast p1, Lau6;

    .line 360
    .line 361
    check-cast p2, Lau6;

    .line 362
    .line 363
    iget-object p0, p1, Lau6;->d:Ljava/lang/String;

    .line 364
    .line 365
    iget-object p1, p2, Lau6;->d:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    return p0

    .line 372
    nop

    .line 373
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
