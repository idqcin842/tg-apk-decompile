.class public final synthetic Lf53;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lux5;
.implements Lqp7;
.implements Lne;


# static fields
.field public static final b:Lf53;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf53;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf53;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf53;->b:Lf53;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf53;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte p0, p0, Lf53;->a:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const v1, 0x7f0fe54a

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "%02d"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    add-int/2addr p1, v5

    .line 16
    new-array p0, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "Times"

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array p1, v5, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, p1, v4

    .line 32
    .line 33
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-array p1, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p0, p1, v4

    .line 45
    .line 46
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    if-nez p1, :cond_0

    .line 52
    .line 53
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ne p0, v1, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lx96;->D0()Lx96;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lx96;->v0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {}, Lx96;->D0()Lx96;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lx96;->x0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    return-object p0

    .line 105
    :pswitch_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-array p1, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p0, p1, v4

    .line 112
    .line 113
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-array p1, v5, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p0, p1, v4

    .line 125
    .line 126
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const/4 v0, 0x5

    .line 136
    invoke-virtual {p0, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, v0, v5, p1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-array p1, v5, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object p0, p1, v4

    .line 159
    .line 160
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-array p1, v5, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object p0, p1, v4

    .line 172
    .line 173
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_9
    if-nez p1, :cond_2

    .line 179
    .line 180
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-ne p0, v1, :cond_3

    .line 205
    .line 206
    new-instance p0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lx96;->D0()Lx96;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lx96;->z0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p1, ", "

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lx96;->D0()Lx96;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Lx96;->v0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    goto :goto_1

    .line 251
    :cond_3
    invoke-static {}, Lx96;->D0()Lx96;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Lx96;->x0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    :goto_1
    return-object p0

    .line 264
    :pswitch_a
    packed-switch p1, :pswitch_data_1

    .line 265
    .line 266
    .line 267
    const p0, 0x7f0ff268

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    goto :goto_2

    .line 275
    :pswitch_b
    const p0, 0x7f0fe248

    .line 276
    .line 277
    .line 278
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    goto :goto_2

    .line 283
    :pswitch_c
    const p0, 0x7f0fe243

    .line 284
    .line 285
    .line 286
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    goto :goto_2

    .line 291
    :pswitch_d
    const p0, 0x7f0fd961

    .line 292
    .line 293
    .line 294
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    goto :goto_2

    .line 299
    :pswitch_e
    const p0, 0x7f0ffb79

    .line 300
    .line 301
    .line 302
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    goto :goto_2

    .line 307
    :pswitch_f
    const p0, 0x7f0fe764

    .line 308
    .line 309
    .line 310
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    goto :goto_2

    .line 315
    :pswitch_10
    const p0, 0x7f0fe762

    .line 316
    .line 317
    .line 318
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    goto :goto_2

    .line 323
    :pswitch_11
    const p0, 0x7f0fe5cd

    .line 324
    .line 325
    .line 326
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    goto :goto_2

    .line 331
    :pswitch_12
    const p0, 0x7f0ffc8e

    .line 332
    .line 333
    .line 334
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    goto :goto_2

    .line 339
    :pswitch_13
    const p0, 0x7f0fe5e2

    .line 340
    .line 341
    .line 342
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    goto :goto_2

    .line 347
    :pswitch_14
    const p0, 0x7f0fef60

    .line 348
    .line 349
    .line 350
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    goto :goto_2

    .line 355
    :pswitch_15
    const p0, 0x7f0fe778

    .line 356
    .line 357
    .line 358
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    :goto_2
    return-object p0

    .line 363
    :pswitch_16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_16
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lf53;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
