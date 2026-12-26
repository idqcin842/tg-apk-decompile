.class public final Llq6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Llq6;

.field public static final c:Llq6;

.field public static final d:Llq6;

.field public static final synthetic e:Llq6;

.field public static final synthetic f:Llq6;

.field public static final synthetic h:Llq6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llq6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llq6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llq6;->b:Llq6;

    .line 8
    .line 9
    new-instance v0, Llq6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Llq6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llq6;->c:Llq6;

    .line 16
    .line 17
    new-instance v0, Llq6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Llq6;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Llq6;->d:Llq6;

    .line 24
    .line 25
    new-instance v0, Llq6;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Llq6;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Llq6;->e:Llq6;

    .line 32
    .line 33
    new-instance v0, Llq6;

    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-direct {v0, v1}, Llq6;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Llq6;->f:Llq6;

    .line 41
    .line 42
    new-instance v0, Llq6;

    .line 43
    .line 44
    const/16 v1, 0xd

    .line 45
    .line 46
    invoke-direct {v0, v1}, Llq6;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Llq6;->h:Llq6;

    .line 50
    .line 51
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llq6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte p0, p0, Llq6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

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
    check-cast p2, La44;

    .line 56
    .line 57
    check-cast p1, La44;

    .line 58
    .line 59
    iget-object p0, p1, La44;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p2, La44;->a:Ljava/lang/String;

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
    iget-object p0, p1, La44;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p2, La44;->a:Ljava/lang/String;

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
    invoke-virtual {p1}, La44;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    invoke-virtual {p2}, La44;->b()J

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
    check-cast p0, Lfec;

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lfec;

    .line 119
    .line 120
    iget-boolean p2, p0, Lfec;->a:Z

    .line 121
    .line 122
    iget-boolean v0, p1, Lfec;->a:Z

    .line 123
    .line 124
    if-eq p2, v0, :cond_1

    .line 125
    .line 126
    if-eqz p2, :cond_2

    .line 127
    .line 128
    move v1, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget p0, p0, Lfec;->e:I

    .line 131
    .line 132
    iget p1, p1, Lfec;->e:I

    .line 133
    .line 134
    sub-int v1, p0, p1

    .line 135
    .line 136
    :cond_2
    :goto_1
    return v1

    .line 137
    :pswitch_4
    check-cast p1, Leec;

    .line 138
    .line 139
    check-cast p2, Leec;

    .line 140
    .line 141
    iget p0, p1, Leec;->b:I

    .line 142
    .line 143
    iget p1, p2, Leec;->b:I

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
    move v0, v1

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move v0, v2

    .line 168
    :cond_4
    :goto_2
    return v0

    .line 169
    :pswitch_6
    check-cast p1, Lowa;

    .line 170
    .line 171
    check-cast p2, Lowa;

    .line 172
    .line 173
    iget p0, p1, Lowa;->d:I

    .line 174
    .line 175
    iget p1, p2, Lowa;->d:I

    .line 176
    .line 177
    sub-int/2addr p0, p1

    .line 178
    return p0

    .line 179
    :pswitch_7
    check-cast p1, Ldq4;

    .line 180
    .line 181
    check-cast p2, Ldq4;

    .line 182
    .line 183
    iget-object p0, p1, Ldq4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    if-nez p0, :cond_5

    .line 186
    .line 187
    move v3, v2

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move v3, v0

    .line 190
    :goto_3
    iget-object v4, p2, Ldq4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    if-nez v4, :cond_6

    .line 193
    .line 194
    move v4, v2

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move v4, v0

    .line 197
    :goto_4
    if-eq v3, v4, :cond_7

    .line 198
    .line 199
    if-nez p0, :cond_8

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    iget-boolean p0, p1, Ldq4;->a:Z

    .line 203
    .line 204
    iget-boolean v3, p2, Ldq4;->a:Z

    .line 205
    .line 206
    if-eq p0, v3, :cond_a

    .line 207
    .line 208
    if-eqz p0, :cond_9

    .line 209
    .line 210
    :cond_8
    move v0, v1

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    :goto_5
    move v0, v2

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    iget p0, p2, Ldq4;->b:I

    .line 215
    .line 216
    iget v1, p1, Ldq4;->b:I

    .line 217
    .line 218
    sub-int/2addr p0, v1

    .line 219
    if-nez p0, :cond_b

    .line 220
    .line 221
    iget p0, p1, Ldq4;->c:I

    .line 222
    .line 223
    iget p1, p2, Ldq4;->c:I

    .line 224
    .line 225
    sub-int/2addr p0, p1

    .line 226
    if-eqz p0, :cond_c

    .line 227
    .line 228
    :cond_b
    move v0, p0

    .line 229
    :cond_c
    :goto_6
    return v0

    .line 230
    :pswitch_8
    check-cast p1, Ljava/lang/Runnable;

    .line 231
    .line 232
    check-cast p2, Ljava/lang/Runnable;

    .line 233
    .line 234
    instance-of p0, p1, Llk3;

    .line 235
    .line 236
    if-eqz p0, :cond_d

    .line 237
    .line 238
    check-cast p1, Llk3;

    .line 239
    .line 240
    iget-boolean p0, p1, Llk3;->a:Z

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    move p0, v2

    .line 244
    :goto_7
    instance-of p1, p2, Llk3;

    .line 245
    .line 246
    if-eqz p1, :cond_e

    .line 247
    .line 248
    check-cast p2, Llk3;

    .line 249
    .line 250
    iget-boolean v2, p2, Llk3;->a:Z

    .line 251
    .line 252
    :cond_e
    sub-int/2addr v2, p0

    .line 253
    return v2

    .line 254
    :pswitch_9
    check-cast p1, Lak3;

    .line 255
    .line 256
    check-cast p2, Lak3;

    .line 257
    .line 258
    iget p0, p1, Lak3;->a:I

    .line 259
    .line 260
    iget v0, p2, Lak3;->a:I

    .line 261
    .line 262
    sub-int/2addr p0, v0

    .line 263
    if-nez p0, :cond_f

    .line 264
    .line 265
    iget p0, p1, Lak3;->b:I

    .line 266
    .line 267
    iget p1, p2, Lak3;->b:I

    .line 268
    .line 269
    sub-int/2addr p0, p1

    .line 270
    :cond_f
    return p0

    .line 271
    :pswitch_a
    check-cast p1, Ljj2;

    .line 272
    .line 273
    check-cast p2, Ljj2;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljj2;->b()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    invoke-virtual {p1}, Ljj2;->b()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    sub-int/2addr p0, p1

    .line 284
    return p0

    .line 285
    :pswitch_b
    check-cast p1, Lj5d;

    .line 286
    .line 287
    check-cast p2, Lj5d;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    return v0

    .line 296
    :pswitch_c
    check-cast p1, Lfs6;

    .line 297
    .line 298
    check-cast p2, Lfs6;

    .line 299
    .line 300
    iget-object p0, p1, Lfs6;->d:Ljava/lang/String;

    .line 301
    .line 302
    iget-object p1, p2, Lfs6;->d:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    return p0

    .line 309
    :pswitch_d
    check-cast p1, Lfs6;

    .line 310
    .line 311
    check-cast p2, Lfs6;

    .line 312
    .line 313
    iget-object p0, p1, Lfs6;->d:Ljava/lang/String;

    .line 314
    .line 315
    iget-object p1, p2, Lfs6;->d:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    return p0

    .line 322
    :pswitch_e
    check-cast p1, Lfs6;

    .line 323
    .line 324
    check-cast p2, Lfs6;

    .line 325
    .line 326
    iget-object p0, p1, Lfs6;->d:Ljava/lang/String;

    .line 327
    .line 328
    iget-object p1, p2, Lfs6;->d:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    return p0

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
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
