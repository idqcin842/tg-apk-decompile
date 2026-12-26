.class public final Lcom/google/android/recaptcha/internal/zzjl;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzjt;


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzjl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzjl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzjl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzjl;->zza:Lcom/google/android/recaptcha/internal/zzjl;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs zza(ILcom/google/android/recaptcha/internal/zziz;[Lcom/google/android/recaptcha/internal/zzzt;)V
    .locals 10

    .line 1
    array-length p0, p3

    .line 2
    const/4 v0, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p0, v2, :cond_15

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object p3, p3, v3

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lcom/google/android/recaptcha/internal/zzja;->zza(Lcom/google/android/recaptcha/internal/zzzt;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    move-object p0, v1

    .line 21
    :cond_0
    const/4 p3, 0x5

    .line 22
    if-eqz p0, :cond_14

    .line 23
    .line 24
    instance-of v4, p0, [I

    .line 25
    .line 26
    const-string v5, ","

    .line 27
    .line 28
    const-string v6, "["

    .line 29
    .line 30
    const-string v7, "]"

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    check-cast p0, [I

    .line 35
    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    array-length v0, p0

    .line 45
    move v1, v3

    .line 46
    :goto_0
    if-ge v3, v0, :cond_2

    .line 47
    .line 48
    aget v4, p0, v3

    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    if-le v1, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    instance-of v4, p0, [B

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    new-instance p3, Ljava/lang/String;

    .line 80
    .line 81
    check-cast p0, [B

    .line 82
    .line 83
    sget-object v0, Lhh1;->a:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-direct {p3, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    move-object p0, p3

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_4
    instance-of v4, p0, [J

    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    check-cast p0, [J

    .line 96
    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 103
    .line 104
    .line 105
    array-length v0, p0

    .line 106
    move v1, v3

    .line 107
    :goto_2
    if-ge v3, v0, :cond_6

    .line 108
    .line 109
    aget-wide v8, p0, v3

    .line 110
    .line 111
    add-int/2addr v1, v2

    .line 112
    if-le v1, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 122
    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_7
    instance-of v4, p0, [S

    .line 137
    .line 138
    if-eqz v4, :cond_a

    .line 139
    .line 140
    check-cast p0, [S

    .line 141
    .line 142
    new-instance p3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 148
    .line 149
    .line 150
    array-length v0, p0

    .line 151
    move v1, v3

    .line 152
    :goto_3
    if-ge v3, v0, :cond_9

    .line 153
    .line 154
    aget-short v4, p0, v3

    .line 155
    .line 156
    add-int/2addr v1, v2

    .line 157
    if-le v1, v2, :cond_8

    .line 158
    .line 159
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 167
    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_a
    instance-of v4, p0, [F

    .line 182
    .line 183
    if-eqz v4, :cond_d

    .line 184
    .line 185
    check-cast p0, [F

    .line 186
    .line 187
    new-instance p3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 193
    .line 194
    .line 195
    array-length v0, p0

    .line 196
    move v1, v3

    .line 197
    :goto_4
    if-ge v3, v0, :cond_c

    .line 198
    .line 199
    aget v4, p0, v3

    .line 200
    .line 201
    add-int/2addr v1, v2

    .line 202
    if-le v1, v2, :cond_b

    .line 203
    .line 204
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 205
    .line 206
    .line 207
    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 212
    .line 213
    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_c
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    goto :goto_6

    .line 225
    :cond_d
    instance-of v4, p0, [D

    .line 226
    .line 227
    if-eqz v4, :cond_10

    .line 228
    .line 229
    check-cast p0, [D

    .line 230
    .line 231
    new-instance p3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 237
    .line 238
    .line 239
    array-length v0, p0

    .line 240
    move v1, v3

    .line 241
    :goto_5
    if-ge v3, v0, :cond_f

    .line 242
    .line 243
    aget-wide v8, p0, v3

    .line 244
    .line 245
    add-int/2addr v1, v2

    .line 246
    if-le v1, v2, :cond_e

    .line 247
    .line 248
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 249
    .line 250
    .line 251
    :cond_e
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 256
    .line 257
    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_f
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    goto :goto_6

    .line 269
    :cond_10
    instance-of v2, p0, [C

    .line 270
    .line 271
    if-eqz v2, :cond_11

    .line 272
    .line 273
    new-instance p3, Ljava/lang/String;

    .line 274
    .line 275
    check-cast p0, [C

    .line 276
    .line 277
    invoke-direct {p3, p0}, Ljava/lang/String;-><init>([C)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_11
    instance-of v2, p0, [Ljava/lang/Object;

    .line 283
    .line 284
    if-eqz v2, :cond_12

    .line 285
    .line 286
    check-cast p0, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {p0}, Lft;->f([Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    goto :goto_6

    .line 293
    :cond_12
    instance-of v2, p0, Ljava/util/Collection;

    .line 294
    .line 295
    if-eqz v2, :cond_13

    .line 296
    .line 297
    move-object v3, p0

    .line 298
    check-cast v3, Ljava/lang/Iterable;

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const/16 v8, 0x38

    .line 302
    .line 303
    const-string v4, ","

    .line 304
    .line 305
    const-string v5, "["

    .line 306
    .line 307
    const-string v6, "]"

    .line 308
    .line 309
    invoke-static/range {v3 .. v8}, Lcj2;->f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfn4;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    :goto_6
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p2, p1, p0}, Lcom/google/android/recaptcha/internal/zzja;->zze(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_13
    invoke-static {v0, p3, v1}, Lp0d;->d(IILjava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_14
    invoke-static {v0, p3, v1}, Lp0d;->d(IILjava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_15
    const/4 p0, 0x3

    .line 330
    invoke-static {v0, p0, v1}, Lp0d;->d(IILjava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method
