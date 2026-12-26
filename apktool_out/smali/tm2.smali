.class public final Ltm2;
.super Ljava/util/AbstractMap;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final w:Ljava/lang/Object;

.field public static final x:Ljava/lang/Object;

.field public static final y:Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public transient b:Ljava/lang/Object;

.field public transient c:[I

.field public transient d:[Ljava/lang/Object;

.field public transient e:[Ljava/lang/Object;

.field public transient f:I

.field public transient h:I

.field public transient n:Ljava/util/AbstractSet;

.field public transient r:Ljava/util/AbstractSet;

.field public transient s:Ljava/util/AbstractCollection;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltm2;->w:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltm2;->x:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ltm2;->y:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Ltm2;->a:B

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltm2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xc

    .line 7
    .line 8
    iput p1, p0, Ltm2;->f:I

    .line 9
    .line 10
    return-void
.end method

.method public static a()Ltm2;
    .locals 2

    .line 1
    new-instance v0, Ltm2;

    .line 2
    .line 3
    invoke-direct {v0}, Ltm2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Ltm2;->f:I

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(I)Ltm2;
    .locals 4

    .line 1
    new-instance v0, Ltm2;

    .line 2
    .line 3
    invoke-direct {v0}, Ltm2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    const-string v3, "Expected size must be >= 0"

    .line 13
    .line 14
    invoke-static {v3, v2}, Lyqe;->e(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const v2, 0x3fffffff    # 1.9999999f

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, v0, Ltm2;->f:I

    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final clear()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltm2;->a:B

    .line 2
    .line 3
    const v1, 0x3fffffff    # 1.9999999f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ltm2;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget v0, p0, Ltm2;->f:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x20

    .line 21
    .line 22
    iput v0, p0, Ltm2;->f:I

    .line 23
    .line 24
    invoke-virtual {p0}, Ltm2;->m()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ltm2;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Ltm2;->f:I

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Ltm2;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput v3, p0, Ltm2;->h:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v0, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Ltm2;->h:I

    .line 58
    .line 59
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Ltm2;->h:I

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    instance-of v1, v0, [B

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    check-cast v0, [B

    .line 82
    .line 83
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    instance-of v1, v0, [S

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    check-cast v0, [S

    .line 92
    .line 93
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    check-cast v0, [I

    .line 98
    .line 99
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Ltm2;->c:[I

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v1, p0, Ltm2;->h:I

    .line 108
    .line 109
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 110
    .line 111
    .line 112
    iput v3, p0, Ltm2;->h:I

    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void

    .line 115
    :pswitch_0
    invoke-virtual {p0}, Ltm2;->o()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    iget v0, p0, Ltm2;->f:I

    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x20

    .line 124
    .line 125
    iput v0, p0, Ltm2;->f:I

    .line 126
    .line 127
    invoke-virtual {p0}, Ltm2;->l()Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Ltm2;->h:I

    .line 139
    .line 140
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Ltm2;->h:I

    .line 149
    .line 150
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    instance-of v1, v0, [B

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    check-cast v0, [B

    .line 163
    .line 164
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    instance-of v1, v0, [S

    .line 169
    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    check-cast v0, [S

    .line 173
    .line 174
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    check-cast v0, [I

    .line 179
    .line 180
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 181
    .line 182
    .line 183
    :goto_2
    iget-object v0, p0, Ltm2;->c:[I

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Ltm2;->h:I

    .line 189
    .line 190
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 191
    .line 192
    .line 193
    iput v3, p0, Ltm2;->h:I

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-virtual {p0}, Ltm2;->size()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iput v1, p0, Ltm2;->f:I

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 211
    .line 212
    .line 213
    iput-object v4, p0, Ltm2;->b:Ljava/lang/Object;

    .line 214
    .line 215
    iput v3, p0, Ltm2;->h:I

    .line 216
    .line 217
    :cond_7
    :goto_3
    return-void

    .line 218
    :pswitch_1
    invoke-virtual {p0}, Ltm2;->h()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_b

    .line 223
    .line 224
    iget v0, p0, Ltm2;->f:I

    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x20

    .line 227
    .line 228
    iput v0, p0, Ltm2;->f:I

    .line 229
    .line 230
    invoke-virtual {p0}, Ltm2;->c()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    invoke-virtual {p0}, Ltm2;->size()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput v1, p0, Ltm2;->f:I

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 251
    .line 252
    .line 253
    iput-object v4, p0, Ltm2;->b:Ljava/lang/Object;

    .line 254
    .line 255
    iput v3, p0, Ltm2;->h:I

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    iget-object v0, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget v1, p0, Ltm2;->h:I

    .line 264
    .line 265
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget v1, p0, Ltm2;->h:I

    .line 274
    .line 275
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    instance-of v1, v0, [B

    .line 284
    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    check-cast v0, [B

    .line 288
    .line 289
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    instance-of v1, v0, [S

    .line 294
    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    check-cast v0, [S

    .line 298
    .line 299
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_a
    check-cast v0, [I

    .line 304
    .line 305
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 306
    .line 307
    .line 308
    :goto_4
    iget-object v0, p0, Ltm2;->c:[I

    .line 309
    .line 310
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget v1, p0, Ltm2;->h:I

    .line 314
    .line 315
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 316
    .line 317
    .line 318
    iput v3, p0, Ltm2;->h:I

    .line 319
    .line 320
    :cond_b
    :goto_5
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ltm2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltm2;->m()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Ltm2;->w(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ne p0, v3, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    :goto_0
    return v1

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Ltm2;->l()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Ltm2;->r(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ne p0, v3, :cond_3

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_3
    :goto_1
    return v1

    .line 47
    :pswitch_1
    invoke-virtual {p0}, Ltm2;->c()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-virtual {p0, p1}, Ltm2;->e(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v3, :cond_5

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_5
    :goto_2
    return v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ltm2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltm2;->m()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :goto_0
    iget v3, p0, Ltm2;->h:I

    .line 16
    .line 17
    if-ge v0, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    aget-object v3, v3, v0

    .line 25
    .line 26
    invoke-static {p1, v3}, Lj2f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_2
    :goto_1
    return v1

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Ltm2;->l()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    move v0, v1

    .line 49
    :goto_2
    iget v3, p0, Ltm2;->h:I

    .line 50
    .line 51
    if-ge v0, v3, :cond_5

    .line 52
    .line 53
    iget-object v3, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    aget-object v3, v3, v0

    .line 59
    .line 60
    invoke-static {p1, v3}, Lv0f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_5
    :goto_3
    return v1

    .line 76
    :pswitch_1
    invoke-virtual {p0}, Ltm2;->c()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v0, v1

    .line 88
    :goto_4
    iget v3, p0, Ltm2;->h:I

    .line 89
    .line 90
    if-ge v0, v3, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ltm2;->k(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {p1, v3}, Lzpe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    move v1, v2

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    :goto_5
    return v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget p0, p0, Ltm2;->f:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-int p0, v0, p0

    .line 7
    .line 8
    sub-int/2addr p0, v0

    .line 9
    return p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltm2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lwie;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Ltm2;->d()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Ltm2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    and-int v4, v0, v2

    .line 23
    .line 24
    invoke-static {v4, v3}, Lqrd;->d(ILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    not-int v4, v2

    .line 32
    and-int/2addr v0, v4

    .line 33
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    iget-object v5, p0, Ltm2;->c:[I

    .line 36
    .line 37
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    aget v5, v5, v3

    .line 41
    .line 42
    and-int v6, v5, v4

    .line 43
    .line 44
    if-ne v6, v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ltm2;->f(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {p1, v6}, Lzpe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    return v3

    .line 57
    :cond_3
    and-int v3, v5, v2

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    return v1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltm2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltm2;->r:Ljava/util/AbstractSet;

    .line 8
    .line 9
    check-cast v0, Lcad;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcad;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcad;-><init>(Ltm2;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltm2;->r:Ljava/util/AbstractSet;

    .line 19
    .line 20
    :cond_0
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ltm2;->r:Ljava/util/AbstractSet;

    .line 22
    .line 23
    check-cast v0, Lx7d;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lx7d;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lx7d;-><init>(Ltm2;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltm2;->r:Ljava/util/AbstractSet;

    .line 33
    .line 34
    :cond_1
    return-object v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Ltm2;->r:Ljava/util/AbstractSet;

    .line 36
    .line 37
    check-cast v0, Lqm2;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lqm2;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lqm2;-><init>(Ltm2;B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ltm2;->r:Ljava/util/AbstractSet;

    .line 47
    .line 48
    :cond_2
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0
.end method

.method public final g(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltm2;->c:[I

    .line 7
    .line 8
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltm2;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 v4, p0, -0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ge p1, v4, :cond_2

    .line 30
    .line 31
    aget-object v7, v2, v4

    .line 32
    .line 33
    aput-object v7, v2, p1

    .line 34
    .line 35
    aget-object v8, v3, v4

    .line 36
    .line 37
    aput-object v8, v3, p1

    .line 38
    .line 39
    aput-object v6, v2, v4

    .line 40
    .line 41
    aput-object v6, v3, v4

    .line 42
    .line 43
    aget v2, v1, v4

    .line 44
    .line 45
    aput v2, v1, p1

    .line 46
    .line 47
    aput v5, v1, v4

    .line 48
    .line 49
    invoke-static {v7}, Lwie;->b(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    and-int/2addr v2, p2

    .line 54
    invoke-static {v2, v0}, Lqrd;->d(ILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v3, p0, :cond_0

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    invoke-static {v2, p1, v0}, Lqrd;->e(IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    aget v0, v1, v3

    .line 69
    .line 70
    and-int v2, v0, p2

    .line 71
    .line 72
    if-ne v2, p0, :cond_1

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {v0, p1, p2}, Lqrd;->b(III)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    aput p0, v1, v3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    move v3, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    aput-object v6, v2, p1

    .line 86
    .line 87
    aput-object v6, v3, p1

    .line 88
    .line 89
    aput v5, v1, p1

    .line 90
    .line 91
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltm2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltm2;->m()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Ltm2;->w(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    aget-object v1, p0, p1

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Ltm2;->l()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0, p1}, Ltm2;->r(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eq p1, v2, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    aget-object v1, p0, p1

    .line 56
    .line 57
    :cond_3
    :goto_1
    return-object v1

    .line 58
    :pswitch_1
    invoke-virtual {p0}, Ltm2;->c()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p0, p1}, Ltm2;->e(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eq p1, v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ltm2;->k(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_5
    :goto_2
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltm2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ltm2;->d()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Ltm2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Ltm2;->c:[I

    .line 17
    .line 18
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v7}, Lqrd;->c(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, -0x1

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object p0, Ltm2;->w:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Ltm2;->k(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, v3}, Ltm2;->g(II)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Ltm2;->h:I

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    iput p1, p0, Ltm2;->h:I

    .line 51
    .line 52
    iget p1, p0, Ltm2;->f:I

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x20

    .line 55
    .line 56
    iput p1, p0, Ltm2;->f:I

    .line 57
    .line 58
    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ltm2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltm2;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Ltm2;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Ltm2;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :goto_2
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(IIII)I
    .locals 8

    .line 1
    invoke-static {p2}, Lqrd;->a(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    and-int/2addr p3, p2

    .line 10
    add-int/lit8 p4, p4, 0x1

    .line 11
    .line 12
    invoke-static {p3, p4, v0}, Lqrd;->e(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Ltm2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Ltm2;->c:[I

    .line 21
    .line 22
    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-gt v1, p1, :cond_2

    .line 27
    .line 28
    invoke-static {v1, p3}, Lqrd;->d(ILjava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    if-eqz v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, v2, -0x1

    .line 35
    .line 36
    aget v4, p4, v3

    .line 37
    .line 38
    not-int v5, p1

    .line 39
    and-int/2addr v5, v4

    .line 40
    or-int/2addr v5, v1

    .line 41
    and-int v6, v5, p2

    .line 42
    .line 43
    invoke-static {v6, v0}, Lqrd;->d(ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v6, v2, v0}, Lqrd;->e(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v7, p2}, Lqrd;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aput v2, p4, v3

    .line 55
    .line 56
    and-int v2, v4, p1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-object v0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    rsub-int/lit8 p1, p1, 0x20

    .line 69
    .line 70
    iget p3, p0, Ltm2;->f:I

    .line 71
    .line 72
    const/16 p4, 0x1f

    .line 73
    .line 74
    invoke-static {p3, p1, p4}, Lqrd;->b(III)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Ltm2;->f:I

    .line 79
    .line 80
    return p2
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltm2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltm2;->n:Ljava/util/AbstractSet;

    .line 8
    .line 9
    check-cast v0, Lcad;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcad;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcad;-><init>(Ltm2;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltm2;->n:Ljava/util/AbstractSet;

    .line 19
    .line 20
    :cond_0
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ltm2;->n:Ljava/util/AbstractSet;

    .line 22
    .line 23
    check-cast v0, Lx7d;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lx7d;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lx7d;-><init>(Ltm2;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltm2;->n:Ljava/util/AbstractSet;

    .line 33
    .line 34
    :cond_1
    return-object v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Ltm2;->n:Ljava/util/AbstractSet;

    .line 36
    .line 37
    check-cast v0, Lqm2;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lqm2;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lqm2;-><init>(Ltm2;B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ltm2;->n:Ljava/util/AbstractSet;

    .line 47
    .line 48
    :cond_2
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final m()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final n(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltm2;->c:[I

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltm2;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 v4, p0, -0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ge p1, v4, :cond_2

    .line 30
    .line 31
    add-int/lit8 v7, p1, 0x1

    .line 32
    .line 33
    aget-object v8, v2, v4

    .line 34
    .line 35
    aput-object v8, v2, p1

    .line 36
    .line 37
    aget-object v9, v3, v4

    .line 38
    .line 39
    aput-object v9, v3, p1

    .line 40
    .line 41
    aput-object v6, v2, v4

    .line 42
    .line 43
    aput-object v6, v3, v4

    .line 44
    .line 45
    aget v2, v1, v4

    .line 46
    .line 47
    aput v2, v1, p1

    .line 48
    .line 49
    aput v5, v1, v4

    .line 50
    .line 51
    invoke-static {v8}, Lvye;->a(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    and-int/2addr p1, p2

    .line 56
    invoke-static {p1, v0}, Lsye;->b(ILjava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eq v2, p0, :cond_1

    .line 61
    .line 62
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    aget p1, v1, v2

    .line 65
    .line 66
    and-int v0, p1, p2

    .line 67
    .line 68
    if-eq v0, p0, :cond_0

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    not-int p0, p2

    .line 73
    and-int/2addr p1, p0

    .line 74
    and-int/2addr v7, p2

    .line 75
    or-int/2addr p1, v7

    .line 76
    aput p1, v1, v2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {p1, v7, v0}, Lsye;->d(IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    aput-object v6, v2, p1

    .line 84
    .line 85
    aput-object v6, v3, p1

    .line 86
    .line 87
    aput v5, v1, p1

    .line 88
    .line 89
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget p0, p0, Ltm2;->f:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-int/2addr v0, p0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-byte v3, v0, Ltm2;->a:B

    .line 8
    .line 9
    const/16 v6, 0x9

    .line 10
    .line 11
    const-string v9, "Arrays already allocated"

    .line 12
    .line 13
    const/16 v12, 0x20

    .line 14
    .line 15
    const/4 v13, 0x2

    .line 16
    const/4 v14, 0x4

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ltm2;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ltm2;->s()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget v3, v0, Ltm2;->f:I

    .line 33
    .line 34
    add-int/lit8 v9, v3, 0x1

    .line 35
    .line 36
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v17, -0x1

    .line 41
    .line 42
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const/16 v18, 0x1f

    .line 47
    .line 48
    int-to-double v7, v11

    .line 49
    double-to-int v7, v7

    .line 50
    if-le v9, v7, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v11, v11, 0x1

    .line 53
    .line 54
    if-gtz v11, :cond_0

    .line 55
    .line 56
    const/high16 v8, 0x40000000    # 2.0f

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v8, v11

    .line 60
    :goto_0
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7}, Lwye;->c(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iput-object v8, v0, Ltm2;->b:Ljava/lang/Object;

    .line 69
    .line 70
    add-int/lit8 v7, v7, -0x1

    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget v8, v0, Ltm2;->f:I

    .line 77
    .line 78
    and-int/lit8 v8, v8, -0x20

    .line 79
    .line 80
    rsub-int/lit8 v7, v7, 0x20

    .line 81
    .line 82
    and-int/lit8 v7, v7, 0x1f

    .line 83
    .line 84
    or-int/2addr v8, v7

    .line 85
    iput v8, v0, Ltm2;->f:I

    .line 86
    .line 87
    new-array v7, v3, [I

    .line 88
    .line 89
    iput-object v7, v0, Ltm2;->c:[I

    .line 90
    .line 91
    new-array v7, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v7, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 94
    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v3, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    invoke-static {v9}, Lwdb;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    const/4 v8, 0x0

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_2
    const/16 v17, -0x1

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v0}, Ltm2;->m()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_3
    iget-object v3, v0, Ltm2;->c:[I

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v7, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v8, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget v11, v0, Ltm2;->h:I

    .line 136
    .line 137
    add-int/lit8 v9, v11, 0x1

    .line 138
    .line 139
    invoke-static {v1}, Lyye;->a(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-virtual {v0}, Ltm2;->v()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    and-int v13, v15, v14

    .line 148
    .line 149
    iget-object v4, v0, Ltm2;->b:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v13, v4}, Lwye;->b(ILjava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_6

    .line 159
    .line 160
    if-le v9, v14, :cond_5

    .line 161
    .line 162
    if-ge v14, v12, :cond_4

    .line 163
    .line 164
    const/4 v13, 0x4

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    const/4 v13, 0x2

    .line 167
    :goto_3
    add-int/lit8 v3, v14, 0x1

    .line 168
    .line 169
    mul-int/2addr v3, v13

    .line 170
    invoke-virtual {v0, v14, v3, v15, v11}, Ltm2;->x(IIII)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    :goto_4
    const/16 v21, 0x1

    .line 175
    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :cond_5
    iget-object v3, v0, Ltm2;->b:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v13, v9, v3}, Lwye;->d(IILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    not-int v13, v14

    .line 188
    const/16 v21, 0x1

    .line 189
    .line 190
    and-int v10, v15, v13

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    :goto_5
    add-int/lit8 v4, v4, -0x1

    .line 195
    .line 196
    aget v18, v3, v4

    .line 197
    .line 198
    move/from16 v22, v12

    .line 199
    .line 200
    and-int v12, v18, v13

    .line 201
    .line 202
    if-ne v12, v10, :cond_7

    .line 203
    .line 204
    aget-object v5, v7, v4

    .line 205
    .line 206
    invoke-static {v1, v5}, Lj2f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    aget-object v0, v8, v4

    .line 213
    .line 214
    aput-object v2, v8, v4

    .line 215
    .line 216
    move-object v8, v0

    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :cond_7
    and-int v5, v18, v14

    .line 220
    .line 221
    move-object/from16 v23, v3

    .line 222
    .line 223
    add-int/lit8 v3, v16, 0x1

    .line 224
    .line 225
    if-nez v5, :cond_f

    .line 226
    .line 227
    if-lt v3, v6, :cond_b

    .line 228
    .line 229
    invoke-virtual {v0}, Ltm2;->v()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    const/high16 v5, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ltm2;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_9

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    :cond_8
    :goto_6
    if-ltz v15, :cond_a

    .line 250
    .line 251
    iget-object v3, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    aget-object v3, v3, v15

    .line 257
    .line 258
    iget-object v5, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    aget-object v5, v5, v15

    .line 264
    .line 265
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    add-int/lit8 v15, v15, 0x1

    .line 269
    .line 270
    iget v3, v0, Ltm2;->h:I

    .line 271
    .line 272
    if-lt v15, v3, :cond_8

    .line 273
    .line 274
    :cond_9
    move/from16 v15, v17

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_a
    iput-object v4, v0, Ltm2;->b:Ljava/lang/Object;

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    iput-object v3, v0, Ltm2;->c:[I

    .line 281
    .line 282
    iput-object v3, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v3, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 285
    .line 286
    iget v3, v0, Ltm2;->f:I

    .line 287
    .line 288
    add-int/lit8 v3, v3, 0x20

    .line 289
    .line 290
    iput v3, v0, Ltm2;->f:I

    .line 291
    .line 292
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    goto/16 :goto_9

    .line 297
    .line 298
    :cond_b
    if-le v9, v14, :cond_d

    .line 299
    .line 300
    move/from16 v3, v22

    .line 301
    .line 302
    if-ge v14, v3, :cond_c

    .line 303
    .line 304
    const/4 v13, 0x4

    .line 305
    goto :goto_7

    .line 306
    :cond_c
    const/4 v13, 0x2

    .line 307
    :goto_7
    add-int/lit8 v3, v14, 0x1

    .line 308
    .line 309
    mul-int/2addr v3, v13

    .line 310
    invoke-virtual {v0, v14, v3, v15, v11}, Ltm2;->x(IIII)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    goto :goto_8

    .line 315
    :cond_d
    and-int v3, v9, v14

    .line 316
    .line 317
    or-int/2addr v12, v3

    .line 318
    aput v12, v23, v4

    .line 319
    .line 320
    :goto_8
    iget-object v3, v0, Ltm2;->c:[I

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    array-length v3, v3

    .line 326
    if-le v9, v3, :cond_e

    .line 327
    .line 328
    ushr-int/lit8 v4, v3, 0x1

    .line 329
    .line 330
    move/from16 v5, v21

    .line 331
    .line 332
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    add-int/2addr v4, v3

    .line 337
    or-int/2addr v4, v5

    .line 338
    const v5, 0x3fffffff    # 1.9999999f

    .line 339
    .line 340
    .line 341
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eq v4, v3, :cond_e

    .line 346
    .line 347
    iget-object v3, v0, Ltm2;->c:[I

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iput-object v3, v0, Ltm2;->c:[I

    .line 357
    .line 358
    iget-object v3, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iput-object v3, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v3, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    iput-object v3, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 379
    .line 380
    :cond_e
    iget-object v3, v0, Ltm2;->c:[I

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    not-int v4, v14

    .line 386
    and-int/2addr v15, v4

    .line 387
    aput v15, v3, v11

    .line 388
    .line 389
    iget-object v3, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    aput-object v1, v3, v11

    .line 395
    .line 396
    iget-object v1, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    aput-object v2, v1, v11

    .line 402
    .line 403
    iput v9, v0, Ltm2;->h:I

    .line 404
    .line 405
    iget v1, v0, Ltm2;->f:I

    .line 406
    .line 407
    const/16 v22, 0x20

    .line 408
    .line 409
    add-int/lit8 v1, v1, 0x20

    .line 410
    .line 411
    iput v1, v0, Ltm2;->f:I

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :goto_9
    return-object v8

    .line 416
    :cond_f
    move/from16 v16, v3

    .line 417
    .line 418
    move v4, v5

    .line 419
    move-object/from16 v3, v23

    .line 420
    .line 421
    const/16 v12, 0x20

    .line 422
    .line 423
    const/16 v21, 0x1

    .line 424
    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :pswitch_0
    const/16 v17, -0x1

    .line 428
    .line 429
    const/16 v18, 0x1f

    .line 430
    .line 431
    invoke-virtual {v0}, Ltm2;->o()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_12

    .line 436
    .line 437
    invoke-virtual {v0}, Ltm2;->o()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_11

    .line 442
    .line 443
    iget v3, v0, Ltm2;->f:I

    .line 444
    .line 445
    add-int/lit8 v4, v3, 0x1

    .line 446
    .line 447
    const/4 v5, 0x2

    .line 448
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    int-to-double v7, v5

    .line 457
    double-to-int v7, v7

    .line 458
    if-le v4, v7, :cond_10

    .line 459
    .line 460
    shl-int/lit8 v5, v5, 0x1

    .line 461
    .line 462
    if-gtz v5, :cond_10

    .line 463
    .line 464
    const/4 v4, 0x4

    .line 465
    const/high16 v8, 0x40000000    # 2.0f

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_10
    move v8, v5

    .line 469
    const/4 v4, 0x4

    .line 470
    :goto_a
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-static {v5}, Lsye;->c(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    iput-object v4, v0, Ltm2;->b:Ljava/lang/Object;

    .line 479
    .line 480
    add-int/lit8 v5, v5, -0x1

    .line 481
    .line 482
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    const/16 v22, 0x20

    .line 487
    .line 488
    rsub-int/lit8 v12, v4, 0x20

    .line 489
    .line 490
    iget v4, v0, Ltm2;->f:I

    .line 491
    .line 492
    and-int/lit8 v4, v4, -0x20

    .line 493
    .line 494
    and-int/lit8 v12, v12, 0x1f

    .line 495
    .line 496
    or-int/2addr v4, v12

    .line 497
    iput v4, v0, Ltm2;->f:I

    .line 498
    .line 499
    new-array v4, v3, [I

    .line 500
    .line 501
    iput-object v4, v0, Ltm2;->c:[I

    .line 502
    .line 503
    new-array v4, v3, [Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v4, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 506
    .line 507
    new-array v3, v3, [Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v3, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_11
    invoke-static {v9}, Lwdb;->b(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :goto_b
    const/4 v8, 0x0

    .line 516
    goto/16 :goto_12

    .line 517
    .line 518
    :cond_12
    :goto_c
    invoke-virtual {v0}, Ltm2;->l()Ljava/util/Map;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    if-nez v3, :cond_1f

    .line 523
    .line 524
    iget-object v4, v0, Ltm2;->c:[I

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v5, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget-object v7, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget v8, v0, Ltm2;->h:I

    .line 540
    .line 541
    add-int/lit8 v9, v8, 0x1

    .line 542
    .line 543
    invoke-static {v1}, Lvye;->a(Ljava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    invoke-virtual {v0}, Ltm2;->p()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    and-int v3, v10, v11

    .line 552
    .line 553
    iget-object v12, v0, Ltm2;->b:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v3, v12}, Lsye;->b(ILjava/lang/Object;)I

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    if-nez v12, :cond_15

    .line 563
    .line 564
    if-le v9, v11, :cond_14

    .line 565
    .line 566
    const/16 v4, 0x20

    .line 567
    .line 568
    if-ge v11, v4, :cond_13

    .line 569
    .line 570
    const/4 v13, 0x4

    .line 571
    goto :goto_d

    .line 572
    :cond_13
    const/4 v13, 0x2

    .line 573
    :goto_d
    add-int/lit8 v3, v11, 0x1

    .line 574
    .line 575
    mul-int/2addr v3, v13

    .line 576
    invoke-virtual {v0, v11, v3, v10, v8}, Ltm2;->t(IIII)I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    goto/16 :goto_11

    .line 581
    .line 582
    :cond_14
    iget-object v4, v0, Ltm2;->b:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v3, v9, v4}, Lsye;->d(IILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_11

    .line 591
    .line 592
    :cond_15
    not-int v13, v11

    .line 593
    and-int v14, v10, v13

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    :goto_e
    add-int/lit8 v12, v12, -0x1

    .line 597
    .line 598
    aget v15, v4, v12

    .line 599
    .line 600
    and-int v6, v15, v13

    .line 601
    .line 602
    move/from16 v16, v3

    .line 603
    .line 604
    if-ne v6, v14, :cond_16

    .line 605
    .line 606
    aget-object v3, v5, v12

    .line 607
    .line 608
    invoke-static {v1, v3}, Lv0f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_16

    .line 613
    .line 614
    aget-object v8, v7, v12

    .line 615
    .line 616
    aput-object v2, v7, v12

    .line 617
    .line 618
    goto/16 :goto_12

    .line 619
    .line 620
    :cond_16
    and-int v3, v15, v11

    .line 621
    .line 622
    const/16 v21, 0x1

    .line 623
    .line 624
    add-int/lit8 v15, v16, 0x1

    .line 625
    .line 626
    if-nez v3, :cond_1e

    .line 627
    .line 628
    const/16 v3, 0x9

    .line 629
    .line 630
    if-lt v15, v3, :cond_1a

    .line 631
    .line 632
    invoke-virtual {v0}, Ltm2;->p()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    add-int/lit8 v3, v3, 0x1

    .line 637
    .line 638
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 639
    .line 640
    const/high16 v5, 0x3f800000    # 1.0f

    .line 641
    .line 642
    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ltm2;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-nez v3, :cond_18

    .line 650
    .line 651
    const/4 v15, 0x0

    .line 652
    :cond_17
    :goto_f
    if-ltz v15, :cond_19

    .line 653
    .line 654
    iget-object v3, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    aget-object v3, v3, v15

    .line 660
    .line 661
    iget-object v5, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 662
    .line 663
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    aget-object v5, v5, v15

    .line 667
    .line 668
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    add-int/lit8 v15, v15, 0x1

    .line 672
    .line 673
    iget v3, v0, Ltm2;->h:I

    .line 674
    .line 675
    if-lt v15, v3, :cond_17

    .line 676
    .line 677
    :cond_18
    move/from16 v15, v17

    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_19
    iput-object v4, v0, Ltm2;->b:Ljava/lang/Object;

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    iput-object v3, v0, Ltm2;->c:[I

    .line 684
    .line 685
    iput-object v3, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v3, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 688
    .line 689
    iget v3, v0, Ltm2;->f:I

    .line 690
    .line 691
    const/16 v5, 0x20

    .line 692
    .line 693
    add-int/2addr v3, v5

    .line 694
    iput v3, v0, Ltm2;->f:I

    .line 695
    .line 696
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    goto/16 :goto_12

    .line 701
    .line 702
    :cond_1a
    const/16 v5, 0x20

    .line 703
    .line 704
    if-le v9, v11, :cond_1c

    .line 705
    .line 706
    if-ge v11, v5, :cond_1b

    .line 707
    .line 708
    const/4 v13, 0x4

    .line 709
    goto :goto_10

    .line 710
    :cond_1b
    const/4 v13, 0x2

    .line 711
    :goto_10
    add-int/lit8 v3, v11, 0x1

    .line 712
    .line 713
    mul-int/2addr v3, v13

    .line 714
    invoke-virtual {v0, v11, v3, v10, v8}, Ltm2;->t(IIII)I

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    goto :goto_11

    .line 719
    :cond_1c
    and-int v3, v9, v11

    .line 720
    .line 721
    or-int/2addr v6, v3

    .line 722
    aput v6, v4, v12

    .line 723
    .line 724
    :goto_11
    iget-object v3, v0, Ltm2;->c:[I

    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    array-length v3, v3

    .line 730
    if-le v9, v3, :cond_1d

    .line 731
    .line 732
    ushr-int/lit8 v4, v3, 0x1

    .line 733
    .line 734
    const/4 v5, 0x1

    .line 735
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    add-int/2addr v4, v3

    .line 740
    or-int/2addr v4, v5

    .line 741
    const v5, 0x3fffffff    # 1.9999999f

    .line 742
    .line 743
    .line 744
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eq v4, v3, :cond_1d

    .line 749
    .line 750
    iget-object v3, v0, Ltm2;->c:[I

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iput-object v3, v0, Ltm2;->c:[I

    .line 760
    .line 761
    iget-object v3, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    iput-object v3, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 771
    .line 772
    iget-object v3, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    iput-object v3, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 782
    .line 783
    :cond_1d
    not-int v3, v11

    .line 784
    and-int/2addr v10, v3

    .line 785
    iget-object v3, v0, Ltm2;->c:[I

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    aput v10, v3, v8

    .line 791
    .line 792
    iget-object v3, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 793
    .line 794
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    aput-object v1, v3, v8

    .line 798
    .line 799
    iget-object v1, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    aput-object v2, v1, v8

    .line 805
    .line 806
    iput v9, v0, Ltm2;->h:I

    .line 807
    .line 808
    iget v1, v0, Ltm2;->f:I

    .line 809
    .line 810
    const/16 v22, 0x20

    .line 811
    .line 812
    add-int/lit8 v1, v1, 0x20

    .line 813
    .line 814
    iput v1, v0, Ltm2;->f:I

    .line 815
    .line 816
    goto/16 :goto_b

    .line 817
    .line 818
    :cond_1e
    move/from16 v16, v3

    .line 819
    .line 820
    move v3, v15

    .line 821
    move/from16 v12, v16

    .line 822
    .line 823
    goto/16 :goto_e

    .line 824
    .line 825
    :cond_1f
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    :goto_12
    return-object v8

    .line 830
    :pswitch_1
    const/16 v17, -0x1

    .line 831
    .line 832
    const/16 v18, 0x1f

    .line 833
    .line 834
    invoke-virtual {v0}, Ltm2;->h()Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_21

    .line 839
    .line 840
    invoke-virtual {v0}, Ltm2;->h()Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-static {v9, v3}, Lyqe;->o(Ljava/lang/String;Z)V

    .line 845
    .line 846
    .line 847
    iget v3, v0, Ltm2;->f:I

    .line 848
    .line 849
    add-int/lit8 v4, v3, 0x1

    .line 850
    .line 851
    const/4 v5, 0x2

    .line 852
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    int-to-double v7, v6

    .line 861
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 862
    .line 863
    mul-double/2addr v9, v7

    .line 864
    double-to-int v7, v9

    .line 865
    if-le v4, v7, :cond_20

    .line 866
    .line 867
    shl-int/lit8 v6, v6, 0x1

    .line 868
    .line 869
    if-gtz v6, :cond_20

    .line 870
    .line 871
    const/4 v4, 0x4

    .line 872
    const/high16 v8, 0x40000000    # 2.0f

    .line 873
    .line 874
    goto :goto_13

    .line 875
    :cond_20
    move v8, v6

    .line 876
    const/4 v4, 0x4

    .line 877
    :goto_13
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    invoke-static {v6}, Lqrd;->a(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    iput-object v7, v0, Ltm2;->b:Ljava/lang/Object;

    .line 886
    .line 887
    const/16 v21, 0x1

    .line 888
    .line 889
    add-int/lit8 v6, v6, -0x1

    .line 890
    .line 891
    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    const/16 v22, 0x20

    .line 896
    .line 897
    rsub-int/lit8 v12, v6, 0x20

    .line 898
    .line 899
    iget v6, v0, Ltm2;->f:I

    .line 900
    .line 901
    move/from16 v7, v18

    .line 902
    .line 903
    invoke-static {v6, v12, v7}, Lqrd;->b(III)I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    iput v6, v0, Ltm2;->f:I

    .line 908
    .line 909
    new-array v6, v3, [I

    .line 910
    .line 911
    iput-object v6, v0, Ltm2;->c:[I

    .line 912
    .line 913
    new-array v6, v3, [Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v6, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 916
    .line 917
    new-array v3, v3, [Ljava/lang/Object;

    .line 918
    .line 919
    iput-object v3, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 920
    .line 921
    goto :goto_14

    .line 922
    :cond_21
    const/4 v4, 0x4

    .line 923
    const/4 v5, 0x2

    .line 924
    :goto_14
    invoke-virtual {v0}, Ltm2;->c()Ljava/util/Map;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    if-eqz v3, :cond_22

    .line 929
    .line 930
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    goto/16 :goto_1b

    .line 935
    .line 936
    :cond_22
    iget-object v3, v0, Ltm2;->c:[I

    .line 937
    .line 938
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    iget-object v6, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 942
    .line 943
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    iget-object v7, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 947
    .line 948
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    iget v8, v0, Ltm2;->h:I

    .line 952
    .line 953
    add-int/lit8 v9, v8, 0x1

    .line 954
    .line 955
    invoke-static {v1}, Lwie;->b(Ljava/lang/Object;)I

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    invoke-virtual {v0}, Ltm2;->d()I

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    and-int v12, v10, v11

    .line 964
    .line 965
    iget-object v13, v0, Ltm2;->b:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    invoke-static {v12, v13}, Lqrd;->d(ILjava/lang/Object;)I

    .line 971
    .line 972
    .line 973
    move-result v13

    .line 974
    if-nez v13, :cond_25

    .line 975
    .line 976
    if-le v9, v11, :cond_24

    .line 977
    .line 978
    const/16 v3, 0x20

    .line 979
    .line 980
    if-ge v11, v3, :cond_23

    .line 981
    .line 982
    move v13, v4

    .line 983
    goto :goto_15

    .line 984
    :cond_23
    move v13, v5

    .line 985
    :goto_15
    add-int/lit8 v3, v11, 0x1

    .line 986
    .line 987
    mul-int/2addr v3, v13

    .line 988
    invoke-virtual {v0, v11, v3, v10, v8}, Ltm2;->j(IIII)I

    .line 989
    .line 990
    .line 991
    move-result v11

    .line 992
    :goto_16
    const/4 v3, 0x0

    .line 993
    goto/16 :goto_1a

    .line 994
    .line 995
    :cond_24
    iget-object v3, v0, Ltm2;->b:Ljava/lang/Object;

    .line 996
    .line 997
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    invoke-static {v12, v9, v3}, Lqrd;->e(IILjava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_16

    .line 1004
    :cond_25
    not-int v12, v11

    .line 1005
    and-int v14, v10, v12

    .line 1006
    .line 1007
    const/4 v15, 0x0

    .line 1008
    const/16 v21, 0x1

    .line 1009
    .line 1010
    :goto_17
    add-int/lit8 v13, v13, -0x1

    .line 1011
    .line 1012
    aget v4, v3, v13

    .line 1013
    .line 1014
    and-int v5, v4, v12

    .line 1015
    .line 1016
    if-ne v5, v14, :cond_26

    .line 1017
    .line 1018
    aget-object v5, v6, v13

    .line 1019
    .line 1020
    invoke-static {v1, v5}, Lzpe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-eqz v5, :cond_26

    .line 1025
    .line 1026
    aget-object v8, v7, v13

    .line 1027
    .line 1028
    aput-object v2, v7, v13

    .line 1029
    .line 1030
    goto/16 :goto_1b

    .line 1031
    .line 1032
    :cond_26
    and-int v5, v4, v11

    .line 1033
    .line 1034
    const/16 v21, 0x1

    .line 1035
    .line 1036
    add-int/lit8 v15, v15, 0x1

    .line 1037
    .line 1038
    if-nez v5, :cond_2e

    .line 1039
    .line 1040
    move-object/from16 v16, v3

    .line 1041
    .line 1042
    const/16 v3, 0x9

    .line 1043
    .line 1044
    if-lt v15, v3, :cond_2a

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ltm2;->d()I

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    add-int/lit8 v3, v3, 0x1

    .line 1051
    .line 1052
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1053
    .line 1054
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1055
    .line 1056
    invoke-direct {v4, v3, v13}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Ltm2;->isEmpty()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    if-nez v3, :cond_28

    .line 1064
    .line 1065
    const/4 v15, 0x0

    .line 1066
    :cond_27
    :goto_18
    if-ltz v15, :cond_29

    .line 1067
    .line 1068
    invoke-virtual {v0, v15}, Ltm2;->f(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-virtual {v0, v15}, Ltm2;->k(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    add-int/lit8 v15, v15, 0x1

    .line 1080
    .line 1081
    iget v3, v0, Ltm2;->h:I

    .line 1082
    .line 1083
    if-lt v15, v3, :cond_27

    .line 1084
    .line 1085
    :cond_28
    move/from16 v15, v17

    .line 1086
    .line 1087
    goto :goto_18

    .line 1088
    :cond_29
    iput-object v4, v0, Ltm2;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    const/4 v3, 0x0

    .line 1091
    iput-object v3, v0, Ltm2;->c:[I

    .line 1092
    .line 1093
    iput-object v3, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 1094
    .line 1095
    iput-object v3, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 1096
    .line 1097
    iget v3, v0, Ltm2;->f:I

    .line 1098
    .line 1099
    const/16 v5, 0x20

    .line 1100
    .line 1101
    add-int/2addr v3, v5

    .line 1102
    iput v3, v0, Ltm2;->f:I

    .line 1103
    .line 1104
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    goto/16 :goto_1b

    .line 1109
    .line 1110
    :cond_2a
    const/4 v3, 0x0

    .line 1111
    const/16 v5, 0x20

    .line 1112
    .line 1113
    if-le v9, v11, :cond_2c

    .line 1114
    .line 1115
    if-ge v11, v5, :cond_2b

    .line 1116
    .line 1117
    const/4 v13, 0x4

    .line 1118
    goto :goto_19

    .line 1119
    :cond_2b
    const/4 v13, 0x2

    .line 1120
    :goto_19
    add-int/lit8 v4, v11, 0x1

    .line 1121
    .line 1122
    mul-int/2addr v4, v13

    .line 1123
    invoke-virtual {v0, v11, v4, v10, v8}, Ltm2;->j(IIII)I

    .line 1124
    .line 1125
    .line 1126
    move-result v11

    .line 1127
    goto :goto_1a

    .line 1128
    :cond_2c
    invoke-static {v4, v9, v11}, Lqrd;->b(III)I

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    aput v4, v16, v13

    .line 1133
    .line 1134
    :goto_1a
    iget-object v4, v0, Ltm2;->c:[I

    .line 1135
    .line 1136
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    array-length v4, v4

    .line 1140
    if-le v9, v4, :cond_2d

    .line 1141
    .line 1142
    ushr-int/lit8 v5, v4, 0x1

    .line 1143
    .line 1144
    const/4 v6, 0x1

    .line 1145
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    add-int/2addr v5, v4

    .line 1150
    or-int/2addr v5, v6

    .line 1151
    const v6, 0x3fffffff    # 1.9999999f

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    if-eq v5, v4, :cond_2d

    .line 1159
    .line 1160
    iget-object v4, v0, Ltm2;->c:[I

    .line 1161
    .line 1162
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    iput-object v4, v0, Ltm2;->c:[I

    .line 1170
    .line 1171
    iget-object v4, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 1172
    .line 1173
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    iput-object v4, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 1181
    .line 1182
    iget-object v4, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 1183
    .line 1184
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    iput-object v4, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 1192
    .line 1193
    :cond_2d
    const/4 v4, 0x0

    .line 1194
    invoke-static {v10, v4, v11}, Lqrd;->b(III)I

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    iget-object v5, v0, Ltm2;->c:[I

    .line 1199
    .line 1200
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    aput v4, v5, v8

    .line 1204
    .line 1205
    iget-object v4, v0, Ltm2;->d:[Ljava/lang/Object;

    .line 1206
    .line 1207
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    aput-object v1, v4, v8

    .line 1211
    .line 1212
    iget-object v1, v0, Ltm2;->e:[Ljava/lang/Object;

    .line 1213
    .line 1214
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    aput-object v2, v1, v8

    .line 1218
    .line 1219
    iput v9, v0, Ltm2;->h:I

    .line 1220
    .line 1221
    iget v1, v0, Ltm2;->f:I

    .line 1222
    .line 1223
    const/16 v22, 0x20

    .line 1224
    .line 1225
    add-int/lit8 v1, v1, 0x20

    .line 1226
    .line 1227
    iput v1, v0, Ltm2;->f:I

    .line 1228
    .line 1229
    move-object v8, v3

    .line 1230
    :goto_1b
    return-object v8

    .line 1231
    :cond_2e
    move v13, v5

    .line 1232
    goto/16 :goto_17

    .line 1233
    .line 1234
    nop

    .line 1235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltm2;->c:[I

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltm2;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 v4, p0, -0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ge p1, v4, :cond_2

    .line 30
    .line 31
    aget-object v7, v2, v4

    .line 32
    .line 33
    aput-object v7, v2, p1

    .line 34
    .line 35
    aget-object v8, v3, v4

    .line 36
    .line 37
    aput-object v8, v3, p1

    .line 38
    .line 39
    aput-object v6, v2, v4

    .line 40
    .line 41
    aput-object v6, v3, v4

    .line 42
    .line 43
    aget v2, v1, v4

    .line 44
    .line 45
    aput v2, v1, p1

    .line 46
    .line 47
    aput v5, v1, v4

    .line 48
    .line 49
    invoke-static {v7}, Lyye;->a(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    and-int/2addr v2, p2

    .line 54
    invoke-static {v2, v0}, Lwye;->b(ILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eq v3, p0, :cond_1

    .line 59
    .line 60
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 61
    .line 62
    aget v0, v1, v3

    .line 63
    .line 64
    and-int v2, v0, p2

    .line 65
    .line 66
    if-eq v2, p0, :cond_0

    .line 67
    .line 68
    move v3, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    not-int p0, p2

    .line 71
    and-int/2addr v0, p0

    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    and-int/2addr p1, p2

    .line 75
    or-int/2addr v0, p1

    .line 76
    aput v0, v1, v3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-static {v2, p1, v0}, Lwye;->d(IILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    aput-object v6, v2, p1

    .line 86
    .line 87
    aput-object v6, v3, p1

    .line 88
    .line 89
    aput v5, v1, p1

    .line 90
    .line 91
    return-void
.end method

.method public final r(Ljava/lang/Object;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltm2;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lvye;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Ltm2;->p()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Ltm2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int v4, v0, v2

    .line 23
    .line 24
    invoke-static {v4, v3}, Lsye;->b(ILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    not-int v4, v2

    .line 31
    and-int/2addr v0, v4

    .line 32
    :cond_1
    add-int/2addr v3, v1

    .line 33
    iget-object v5, p0, Ltm2;->c:[I

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    aget v5, v5, v3

    .line 39
    .line 40
    and-int v6, v5, v4

    .line 41
    .line 42
    if-ne v6, v0, :cond_2

    .line 43
    .line 44
    iget-object v6, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    aget-object v6, v6, v3

    .line 50
    .line 51
    invoke-static {p1, v6}, Lv0f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    and-int v3, v5, v2

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    :cond_3
    return v1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltm2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltm2;->m()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Ltm2;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Ltm2;->y:Ljava/lang/Object;

    .line 23
    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    :cond_1
    :goto_0
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Ltm2;->l()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Ltm2;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Ltm2;->x:Ljava/lang/Object;

    .line 44
    .line 45
    if-eq p0, p1, :cond_3

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    :cond_3
    :goto_1
    return-object v1

    .line 49
    :pswitch_1
    invoke-virtual {p0}, Ltm2;->c()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-virtual {p0, p1}, Ltm2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Ltm2;->w:Ljava/lang/Object;

    .line 65
    .line 66
    if-eq p0, p1, :cond_5

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    :cond_5
    :goto_2
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ltm2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltm2;->m()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p0, p0, Ltm2;->h:I

    .line 18
    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ltm2;->l()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget p0, p0, Ltm2;->h:I

    .line 32
    .line 33
    :goto_1
    return p0

    .line 34
    :pswitch_1
    invoke-virtual {p0}, Ltm2;->c()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget p0, p0, Ltm2;->h:I

    .line 46
    .line 47
    :goto_2
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(IIII)I
    .locals 8

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    invoke-static {p2}, Lsye;->c(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    and-int/2addr p3, v0

    .line 10
    add-int/lit8 p4, p4, 0x1

    .line 11
    .line 12
    invoke-static {p3, p4, p2}, Lsye;->d(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Ltm2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Ltm2;->c:[I

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-gt v1, p1, :cond_2

    .line 27
    .line 28
    invoke-static {v1, p3}, Lsye;->b(ILjava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    if-eqz v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, v2, -0x1

    .line 35
    .line 36
    aget v4, p4, v3

    .line 37
    .line 38
    not-int v5, p1

    .line 39
    and-int/2addr v5, v4

    .line 40
    or-int/2addr v5, v1

    .line 41
    and-int v6, v5, v0

    .line 42
    .line 43
    invoke-static {v6, p2}, Lsye;->b(ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v6, v2, p2}, Lsye;->d(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    not-int v2, v0

    .line 51
    and-int/2addr v7, v0

    .line 52
    and-int/2addr v5, v2

    .line 53
    or-int/2addr v5, v7

    .line 54
    aput v5, p4, v3

    .line 55
    .line 56
    and-int v2, v4, p1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-object p2, p0, Ltm2;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    rsub-int/lit8 p1, p1, 0x20

    .line 69
    .line 70
    iget p2, p0, Ltm2;->f:I

    .line 71
    .line 72
    and-int/lit8 p2, p2, -0x20

    .line 73
    .line 74
    and-int/lit8 p1, p1, 0x1f

    .line 75
    .line 76
    or-int/2addr p2, p1

    .line 77
    iput p2, p0, Ltm2;->f:I

    .line 78
    .line 79
    return v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltm2;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ltm2;->p()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Ltm2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Ltm2;->c:[I

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v7}, Lsye;->a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, -0x1

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object p0, Ltm2;->x:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v1, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    aget-object v1, v1, p1

    .line 45
    .line 46
    invoke-virtual {p0, p1, v3}, Ltm2;->n(II)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Ltm2;->h:I

    .line 50
    .line 51
    add-int/2addr p1, v0

    .line 52
    iput p1, p0, Ltm2;->h:I

    .line 53
    .line 54
    iget p1, p0, Ltm2;->f:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x20

    .line 57
    .line 58
    iput p1, p0, Ltm2;->f:I

    .line 59
    .line 60
    return-object v1
.end method

.method public final v()I
    .locals 1

    .line 1
    iget p0, p0, Ltm2;->f:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-int/2addr v0, p0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltm2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltm2;->s:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Lo3;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lo3;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, p0, v1}, Lo3;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltm2;->s:Ljava/util/AbstractCollection;

    .line 19
    .line 20
    :cond_0
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ltm2;->s:Ljava/util/AbstractCollection;

    .line 22
    .line 23
    check-cast v0, Lo3;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lo3;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, p0, v1}, Lo3;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ltm2;->s:Ljava/util/AbstractCollection;

    .line 34
    .line 35
    :cond_1
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Ltm2;->s:Ljava/util/AbstractCollection;

    .line 37
    .line 38
    check-cast v0, Lo3;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lo3;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, p0, v1}, Lo3;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ltm2;->s:Ljava/util/AbstractCollection;

    .line 49
    .line 50
    :cond_2
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltm2;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lyye;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Ltm2;->v()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Ltm2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int v4, v0, v2

    .line 23
    .line 24
    invoke-static {v4, v3}, Lwye;->b(ILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    not-int v4, v2

    .line 31
    and-int/2addr v0, v4

    .line 32
    :cond_1
    add-int/2addr v3, v1

    .line 33
    iget-object v5, p0, Ltm2;->c:[I

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    aget v5, v5, v3

    .line 39
    .line 40
    and-int v6, v5, v4

    .line 41
    .line 42
    if-ne v6, v0, :cond_2

    .line 43
    .line 44
    iget-object v6, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    aget-object v6, v6, v3

    .line 50
    .line 51
    invoke-static {p1, v6}, Lj2f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    and-int v3, v5, v2

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    :cond_3
    return v1
.end method

.method public final x(IIII)I
    .locals 8

    .line 1
    invoke-static {p2}, Lwye;->c(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    and-int/2addr p3, p2

    .line 10
    add-int/lit8 p4, p4, 0x1

    .line 11
    .line 12
    invoke-static {p3, p4, v0}, Lwye;->d(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Ltm2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Ltm2;->c:[I

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-gt v1, p1, :cond_2

    .line 27
    .line 28
    invoke-static {v1, p3}, Lwye;->b(ILjava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    if-eqz v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, v2, -0x1

    .line 35
    .line 36
    aget v4, p4, v3

    .line 37
    .line 38
    not-int v5, p1

    .line 39
    and-int/2addr v5, v4

    .line 40
    or-int/2addr v5, v1

    .line 41
    and-int v6, v5, p2

    .line 42
    .line 43
    invoke-static {v6, v0}, Lwye;->b(ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v6, v2, v0}, Lwye;->d(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    not-int v2, p2

    .line 51
    and-int/2addr v5, v2

    .line 52
    and-int/2addr v7, p2

    .line 53
    or-int/2addr v5, v7

    .line 54
    aput v5, p4, v3

    .line 55
    .line 56
    and-int v2, v4, p1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-object v0, p0, Ltm2;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget p3, p0, Ltm2;->f:I

    .line 69
    .line 70
    and-int/lit8 p3, p3, -0x20

    .line 71
    .line 72
    rsub-int/lit8 p1, p1, 0x20

    .line 73
    .line 74
    and-int/lit8 p1, p1, 0x1f

    .line 75
    .line 76
    or-int/2addr p3, p1

    .line 77
    iput p3, p0, Ltm2;->f:I

    .line 78
    .line 79
    return p2
.end method

.method public final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltm2;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ltm2;->v()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Ltm2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Ltm2;->c:[I

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Ltm2;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v7}, Lwye;->a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, -0x1

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object p0, Ltm2;->y:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v1, p0, Ltm2;->e:[Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    aget-object v1, v1, p1

    .line 45
    .line 46
    invoke-virtual {p0, p1, v3}, Ltm2;->q(II)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Ltm2;->h:I

    .line 50
    .line 51
    add-int/2addr p1, v0

    .line 52
    iput p1, p0, Ltm2;->h:I

    .line 53
    .line 54
    iget p1, p0, Ltm2;->f:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x20

    .line 57
    .line 58
    iput p1, p0, Ltm2;->f:I

    .line 59
    .line 60
    return-object v1
.end method
