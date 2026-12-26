.class public abstract Lah6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^\\[\\^([^\\]]+)\\]:[ \\t]*(.*)$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lah6;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\\[\\^([^\\]]+)\\]"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lah6;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(\\d+)[.)]\\s"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lah6;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    add-int/2addr v1, v3

    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    const/16 v1, 0x2e

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ltz v1, :cond_5

    .line 39
    .line 40
    const/16 v4, 0x2f

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-lt v1, v4, :cond_5

    .line 47
    .line 48
    add-int/2addr v1, v3

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v4, -0x1

    .line 65
    sparse-switch v1, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_0
    const-string v0, "zsh"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const/16 v0, 0x12

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :sswitch_1
    const-string v0, "yml"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const/16 v0, 0x11

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :sswitch_2
    const-string v0, "kts"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const/16 v0, 0x10

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :sswitch_3
    const-string v0, "htm"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    const/16 v0, 0xf

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :sswitch_4
    const-string v0, "hpp"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    const/16 v0, 0xe

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :sswitch_5
    const-string v0, "cxx"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :sswitch_6
    const-string v0, "sh"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    const/16 v0, 0xc

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :sswitch_7
    const-string v0, "rs"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    const/16 v0, 0xb

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :sswitch_8
    const-string v0, "rb"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    const/16 v0, 0xa

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :sswitch_9
    const-string v1, "py"

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :sswitch_a
    const-string v0, "mm"

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    const/16 v0, 0x8

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :sswitch_b
    const-string v0, "md"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    const/4 v0, 0x7

    .line 207
    goto :goto_1

    .line 208
    :sswitch_c
    const-string v0, "kt"

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    const/4 v0, 0x6

    .line 217
    goto :goto_1

    .line 218
    :sswitch_d
    const-string v0, "hh"

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_2

    .line 225
    .line 226
    const/4 v0, 0x5

    .line 227
    goto :goto_1

    .line 228
    :sswitch_e
    const-string v0, "cs"

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_2

    .line 235
    .line 236
    const/4 v0, 0x4

    .line 237
    goto :goto_1

    .line 238
    :sswitch_f
    const-string v0, "cc"

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    const/4 v0, 0x3

    .line 247
    goto :goto_1

    .line 248
    :sswitch_10
    const-string v0, "m"

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_2

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    goto :goto_1

    .line 258
    :sswitch_11
    const-string v0, "h"

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_2

    .line 265
    .line 266
    move v0, v3

    .line 267
    goto :goto_1

    .line 268
    :sswitch_12
    const-string v0, "gradle"

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_3

    .line 275
    .line 276
    :cond_2
    :goto_0
    move v0, v4

    .line 277
    goto :goto_1

    .line 278
    :cond_3
    move v0, v2

    .line 279
    :cond_4
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_0
    const-string p0, "yaml"

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_1
    const-string p0, "html"

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_2
    const-string p0, "bash"

    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_3
    const-string p0, "rust"

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_4
    const-string p0, "ruby"

    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_5
    const-string p0, "python"

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_6
    const-string p0, "markdown"

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_7
    const-string p0, "kotlin"

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_8
    const-string p0, "csharp"

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_9
    const-string p0, "cpp"

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_a
    const-string p0, "objectivec"

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_b
    const-string p0, "c"

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_c
    const-string p0, "groovy"

    .line 320
    .line 321
    return-object p0

    .line 322
    :cond_5
    const-string p0, ""

    .line 323
    .line 324
    return-object p0

    .line 325
    :sswitch_data_0
    .sparse-switch
        -0x49c8c3b9 -> :sswitch_12
        0x68 -> :sswitch_11
        0x6d -> :sswitch_10
        0xc60 -> :sswitch_f
        0xc70 -> :sswitch_e
        0xd00 -> :sswitch_d
        0xd69 -> :sswitch_c
        0xd97 -> :sswitch_b
        0xda0 -> :sswitch_a
        0xe09 -> :sswitch_9
        0xe30 -> :sswitch_8
        0xe41 -> :sswitch_7
        0xe55 -> :sswitch_6
        0x182a3 -> :sswitch_5
        0x19468 -> :sswitch_4
        0x194e1 -> :sswitch_3
        0x1a02a -> :sswitch_2
        0x1d3d8 -> :sswitch_1
        0x1d84f -> :sswitch_0
    .end sparse-switch

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static b(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lah6;->m(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x2000

    .line 10
    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-static {p0}, Lah6;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lve5;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lve5;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-static {p0, v0}, Lah6;->c(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static d(Lw07;)Lorg/telegram/tgnet/TLRPC$TL_webPage;
    .locals 14

    .line 1
    invoke-static {p0}, Lah6;->g(Lw07;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, ""

    .line 11
    .line 12
    if-eqz v0, :cond_13

    .line 13
    .line 14
    if-eqz v1, :cond_19

    .line 15
    .line 16
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_19

    .line 21
    .line 22
    invoke-static {p0}, Lah6;->f(Lw07;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_19

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const-wide/32 v7, 0x200000

    .line 33
    .line 34
    .line 35
    cmp-long v1, v5, v7

    .line 36
    .line 37
    if-gtz v1, :cond_19

    .line 38
    .line 39
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v2, v0}, Lnl;->W(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v0, v3

    .line 53
    :goto_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 54
    .line 55
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_webPage;-><init>()V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move-object v2, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v2, v0

    .line 63
    :goto_1
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    move-object v2, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v2, v0

    .line 70
    :goto_2
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->display_url:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x4

    .line 81
    .line 82
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 83
    .line 84
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$TL_page;

    .line 87
    .line 88
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$TL_page;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->local:Ljava/io/File;

    .line 92
    .line 93
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 96
    .line 97
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v5, Ljava/io/BufferedReader;

    .line 103
    .line 104
    new-instance v6, Ljava/io/InputStreamReader;

    .line 105
    .line 106
    new-instance v7, Ljava/io/FileInputStream;

    .line 107
    .line 108
    invoke-direct {v7, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 112
    .line 113
    invoke-direct {v6, v7, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    move v6, p0

    .line 121
    move v8, v6

    .line 122
    move-object v7, v3

    .line 123
    :goto_3
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/4 v10, 0x1

    .line 128
    if-eqz v9, :cond_e

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    const/16 v12, 0x190

    .line 135
    .line 136
    if-le v11, v12, :cond_4

    .line 137
    .line 138
    new-instance v11, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, p0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v9, "\u2026"

    .line 151
    .line 152
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    :cond_4
    const-string v11, "diff "

    .line 160
    .line 161
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_5

    .line 166
    .line 167
    const-string v11, "Index: "

    .line 168
    .line 169
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_5

    .line 174
    .line 175
    move v11, p0

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move v11, v10

    .line 178
    :goto_4
    const-string v12, "@@"

    .line 179
    .line 180
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-lez v6, :cond_8

    .line 185
    .line 186
    if-nez v11, :cond_6

    .line 187
    .line 188
    const/16 v13, 0xa0

    .line 189
    .line 190
    if-ge v6, v13, :cond_6

    .line 191
    .line 192
    const/16 v13, 0x50

    .line 193
    .line 194
    if-lt v6, v13, :cond_8

    .line 195
    .line 196
    if-eqz v12, :cond_8

    .line 197
    .line 198
    :cond_6
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 199
    .line 200
    new-instance v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 201
    .line 202
    invoke-direct {v12}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v13}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    iput-object v13, v12, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 214
    .line 215
    iput-object v4, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 216
    .line 217
    iput-boolean v10, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->diff:Z

    .line 218
    .line 219
    if-eqz v7, :cond_7

    .line 220
    .line 221
    iput-boolean v10, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->continuesNext:Z

    .line 222
    .line 223
    iput-boolean v10, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->continuesPrev:Z

    .line 224
    .line 225
    :cond_7
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 229
    .line 230
    .line 231
    move v6, p0

    .line 232
    move-object v7, v12

    .line 233
    :cond_8
    if-eqz v11, :cond_9

    .line 234
    .line 235
    invoke-static {v9}, Lah6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    const-string v10, "+++ "

    .line 241
    .line 242
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_a

    .line 247
    .line 248
    const-string v10, "+++ /dev/null"

    .line 249
    .line 250
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-nez v10, :cond_a

    .line 255
    .line 256
    invoke-static {v9}, Lah6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :cond_a
    :goto_5
    if-lez v6, :cond_b

    .line 261
    .line 262
    const/16 v10, 0xa

    .line 263
    .line 264
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_b
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    add-int/lit8 v6, v6, 0x1

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    move v11, p0

    .line 277
    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-ge v11, v12, :cond_d

    .line 282
    .line 283
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    const/16 v13, 0x9

    .line 288
    .line 289
    if-ne v12, v13, :cond_c

    .line 290
    .line 291
    add-int/lit8 v10, v10, 0x3

    .line 292
    .line 293
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_d
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_e
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 303
    .line 304
    .line 305
    if-lez v6, :cond_10

    .line 306
    .line 307
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 308
    .line 309
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 310
    .line 311
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 323
    .line 324
    iput-object v4, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 325
    .line 326
    iput-boolean v10, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->diff:Z

    .line 327
    .line 328
    if-eqz v7, :cond_f

    .line 329
    .line 330
    iput-boolean v10, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->continuesNext:Z

    .line 331
    .line 332
    iput-boolean v10, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->continuesPrev:Z

    .line 333
    .line 334
    :cond_f
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 335
    .line 336
    .line 337
    :cond_10
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_19

    .line 344
    .line 345
    move v2, p0

    .line 346
    move v3, v2

    .line 347
    :goto_7
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-ge v2, v4, :cond_11

    .line 354
    .line 355
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 362
    .line 363
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 364
    .line 365
    invoke-static {v4}, Lah6;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    add-int/2addr v3, v4

    .line 374
    add-int/lit8 v2, v2, 0x1

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_11
    :goto_8
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-ge p0, v2, :cond_12

    .line 384
    .line 385
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 392
    .line 393
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->codeLength:I

    .line 394
    .line 395
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 402
    .line 403
    iput v8, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->diffColumns:I

    .line 404
    .line 405
    add-int/lit8 p0, p0, 0x1

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_12
    iget p0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 409
    .line 410
    or-int/lit16 p0, p0, 0x400

    .line 411
    .line 412
    iput p0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 413
    .line 414
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 415
    .line 416
    return-object v1

    .line 417
    :catchall_0
    move-exception p0

    .line 418
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 419
    .line 420
    .line 421
    goto :goto_9

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    :goto_9
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 427
    :catch_0
    move-exception p0

    .line 428
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    return-object v3

    .line 432
    :cond_13
    if-eqz v1, :cond_19

    .line 433
    .line 434
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_19

    .line 439
    .line 440
    invoke-static {p0}, Lah6;->f(Lw07;)Ljava/io/File;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    if-eqz p0, :cond_19

    .line 445
    .line 446
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    const-wide/32 v7, 0x10000

    .line 451
    .line 452
    .line 453
    cmp-long v1, v5, v7

    .line 454
    .line 455
    if-gtz v1, :cond_19

    .line 456
    .line 457
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-static {v2, v0}, Lnl;->W(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 464
    .line 465
    if-eqz v0, :cond_14

    .line 466
    .line 467
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_14
    move-object v0, v3

    .line 471
    :goto_a
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 472
    .line 473
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_webPage;-><init>()V

    .line 474
    .line 475
    .line 476
    if-nez v0, :cond_15

    .line 477
    .line 478
    move-object v2, v4

    .line 479
    goto :goto_b

    .line 480
    :cond_15
    move-object v2, v0

    .line 481
    :goto_b
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 482
    .line 483
    if-eqz v0, :cond_16

    .line 484
    .line 485
    move-object v4, v0

    .line 486
    :cond_16
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->display_url:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_17

    .line 493
    .line 494
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 495
    .line 496
    or-int/lit8 v2, v2, 0x4

    .line 497
    .line 498
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 499
    .line 500
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 501
    .line 502
    :cond_17
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$TL_page;

    .line 503
    .line 504
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$TL_page;-><init>()V

    .line 505
    .line 506
    .line 507
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->local:Ljava/io/File;

    .line 508
    .line 509
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 510
    .line 511
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 512
    .line 513
    :try_start_5
    new-instance v2, Ljava/io/FileInputStream;

    .line 514
    .line 515
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 516
    .line 517
    .line 518
    :try_start_6
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 519
    .line 520
    .line 521
    move-result-wide v4

    .line 522
    long-to-int p0, v4

    .line 523
    new-array p0, p0, [B

    .line 524
    .line 525
    invoke-virtual {v2, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 526
    .line 527
    .line 528
    new-instance v4, Ljava/lang/String;

    .line 529
    .line 530
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 531
    .line 532
    invoke-direct {v4, p0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 533
    .line 534
    .line 535
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    const/high16 v2, 0x10000

    .line 543
    .line 544
    if-gt p0, v2, :cond_19

    .line 545
    .line 546
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-static {v4, p0}, Lah6;->k(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_18

    .line 557
    .line 558
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 559
    .line 560
    or-int/lit8 v2, v2, 0x4

    .line 561
    .line 562
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 563
    .line 564
    iput-object p0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 565
    .line 566
    :cond_18
    iget p0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 567
    .line 568
    or-int/lit16 p0, p0, 0x400

    .line 569
    .line 570
    iput p0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 571
    .line 572
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 573
    .line 574
    return-object v1

    .line 575
    :catchall_2
    move-exception p0

    .line 576
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 577
    .line 578
    .line 579
    goto :goto_c

    .line 580
    :catchall_3
    move-exception v0

    .line 581
    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    :goto_c
    throw p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 585
    :catch_1
    move-exception p0

    .line 586
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    :cond_19
    return-object v3
.end method

.method public static e(ILjava/lang/CharSequence;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p0, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-eq v0, v2, :cond_4

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    if-eq v0, v2, :cond_4

    .line 20
    .line 21
    const/16 v1, 0x2b

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v4, 0x2d

    .line 27
    .line 28
    if-eq v0, v4, :cond_1

    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    add-int/lit8 v4, p0, 0x3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x2

    .line 38
    if-ge v4, v5, :cond_2

    .line 39
    .line 40
    add-int/lit8 v5, p0, 0x1

    .line 41
    .line 42
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, v0, :cond_2

    .line 47
    .line 48
    add-int/2addr p0, v6

    .line 49
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ne p0, v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ne p0, v2, :cond_2

    .line 60
    .line 61
    return v3

    .line 62
    :cond_2
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_3
    return v6

    .line 67
    :cond_4
    return v1
.end method

.method public static f(Lw07;)Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget v1, p0, Lw07;->K1:I

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    iget-object v3, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    const/4 v3, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v0, v4, v3}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 56
    .line 57
    invoke-static {p0, v3, v3}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_4
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_5
    return-object v2
.end method

.method public static g(Lw07;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw07;->R0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "diff"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v1, "patch"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lw07;->u1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "text/x-diff"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string v0, "text/x-patch"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public static h(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textMath;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textMath;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->tried:Z

    .line 19
    .line 20
    const/high16 v2, 0x41a00000    # 20.0f

    .line 21
    .line 22
    invoke-static {v2}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-static {p0, v2, v1}, Luv5;->a(Ljava/lang/String;FZ)Luv5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget v1, p0, Luv5;->b:I

    .line 34
    .line 35
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->w:I

    .line 36
    .line 37
    iget v1, p0, Luv5;->c:I

    .line 38
    .line 39
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->h:I

    .line 40
    .line 41
    iget v1, p0, Luv5;->d:I

    .line 42
    .line 43
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->depth:I

    .line 44
    .line 45
    iget-object p0, p0, Luv5;->a:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->bitmap:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    :cond_1
    return-object v0
.end method

.method public static i(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 27
    .line 28
    invoke-static {v2}, Lah6;->i(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :cond_2
    instance-of v0, p0, Lzg6;

    .line 40
    .line 41
    if-eqz v0, :cond_b

    .line 42
    .line 43
    check-cast p0, Lzg6;

    .line 44
    .line 45
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 46
    .line 47
    invoke-static {v0}, Lah6;->i(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget p0, p0, Lzg6;->a:I

    .line 52
    .line 53
    and-int/lit8 v1, p0, 0x4

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 58
    .line 59
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textFixed;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_3
    and-int/lit8 v1, p0, 0x20

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 70
    .line 71
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textStrike;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 75
    .line 76
    move-object v0, v1

    .line 77
    :cond_4
    and-int/lit8 v1, p0, 0x10

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 82
    .line 83
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :cond_5
    and-int/lit8 v1, p0, 0x40

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 94
    .line 95
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textMarked;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 99
    .line 100
    move-object v0, v1

    .line 101
    :cond_6
    and-int/lit16 v1, p0, 0x80

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 106
    .line 107
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 111
    .line 112
    move-object v0, v1

    .line 113
    :cond_7
    and-int/lit16 v1, p0, 0x100

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 118
    .line 119
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 123
    .line 124
    move-object v0, v1

    .line 125
    :cond_8
    and-int/lit8 v1, p0, 0x2

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 130
    .line 131
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textItalic;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 135
    .line 136
    move-object v0, v1

    .line 137
    :cond_9
    and-int/lit8 p0, p0, 0x1

    .line 138
    .line 139
    if-eqz p0, :cond_a

    .line 140
    .line 141
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 142
    .line 143
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textBold;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_a
    return-object v0

    .line 150
    :cond_b
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 151
    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    invoke-static {v0}, Lah6;->i(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 159
    .line 160
    :cond_c
    return-object p0
.end method

.method public static j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 8
    .line 9
    if-eqz v2, :cond_1c

    .line 10
    .line 11
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 30
    .line 31
    invoke-static {v5}, Lah6;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lx5f;

    .line 57
    .line 58
    const/16 v7, 0x13

    .line 59
    .line 60
    invoke-direct {v6, v7}, Lx5f;-><init>(B)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Ldh6;

    .line 64
    .line 65
    new-instance v8, Lo6e;

    .line 66
    .line 67
    const/16 v9, 0x1a

    .line 68
    .line 69
    invoke-direct {v8, v9}, Lo6e;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v7, v6, v8}, Ldh6;-><init>(Lx5f;Lo6e;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    move v0, v2

    .line 82
    :goto_1
    const/4 v9, 0x2

    .line 83
    const/4 v10, 0x1

    .line 84
    if-ge v0, v8, :cond_4

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    add-int/lit8 v12, v0, 0x1

    .line 91
    .line 92
    check-cast v11, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 93
    .line 94
    instance-of v0, v11, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    move-object v13, v11

    .line 99
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 100
    .line 101
    iget-object v0, v13, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-lt v14, v9, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/16 v14, 0x3c

    .line 116
    .line 117
    if-ne v9, v14, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    sub-int/2addr v9, v10

    .line 124
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v9, 0x3e

    .line 129
    .line 130
    if-ne v0, v9, :cond_2

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    :try_start_0
    check-cast v11, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 137
    .line 138
    iget-object v0, v11, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v7, v3, v0}, Ldh6;->b(Ljava/lang/Appendable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v13, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-le v0, v9, :cond_3

    .line 158
    .line 159
    invoke-virtual {v3, v9, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v10}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    filled-new-array {v9, v0}, [I

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    invoke-static {v11}, Lah6;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    filled-new-array {v9, v0}, [I

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_3
    move v0, v12

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    const/4 v8, -0x1

    .line 211
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-object v11, v7, Ldh6;->a:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-lez v12, :cond_7

    .line 222
    .line 223
    if-le v0, v8, :cond_6

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    move v13, v2

    .line 230
    :cond_5
    :goto_4
    if-ge v13, v12, :cond_6

    .line 231
    .line 232
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    check-cast v14, Lwe5;

    .line 239
    .line 240
    iget v15, v14, Lxe5;->d:I

    .line 241
    .line 242
    if-gt v15, v8, :cond_5

    .line 243
    .line 244
    iput v0, v14, Lxe5;->d:I

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_7
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    :goto_5
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iget-object v3, v7, Ldh6;->b:Lve5;

    .line 273
    .line 274
    :goto_6
    iget-object v11, v3, Lve5;->e:Lve5;

    .line 275
    .line 276
    if-eqz v11, :cond_8

    .line 277
    .line 278
    move-object v3, v11

    .line 279
    goto :goto_6

    .line 280
    :cond_8
    if-le v0, v8, :cond_9

    .line 281
    .line 282
    invoke-virtual {v3, v0}, Lve5;->b(I)V

    .line 283
    .line 284
    .line 285
    :cond_9
    iget-object v0, v3, Lve5;->f:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-nez v0, :cond_a

    .line 288
    .line 289
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_a
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-lez v3, :cond_b

    .line 301
    .line 302
    invoke-static {v6, v0}, Lah6;->c(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 307
    .line 308
    invoke-static {v6, v0}, Lah6;->c(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    :goto_8
    new-instance v0, Lve5;

    .line 312
    .line 313
    const-string v3, ""

    .line 314
    .line 315
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 316
    .line 317
    invoke-direct {v0, v3, v2, v11, v1}, Lve5;-><init>(Ljava/lang/String;ILjava/util/Map;Lve5;)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v7, Ldh6;->b:Lve5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :goto_9
    new-instance v0, Ltm;

    .line 328
    .line 329
    const/4 v1, 0x7

    .line 330
    invoke-direct {v0, v1}, Ltm;-><init>(B)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    move v3, v2

    .line 345
    :cond_c
    :goto_a
    if-ge v3, v0, :cond_18

    .line 346
    .line 347
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    add-int/lit8 v3, v3, 0x1

    .line 352
    .line 353
    check-cast v7, Lxe5;

    .line 354
    .line 355
    iget v11, v7, Lxe5;->d:I

    .line 356
    .line 357
    if-le v11, v8, :cond_c

    .line 358
    .line 359
    iget v12, v7, Lxe5;->b:I

    .line 360
    .line 361
    move v13, v2

    .line 362
    move v14, v8

    .line 363
    move v15, v14

    .line 364
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-ge v13, v1, :cond_f

    .line 369
    .line 370
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, [I

    .line 375
    .line 376
    aget v1, v1, v2

    .line 377
    .line 378
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v16

    .line 382
    check-cast v16, [I

    .line 383
    .line 384
    aget v9, v16, v10

    .line 385
    .line 386
    if-lt v1, v12, :cond_e

    .line 387
    .line 388
    if-gt v9, v11, :cond_e

    .line 389
    .line 390
    if-ne v14, v8, :cond_d

    .line 391
    .line 392
    move v14, v13

    .line 393
    :cond_d
    move v15, v13

    .line 394
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_f
    if-eq v14, v8, :cond_c

    .line 398
    .line 399
    if-ne v14, v15, :cond_10

    .line 400
    .line 401
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_10
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 409
    .line 410
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 411
    .line 412
    .line 413
    move v9, v14

    .line 414
    :goto_c
    if-gt v9, v15, :cond_11

    .line 415
    .line 416
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v16

    .line 422
    move-object/from16 v8, v16

    .line 423
    .line 424
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 425
    .line 426
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    add-int/lit8 v9, v9, 0x1

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_11
    :goto_d
    iget-object v7, v7, Lxe5;->a:Ljava/lang/String;

    .line 433
    .line 434
    if-eqz v7, :cond_14

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    const/4 v9, 0x4

    .line 448
    sparse-switch v8, :sswitch_data_0

    .line 449
    .line 450
    .line 451
    goto/16 :goto_e

    .line 452
    .line 453
    :sswitch_0
    const-string v8, "mark"

    .line 454
    .line 455
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_12

    .line 460
    .line 461
    const/16 v7, 0xd

    .line 462
    .line 463
    goto/16 :goto_f

    .line 464
    .line 465
    :sswitch_1
    const-string v8, "code"

    .line 466
    .line 467
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_12

    .line 472
    .line 473
    const/16 v7, 0xc

    .line 474
    .line 475
    goto/16 :goto_f

    .line 476
    .line 477
    :sswitch_2
    const-string v8, "sup"

    .line 478
    .line 479
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_12

    .line 484
    .line 485
    const/16 v7, 0xb

    .line 486
    .line 487
    goto/16 :goto_f

    .line 488
    .line 489
    :sswitch_3
    const-string v8, "sub"

    .line 490
    .line 491
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_12

    .line 496
    .line 497
    const/16 v7, 0xa

    .line 498
    .line 499
    goto/16 :goto_f

    .line 500
    .line 501
    :sswitch_4
    const-string v8, "ins"

    .line 502
    .line 503
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_12

    .line 508
    .line 509
    const/16 v7, 0x9

    .line 510
    .line 511
    goto/16 :goto_f

    .line 512
    .line 513
    :sswitch_5
    const-string v8, "del"

    .line 514
    .line 515
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_12

    .line 520
    .line 521
    const/16 v7, 0x8

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :sswitch_6
    const-string v8, "tt"

    .line 525
    .line 526
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_12

    .line 531
    .line 532
    const/4 v7, 0x7

    .line 533
    goto :goto_f

    .line 534
    :sswitch_7
    const-string v8, "em"

    .line 535
    .line 536
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-eqz v7, :cond_12

    .line 541
    .line 542
    const/4 v7, 0x6

    .line 543
    goto :goto_f

    .line 544
    :sswitch_8
    const-string v8, "u"

    .line 545
    .line 546
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    if-eqz v7, :cond_12

    .line 551
    .line 552
    const/4 v7, 0x5

    .line 553
    goto :goto_f

    .line 554
    :sswitch_9
    const-string v8, "s"

    .line 555
    .line 556
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    if-eqz v7, :cond_12

    .line 561
    .line 562
    move v7, v9

    .line 563
    goto :goto_f

    .line 564
    :sswitch_a
    const-string v8, "i"

    .line 565
    .line 566
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_12

    .line 571
    .line 572
    const/4 v7, 0x3

    .line 573
    goto :goto_f

    .line 574
    :sswitch_b
    const-string v8, "b"

    .line 575
    .line 576
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_12

    .line 581
    .line 582
    const/4 v7, 0x2

    .line 583
    goto :goto_f

    .line 584
    :sswitch_c
    const-string v8, "strong"

    .line 585
    .line 586
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    if-eqz v7, :cond_12

    .line 591
    .line 592
    move v7, v10

    .line 593
    goto :goto_f

    .line 594
    :sswitch_d
    const-string v8, "strike"

    .line 595
    .line 596
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-nez v7, :cond_13

    .line 601
    .line 602
    :cond_12
    :goto_e
    const/4 v7, -0x1

    .line 603
    goto :goto_f

    .line 604
    :cond_13
    move v7, v2

    .line 605
    :goto_f
    packed-switch v7, :pswitch_data_0

    .line 606
    .line 607
    .line 608
    :cond_14
    move v9, v2

    .line 609
    goto :goto_10

    .line 610
    :pswitch_0
    const/16 v9, 0x40

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :pswitch_1
    const/16 v9, 0x100

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :pswitch_2
    const/16 v9, 0x80

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :pswitch_3
    const/16 v9, 0x10

    .line 620
    .line 621
    goto :goto_10

    .line 622
    :pswitch_4
    const/4 v9, 0x2

    .line 623
    goto :goto_10

    .line 624
    :pswitch_5
    move v9, v10

    .line 625
    goto :goto_10

    .line 626
    :pswitch_6
    const/16 v9, 0x20

    .line 627
    .line 628
    :goto_10
    :pswitch_7
    if-eqz v9, :cond_16

    .line 629
    .line 630
    instance-of v7, v1, Lzg6;

    .line 631
    .line 632
    if-eqz v7, :cond_15

    .line 633
    .line 634
    move-object v7, v1

    .line 635
    check-cast v7, Lzg6;

    .line 636
    .line 637
    iget v8, v7, Lzg6;->a:I

    .line 638
    .line 639
    or-int/2addr v8, v9

    .line 640
    iput v8, v7, Lzg6;->a:I

    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_15
    new-instance v7, Lzg6;

    .line 644
    .line 645
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_iv$RichText;-><init>()V

    .line 646
    .line 647
    .line 648
    iput v9, v7, Lzg6;->a:I

    .line 649
    .line 650
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 651
    .line 652
    move-object v1, v7

    .line 653
    :cond_16
    :goto_11
    if-lt v15, v14, :cond_17

    .line 654
    .line 655
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    add-int/lit8 v15, v15, -0x1

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_17
    invoke-virtual {v4, v14, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    filled-new-array {v12, v11}, [I

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v5, v14, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    const/4 v8, -0x1

    .line 675
    goto/16 :goto_a

    .line 676
    .line 677
    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_19

    .line 682
    .line 683
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 684
    .line 685
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 686
    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-ne v0, v10, :cond_1a

    .line 694
    .line 695
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 700
    .line 701
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 702
    .line 703
    if-nez v1, :cond_1b

    .line 704
    .line 705
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 706
    .line 707
    if-nez v1, :cond_1b

    .line 708
    .line 709
    :cond_1a
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 710
    .line 711
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 717
    .line 718
    .line 719
    :cond_1b
    :goto_12
    return-object v0

    .line 720
    :cond_1c
    move-object v1, v0

    .line 721
    :goto_13
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 722
    .line 723
    if-eqz v2, :cond_1e

    .line 724
    .line 725
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 726
    .line 727
    if-eqz v3, :cond_1d

    .line 728
    .line 729
    invoke-static {v2}, Lah6;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 734
    .line 735
    return-object v0

    .line 736
    :cond_1d
    move-object v1, v2

    .line 737
    goto :goto_13

    .line 738
    :cond_1e
    return-object v0

    .line 739
    :sswitch_data_0
    .sparse-switch
        -0x352aa04e -> :sswitch_d
        -0x352a8969 -> :sswitch_c
        0x62 -> :sswitch_b
        0x69 -> :sswitch_a
        0x73 -> :sswitch_9
        0x75 -> :sswitch_8
        0xca8 -> :sswitch_7
        0xe80 -> :sswitch_6
        0x1840b -> :sswitch_5
        0x197ee -> :sswitch_4
        0x1be40 -> :sswitch_3
        0x1be4e -> :sswitch_2
        0x2eaded -> :sswitch_1
        0x3306cd -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "\n"

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    move-object/from16 v4, p0

    .line 12
    .line 13
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    array-length v8, v4

    .line 24
    const/4 v9, 0x4

    .line 25
    const/4 v10, 0x2

    .line 26
    const/4 v11, 0x1

    .line 27
    if-ge v7, v8, :cond_7

    .line 28
    .line 29
    sget-object v8, Lah6;->a:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    aget-object v12, v4, v7

    .line 32
    .line 33
    invoke-virtual {v8, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    const/16 v13, 0xa

    .line 42
    .line 43
    if-eqz v12, :cond_5

    .line 44
    .line 45
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    new-instance v14, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    :goto_2
    array-length v8, v4

    .line 61
    if-ge v7, v8, :cond_4

    .line 62
    .line 63
    aget-object v8, v4, v7

    .line 64
    .line 65
    const-string v10, "    "

    .line 66
    .line 67
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    const-string v3, "\t"

    .line 72
    .line 73
    if-nez v15, :cond_2

    .line 74
    .line 75
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-nez v15, :cond_2

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    add-int/lit8 v8, v7, 0x1

    .line 92
    .line 93
    move v15, v8

    .line 94
    :goto_3
    array-length v6, v4

    .line 95
    if-ge v15, v6, :cond_0

    .line 96
    .line 97
    aget-object v6, v4, v15

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_0

    .line 108
    .line 109
    add-int/lit8 v15, v15, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_0
    array-length v6, v4

    .line 113
    if-ge v15, v6, :cond_4

    .line 114
    .line 115
    aget-object v6, v4, v15

    .line 116
    .line 117
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_1

    .line 122
    .line 123
    aget-object v6, v4, v15

    .line 124
    .line 125
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    :cond_1
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move v7, v8

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_4

    .line 150
    :cond_3
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_4
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v1, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    aget-object v3, v4, v7

    .line 172
    .line 173
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    array-length v3, v4

    .line 177
    sub-int/2addr v3, v11

    .line 178
    if-ge v7, v3, :cond_6

    .line 179
    .line 180
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v4, Lah6;->b:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v4, Ljava/lang/StringBuffer;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 200
    .line 201
    .line 202
    :goto_5
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v7, "<sup>[\\["

    .line 215
    .line 216
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v7, "\\]](#fn-"

    .line 223
    .line 224
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v5, ")</sup>"

    .line 231
    .line 232
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v3, v4, v5}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v4, Ll9b;

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-direct {v4, v5}, Ll9b;-><init>(B)V

    .line 258
    .line 259
    .line 260
    new-instance v6, Ll9b;

    .line 261
    .line 262
    invoke-direct {v6, v11}, Ll9b;-><init>(B)V

    .line 263
    .line 264
    .line 265
    new-array v7, v10, [Lu24;

    .line 266
    .line 267
    aput-object v4, v7, v5

    .line 268
    .line 269
    aput-object v6, v7, v11

    .line 270
    .line 271
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v5, Leh6;->j:Ljava/util/regex/Pattern;

    .line 276
    .line 277
    new-instance v5, Ljava/util/ArrayList;

    .line 278
    .line 279
    const/4 v6, 0x3

    .line 280
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    new-instance v7, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v8, Lh80;

    .line 289
    .line 290
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v12, Lnb0;

    .line 294
    .line 295
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v13, Lob0;

    .line 299
    .line 300
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v14, Lxb0;

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    invoke-direct {v14, v15}, Lxb0;-><init>(B)V

    .line 307
    .line 308
    .line 309
    new-instance v15, Lzg2;

    .line 310
    .line 311
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    new-instance v16, Liz3;

    .line 315
    .line 316
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v17, Lue5;

    .line 320
    .line 321
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v18, Lrh7;

    .line 325
    .line 326
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    move/from16 v19, v9

    .line 330
    .line 331
    new-instance v9, Lxb0;

    .line 332
    .line 333
    invoke-direct {v9, v11}, Lxb0;-><init>(B)V

    .line 334
    .line 335
    .line 336
    move/from16 v20, v6

    .line 337
    .line 338
    const/16 v6, 0x9

    .line 339
    .line 340
    new-array v6, v6, [Lim5;

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    aput-object v8, v6, v21

    .line 345
    .line 346
    aput-object v12, v6, v11

    .line 347
    .line 348
    aput-object v13, v6, v10

    .line 349
    .line 350
    aput-object v14, v6, v20

    .line 351
    .line 352
    aput-object v15, v6, v19

    .line 353
    .line 354
    const/4 v8, 0x5

    .line 355
    aput-object v16, v6, v8

    .line 356
    .line 357
    const/4 v12, 0x6

    .line 358
    aput-object v17, v6, v12

    .line 359
    .line 360
    const/4 v12, 0x7

    .line 361
    aput-object v18, v6, v12

    .line 362
    .line 363
    const/16 v13, 0x8

    .line 364
    .line 365
    aput-object v9, v6, v13

    .line 366
    .line 367
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 372
    .line 373
    .line 374
    new-instance v6, Lzx;

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    invoke-direct {v6, v15}, Lzx;-><init>(B)V

    .line 378
    .line 379
    .line 380
    new-instance v9, Lzx;

    .line 381
    .line 382
    invoke-direct {v9, v11}, Lzx;-><init>(B)V

    .line 383
    .line 384
    .line 385
    new-array v13, v10, [Lzx;

    .line 386
    .line 387
    aput-object v6, v13, v15

    .line 388
    .line 389
    aput-object v9, v13, v11

    .line 390
    .line 391
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 396
    .line 397
    .line 398
    const/high16 v6, 0x41900000    # 18.0f

    .line 399
    .line 400
    invoke-static {v6}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 404
    .line 405
    .line 406
    new-instance v6, Landroid/os/Handler;

    .line 407
    .line 408
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-direct {v6, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 413
    .line 414
    .line 415
    new-instance v6, Ljava/util/HashMap;

    .line 416
    .line 417
    move/from16 v9, v20

    .line 418
    .line 419
    invoke-direct {v6, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 420
    .line 421
    .line 422
    new-instance v6, Lhr5;

    .line 423
    .line 424
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    new-instance v6, Lyg6;

    .line 431
    .line 432
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    new-instance v6, Lkj2;

    .line 439
    .line 440
    invoke-direct {v6, v12}, Lkj2;-><init>(B)V

    .line 441
    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    if-eqz v4, :cond_20

    .line 445
    .line 446
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_a

    .line 455
    .line 456
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    check-cast v13, Lu24;

    .line 461
    .line 462
    instance-of v14, v13, Ll9b;

    .line 463
    .line 464
    if-eqz v14, :cond_9

    .line 465
    .line 466
    check-cast v13, Ll9b;

    .line 467
    .line 468
    iget-byte v13, v13, Ll9b;->a:B

    .line 469
    .line 470
    packed-switch v13, :pswitch_data_0

    .line 471
    .line 472
    .line 473
    new-instance v13, Lqh0;

    .line 474
    .line 475
    invoke-direct {v13, v12}, Lqh0;-><init>(B)V

    .line 476
    .line 477
    .line 478
    iget-object v14, v6, Lkj2;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v14, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :pswitch_0
    new-instance v13, Lk9b;

    .line 487
    .line 488
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object v14, v6, Lkj2;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v14, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_a
    new-instance v4, Lud5;

    .line 500
    .line 501
    const/4 v12, 0x3

    .line 502
    invoke-direct {v4, v5, v7, v12}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    iput-object v4, v6, Lkj2;->e:Ljava/lang/Object;

    .line 506
    .line 507
    new-instance v4, Lqh0;

    .line 508
    .line 509
    invoke-direct {v4, v8}, Lqh0;-><init>(B)V

    .line 510
    .line 511
    .line 512
    iget-object v5, v6, Lkj2;->c:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v5, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    new-instance v4, Livc;

    .line 520
    .line 521
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    iget-object v5, v6, Lkj2;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v5, Ljava/util/ArrayList;

    .line 527
    .line 528
    iget-object v7, v6, Lkj2;->d:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 531
    .line 532
    sget-object v8, Lal3;->p:Ljava/util/LinkedHashSet;

    .line 533
    .line 534
    new-instance v8, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 540
    .line 541
    .line 542
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    if-eqz v7, :cond_b

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    check-cast v7, Ljava/lang/Class;

    .line 557
    .line 558
    sget-object v12, Lal3;->q:Ljava/util/Map;

    .line 559
    .line 560
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_b
    iput-object v8, v4, Livc;->a:Ljava/lang/Object;

    .line 569
    .line 570
    iget-object v5, v6, Lkj2;->e:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v5, Lud5;

    .line 573
    .line 574
    if-nez v5, :cond_c

    .line 575
    .line 576
    new-instance v5, Lsze;

    .line 577
    .line 578
    const/16 v7, 0x15

    .line 579
    .line 580
    invoke-direct {v5, v7}, Lsze;-><init>(B)V

    .line 581
    .line 582
    .line 583
    :cond_c
    iput-object v5, v4, Livc;->c:Ljava/lang/Object;

    .line 584
    .line 585
    iget-object v7, v6, Lkj2;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v7, Ljava/util/ArrayList;

    .line 588
    .line 589
    iput-object v7, v4, Livc;->d:Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v6, v6, Lkj2;->a:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v6, Ljava/util/ArrayList;

    .line 594
    .line 595
    iput-object v6, v4, Livc;->b:Ljava/lang/Object;

    .line 596
    .line 597
    new-instance v7, Lmx4;

    .line 598
    .line 599
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 600
    .line 601
    invoke-direct {v7, v6, v8, v10}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v5, v7}, Lgm5;->d(Lmx4;)Lfm5;

    .line 605
    .line 606
    .line 607
    new-instance v5, Ljava/util/ArrayDeque;

    .line 608
    .line 609
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 610
    .line 611
    .line 612
    const/4 v6, -0x1

    .line 613
    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    array-length v6, v2

    .line 618
    move-object v12, v9

    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v8, 0x0

    .line 621
    :goto_8
    if-ge v7, v6, :cond_12

    .line 622
    .line 623
    aget-object v13, v2, v7

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    :goto_9
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    if-ge v14, v15, :cond_d

    .line 631
    .line 632
    const/4 v15, 0x3

    .line 633
    if-ge v14, v15, :cond_d

    .line 634
    .line 635
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 636
    .line 637
    .line 638
    move-result v15

    .line 639
    const/16 v10, 0x20

    .line 640
    .line 641
    if-ne v15, v10, :cond_d

    .line 642
    .line 643
    add-int/lit8 v14, v14, 0x1

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_d
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    if-eqz v8, :cond_e

    .line 651
    .line 652
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    if-eqz v10, :cond_11

    .line 657
    .line 658
    move-object v12, v9

    .line 659
    const/4 v8, 0x0

    .line 660
    goto :goto_a

    .line 661
    :cond_e
    const-string v14, "```"

    .line 662
    .line 663
    invoke-virtual {v10, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v15

    .line 667
    if-nez v15, :cond_f

    .line 668
    .line 669
    const-string v14, "~~~"

    .line 670
    .line 671
    invoke-virtual {v10, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-eqz v10, :cond_10

    .line 676
    .line 677
    :cond_f
    move v8, v11

    .line 678
    move-object v12, v14

    .line 679
    goto :goto_a

    .line 680
    :cond_10
    sget-object v10, Lah6;->c:Ljava/util/regex/Pattern;

    .line 681
    .line 682
    invoke-virtual {v10, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 687
    .line 688
    .line 689
    move-result v13

    .line 690
    if-eqz v13, :cond_11

    .line 691
    .line 692
    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    invoke-virtual {v5, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    :cond_11
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_12
    new-instance v2, Lwg6;

    .line 703
    .line 704
    invoke-direct {v2, v0, v5}, Lwg6;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayDeque;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v3}, Livc;->t(Ljava/lang/String;)Lwk3;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v2, v3}, Lmld;->v(Lye6;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Lwg6;->y()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-nez v3, :cond_1e

    .line 722
    .line 723
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 724
    .line 725
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;-><init>()V

    .line 726
    .line 727
    .line 728
    const v5, 0x7f0fe84a

    .line 729
    .line 730
    .line 731
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 736
    .line 737
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$textBold;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-static {v5}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    iput-object v5, v6, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 745
    .line 746
    iput-object v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-eqz v5, :cond_1d

    .line 761
    .line 762
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Ljava/util/Map$Entry;

    .line 767
    .line 768
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    check-cast v6, Ljava/lang/String;

    .line 773
    .line 774
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Ljava/lang/String;

    .line 779
    .line 780
    new-instance v7, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    new-instance v8, Lwg6;

    .line 786
    .line 787
    new-instance v10, Ljava/util/ArrayDeque;

    .line 788
    .line 789
    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-direct {v8, v7, v10}, Lwg6;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayDeque;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v5}, Livc;->t(Ljava/lang/String;)Lwk3;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-virtual {v8, v5}, Lmld;->v(Lye6;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8}, Lwg6;->y()V

    .line 803
    .line 804
    .line 805
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 806
    .line 807
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    const/4 v10, 0x0

    .line 815
    :cond_13
    :goto_c
    if-ge v10, v8, :cond_19

    .line 816
    .line 817
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    add-int/lit8 v10, v10, 0x1

    .line 822
    .line 823
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 824
    .line 825
    instance-of v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 826
    .line 827
    if-eqz v13, :cond_14

    .line 828
    .line 829
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 830
    .line 831
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 832
    .line 833
    goto :goto_d

    .line 834
    :cond_14
    instance-of v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 835
    .line 836
    if-eqz v13, :cond_15

    .line 837
    .line 838
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 839
    .line 840
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 841
    .line 842
    goto :goto_d

    .line 843
    :cond_15
    instance-of v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 844
    .line 845
    if-eqz v13, :cond_16

    .line 846
    .line 847
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 848
    .line 849
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 850
    .line 851
    goto :goto_d

    .line 852
    :cond_16
    instance-of v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 853
    .line 854
    if-eqz v13, :cond_17

    .line 855
    .line 856
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 857
    .line 858
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_17
    move-object v12, v9

    .line 862
    :goto_d
    if-eqz v12, :cond_13

    .line 863
    .line 864
    instance-of v13, v12, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 865
    .line 866
    if-nez v13, :cond_13

    .line 867
    .line 868
    iget-object v13, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 871
    .line 872
    .line 873
    move-result v13

    .line 874
    if-nez v13, :cond_18

    .line 875
    .line 876
    iget-object v13, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 877
    .line 878
    const-string v14, "\n\n"

    .line 879
    .line 880
    invoke-static {v14}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    :cond_18
    iget-object v13, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_19
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    if-eqz v7, :cond_1a

    .line 900
    .line 901
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 902
    .line 903
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 904
    .line 905
    .line 906
    goto :goto_e

    .line 907
    :cond_1a
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    if-ne v7, v11, :cond_1b

    .line 914
    .line 915
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 916
    .line 917
    const/4 v15, 0x0

    .line 918
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 923
    .line 924
    :cond_1b
    :goto_e
    invoke-static {v5}, Lah6;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    new-instance v7, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 929
    .line 930
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;-><init>()V

    .line 931
    .line 932
    .line 933
    const-string v8, "fn-"

    .line 934
    .line 935
    invoke-static {v8, v6}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    iput-object v8, v7, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;->name:Ljava/lang/String;

    .line 940
    .line 941
    iput-object v5, v7, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 942
    .line 943
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 944
    .line 945
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 946
    .line 947
    .line 948
    const-string v8, ". "

    .line 949
    .line 950
    invoke-static {v6, v8}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    new-instance v8, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 955
    .line 956
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_iv$textBold;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-static {v6}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    iput-object v6, v8, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 964
    .line 965
    const/4 v6, 0x2

    .line 966
    new-array v10, v6, [Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 967
    .line 968
    const/4 v15, 0x0

    .line 969
    aput-object v8, v10, v15

    .line 970
    .line 971
    aput-object v7, v10, v11

    .line 972
    .line 973
    new-instance v7, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 974
    .line 975
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 976
    .line 977
    .line 978
    move v8, v15

    .line 979
    :goto_f
    if-ge v8, v6, :cond_1c

    .line 980
    .line 981
    aget-object v12, v10, v8

    .line 982
    .line 983
    iget-object v13, v7, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 984
    .line 985
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    add-int/lit8 v8, v8, 0x1

    .line 989
    .line 990
    goto :goto_f

    .line 991
    :cond_1c
    iput-object v7, v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 992
    .line 993
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 994
    .line 995
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    goto/16 :goto_b

    .line 999
    .line 1000
    :cond_1d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    :cond_1e
    iget-object v0, v2, Lwg6;->b:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1004
    .line 1005
    if-eqz v0, :cond_1f

    .line 1006
    .line 1007
    invoke-static {v0}, Lah6;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    return-object v0

    .line 1012
    :cond_1f
    return-object v9

    .line 1013
    :cond_20
    const-string v0, "extensions must not be null"

    .line 1014
    .line 1015
    invoke-static {v0}, Lrwc;->c(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    return-object v9

    .line 1019
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    :cond_0
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public static m(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move v2, v0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 44
    .line 45
    invoke-static {v3}, Lah6;->m(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v0, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v0

    .line 52
    :cond_3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 53
    .line 54
    invoke-static {p0}, Lah6;->m(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_4
    return v0
.end method

.method public static n(Lye6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 1

    .line 1
    new-instance v0, Lxg6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxg6;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lye6;->a(Lmld;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lxg6;->c:Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 10
    .line 11
    invoke-static {p0}, Lxg6;->x(Lorg/telegram/tgnet/tl/TL_iv$textConcat;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lah6;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lah6;->i(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 41
    .line 42
    invoke-static {v3}, Lah6;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 56
    .line 57
    invoke-static {p0}, Lah6;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    const-string p0, ""

    .line 63
    .line 64
    return-object p0
.end method

.method public static p(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/util/List;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    invoke-static {p0}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lah6;->m(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x2000

    .line 19
    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p0}, Lah6;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v4, v3

    .line 49
    if-gt v4, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    add-int/lit16 v4, v3, 0x2000

    .line 64
    .line 65
    add-int/lit16 v5, v3, 0x1fff

    .line 66
    .line 67
    const/16 v6, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->lastIndexOf(II)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-gt v6, v3, :cond_3

    .line 74
    .line 75
    const/16 v6, 0x20

    .line 76
    .line 77
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->lastIndexOf(II)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    :cond_3
    if-gt v6, v3, :cond_4

    .line 82
    .line 83
    move v5, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v4, 0x1

    .line 86
    move v5, v4

    .line 87
    move v4, v6

    .line 88
    :goto_1
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int v3, v4, v5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    return-object v0
.end method
