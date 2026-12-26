.class public final Lu13;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwv7;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu13;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lu13;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lu13;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lu13;->e:[I

    .line 33
    .line 34
    const/16 v0, 0x15

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Lu13;->f:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lu13;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lxub;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    sget-object p5, Lm8c;->a:Ljava/lang/String;

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_0
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-ge p6, p5, :cond_1

    .line 17
    .line 18
    new-instance p7, Lax9;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Lax9;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide p1
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x6

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    goto :goto_1

    .line 40
    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    move v1, v9

    .line 49
    goto :goto_1

    .line 50
    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_1

    .line 60
    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_1

    .line 70
    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    move v1, v5

    .line 79
    goto :goto_1

    .line 80
    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    move v1, v6

    .line 89
    goto :goto_1

    .line 90
    :sswitch_6
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    move v1, v8

    .line 99
    goto :goto_1

    .line 100
    :sswitch_7
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    :cond_1
    :goto_0
    move v1, v10

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v1, v7

    .line 111
    :goto_1
    const/16 v2, 0x10

    .line 112
    .line 113
    const-string v11, "value"

    .line 114
    .line 115
    packed-switch v1, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :pswitch_0
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_d

    .line 125
    .line 126
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_c

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :pswitch_1
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_3

    .line 143
    .line 144
    move p1, v10

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    :goto_2
    if-ltz p1, :cond_d

    .line 151
    .line 152
    sget-object v0, Lu13;->f:[I

    .line 153
    .line 154
    array-length v1, v0

    .line 155
    if-ge p1, v1, :cond_d

    .line 156
    .line 157
    aget v10, v0, p1

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :pswitch_2
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    invoke-static {p1}, Lxmd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    sparse-switch v0, :sswitch_data_1

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :sswitch_8
    const-string v0, "fa01"

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :sswitch_9
    const-string v0, "f801"

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    move v4, v5

    .line 200
    goto :goto_4

    .line 201
    :sswitch_a
    const-string v0, "f800"

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    move v4, v6

    .line 210
    goto :goto_4

    .line 211
    :sswitch_b
    const-string v0, "a000"

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    move v4, v8

    .line 220
    goto :goto_4

    .line 221
    :sswitch_c
    const-string v0, "4000"

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_5

    .line 228
    .line 229
    :cond_4
    :goto_3
    move v4, v10

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    move v4, v7

    .line 232
    :cond_6
    :goto_4
    packed-switch v4, :pswitch_data_1

    .line 233
    .line 234
    .line 235
    :cond_7
    move v3, v10

    .line 236
    goto :goto_5

    .line 237
    :pswitch_3
    const/16 v3, 0x8

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :pswitch_4
    move v3, v9

    .line 241
    goto :goto_5

    .line 242
    :pswitch_5
    move v3, v6

    .line 243
    goto :goto_5

    .line 244
    :pswitch_6
    move v3, v8

    .line 245
    :goto_5
    :pswitch_7
    move v10, v3

    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :pswitch_8
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :pswitch_9
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-ne v1, v9, :cond_d

    .line 271
    .line 272
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/high16 v1, 0x800000

    .line 277
    .line 278
    and-int/2addr v1, v0

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    invoke-static {p1}, Lm8c;->e0(Ljava/lang/String;)[Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    array-length v0, p1

    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    new-instance v0, Lzg1;

    .line 289
    .line 290
    const/16 v1, 0x2e

    .line 291
    .line 292
    invoke-direct {v0, v1, v7}, Lzg1;-><init>(CB)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Lud5;

    .line 296
    .line 297
    new-instance v2, Lt49;

    .line 298
    .line 299
    const/16 v3, 0xa

    .line 300
    .line 301
    invoke-direct {v2, v0, v3}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, v2}, Lud5;-><init>(Lt49;)V

    .line 305
    .line 306
    .line 307
    aget-object p1, p1, v7

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p1}, Lxmd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v1, p1}, Lud5;->R(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-ne v0, v4, :cond_d

    .line 326
    .line 327
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/String;

    .line 332
    .line 333
    const-string v1, "ac-4"

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const-string v0, "03"

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_8

    .line 357
    .line 358
    const-string v0, "04"

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_d

    .line 365
    .line 366
    const/16 v10, 0x15

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_8
    const/16 v10, 0x12

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_9
    move p1, v7

    .line 373
    :goto_6
    sget-object v1, Lu13;->e:[I

    .line 374
    .line 375
    array-length v2, v1

    .line 376
    if-ge v7, v2, :cond_a

    .line 377
    .line 378
    shr-int v2, v0, v7

    .line 379
    .line 380
    and-int/2addr v2, v8

    .line 381
    aget v1, v1, v7

    .line 382
    .line 383
    mul-int/2addr v2, v1

    .line 384
    add-int/2addr p1, v2

    .line 385
    add-int/lit8 v7, v7, 0x1

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_a
    if-nez p1, :cond_c

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :pswitch_a
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-nez p1, :cond_b

    .line 396
    .line 397
    move p1, v10

    .line 398
    goto :goto_7

    .line 399
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    :goto_7
    if-lez p1, :cond_d

    .line 404
    .line 405
    const/16 v0, 0x21

    .line 406
    .line 407
    if-ge p1, v0, :cond_d

    .line 408
    .line 409
    :cond_c
    move v10, p1

    .line 410
    :cond_d
    :goto_8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 411
    .line 412
    .line 413
    const-string p1, "AudioChannelConfiguration"

    .line 414
    .line 415
    invoke-static {p0, p1}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_d

    .line 420
    .line 421
    return v10

    .line 422
    nop

    .line 423
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_0
    const-string p1, "INF"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    :goto_0
    const-string v3, "dvb:weight"

    .line 23
    .line 24
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v2

    .line 36
    :goto_1
    const-string v4, "serviceLocation"

    .line 37
    .line 38
    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, ""

    .line 43
    .line 44
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x4

    .line 52
    if-ne v5, v6, :cond_4

    .line 53
    .line 54
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    const-string v5, "BaseURL"

    .line 63
    .line 64
    invoke-static {p0, v5}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    invoke-static {v4}, Lzve;->a(Ljava/lang/String;)[I

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aget v5, v5, p0

    .line 78
    .line 79
    const/4 v6, -0x1

    .line 80
    if-eq v5, v6, :cond_6

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move-object v1, v4

    .line 85
    :cond_5
    new-instance p1, Lje0;

    .line 86
    .line 87
    invoke-direct {p1, v0, v3, v4, v1}, Lje0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-array p2, v2, [Lje0;

    .line 91
    .line 92
    aput-object p1, p2, p0

    .line 93
    .line 94
    invoke-static {p2}, Lume;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ge p0, v5, :cond_9

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lje0;

    .line 115
    .line 116
    iget-object v6, v5, Lje0;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v6, v4}, Lzve;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    move-object v7, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move-object v7, v1

    .line 127
    :goto_4
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget v0, v5, Lje0;->c:I

    .line 130
    .line 131
    iget v3, v5, Lje0;->d:I

    .line 132
    .line 133
    iget-object v7, v5, Lje0;->b:Ljava/lang/String;

    .line 134
    .line 135
    :cond_8
    new-instance v5, Lje0;

    .line 136
    .line 137
    invoke-direct {v5, v0, v3, v6, v7}, Lje0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 p0, p0, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    return-object v2
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const-string v5, "MpdParser"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-static {v0}, Lxmd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    goto :goto_1

    .line 42
    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 43
    .line 44
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_1

    .line 52
    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    :cond_0
    :goto_0
    move v0, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v0, v6

    .line 73
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :pswitch_0
    const-string v0, "value"

    .line 79
    .line 80
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    move v8, v6

    .line 89
    :goto_2
    if-ge v8, v7, :cond_4

    .line 90
    .line 91
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eq v10, v3, :cond_2

    .line 100
    .line 101
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :cond_2
    const-string v10, "default_KID"

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v7, v1

    .line 124
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_6

    .line 129
    .line 130
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_6

    .line 137
    .line 138
    const-string v8, "\\s+"

    .line 139
    .line 140
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    array-length v8, v7

    .line 145
    new-array v8, v8, [Ljava/util/UUID;

    .line 146
    .line 147
    move v9, v6

    .line 148
    :goto_4
    array-length v10, v7

    .line 149
    if-ge v9, v10, :cond_5

    .line 150
    .line 151
    aget-object v10, v7, v9

    .line 152
    .line 153
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    aput-object v10, v8, v9

    .line 158
    .line 159
    add-int/lit8 v9, v9, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    sget-object v7, Lm21;->c:Ljava/util/UUID;

    .line 163
    .line 164
    invoke-static {v7, v8, v1}, Ljre;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v9, v1

    .line 169
    goto :goto_9

    .line 170
    :cond_6
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 171
    .line 172
    invoke-static {v5, v7}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v7, v1

    .line 176
    :goto_5
    move-object v8, v7

    .line 177
    :goto_6
    move-object v9, v8

    .line 178
    goto :goto_9

    .line 179
    :pswitch_1
    sget-object v7, Lm21;->e:Ljava/util/UUID;

    .line 180
    .line 181
    :goto_7
    move-object v0, v1

    .line 182
    move-object v8, v0

    .line 183
    goto :goto_6

    .line 184
    :pswitch_2
    sget-object v7, Lm21;->f:Ljava/util/UUID;

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :pswitch_3
    sget-object v7, Lm21;->d:Ljava/util/UUID;

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_7
    :goto_8
    move-object v0, v1

    .line 191
    move-object v7, v0

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    :goto_9
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 194
    .line 195
    .line 196
    const-string v10, "clearkey:Laurl"

    .line 197
    .line 198
    invoke-static {p0, v10}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    const/4 v11, 0x4

    .line 203
    if-nez v10, :cond_9

    .line 204
    .line 205
    const-string v10, "dashif:Laurl"

    .line 206
    .line 207
    invoke-static {p0, v10}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_a

    .line 212
    .line 213
    :cond_9
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-ne v10, v11, :cond_a

    .line 218
    .line 219
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_a
    const-string v10, "ms:laurl"

    .line 226
    .line 227
    invoke-static {p0, v10}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_b

    .line 232
    .line 233
    const-string v9, "licenseUrl"

    .line 234
    .line 235
    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_b
    if-nez v8, :cond_f

    .line 242
    .line 243
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-ne v10, v2, :cond_f

    .line 248
    .line 249
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eq v12, v3, :cond_c

    .line 258
    .line 259
    add-int/lit8 v12, v12, 0x1

    .line 260
    .line 261
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    :cond_c
    const-string v12, "pssh"

    .line 266
    .line 267
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_f

    .line 272
    .line 273
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-ne v10, v11, :cond_f

    .line 278
    .line 279
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {v7}, Ljre;->b([B)Lgv8;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-nez v8, :cond_d

    .line 292
    .line 293
    move-object v8, v1

    .line 294
    goto :goto_a

    .line 295
    :cond_d
    iget-object v8, v8, Lgv8;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v8, Ljava/util/UUID;

    .line 298
    .line 299
    :goto_a
    if-nez v8, :cond_e

    .line 300
    .line 301
    const-string v7, "Skipping malformed cenc:pssh data"

    .line 302
    .line 303
    invoke-static {v5, v7}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v7, v8

    .line 307
    move-object v8, v1

    .line 308
    goto :goto_b

    .line 309
    :cond_e
    move-object v13, v8

    .line 310
    move-object v8, v7

    .line 311
    move-object v7, v13

    .line 312
    goto :goto_b

    .line 313
    :cond_f
    if-nez v8, :cond_10

    .line 314
    .line 315
    sget-object v10, Lm21;->f:Ljava/util/UUID;

    .line 316
    .line 317
    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_10

    .line 322
    .line 323
    const-string v12, "mspr:pro"

    .line 324
    .line 325
    invoke-static {p0, v12}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-eqz v12, :cond_10

    .line 330
    .line 331
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-ne v12, v11, :cond_10

    .line 336
    .line 337
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v10, v1, v8}, Ljre;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    goto :goto_b

    .line 350
    :cond_10
    invoke-static {p0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 351
    .line 352
    .line 353
    :goto_b
    const-string v10, "ContentProtection"

    .line 354
    .line 355
    invoke-static {p0, v10}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_8

    .line 360
    .line 361
    if-eqz v7, :cond_11

    .line 362
    .line 363
    new-instance v1, Ltm3;

    .line 364
    .line 365
    const-string p0, "video/mp4"

    .line 366
    .line 367
    invoke-direct {v1, v7, v9, p0, v8}, Ltm3;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 368
    .line 369
    .line 370
    :cond_11
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    const-string v0, "audio"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const-string v0, "video"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    return p0

    .line 34
    :cond_1
    const-string v0, "text"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    return p0

    .line 44
    :cond_2
    const-string v0, "image"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x4

    .line 53
    return p0

    .line 54
    :cond_3
    const/4 p0, -0x1

    .line 55
    return p0
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lga3;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    const-string v2, "value"

    .line 13
    .line 14
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    :cond_1
    const-string v3, "id"

    .line 22
    .line 23
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    move-object v0, v3

    .line 30
    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    new-instance p0, Lga3;

    .line 40
    .line 41
    invoke-direct {p0, v1, v2, v0}, Lga3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    sget-object p1, Lm8c;->e:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide p2, v4

    .line 61
    :goto_0
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide v6, v4

    .line 80
    :goto_1
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-wide v6, v4

    .line 100
    :goto_2
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide v6, v4

    .line 116
    :goto_3
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-wide v2, v4

    .line 134
    :goto_4
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_6
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    neg-long p0, p1

    .line 153
    return-wide p0

    .line 154
    :cond_7
    return-wide p1

    .line 155
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p0, p0

    .line 162
    return-wide p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lu13;->b:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    return p1

    .line 50
    :cond_0
    int-to-float p0, p1

    .line 51
    return p0

    .line 52
    :cond_1
    return p1
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Ls13;
    .locals 161

    move-object/from16 v0, p0

    const/4 v13, 0x0

    .line 1
    new-array v1, v13, [Ljava/lang/String;

    const/4 v14, 0x0

    .line 2
    const-string v2, "profiles"

    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 4
    :cond_0
    array-length v2, v1

    move v3, v13

    :goto_0
    const/4 v15, 0x1

    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 5
    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v12, v15

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v12, v13

    .line 6
    :goto_1
    const-string v1, "availabilityStartTime"

    .line 7
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3

    move-wide/from16 v17, v2

    goto :goto_2

    .line 8
    :cond_3
    invoke-static {v1}, Lm8c;->W(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v17, v4

    .line 9
    :goto_2
    const-string v1, "mediaPresentationDuration"

    invoke-static {v0, v1, v2, v3}, Lu13;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    .line 10
    const-string v1, "minBufferTime"

    invoke-static {v0, v1, v2, v3}, Lu13;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    .line 11
    const-string v1, "type"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    const-string v4, "dynamic"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    .line 13
    const-string v1, "minimumUpdatePeriod"

    invoke-static {v0, v1, v2, v3}, Lu13;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    .line 14
    const-string v1, "timeShiftBufferDepth"

    invoke-static {v0, v1, v2, v3}, Lu13;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    .line 15
    const-string v1, "suggestedPresentationDelay"

    invoke-static {v0, v1, v2, v3}, Lu13;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v8

    move-wide/from16 v24, v4

    move-wide v10, v6

    move-wide/from16 v28, v8

    goto :goto_3

    :cond_4
    move-wide v10, v2

    move-wide/from16 v24, v10

    move-wide/from16 v28, v24

    .line 16
    :goto_3
    const-string v1, "publishTime"

    .line 17
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-wide/from16 v30, v2

    goto :goto_4

    .line 18
    :cond_5
    invoke-static {v1}, Lm8c;->W(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v30, v4

    .line 19
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v26, 0x0

    if-eqz v23, :cond_6

    move-wide/from16 v4, v26

    goto :goto_5

    :cond_6
    move-wide v4, v2

    .line 20
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 21
    new-instance v7, Lje0;

    if-eqz v12, :cond_7

    move v8, v15

    goto :goto_6

    :cond_7
    const/high16 v8, -0x80000000

    .line 22
    :goto_6
    invoke-direct {v7, v8, v15, v6, v6}, Lje0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 23
    new-array v8, v15, [Lje0;

    aput-object v7, v8, v13

    invoke-static {v8}, Lume;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    .line 24
    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_8

    move-wide/from16 v32, v2

    goto :goto_7

    :cond_8
    move-wide/from16 v32, v26

    :goto_7
    move-wide/from16 v36, v32

    move-wide/from16 v32, v2

    move-wide/from16 v2, v36

    move/from16 v16, v13

    move/from16 v34, v16

    move-object/from16 v36, v14

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    .line 26
    :goto_8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 27
    const-string v9, "BaseURL"

    invoke-static {v0, v9}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v39

    if-eqz v39, :cond_a

    if-nez v16, :cond_9

    .line 28
    invoke-static {v0, v4, v5}, Lu13;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    move/from16 v16, v15

    .line 29
    :cond_9
    invoke-static {v0, v7, v12}, Lu13;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v48, v1

    move-object/from16 v51, v6

    move-object/from16 v71, v7

    move-object/from16 v45, v8

    move/from16 v68, v12

    move/from16 v39, v13

    move/from16 v41, v15

    move-wide/from16 v13, v32

    move-object/from16 v8, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    :goto_9
    move-wide v11, v10

    goto/16 :goto_8d

    :cond_a
    move/from16 v39, v13

    .line 30
    const-string v13, "ProgramInformation"

    invoke-static {v0, v13}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v40

    move/from16 v41, v15

    const-string v15, "lang"

    if-eqz v40, :cond_11

    .line 31
    const-string v9, "moreInformationURL"

    .line 32
    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object/from16 v46, v14

    goto :goto_a

    :cond_b
    move-object/from16 v46, v9

    .line 33
    :goto_a
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object/from16 v47, v14

    goto :goto_b

    :cond_c
    move-object/from16 v47, v9

    :goto_b
    move-object v9, v14

    move-object v15, v9

    move-object/from16 v36, v15

    .line 34
    :goto_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 35
    const-string v14, "Title"

    invoke-static {v0, v14}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 36
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    :goto_d
    move-object/from16 v43, v9

    move-object/from16 v44, v15

    move-object/from16 v45, v36

    goto :goto_e

    .line 37
    :cond_d
    const-string v14, "Source"

    invoke-static {v0, v14}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    .line 38
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    .line 39
    :cond_e
    const-string v14, "Copyright"

    invoke-static {v0, v14}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_f

    .line 40
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v36

    goto :goto_d

    .line 41
    :cond_f
    invoke-static {v0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_d

    .line 42
    :goto_e
    invoke-static {v0, v13}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 43
    new-instance v42, Lht8;

    invoke-direct/range {v42 .. v47}, Lht8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v48, v1

    move-object/from16 v51, v6

    move-object/from16 v71, v7

    move-object/from16 v45, v8

    move/from16 v68, v12

    move-wide/from16 v13, v32

    move-object/from16 v8, v35

    move-object/from16 v33, v37

    move-object/from16 v32, v42

    goto :goto_9

    :cond_10
    move-object/from16 v9, v43

    move-object/from16 v15, v44

    move-object/from16 v36, v45

    goto :goto_c

    .line 44
    :cond_11
    const-string v13, "UTCTiming"

    invoke-static {v0, v13}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    const-string v14, "value"

    move/from16 v42, v13

    const-string v13, "schemeIdUri"

    if-eqz v42, :cond_12

    move-wide/from16 v42, v4

    const/4 v4, 0x0

    .line 45
    invoke-interface {v0, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 46
    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 47
    new-instance v13, Lh5;

    const/4 v14, 0x3

    invoke-direct {v13, v5, v9, v14}, Lh5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    move-wide/from16 v4, v32

    move-object/from16 v33, v13

    move-wide v13, v4

    move-object/from16 v48, v1

    move-object/from16 v51, v6

    move-object/from16 v71, v7

    move-object/from16 v45, v8

    move/from16 v68, v12

    move-object/from16 v8, v35

    move-object/from16 v32, v36

    :goto_f
    move-wide/from16 v4, v42

    goto/16 :goto_9

    :cond_12
    move-wide/from16 v42, v4

    const/4 v4, 0x0

    const/16 v44, 0x3

    .line 48
    const-string v5, "Location"

    invoke-static {v0, v5}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 49
    const-string v5, "serviceLocation"

    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 51
    invoke-static {v6, v4}, Lzve;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v5, :cond_13

    .line 52
    new-instance v9, La86;

    invoke-direct {v9, v4, v5}, La86;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_10

    .line 53
    :cond_13
    new-instance v9, La86;

    invoke-direct {v9, v4}, La86;-><init>(Landroid/net/Uri;)V

    .line 54
    :goto_10
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v48, v1

    move-wide/from16 v46, v2

    move-object/from16 v51, v6

    move-object/from16 v71, v7

    move-object/from16 v45, v8

    move/from16 v68, v12

    move-wide/from16 v13, v32

    move-object/from16 v8, v35

    move-wide v11, v10

    goto/16 :goto_8c

    .line 55
    :cond_14
    const-string v4, "ServiceDescription"

    invoke-static {v0, v4}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move-wide/from16 v13, v32

    move-wide/from16 v44, v13

    move-wide/from16 v46, v44

    const v9, -0x800001

    const v15, -0x800001

    .line 56
    :goto_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 57
    const-string v5, "Latency"

    invoke-static {v0, v5}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    move-object/from16 v48, v1

    const-string v1, "max"

    move/from16 v38, v5

    const-string v5, "min"

    if-eqz v38, :cond_18

    .line 58
    const-string v13, "target"

    const/4 v14, 0x0

    .line 59
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_15

    move-wide/from16 v44, v32

    goto :goto_12

    .line 60
    :cond_15
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v44

    .line 61
    :goto_12
    invoke-interface {v0, v14, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    move-wide/from16 v46, v32

    goto :goto_13

    .line 62
    :cond_16
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v46

    .line 63
    :goto_13
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-wide/from16 v49, v32

    goto :goto_14

    .line 64
    :cond_17
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v49

    :goto_14
    move-object/from16 v51, v6

    move-object v1, v7

    move-wide/from16 v13, v44

    move-wide/from16 v5, v46

    move-object/from16 v45, v8

    move-wide/from16 v7, v49

    goto :goto_17

    :cond_18
    move-object/from16 v51, v6

    .line 65
    const-string v6, "PlaybackRate"

    invoke-static {v0, v6}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v6, 0x0

    .line 66
    invoke-interface {v0, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    const v9, -0x800001

    goto :goto_15

    .line 67
    :cond_19
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    move v9, v5

    .line 68
    :goto_15
    invoke-interface {v0, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    const v15, -0x800001

    goto :goto_16

    .line 69
    :cond_1a
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move v15, v1

    :cond_1b
    :goto_16
    move-object v1, v7

    move-wide/from16 v5, v44

    move-object/from16 v45, v8

    move-wide/from16 v7, v46

    .line 70
    :goto_17
    invoke-static {v0, v4}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_1c

    .line 71
    new-instance v4, Lvo6;

    .line 72
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-wide v13, v4, Lvo6;->a:J

    .line 74
    iput-wide v5, v4, Lvo6;->b:J

    .line 75
    iput-wide v7, v4, Lvo6;->c:J

    .line 76
    iput v9, v4, Lvo6;->d:F

    .line 77
    iput v15, v4, Lvo6;->e:F

    move-object/from16 v71, v1

    move-object/from16 v38, v4

    move/from16 v68, v12

    move-wide/from16 v13, v32

    move-object/from16 v8, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    goto/16 :goto_f

    :cond_1c
    move-wide/from16 v46, v7

    move-object/from16 v8, v45

    move-object v7, v1

    move-wide/from16 v44, v5

    move-object/from16 v1, v48

    move-object/from16 v6, v51

    goto/16 :goto_11

    :cond_1d
    move-object/from16 v48, v1

    move-object/from16 v51, v6

    move-object v1, v7

    move-object/from16 v45, v8

    .line 78
    const-string v4, "Period"

    invoke-static {v0, v4}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_af

    if-nez v34, :cond_af

    .line 79
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    move-object/from16 v5, v45

    goto :goto_18

    :cond_1e
    move-object v5, v1

    .line 80
    :goto_18
    const-string v6, "id"

    const/4 v7, 0x0

    invoke-interface {v0, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 81
    const-string v7, "start"

    invoke-static {v0, v7, v2, v3}, Lu13;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v54

    cmp-long v7, v17, v32

    if-eqz v7, :cond_1f

    add-long v7, v17, v54

    :goto_19
    move-object/from16 p1, v14

    goto :goto_1a

    :cond_1f
    move-wide/from16 v7, v32

    goto :goto_19

    .line 82
    :goto_1a
    const-string v14, "duration"

    move-wide/from16 v46, v2

    move-object v3, v1

    move-wide/from16 v1, v32

    invoke-static {v0, v14, v1, v2}, Lu13;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v32

    move-object/from16 v49, v14

    .line 83
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v50, v13

    .line 84
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v57, v13

    .line 85
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v60, v1

    move/from16 v56, v39

    move-wide/from16 v1, v42

    const/16 v52, 0x0

    .line 86
    :goto_1b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 87
    invoke-static {v0, v9}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v62

    if-eqz v62, :cond_21

    if-nez v56, :cond_20

    .line 88
    invoke-static {v0, v1, v2}, Lu13;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v1

    move/from16 v56, v41

    :cond_20
    move-wide/from16 v62, v1

    .line 89
    invoke-static {v0, v5, v12}, Lu13;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v71, v3

    move-object/from16 v147, v6

    move-object/from16 v86, v9

    move/from16 v68, v12

    move-object/from16 v65, v14

    move-object/from16 v111, v15

    move-wide/from16 v1, v62

    move-wide v11, v10

    move-object/from16 v62, v13

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v158, v32

    move-object/from16 v32, p1

    move-object/from16 v33, v5

    move-wide/from16 v5, v158

    move-wide/from16 v158, v7

    move-object v7, v4

    move-wide/from16 v3, v158

    goto/16 :goto_88

    :cond_21
    move-object/from16 v62, v13

    .line 90
    const-string v13, "AdaptationSet"

    invoke-static {v0, v13}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v63

    const-string v64, ""

    move-object/from16 v65, v14

    const-string v14, "SegmentTemplate"

    move-object/from16 v67, v13

    const-string v13, "SegmentList"

    move-object/from16 v68, v14

    const-string v14, "SegmentBase"

    if-eqz v63, :cond_97

    .line 91
    invoke-virtual/range {v62 .. v62}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v63

    move-wide/from16 v69, v1

    if-nez v63, :cond_22

    move-object/from16 v1, v62

    :goto_1c
    const/4 v2, 0x0

    goto :goto_1d

    :cond_22
    move-object v1, v5

    goto :goto_1c

    .line 92
    :goto_1d
    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_23

    const-wide/16 v71, -0x1

    :goto_1e
    move-wide/from16 v74, v71

    goto :goto_1f

    .line 93
    :cond_23
    invoke-static/range {v40 .. v40}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v71

    goto :goto_1e

    .line 94
    :goto_1f
    invoke-static {v0}, Lu13;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v63

    move-object/from16 v71, v3

    .line 95
    const-string v3, "mimeType"

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    move-object/from16 v73, v4

    .line 96
    const-string v4, "codecs"

    move-object/from16 v76, v5

    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v77, v7

    .line 97
    const-string v7, "scte214:supplementalCodecs"

    invoke-interface {v0, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    .line 98
    const-string v8, "scte214:supplementalProfiles"

    invoke-interface {v0, v2, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    move-wide/from16 v81, v10

    .line 99
    const-string v10, "width"

    invoke-interface {v0, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_24

    const/16 v83, -0x1

    goto :goto_20

    .line 100
    :cond_24
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    move/from16 v83, v11

    .line 101
    :goto_20
    const-string v11, "height"

    const/4 v2, 0x0

    invoke-interface {v0, v2, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_25

    const/16 v85, -0x1

    goto :goto_21

    .line 102
    :cond_25
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v40

    move/from16 v85, v40

    :goto_21
    const/high16 v2, -0x40800000    # -1.0f

    .line 103
    invoke-static {v0, v2}, Lu13;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v2

    move-object/from16 v86, v13

    .line 104
    const-string v13, "audioSamplingRate"

    move-object/from16 v87, v14

    const/4 v14, 0x0

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_26

    const/16 v88, -0x1

    goto :goto_22

    .line 105
    :cond_26
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v40

    move/from16 v88, v40

    .line 106
    :goto_22
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v89

    move-object/from16 v90, v13

    .line 107
    const-string v13, "label"

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 108
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v91, v13

    .line 109
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v92, v14

    .line 110
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v93, v14

    .line 111
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v94, v2

    .line 112
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v95, v11

    .line 113
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v96, v10

    .line 114
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v97, v8

    .line 115
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v98, v8

    .line 116
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v99, v4

    move-object/from16 v102, v10

    move-object/from16 v101, v11

    move/from16 v100, v39

    move-object/from16 v103, v52

    move-wide/from16 v104, v60

    move-wide/from16 v10, v69

    move-object/from16 v4, v89

    const/16 v106, -0x1

    move-object/from16 v89, v7

    move/from16 v7, v63

    const/16 v63, 0x0

    .line 117
    :goto_23
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 118
    invoke-static {v0, v9}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v107

    if-eqz v107, :cond_28

    if-nez v100, :cond_27

    .line 119
    invoke-static {v0, v10, v11}, Lu13;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    move/from16 v100, v41

    :cond_27
    move-wide/from16 v107, v10

    .line 120
    invoke-static {v0, v1, v12}, Lu13;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move-object/from16 v110, v13

    move-object/from16 v113, v14

    move-wide/from16 v5, v32

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-object/from16 v13, v86

    move-object/from16 v14, v87

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    move-object/from16 v134, v102

    move-wide/from16 v58, v107

    const/16 v84, -0x1

    move-object/from16 v107, v1

    move-object/from16 v102, v2

    move-object/from16 v108, v8

    move-object/from16 v86, v9

    move-object v9, v15

    move-object/from16 v1, v67

    move-object/from16 v15, v68

    move-object/from16 v97, v89

    move-object/from16 v8, v93

    :goto_24
    move-object/from16 v89, v99

    move-object/from16 v99, v3

    move/from16 v68, v12

    move-wide/from16 v3, v77

    move-wide/from16 v11, v81

    goto/16 :goto_66

    :cond_28
    move-object/from16 v107, v1

    .line 121
    const-string v1, "ContentProtection"

    invoke-static {v0, v1}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v108

    if-eqz v108, :cond_2b

    .line 122
    invoke-static {v0}, Lu13;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    move-object/from16 v108, v8

    .line 123
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v8, :cond_29

    .line 124
    move-object/from16 v63, v8

    check-cast v63, Ljava/lang/String;

    .line 125
    :cond_29
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_2a

    .line 126
    check-cast v1, Ltm3;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_25
    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move-wide/from16 v58, v10

    move-object/from16 v110, v13

    move-object/from16 v113, v14

    move-wide/from16 v5, v32

    move-object/from16 v1, v67

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-object/from16 v13, v86

    move-object/from16 v14, v87

    move-object/from16 v8, v93

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    move-object/from16 v134, v102

    const/16 v84, -0x1

    :goto_26
    move-object/from16 v102, v2

    move-object/from16 v86, v9

    move-object v9, v15

    move-object/from16 v15, v68

    move-object/from16 v97, v89

    goto :goto_24

    :cond_2b
    move-object/from16 v108, v8

    .line 127
    const-string v8, "ContentComponent"

    invoke-static {v0, v8}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_31

    const/4 v8, 0x0

    .line 128
    invoke-interface {v0, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_2c

    move-object v4, v1

    goto :goto_27

    :cond_2c
    if-eqz v1, :cond_2d

    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lyqe;->p(Z)V

    .line 130
    :cond_2d
    :goto_27
    invoke-static {v0}, Lu13;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    const/4 v8, -0x1

    if-ne v7, v8, :cond_2e

    move v7, v1

    goto :goto_29

    :cond_2e
    if-eq v1, v8, :cond_30

    if-ne v7, v1, :cond_2f

    move/from16 v1, v41

    goto :goto_28

    :cond_2f
    move/from16 v1, v39

    .line 131
    :goto_28
    invoke-static {v1}, Lyqe;->p(Z)V

    :cond_30
    :goto_29
    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move/from16 v84, v8

    move-wide/from16 v58, v10

    move-object/from16 v110, v13

    move-object/from16 v113, v14

    move-wide/from16 v5, v32

    move-object/from16 v1, v67

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-object/from16 v13, v86

    move-object/from16 v14, v87

    move-object/from16 v8, v93

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    move-object/from16 v134, v102

    goto :goto_26

    .line 132
    :cond_31
    const-string v8, "Role"

    invoke-static {v0, v8}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v109

    if-eqz v109, :cond_32

    .line 133
    invoke-static {v0, v8}, Lu13;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lga3;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2a
    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move/from16 v139, v7

    move-wide/from16 v58, v10

    move-object/from16 v110, v13

    move-object/from16 v113, v14

    move-wide/from16 v5, v32

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-object/from16 v13, v86

    move-object/from16 v14, v87

    move-object/from16 v8, v93

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    move-object/from16 v134, v102

    const/16 v84, -0x1

    move-object/from16 v102, v2

    :goto_2b
    move-object/from16 v86, v9

    move-object v9, v15

    move-object/from16 v15, v68

    move-object/from16 v97, v89

    move-object/from16 v89, v99

    move-object/from16 v99, v3

    move/from16 v68, v12

    move-wide/from16 v3, v77

    move-wide/from16 v11, v81

    move-wide/from16 v77, v104

    goto/16 :goto_65

    .line 134
    :cond_32
    const-string v8, "AudioChannelConfiguration"

    invoke-static {v0, v8}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v109

    if-eqz v109, :cond_33

    .line 135
    invoke-static {v0, v5}, Lu13;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v1

    move/from16 v106, v1

    goto/16 :goto_25

    :cond_33
    move-object/from16 v109, v1

    .line 136
    const-string v1, "Accessibility"

    invoke-static {v0, v1}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v110

    if-eqz v110, :cond_34

    .line 137
    invoke-static {v0, v1}, Lu13;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lga3;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 138
    :cond_34
    const-string v1, "EssentialProperty"

    invoke-static {v0, v1}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v110

    if-eqz v110, :cond_35

    .line 139
    invoke-static {v0, v1}, Lu13;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lga3;

    move-result-object v1

    move-object/from16 v8, v101

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_35
    move-object/from16 v110, v101

    move-object/from16 v101, v1

    move-object/from16 v1, v110

    move-object/from16 v110, v13

    .line 140
    const-string v13, "SupplementalProperty"

    invoke-static {v0, v13}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v111

    if-eqz v111, :cond_36

    .line 141
    invoke-static {v0, v13}, Lu13;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lga3;

    move-result-object v8

    move-object/from16 v13, v102

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v101, v1

    move-object/from16 v102, v2

    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move/from16 v139, v7

    move-wide/from16 v58, v10

    move-object/from16 v134, v13

    move-object/from16 v113, v14

    move-wide/from16 v5, v32

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-object/from16 v13, v86

    move-object/from16 v14, v87

    move-object/from16 v8, v93

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    const/16 v84, -0x1

    goto/16 :goto_2b

    :cond_36
    move-object/from16 v111, v102

    move-object/from16 v102, v2

    move-object/from16 v2, v111

    move-object/from16 v111, v15

    .line 142
    const-string v15, "Representation"

    invoke-static {v0, v15}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v112

    move-object/from16 v113, v14

    const-string v14, "InbandEventStream"

    if-eqz v112, :cond_80

    .line 143
    invoke-virtual/range {v108 .. v108}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v112

    if-nez v112, :cond_37

    move-object/from16 v112, v15

    move-object/from16 v15, v108

    :goto_2c
    move-object/from16 v114, v4

    move-object/from16 v115, v13

    const/4 v4, 0x0

    goto :goto_2d

    :cond_37
    move-object/from16 v112, v15

    move-object/from16 v15, v107

    goto :goto_2c

    .line 144
    :goto_2d
    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v116, v5

    .line 145
    const-string v5, "bandwidth"

    .line 146
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_38

    const/4 v5, -0x1

    goto :goto_2e

    .line 147
    :cond_38
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 148
    :goto_2e
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v117, v99

    move-object/from16 v99, v3

    move-object/from16 v3, v117

    if-nez v40, :cond_39

    move-object/from16 v117, v72

    goto :goto_2f

    :cond_39
    move-object/from16 v117, v40

    .line 149
    :goto_2f
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v118, v89

    move-object/from16 v89, v3

    move-object/from16 v3, v118

    move-object/from16 v118, v13

    if-nez v40, :cond_3a

    move-object/from16 v13, v116

    goto :goto_30

    :cond_3a
    move-object/from16 v13, v40

    .line 150
    :goto_30
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v119, v97

    move-object/from16 v97, v3

    move-object/from16 v3, v119

    if-nez v40, :cond_3b

    move-object/from16 v119, v79

    goto :goto_31

    :cond_3b
    move-object/from16 v119, v40

    .line 151
    :goto_31
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v120, v96

    move-object/from16 v96, v3

    move-object/from16 v3, v120

    if-nez v40, :cond_3c

    move-object/from16 v120, v80

    goto :goto_32

    :cond_3c
    move-object/from16 v120, v40

    .line 152
    :goto_32
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_3d

    move-object/from16 v121, v95

    move-object/from16 v95, v3

    move-object/from16 v3, v121

    move/from16 v121, v83

    goto :goto_33

    .line 153
    :cond_3d
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v40

    move-object/from16 v121, v95

    move-object/from16 v95, v3

    move-object/from16 v3, v121

    move/from16 v121, v40

    .line 154
    :goto_33
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_3e

    move/from16 v122, v94

    move-object/from16 v94, v3

    move/from16 v3, v122

    move/from16 v122, v85

    :goto_34
    move-object/from16 v123, v14

    goto :goto_35

    .line 155
    :cond_3e
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v40

    move/from16 v122, v94

    move-object/from16 v94, v3

    move/from16 v3, v122

    move/from16 v122, v40

    goto :goto_34

    .line 156
    :goto_35
    invoke-static {v0, v3}, Lu13;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v14

    move/from16 v124, v14

    move-object/from16 v14, v90

    .line 157
    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v90

    if-nez v90, :cond_3f

    move/from16 v4, v88

    :goto_36
    move-object/from16 v90, v14

    goto :goto_37

    .line 158
    :cond_3f
    invoke-static/range {v90 .. v90}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_36

    .line 159
    :goto_37
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v130, v14

    .line 160
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v131, v14

    .line 161
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v132, v14

    .line 162
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v133, v14

    .line 163
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v129, v1

    move-object/from16 v134, v2

    move-object/from16 v136, v6

    move/from16 v127, v7

    move-wide v6, v10

    move/from16 v126, v39

    move-object/from16 v128, v103

    move-wide/from16 v1, v104

    move/from16 v135, v106

    const/16 v125, 0x0

    .line 164
    :goto_38
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 165
    invoke-static {v0, v9}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v137

    if-eqz v137, :cond_41

    if-nez v126, :cond_40

    .line 166
    invoke-static {v0, v6, v7}, Lu13;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    move/from16 v126, v41

    :cond_40
    move/from16 v137, v3

    .line 167
    invoke-static {v0, v15, v12}, Lu13;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_39
    move/from16 v143, v4

    move/from16 v142, v5

    move-object/from16 v138, v8

    move-wide/from16 v58, v10

    move-object/from16 v144, v73

    move-object/from16 v145, v86

    move-object/from16 v146, v87

    move-object/from16 v140, v98

    move-object/from16 v141, v114

    move/from16 v139, v127

    move-object/from16 v10, v130

    move-object/from16 v4, v133

    move/from16 v3, v135

    move-object/from16 v147, v136

    move-wide v7, v6

    move-object/from16 v86, v9

    move-object/from16 v73, v14

    move-wide/from16 v5, v32

    move-object/from16 v33, v76

    move-object/from16 v76, v95

    move-object/from16 v14, v101

    move-object/from16 v9, v123

    move-object/from16 v101, v129

    move-object/from16 v32, v13

    move-object/from16 v95, v94

    move-object/from16 v13, v109

    move-object/from16 v129, v125

    move/from16 v94, v137

    move-object/from16 v158, v68

    move/from16 v68, v12

    move-wide/from16 v11, v81

    move-wide/from16 v81, v1

    move-object/from16 v1, v112

    move-object/from16 v2, v132

    move-wide/from16 v159, v77

    move-object/from16 v77, v15

    move-object/from16 v15, v158

    move-object/from16 v78, v115

    move-wide/from16 v114, v159

    goto/16 :goto_3f

    :cond_41
    move/from16 v137, v3

    .line 168
    invoke-static {v0, v8}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_42

    .line 169
    invoke-static {v0, v13}, Lu13;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v135

    goto :goto_39

    :cond_42
    move-object/from16 v3, v87

    .line 170
    invoke-static {v0, v3}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v87

    if-eqz v87, :cond_43

    move-object/from16 v87, v3

    .line 171
    move-object/from16 v3, v128

    check-cast v3, Lbx9;

    invoke-static {v0, v3}, Lu13;->o(Lorg/xmlpull/v1/XmlPullParser;Lbx9;)Lbx9;

    move-result-object v128

    goto :goto_39

    :cond_43
    move-object/from16 v87, v3

    move-object/from16 v3, v86

    .line 172
    invoke-static {v0, v3}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v86

    if-eqz v86, :cond_44

    move-object/from16 v138, v8

    move-object/from16 v86, v9

    .line 173
    invoke-static {v0, v1, v2}, Lu13;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 174
    move-object/from16 v1, v128

    check-cast v1, Lyw9;

    move-object/from16 v145, v3

    move/from16 v143, v4

    move/from16 v142, v5

    move-wide/from16 v58, v10

    move-wide/from16 v4, v32

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-wide/from16 v2, v77

    move-wide/from16 v10, v81

    move-object/from16 v146, v87

    move-object/from16 v76, v95

    move-object/from16 v140, v98

    move-object/from16 v141, v114

    move/from16 v139, v127

    move-object/from16 v147, v136

    move-object/from16 v32, v13

    move-object/from16 v73, v14

    move-object/from16 v95, v94

    move-object/from16 v14, v101

    move-object/from16 v13, v109

    move-object/from16 v101, v129

    move/from16 v94, v137

    .line 175
    invoke-static/range {v0 .. v11}, Lu13;->p(Lorg/xmlpull/v1/XmlPullParser;Lyw9;JJJJJ)Lyw9;

    move-result-object v128

    move-wide/from16 v77, v6

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v81, v8

    move-wide/from16 v7, v77

    move-object/from16 v1, v112

    move-object/from16 v78, v115

    move-object/from16 v9, v123

    move-object/from16 v129, v125

    move-object/from16 v2, v132

    move-wide/from16 v114, v3

    move-object/from16 v77, v15

    move-object/from16 v15, v68

    move-object/from16 v4, v133

    move/from16 v3, v135

    move/from16 v68, v12

    move-wide v11, v10

    move-object/from16 v10, v130

    goto/16 :goto_3f

    :cond_44
    move-object/from16 v145, v3

    move/from16 v143, v4

    move/from16 v142, v5

    move-object/from16 v138, v8

    move-object/from16 v86, v9

    move-wide/from16 v58, v10

    move-object/from16 v144, v73

    move-wide/from16 v3, v77

    move-wide/from16 v10, v81

    move-object/from16 v146, v87

    move-object/from16 v140, v98

    move-object/from16 v141, v114

    move/from16 v139, v127

    move-object/from16 v147, v136

    move-wide/from16 v77, v6

    move-object/from16 v73, v14

    move-wide/from16 v5, v32

    move-object/from16 v7, v68

    move-object/from16 v33, v76

    move-object/from16 v76, v95

    move-object/from16 v14, v101

    move-object/from16 v101, v129

    move-object/from16 v32, v13

    move-object/from16 v95, v94

    move-object/from16 v13, v109

    move/from16 v94, v137

    .line 176
    invoke-static {v0, v7}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_45

    move-wide/from16 v81, v10

    .line 177
    invoke-static {v0, v1, v2}, Lu13;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 178
    move-object/from16 v1, v128

    check-cast v1, Lzw9;

    move-object v2, v15

    move-object v15, v7

    move-wide/from16 v7, v77

    move-object/from16 v77, v2

    move/from16 v68, v12

    move-wide/from16 v11, v81

    move-object/from16 v2, v134

    .line 179
    invoke-static/range {v0 .. v12}, Lu13;->q(Lorg/xmlpull/v1/XmlPullParser;Lzw9;Ljava/util/List;JJJJJ)Lzw9;

    move-result-object v128

    move-wide/from16 v81, v9

    move-object/from16 v1, v112

    move-object/from16 v78, v115

    move-object/from16 v9, v123

    move-object/from16 v129, v125

    move-object/from16 v10, v130

    :goto_3a
    move-object/from16 v2, v132

    move-wide/from16 v114, v3

    move-object/from16 v4, v133

    :goto_3b
    move/from16 v3, v135

    goto/16 :goto_3f

    :cond_45
    move-object/from16 v68, v15

    move-object v15, v7

    move-wide/from16 v7, v77

    move-object/from16 v77, v68

    move/from16 v68, v12

    move-wide v11, v10

    .line 180
    invoke-static {v0, v13}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_48

    .line 181
    invoke-static {v0}, Lu13;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v9

    .line 182
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v10, :cond_46

    .line 183
    move-object/from16 v125, v10

    check-cast v125, Ljava/lang/String;

    .line 184
    :cond_46
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v9, :cond_47

    .line 185
    check-cast v9, Ltm3;

    move-object/from16 v10, v130

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_47
    move-object/from16 v10, v130

    :goto_3c
    move-wide/from16 v81, v1

    move-object/from16 v1, v112

    move-object/from16 v78, v115

    move-object/from16 v9, v123

    move-object/from16 v129, v125

    goto :goto_3a

    :cond_48
    move-object/from16 v9, v123

    move-object/from16 v10, v130

    .line 186
    invoke-static {v0, v9}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v78

    move-wide/from16 v81, v1

    if-eqz v78, :cond_49

    .line 187
    invoke-static {v0, v9}, Lu13;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lga3;

    move-result-object v1

    move-object/from16 v2, v131

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v115

    move-object/from16 v2, v132

    :goto_3d
    move-wide/from16 v114, v3

    move-object/from16 v4, v133

    goto :goto_3e

    :cond_49
    move-object/from16 v2, v131

    .line 188
    invoke-static {v0, v14}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 189
    invoke-static {v0, v14}, Lu13;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lga3;

    move-result-object v1

    move-object/from16 v131, v2

    move-object/from16 v2, v132

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v115

    goto :goto_3d

    :cond_4a
    move-object/from16 v131, v2

    move-object/from16 v1, v115

    move-object/from16 v2, v132

    .line 190
    invoke-static {v0, v1}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v78

    move-wide/from16 v114, v3

    if-eqz v78, :cond_4b

    .line 191
    invoke-static {v0, v1}, Lu13;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lga3;

    move-result-object v3

    move-object/from16 v4, v133

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_4b
    move-object/from16 v4, v133

    .line 192
    invoke-static {v0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_3e
    move-object/from16 v78, v1

    move-object/from16 v1, v112

    move-object/from16 v129, v125

    goto/16 :goto_3b

    .line 193
    :goto_3f
    invoke-static {v0, v1}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v87

    if-eqz v87, :cond_7f

    .line 194
    invoke-static/range {v117 .. v117}, Lkc7;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    if-eqz v32, :cond_4f

    .line 195
    invoke-static/range {v32 .. v32}, Lm8c;->e0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 196
    array-length v7, v1

    move/from16 v8, v39

    :goto_40
    if-ge v8, v7, :cond_4f

    aget-object v9, v1, v8

    .line 197
    invoke-static {v9}, Lkc7;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4c

    .line 198
    invoke-static {v9}, Lkc7;->i(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_50

    :cond_4c
    add-int/lit8 v8, v8, 0x1

    goto :goto_40

    .line 199
    :cond_4d
    invoke-static/range {v117 .. v117}, Lkc7;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_51

    if-eqz v32, :cond_4f

    .line 200
    invoke-static/range {v32 .. v32}, Lm8c;->e0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 201
    array-length v7, v1

    move/from16 v8, v39

    :goto_41
    if-ge v8, v7, :cond_4f

    aget-object v9, v1, v8

    .line 202
    invoke-static {v9}, Lkc7;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4e

    .line 203
    invoke-static {v9}, Lkc7;->m(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_50

    :cond_4e
    add-int/lit8 v8, v8, 0x1

    goto :goto_41

    :cond_4f
    const/4 v9, 0x0

    :cond_50
    move-object v1, v9

    move-object/from16 v7, v117

    goto :goto_42

    .line 204
    :cond_51
    invoke-static/range {v117 .. v117}, Lkc7;->l(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_52

    .line 205
    invoke-static/range {v117 .. v117}, Lkc7;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    :cond_52
    move-object/from16 v1, v117

    move-object v7, v1

    goto :goto_42

    .line 206
    :cond_53
    const-string v1, "application/mp4"

    move-object/from16 v7, v117

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 207
    invoke-static/range {v32 .. v32}, Lkc7;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 208
    const-string v8, "text/vtt"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    const-string v1, "application/x-mp4-vtt"

    goto :goto_42

    :cond_54
    const/4 v1, 0x0

    .line 209
    :cond_55
    :goto_42
    const-string v8, "audio/eac3"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5b

    move/from16 v1, v39

    .line 210
    :goto_43
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v13, "audio/eac3-joc"

    const-string v14, "ec+3"

    if-ge v1, v9, :cond_59

    .line 211
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lga3;

    move/from16 v78, v1

    .line 212
    iget-object v1, v9, Lga3;->a:Ljava/lang/String;

    iget-object v9, v9, Lga3;->b:Ljava/lang/String;

    move-object/from16 v133, v4

    .line 213
    const-string v4, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    const-string v4, "JOC"

    .line 214
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    :cond_56
    const-string v4, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 215
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    .line 216
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    :cond_57
    move-object v1, v13

    goto :goto_44

    :cond_58
    add-int/lit8 v1, v78, 0x1

    move-object/from16 v4, v133

    goto :goto_43

    :cond_59
    move-object/from16 v133, v4

    move-object v1, v8

    .line 217
    :goto_44
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    move-object v13, v14

    :goto_45
    move-object/from16 v4, v119

    goto :goto_47

    :cond_5a
    :goto_46
    move-object/from16 v13, v32

    goto :goto_45

    :cond_5b
    move-object/from16 v133, v4

    goto :goto_46

    .line 218
    :goto_47
    invoke-static {v13, v4}, Lkc7;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5d

    move-object/from16 v8, v120

    .line 219
    invoke-static {v13, v4, v8}, Lm8c;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llj2;

    move-result-object v1

    if-eqz v4, :cond_5c

    move-object/from16 v119, v4

    goto :goto_48

    :cond_5c
    move-object/from16 v119, v13

    .line 220
    :goto_48
    const-string v4, "video/dolby-vision"

    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    move-object/from16 v13, v119

    goto :goto_49

    :cond_5d
    const/4 v4, 0x0

    :goto_49
    move/from16 v8, v39

    move v9, v8

    .line 221
    :goto_4a
    invoke-virtual/range {v102 .. v102}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-wide/from16 v119, v5

    const-string v5, "urn:mpeg:dash:role:2011"

    if-ge v8, v14, :cond_61

    move-object/from16 v6, v102

    .line 222
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lga3;

    move-object/from16 v78, v7

    .line 223
    iget-object v7, v14, Lga3;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lxmd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_60

    .line 224
    iget-object v5, v14, Lga3;->b:Ljava/lang/String;

    if-eqz v5, :cond_5e

    .line 225
    const-string v7, "forced_subtitle"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5f

    const-string v7, "forced-subtitle"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f

    :cond_5e
    move/from16 v5, v39

    goto :goto_4b

    :cond_5f
    const/4 v5, 0x2

    :goto_4b
    or-int/2addr v9, v5

    :cond_60
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v102, v6

    move-object/from16 v7, v78

    move-wide/from16 v5, v119

    goto :goto_4a

    :cond_61
    move-object/from16 v78, v7

    move/from16 v7, v39

    move v8, v7

    :goto_4c
    move-object/from16 v6, v102

    .line 226
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v7, v14, :cond_63

    .line 227
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lga3;

    move-object/from16 v102, v6

    .line 228
    iget-object v6, v14, Lga3;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lxmd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_62

    .line 229
    iget-object v6, v14, Lga3;->b:Ljava/lang/String;

    invoke-static {v6}, Lu13;->m(Ljava/lang/String;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_62
    add-int/lit8 v7, v7, 0x1

    goto :goto_4c

    :cond_63
    move-object/from16 v102, v6

    move/from16 v6, v39

    move v7, v6

    .line 230
    :goto_4d
    invoke-virtual/range {v113 .. v113}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v6, v14, :cond_69

    move-object/from16 v14, v113

    .line 231
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    move/from16 v81, v6

    move-object/from16 v6, v32

    check-cast v6, Lga3;

    move/from16 v32, v7

    .line 232
    iget-object v7, v6, Lga3;->a:Ljava/lang/String;

    move/from16 v82, v8

    iget-object v8, v6, Lga3;->b:Ljava/lang/String;

    invoke-static {v5, v7}, Lxmd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_64

    .line 233
    invoke-static {v8}, Lu13;->m(Ljava/lang/String;)I

    move-result v6

    :goto_4e
    or-int v7, v32, v6

    goto/16 :goto_51

    .line 234
    :cond_64
    const-string v7, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v6, v6, Lga3;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lxmd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_68

    if-eqz v8, :cond_67

    .line 235
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto :goto_4f

    :pswitch_1
    const-string v6, "6"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_65

    const/4 v6, 0x4

    goto :goto_50

    :pswitch_2
    const-string v6, "4"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_65

    move/from16 v6, v44

    goto :goto_50

    :pswitch_3
    const-string v6, "3"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_65

    const/4 v6, 0x2

    goto :goto_50

    :pswitch_4
    const-string v6, "2"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_65

    move/from16 v6, v41

    goto :goto_50

    :pswitch_5
    const-string v6, "1"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_66

    :cond_65
    :goto_4f
    const/4 v6, -0x1

    goto :goto_50

    :cond_66
    move/from16 v6, v39

    :goto_50
    packed-switch v6, :pswitch_data_1

    :cond_67
    move/from16 v6, v39

    goto :goto_4e

    :pswitch_6
    move/from16 v6, v41

    goto :goto_4e

    :pswitch_7
    const/16 v6, 0x8

    goto :goto_4e

    :pswitch_8
    const/4 v6, 0x4

    goto :goto_4e

    :pswitch_9
    const/16 v6, 0x800

    goto :goto_4e

    :pswitch_a
    const/16 v6, 0x200

    goto :goto_4e

    :cond_68
    move/from16 v7, v32

    :goto_51
    add-int/lit8 v6, v81, 0x1

    move-object/from16 v113, v14

    move/from16 v8, v82

    goto/16 :goto_4d

    :cond_69
    move/from16 v32, v7

    move/from16 v82, v8

    move-object/from16 v14, v113

    or-int v8, v82, v32

    .line 236
    invoke-static {v2}, Lu13;->n(Ljava/util/ArrayList;)I

    move-result v5

    or-int/2addr v8, v5

    .line 237
    invoke-static/range {v133 .. v133}, Lu13;->n(Ljava/util/ArrayList;)I

    move-result v5

    or-int/2addr v8, v5

    move/from16 v5, v39

    .line 238
    :goto_52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_6c

    .line 239
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lga3;

    .line 240
    const-string v7, "http://dashif.org/thumbnail_tile"

    move-object/from16 v132, v2

    iget-object v2, v6, Lga3;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lxmd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6a

    const-string v2, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v7, v6, Lga3;->a:Ljava/lang/String;

    .line 241
    invoke-static {v2, v7}, Lxmd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6b

    :cond_6a
    iget-object v2, v6, Lga3;->b:Ljava/lang/String;

    if-eqz v2, :cond_6b

    .line 242
    sget-object v6, Lm8c;->a:Ljava/lang/String;

    .line 243
    const-string v6, "x"

    const/4 v7, -0x1

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 244
    array-length v6, v2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_6b

    .line 245
    :try_start_0
    aget-object v6, v2, v39

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 246
    aget-object v2, v2, v41

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_53

    :catch_0
    :cond_6b
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v132

    goto :goto_52

    :cond_6c
    move-object/from16 v132, v2

    const/4 v2, 0x0

    .line 248
    :goto_53
    new-instance v5, Ltj4;

    invoke-direct {v5}, Ltj4;-><init>()V

    move-object/from16 v6, v118

    .line 249
    iput-object v6, v5, Ltj4;->a:Ljava/lang/String;

    .line 250
    invoke-static/range {v78 .. v78}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ltj4;->r:Ljava/lang/String;

    .line 251
    invoke-static {v1}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ltj4;->s:Ljava/lang/String;

    .line 252
    iput-object v13, v5, Ltj4;->k:Ljava/lang/String;

    move/from16 v6, v142

    .line 253
    iput v6, v5, Ltj4;->j:I

    .line 254
    iput v9, v5, Ltj4;->e:I

    .line 255
    iput v8, v5, Ltj4;->f:I

    .line 256
    iput-object v4, v5, Ltj4;->K:Llj2;

    move-object/from16 v4, v141

    .line 257
    iput-object v4, v5, Ltj4;->d:Ljava/lang/String;

    if-eqz v2, :cond_6d

    .line 258
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_54

    :cond_6d
    const/4 v6, -0x1

    .line 259
    :goto_54
    iput v6, v5, Ltj4;->U:I

    if-eqz v2, :cond_6e

    .line 260
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_55

    :cond_6e
    const/4 v2, -0x1

    .line 261
    :goto_55
    iput v2, v5, Ltj4;->V:I

    .line 262
    invoke-static {v1}, Lkc7;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6f

    move/from16 v2, v121

    .line 263
    iput v2, v5, Ltj4;->z:I

    move/from16 v6, v122

    .line 264
    iput v6, v5, Ltj4;->A:I

    move/from16 v1, v124

    .line 265
    invoke-virtual {v5, v1}, Ltj4;->a(F)V

    goto/16 :goto_59

    :cond_6f
    move/from16 v2, v121

    move/from16 v6, v122

    .line 266
    invoke-static {v1}, Lkc7;->i(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_70

    .line 267
    iput v3, v5, Ltj4;->M:I

    move/from16 v1, v143

    .line 268
    iput v1, v5, Ltj4;->O:I

    goto/16 :goto_59

    .line 269
    :cond_70
    invoke-static {v1}, Lkc7;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_77

    .line 270
    const-string v2, "application/cea-608"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "MpdParser"

    if-eqz v2, :cond_73

    move/from16 v1, v39

    .line 271
    :goto_56
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_76

    .line 272
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga3;

    .line 273
    iget-object v6, v2, Lga3;->a:Ljava/lang/String;

    iget-object v2, v2, Lga3;->b:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    if-eqz v2, :cond_72

    .line 274
    sget-object v6, Lu13;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 275
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_71

    move/from16 v7, v41

    .line 276
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_58

    .line 277
    :cond_71
    const-string v6, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    add-int/lit8 v1, v1, 0x1

    const/16 v41, 0x1

    goto :goto_56

    .line 278
    :cond_73
    const-string v2, "application/cea-708"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    move/from16 v1, v39

    .line 279
    :goto_57
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_76

    .line 280
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga3;

    .line 281
    iget-object v6, v2, Lga3;->a:Ljava/lang/String;

    iget-object v2, v2, Lga3;->b:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_75

    if-eqz v2, :cond_75

    .line 282
    sget-object v6, Lu13;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 283
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_74

    const/4 v7, 0x1

    .line 284
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_58

    .line 285
    :cond_74
    const-string v6, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    add-int/lit8 v1, v1, 0x1

    goto :goto_57

    :cond_76
    const/4 v2, -0x1

    .line 286
    :goto_58
    iput v2, v5, Ltj4;->S:I

    goto :goto_59

    .line 287
    :cond_77
    invoke-static {v1}, Lkc7;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    .line 288
    iput v2, v5, Ltj4;->z:I

    .line 289
    iput v6, v5, Ltj4;->A:I

    .line 290
    :cond_78
    :goto_59
    new-instance v1, Luj4;

    .line 291
    invoke-direct {v1, v5}, Luj4;-><init>(Ltj4;)V

    if-eqz v128, :cond_79

    move-object/from16 v2, v128

    goto :goto_5a

    .line 292
    :cond_79
    new-instance v148, Lbx9;

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const/16 v149, 0x0

    const-wide/16 v150, 0x1

    const-wide/16 v152, 0x0

    .line 293
    invoke-direct/range {v148 .. v157}, Lbx9;-><init>(Ltz8;JJJJ)V

    move-object/from16 v2, v148

    .line 294
    :goto_5a
    iget-object v3, v1, Luj4;->s:Ljava/lang/String;

    if-eqz v3, :cond_7a

    invoke-static {v3}, Lkc7;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7a

    .line 295
    iget-wide v5, v2, Lcx9;->c:J

    cmp-long v3, v5, v26

    if-eqz v3, :cond_7a

    .line 296
    invoke-virtual {v2}, Lcx9;->a()Lcx9;

    move-result-object v2

    :cond_7a
    move-object/from16 v128, v2

    .line 297
    new-instance v125, Lt13;

    .line 298
    invoke-virtual/range {v73 .. v73}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7b

    move-object/from16 v127, v73

    :goto_5b
    move-object/from16 v126, v1

    move-object/from16 v130, v10

    goto :goto_5c

    :cond_7b
    move-object/from16 v127, v77

    goto :goto_5b

    :goto_5c
    invoke-direct/range {v125 .. v133}, Lt13;-><init>(Luj4;Ljava/util/ArrayList;Lcx9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v2, v125

    move-object/from16 v1, v126

    .line 299
    iget-object v1, v1, Luj4;->t:Ljava/lang/String;

    .line 300
    invoke-static {v1}, Lkc7;->h(Ljava/lang/String;)I

    move-result v7

    move/from16 v5, v139

    const/4 v10, -0x1

    if-ne v5, v10, :cond_7c

    :goto_5d
    move-object/from16 v1, v140

    goto :goto_60

    :cond_7c
    if-ne v7, v10, :cond_7d

    :goto_5e
    move v7, v5

    goto :goto_5d

    :cond_7d
    if-ne v5, v7, :cond_7e

    const/4 v7, 0x1

    goto :goto_5f

    :cond_7e
    move/from16 v7, v39

    .line 301
    :goto_5f
    invoke-static {v7}, Lyqe;->p(Z)V

    goto :goto_5e

    .line 302
    :goto_60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v98, v1

    move-object/from16 v141, v4

    move/from16 v84, v10

    move-object/from16 v113, v14

    move-object/from16 v1, v67

    move-object/from16 v8, v93

    move-object/from16 v9, v111

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    move-object/from16 v13, v145

    move-object/from16 v14, v146

    goto/16 :goto_66

    :cond_7f
    move-object/from16 v132, v2

    move-object/from16 v133, v4

    move-object/from16 v130, v10

    move-object/from16 v4, v119

    move-object/from16 v87, v120

    move-wide/from16 v119, v5

    move-object/from16 v112, v1

    move/from16 v135, v3

    move-wide v6, v7

    move-object/from16 v123, v9

    move-object/from16 v109, v13

    move-object/from16 v13, v32

    move-wide/from16 v1, v81

    move-object/from16 v9, v86

    move/from16 v3, v94

    move-object/from16 v94, v95

    move-object/from16 v125, v129

    move-object/from16 v8, v138

    move/from16 v127, v139

    move-object/from16 v98, v140

    move/from16 v5, v142

    move-object/from16 v86, v145

    move-object/from16 v136, v147

    const/16 v41, 0x1

    move-wide/from16 v81, v11

    move-wide/from16 v10, v58

    move/from16 v12, v68

    move-object/from16 v95, v76

    move-object/from16 v129, v101

    move-object/from16 v101, v14

    move-object/from16 v68, v15

    move-object/from16 v76, v33

    move-object/from16 v14, v73

    move-object/from16 v15, v77

    move-wide/from16 v32, v119

    move-object/from16 v73, v144

    move-object/from16 v119, v4

    move-object/from16 v120, v87

    move/from16 v4, v143

    move-object/from16 v87, v146

    move-wide/from16 v158, v114

    move-object/from16 v115, v78

    move-wide/from16 v77, v158

    move-object/from16 v114, v141

    goto/16 :goto_38

    :cond_80
    move-object/from16 v101, v1

    move-object/from16 v134, v2

    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move v5, v7

    move-wide/from16 v58, v10

    move-wide/from16 v119, v32

    move-object/from16 v15, v68

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-wide/from16 v114, v77

    move-object/from16 v145, v86

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    const/4 v10, -0x1

    move-object/from16 v86, v9

    move/from16 v68, v12

    move-object v9, v14

    move-wide/from16 v11, v81

    move-object/from16 v97, v89

    move-object/from16 v89, v99

    move-object/from16 v99, v3

    move-object/from16 v3, v87

    .line 303
    invoke-static {v0, v3}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_81

    .line 304
    move-object/from16 v1, v103

    check-cast v1, Lbx9;

    invoke-static {v0, v1}, Lu13;->o(Lorg/xmlpull/v1/XmlPullParser;Lbx9;)Lbx9;

    move-result-object v103

    move-object v14, v3

    move v7, v5

    move/from16 v84, v10

    move-object/from16 v1, v67

    move-object/from16 v8, v93

    move-object/from16 v9, v111

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    move-object/from16 v13, v145

    goto/16 :goto_66

    :cond_81
    move-object/from16 v13, v145

    .line 305
    invoke-static {v0, v13}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_82

    move-wide/from16 v1, v104

    .line 306
    invoke-static {v0, v1, v2}, Lu13;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 307
    move-object/from16 v1, v103

    check-cast v1, Lyw9;

    move-object v14, v3

    move/from16 v139, v5

    move/from16 v84, v10

    move-wide v10, v11

    move-wide/from16 v6, v58

    move-wide/from16 v2, v114

    move-wide/from16 v4, v119

    .line 308
    invoke-static/range {v0 .. v11}, Lu13;->p(Lorg/xmlpull/v1/XmlPullParser;Lyw9;JJJJJ)Lyw9;

    move-result-object v103

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v104, v8

    move-wide v11, v10

    :goto_61
    move-object/from16 v1, v67

    move-object/from16 v8, v93

    move-object/from16 v9, v111

    :goto_62
    move/from16 v7, v139

    goto/16 :goto_66

    :cond_82
    move-object v14, v3

    move/from16 v139, v5

    move/from16 v84, v10

    move-wide v10, v11

    move-wide/from16 v1, v104

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    .line 309
    invoke-static {v0, v15}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    move-wide v11, v10

    if-eqz v7, :cond_83

    .line 310
    invoke-static {v0, v1, v2}, Lu13;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 311
    move-object/from16 v1, v103

    check-cast v1, Lzw9;

    move-wide/from16 v7, v58

    move-object/from16 v2, v134

    .line 312
    invoke-static/range {v0 .. v12}, Lu13;->q(Lorg/xmlpull/v1/XmlPullParser;Lzw9;Ljava/util/List;JJJJJ)Lzw9;

    move-result-object v103

    move-wide/from16 v104, v9

    goto :goto_61

    .line 313
    :cond_83
    invoke-static {v0, v9}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_84

    .line 314
    invoke-static {v0, v9}, Lu13;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lga3;

    move-result-object v7

    move-object/from16 v8, v93

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v77, v1

    move-object/from16 v9, v111

    goto :goto_65

    :cond_84
    move-object/from16 v8, v93

    .line 315
    const-string v7, "Label"

    invoke-static {v0, v7}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    move-wide/from16 v77, v1

    if-eqz v9, :cond_87

    move-object/from16 v9, v111

    const/4 v10, 0x0

    .line 316
    invoke-interface {v0, v10, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v64

    .line 317
    :goto_63
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 318
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    move-object/from16 v32, v2

    const/4 v2, 0x4

    if-ne v10, v2, :cond_85

    .line 319
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    goto :goto_64

    .line 320
    :cond_85
    invoke-static {v0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    move-object/from16 v10, v32

    .line 321
    :goto_64
    invoke-static {v0, v7}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v32

    if-eqz v32, :cond_86

    .line 322
    new-instance v2, Lbv5;

    invoke-direct {v2, v1, v10}, Lbv5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v92

    .line 323
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_86
    move-object v2, v10

    goto :goto_63

    :cond_87
    move-object/from16 v9, v111

    .line 324
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v7, 0x2

    if-ne v1, v7, :cond_88

    .line 325
    invoke-static {v0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_88
    :goto_65
    move-object/from16 v1, v67

    move-wide/from16 v104, v77

    goto/16 :goto_62

    .line 326
    :goto_66
    invoke-static {v0, v1}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_96

    .line 327
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {v98 .. v98}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v2, v39

    .line 328
    :goto_67
    invoke-virtual/range {v98 .. v98}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v2, v10, :cond_95

    move-object/from16 v10, v98

    .line 329
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt13;

    .line 330
    iget-object v14, v13, Lt13;->a:Luj4;

    invoke-virtual {v14}, Luj4;->a()Ltj4;

    move-result-object v14

    if-eqz v91, :cond_89

    .line 331
    invoke-virtual/range {v92 .. v92}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_89

    move-object/from16 v15, v91

    .line 332
    iput-object v15, v14, Ltj4;->b:Ljava/lang/String;

    move/from16 v32, v2

    goto :goto_68

    :cond_89
    move-object/from16 v15, v91

    move/from16 v32, v2

    .line 333
    invoke-static/range {v92 .. v92}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    move-result-object v2

    iput-object v2, v14, Ltj4;->c:Lbl5;

    .line 334
    :goto_68
    iget-object v2, v13, Lt13;->d:Ljava/lang/String;

    if-nez v2, :cond_8a

    move-object/from16 v2, v63

    :cond_8a
    move-wide/from16 v114, v3

    .line 335
    iget-object v3, v13, Lt13;->e:Ljava/util/ArrayList;

    move-object/from16 v4, v110

    .line 336
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 337
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v58

    move-object/from16 v110, v4

    move-wide/from16 v119, v5

    if-nez v58, :cond_92

    move/from16 v4, v39

    .line 338
    :goto_69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8c

    .line 339
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltm3;

    .line 340
    sget-object v6, Lm21;->d:Ljava/util/UUID;

    move/from16 v67, v7

    iget-object v7, v5, Ltm3;->b:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8b

    iget-object v5, v5, Ltm3;->c:Ljava/lang/String;

    if-eqz v5, :cond_8b

    .line 341
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_6a

    :cond_8b
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v67

    goto :goto_69

    :cond_8c
    move/from16 v67, v7

    const/4 v5, 0x0

    :goto_6a
    if-eqz v5, :cond_8e

    move/from16 v4, v39

    .line 342
    :goto_6b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_8e

    .line 343
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltm3;

    .line 344
    sget-object v7, Lm21;->c:Ljava/util/UUID;

    move-object/from16 v111, v9

    iget-object v9, v6, Ltm3;->b:Ljava/util/UUID;

    invoke-virtual {v7, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8d

    iget-object v7, v6, Ltm3;->c:Ljava/lang/String;

    if-nez v7, :cond_8d

    .line 345
    new-instance v7, Ltm3;

    sget-object v9, Lm21;->d:Ljava/util/UUID;

    move-object/from16 v98, v10

    iget-object v10, v6, Ltm3;->d:Ljava/lang/String;

    iget-object v6, v6, Ltm3;->e:[B

    invoke-direct {v7, v9, v5, v10, v6}, Ltm3;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v3, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6c

    :cond_8d
    move-object/from16 v98, v10

    :goto_6c
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v10, v98

    move-object/from16 v9, v111

    goto :goto_6b

    :cond_8e
    move-object/from16 v111, v9

    move-object/from16 v98, v10

    .line 346
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v41, 0x1

    add-int/lit8 v4, v4, -0x1

    :goto_6d
    if-ltz v4, :cond_91

    .line 347
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltm3;

    .line 348
    iget-object v6, v5, Ltm3;->e:[B

    if-nez v6, :cond_90

    move/from16 v6, v39

    .line 349
    :goto_6e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_90

    .line 350
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltm3;

    .line 351
    iget-object v9, v7, Ltm3;->e:[B

    if-eqz v9, :cond_8f

    .line 352
    iget-object v9, v5, Ltm3;->e:[B

    if-nez v9, :cond_8f

    .line 353
    iget-object v9, v5, Ltm3;->b:Ljava/util/UUID;

    invoke-virtual {v7, v9}, Ltm3;->a(Ljava/util/UUID;)Z

    move-result v7

    if-eqz v7, :cond_8f

    .line 354
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_6f

    :cond_8f
    add-int/lit8 v6, v6, 0x1

    goto :goto_6e

    :cond_90
    :goto_6f
    add-int/lit8 v4, v4, -0x1

    goto :goto_6d

    .line 355
    :cond_91
    new-instance v4, Lum3;

    invoke-direct {v4, v2, v3}, Lum3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 356
    iput-object v4, v14, Ltj4;->w:Lum3;

    goto :goto_70

    :cond_92
    move/from16 v67, v7

    move-object/from16 v111, v9

    move-object/from16 v98, v10

    .line 357
    :goto_70
    iget-object v2, v13, Lt13;->f:Ljava/util/ArrayList;

    .line 358
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 359
    new-instance v3, Luj4;

    .line 360
    invoke-direct {v3, v14}, Luj4;-><init>(Ltj4;)V

    .line 361
    iget-object v4, v13, Lt13;->b:Lbl5;

    iget-object v5, v13, Lt13;->c:Lcx9;

    iget-object v6, v13, Lt13;->g:Ljava/util/ArrayList;

    iget-object v7, v13, Lt13;->h:Ljava/util/ArrayList;

    .line 362
    instance-of v9, v5, Lbx9;

    if-eqz v9, :cond_93

    .line 363
    new-instance v76, Lu89;

    move-object/from16 v79, v5

    check-cast v79, Lbx9;

    move-object/from16 v80, v2

    move-object/from16 v77, v3

    move-object/from16 v78, v4

    move-object/from16 v81, v6

    move-object/from16 v82, v7

    invoke-direct/range {v76 .. v82}, Lu89;-><init>(Luj4;Lbl5;Lbx9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_71
    move-object/from16 v2, v76

    goto :goto_72

    :cond_93
    move-object/from16 v80, v2

    move-object/from16 v77, v3

    move-object/from16 v78, v4

    move-object/from16 v81, v6

    move-object/from16 v82, v7

    .line 364
    instance-of v2, v5, Lxw9;

    if-eqz v2, :cond_94

    .line 365
    new-instance v76, Lt89;

    move-object/from16 v79, v5

    check-cast v79, Lxw9;

    invoke-direct/range {v76 .. v82}, Lt89;-><init>(Luj4;Lbl5;Lxw9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_71

    .line 366
    :goto_72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v32, 0x1

    move-object/from16 v91, v15

    move/from16 v7, v67

    move-object/from16 v9, v111

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    goto/16 :goto_67

    .line 367
    :cond_94
    const-string v0, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_95
    move-wide/from16 v114, v3

    move-wide/from16 v119, v5

    move/from16 v67, v7

    move-object/from16 v111, v9

    const/16 v41, 0x1

    .line 368
    new-instance v73, Lea;

    move-object/from16 v77, v1

    move/from16 v76, v67

    move-object/from16 v79, v101

    move-object/from16 v78, v113

    move-object/from16 v80, v134

    invoke-direct/range {v73 .. v80}, Lea;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v3, v65

    move-object/from16 v1, v73

    .line 369
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v32, p1

    move-wide/from16 v3, v114

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_87

    :cond_96
    move/from16 v67, v7

    const/16 v41, 0x1

    move-wide/from16 v77, v3

    move-object/from16 v93, v8

    move-wide/from16 v81, v11

    move-object/from16 v87, v14

    move-wide/from16 v10, v58

    move/from16 v12, v68

    move-object/from16 v3, v99

    move-object/from16 v2, v102

    move-object/from16 v8, v108

    move-object/from16 v14, v113

    move-object/from16 v102, v134

    move-object/from16 v4, v141

    move-object/from16 v73, v144

    move-object/from16 v67, v1

    move-object/from16 v68, v15

    move-object/from16 v99, v89

    move-object/from16 v89, v97

    move-object/from16 v1, v107

    move-object v15, v9

    move-object/from16 v9, v86

    move-object/from16 v97, v96

    move-object/from16 v86, v13

    move-object/from16 v96, v76

    move-object/from16 v13, v110

    move-object/from16 v76, v33

    move-wide/from16 v32, v5

    move-object/from16 v5, v116

    move-object/from16 v6, v147

    goto/16 :goto_23

    :cond_97
    move-wide/from16 v69, v1

    move-object/from16 v71, v3

    move-object/from16 v144, v4

    move-object/from16 v147, v6

    move-wide/from16 v114, v7

    move-object/from16 v86, v9

    move-object/from16 v111, v15

    move-wide/from16 v119, v32

    move-object/from16 v3, v65

    move-object/from16 v15, v68

    const/4 v2, 0x0

    move-object/from16 v33, v5

    move/from16 v68, v12

    move-wide v11, v10

    .line 370
    const-string v1, "EventStream"

    invoke-static {v0, v1}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a6

    move-object/from16 v4, v50

    .line 371
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_98

    move-object/from16 v73, v64

    :goto_73
    move-object/from16 v5, p1

    goto :goto_74

    :cond_98
    move-object/from16 v73, v5

    goto :goto_73

    .line 372
    :goto_74
    invoke-interface {v0, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_99

    move-object/from16 v74, v64

    goto :goto_75

    :cond_99
    move-object/from16 v74, v6

    .line 373
    :goto_75
    const-string v6, "timescale"

    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9a

    const-wide/16 v6, 0x1

    :goto_76
    move-wide/from16 v79, v6

    goto :goto_77

    .line 374
    :cond_9a
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_76

    .line 375
    :goto_77
    const-string v6, "presentationTimeOffset"

    .line 376
    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9b

    move-wide/from16 v6, v26

    goto :goto_78

    .line 377
    :cond_9b
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 378
    :goto_78
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 379
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    const/16 v9, 0x200

    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 380
    :goto_79
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 381
    const-string v9, "Event"

    invoke-static {v0, v9}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a3

    move-object/from16 v10, v147

    const/4 v14, 0x0

    .line 382
    invoke-interface {v0, v14, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9c

    move-wide/from16 v58, v26

    :goto_7a
    move-object/from16 v13, v49

    goto :goto_7b

    .line 383
    :cond_9c
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v58

    goto :goto_7a

    .line 384
    :goto_7b
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9d

    const-wide v75, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7c

    .line 385
    :cond_9d
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v49

    move-wide/from16 v75, v49

    .line 386
    :goto_7c
    const-string v15, "presentationTime"

    .line 387
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9e

    move-wide/from16 v14, v26

    goto :goto_7d

    .line 388
    :cond_9e
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 389
    :goto_7d
    sget-object v32, Lm8c;->a:Ljava/lang/String;

    .line 390
    sget-object v81, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v77, 0x3e8

    invoke-static/range {v75 .. v81}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v49

    sub-long v75, v14, v6

    const-wide/32 v77, 0xf4240

    .line 391
    invoke-static/range {v75 .. v81}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    move-object/from16 v65, v3

    move-wide/from16 v63, v79

    .line 392
    const-string v3, "messageData"

    move-object/from16 v32, v4

    const/4 v4, 0x0

    .line 393
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9f

    const/4 v3, 0x0

    .line 394
    :cond_9f
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 395
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v4

    .line 396
    sget-object v66, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 p1, v5

    invoke-virtual/range {v66 .. v66}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 397
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 398
    :goto_7e
    invoke-static {v0, v9}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a1

    .line 399
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    packed-switch v5, :pswitch_data_2

    :goto_7f
    move-wide/from16 v66, v6

    :cond_a0
    :goto_80
    move-object/from16 v80, v8

    goto/16 :goto_82

    .line 400
    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_7f

    .line 401
    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_7f

    .line 402
    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_7f

    .line 403
    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_7f

    .line 404
    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_7f

    .line 405
    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_7f

    .line 406
    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_7f

    .line 407
    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v66, v6

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_80

    :pswitch_13
    move-wide/from16 v66, v6

    .line 408
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move/from16 v5, v39

    .line 409
    :goto_81
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    if-ge v5, v6, :cond_a0

    .line 410
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v80, v8

    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    .line 411
    invoke-interface {v4, v6, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, v80

    goto :goto_81

    :pswitch_14
    move-wide/from16 v66, v6

    move-object/from16 v80, v8

    .line 412
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_82

    :pswitch_15
    move-wide/from16 v66, v6

    move-object/from16 v80, v8

    .line 413
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-interface {v4, v6, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 414
    :goto_82
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-wide/from16 v6, v66

    move-object/from16 v8, v80

    goto/16 :goto_7e

    :cond_a1
    move-wide/from16 v66, v6

    move-object/from16 v80, v8

    .line 415
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 416
    invoke-virtual/range {v80 .. v80}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    .line 417
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-nez v3, :cond_a2

    :goto_83
    move-object/from16 v79, v4

    goto :goto_84

    .line 418
    :cond_a2
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    goto :goto_83

    .line 419
    :goto_84
    new-instance v72, Lk04;

    move-wide/from16 v75, v49

    move-wide/from16 v77, v58

    invoke-direct/range {v72 .. v79}, Lk04;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v4, v72

    move-object/from16 v3, v73

    move-object/from16 v6, v74

    .line 420
    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    .line 421
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_a3
    move-object/from16 v65, v3

    move-object/from16 v32, v4

    move-object/from16 p1, v5

    move-wide/from16 v66, v6

    move-object/from16 v13, v49

    move-object/from16 v3, v73

    move-object/from16 v6, v74

    move-wide/from16 v63, v79

    move-object/from16 v10, v147

    move-object/from16 v80, v8

    .line 422
    invoke-static {v0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 423
    :goto_85
    invoke-static {v0, v1}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a5

    .line 424
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    .line 425
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lk04;

    move/from16 v5, v39

    .line 426
    :goto_86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_a4

    .line 427
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    .line 428
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v1, v5

    .line 429
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lk04;

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_86

    .line 430
    :cond_a4
    new-instance v2, Ln04;

    invoke-direct {v2, v3, v6, v1, v4}, Ln04;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lk04;)V

    move-object/from16 v4, v57

    .line 431
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v147, v10

    move-object/from16 v49, v13

    move-object/from16 v50, v32

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v32, p1

    goto/16 :goto_87

    :cond_a5
    move-object/from16 v5, p1

    move-object/from16 v73, v3

    move-object/from16 v74, v6

    move-object/from16 v147, v10

    move-object/from16 v49, v13

    move-object/from16 v4, v32

    move-object/from16 v3, v65

    move-wide/from16 v6, v66

    move-object/from16 v8, v80

    move-wide/from16 v79, v63

    goto/16 :goto_79

    :cond_a6
    move-object/from16 v65, v3

    move-object/from16 v32, v50

    move-object/from16 v4, v57

    move-object/from16 v10, v147

    .line 432
    invoke-static {v0, v14}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a7

    const/4 v14, 0x0

    .line 433
    invoke-static {v0, v14}, Lu13;->o(Lorg/xmlpull/v1/XmlPullParser;Lbx9;)Lbx9;

    move-result-object v52

    move-object/from16 v57, v4

    move-object/from16 v147, v10

    move-object/from16 v50, v32

    move-wide/from16 v1, v69

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    move-object/from16 v7, v144

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v32, p1

    goto/16 :goto_88

    .line 434
    :cond_a7
    invoke-static {v0, v13}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a8

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 435
    invoke-static {v0, v13, v14}, Lu13;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    const/4 v1, 0x0

    move-object/from16 v57, v4

    move-object/from16 v147, v10

    move-wide v10, v11

    move-object/from16 v50, v32

    move-wide/from16 v6, v69

    move-wide/from16 v2, v114

    move-wide/from16 v4, v119

    move-object/from16 v32, p1

    .line 436
    invoke-static/range {v0 .. v11}, Lu13;->p(Lorg/xmlpull/v1/XmlPullParser;Lyw9;JJJJJ)Lyw9;

    move-result-object v52

    move-wide v11, v10

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v60, v8

    :goto_87
    move-wide/from16 v1, v69

    move-object/from16 v7, v144

    goto :goto_88

    :cond_a8
    move-object/from16 v57, v4

    move-object/from16 v147, v10

    move-object/from16 v50, v32

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v32, p1

    .line 437
    invoke-static {v0, v15}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a9

    .line 438
    invoke-static {v0, v13, v14}, Lu13;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 439
    sget-object v1, Lbl5;->b:Lzk5;

    .line 440
    sget-object v2, Ln69;->e:Ln69;

    const/4 v1, 0x0

    move-wide/from16 v7, v69

    .line 441
    invoke-static/range {v0 .. v12}, Lu13;->q(Lorg/xmlpull/v1/XmlPullParser;Lzw9;Ljava/util/List;JJJJJ)Lzw9;

    move-result-object v52

    move-wide/from16 v60, v9

    goto :goto_87

    .line 442
    :cond_a9
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_aa

    .line 443
    invoke-static {v0, v1}, Lu13;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lga3;

    goto :goto_87

    .line 444
    :cond_aa
    invoke-static {v0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_87

    .line 445
    :goto_88
    invoke-static {v0, v7}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_ae

    .line 446
    new-instance v52, Lk48;

    move-object/from16 v56, v65

    invoke-direct/range {v52 .. v57}, Lk48;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v1, v52

    .line 447
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 448
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 449
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lk48;

    .line 450
    iget-wide v3, v2, Lk48;->b:J

    cmp-long v3, v3, v13

    if-nez v3, :cond_ac

    if-eqz v23, :cond_ab

    move-object/from16 v8, v35

    move/from16 v34, v41

    move-wide/from16 v2, v46

    goto :goto_8b

    .line 451
    :cond_ab
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    .line 453
    invoke-static {v0, v14}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    move-result-object v0

    throw v0

    .line 454
    :cond_ac
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v13

    if-nez v1, :cond_ad

    move-wide v3, v13

    :goto_89
    move-object/from16 v8, v35

    goto :goto_8a

    .line 455
    :cond_ad
    iget-wide v5, v2, Lk48;->b:J

    add-long/2addr v3, v5

    goto :goto_89

    .line 456
    :goto_8a
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v2, v3

    :goto_8b
    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-wide/from16 v4, v42

    goto :goto_8d

    :cond_ae
    move-wide v9, v3

    move-object v4, v7

    move-wide v7, v9

    move-wide v10, v11

    move-object/from16 p1, v32

    move-object/from16 v13, v62

    move-object/from16 v14, v65

    move/from16 v12, v68

    move-object/from16 v3, v71

    move-object/from16 v9, v86

    move-object/from16 v15, v111

    move-wide/from16 v158, v5

    move-object/from16 v5, v33

    move-wide/from16 v32, v158

    move-object/from16 v6, v147

    goto/16 :goto_1b

    :cond_af
    move-object/from16 v71, v1

    move-wide/from16 v46, v2

    move/from16 v68, v12

    move-wide/from16 v13, v32

    move-object/from16 v8, v35

    move-wide v11, v10

    .line 457
    invoke-static {v0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_8c
    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-wide/from16 v4, v42

    move-wide/from16 v2, v46

    .line 458
    :goto_8d
    const-string v1, "MPD"

    invoke-static {v0, v1}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b3

    cmp-long v0, v19, v13

    if-nez v0, :cond_b0

    cmp-long v0, v2, v13

    if-eqz v0, :cond_b1

    move-wide/from16 v19, v2

    :cond_b0
    const/4 v6, 0x0

    goto :goto_8e

    :cond_b1
    if-nez v23, :cond_b0

    .line 459
    const-string v0, "Unable to determine duration of static manifest."

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    move-result-object v0

    throw v0

    .line 460
    :goto_8e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b2

    .line 461
    new-instance v16, Ls13;

    move-object/from16 v35, v8

    move-wide/from16 v26, v11

    move-object/from16 v34, v38

    move-object/from16 v36, v48

    invoke-direct/range {v16 .. v36}, Ls13;-><init>(JJJZJJJJLht8;Lh5;Lvo6;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v16

    .line 462
    :cond_b2
    const-string v0, "No periods found."

    invoke-static {v0, v6}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    move-result-object v0

    throw v0

    :cond_b3
    move-object/from16 v35, v8

    move-wide v10, v11

    move-object/from16 v36, v32

    move-object/from16 v37, v33

    move/from16 v15, v41

    move-object/from16 v8, v45

    move-object/from16 v1, v48

    move-object/from16 v6, v51

    move/from16 v12, v68

    move-object/from16 v7, v71

    move-wide/from16 v32, v13

    move/from16 v13, v39

    const/4 v14, 0x0

    goto/16 :goto_8

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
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

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ltz8;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v2, p0

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    add-long/2addr p0, v2

    .line 42
    move-wide v4, p0

    .line 43
    :goto_0
    move-wide v2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    move-wide v4, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    new-instance v1, Ltz8;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, Ltz8;-><init>(JJLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static m(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, -0x1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :sswitch_0
    const-string v1, "supplementary"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/16 v6, 0xc

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :sswitch_1
    const-string v1, "emergency"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/16 v6, 0xb

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_2
    const-string v1, "commentary"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/16 v6, 0xa

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :sswitch_3
    const-string v1, "caption"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    const/16 v6, 0x9

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_4
    const-string v1, "sign"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    move v6, v2

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v1, "main"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    const/4 v6, 0x7

    .line 85
    goto :goto_0

    .line 86
    :sswitch_6
    const-string v1, "dub"

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    const/4 v6, 0x6

    .line 95
    goto :goto_0

    .line 96
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    const/4 v6, 0x5

    .line 105
    goto :goto_0

    .line 106
    :sswitch_8
    const-string v1, "alternate"

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_0

    .line 113
    .line 114
    move v6, v3

    .line 115
    goto :goto_0

    .line 116
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_0

    .line 123
    .line 124
    const/4 v6, 0x3

    .line 125
    goto :goto_0

    .line 126
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_0

    .line 133
    .line 134
    move v6, v4

    .line 135
    goto :goto_0

    .line 136
    :sswitch_b
    const-string v1, "description"

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_0

    .line 143
    .line 144
    move v6, v5

    .line 145
    goto :goto_0

    .line 146
    :sswitch_c
    const-string v1, "subtitle"

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_0

    .line 153
    .line 154
    move v6, v0

    .line 155
    :cond_0
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    :cond_1
    return v0

    .line 159
    :pswitch_0
    return v3

    .line 160
    :pswitch_1
    const/16 p0, 0x20

    .line 161
    .line 162
    return p0

    .line 163
    :pswitch_2
    return v2

    .line 164
    :pswitch_3
    const/16 p0, 0x40

    .line 165
    .line 166
    return p0

    .line 167
    :pswitch_4
    const/16 p0, 0x100

    .line 168
    .line 169
    return p0

    .line 170
    :pswitch_5
    return v5

    .line 171
    :pswitch_6
    const/16 p0, 0x10

    .line 172
    .line 173
    return p0

    .line 174
    :pswitch_7
    return v4

    .line 175
    :pswitch_8
    const/16 p0, 0x800

    .line 176
    .line 177
    return p0

    .line 178
    :pswitch_9
    const/16 p0, 0x200

    .line 179
    .line 180
    return p0

    .line 181
    :pswitch_a
    const/16 p0, 0x80

    .line 182
    .line 183
    return p0

    .line 184
    nop

    .line 185
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lga3;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 16
    .line 17
    iget-object v2, v2, Lga3;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lxmd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Lbx9;)Lbx9;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lcx9;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v7, v1, Lcx9;->c:J

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move-wide v7, v4

    .line 37
    :goto_3
    const-string v11, "presentationTimeOffset"

    .line 38
    .line 39
    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    :goto_4
    move-wide v11, v7

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    goto :goto_4

    .line 52
    :goto_5
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-wide v4, v1, Lbx9;->d:J

    .line 55
    .line 56
    iget-wide v7, v1, Lbx9;->e:J

    .line 57
    .line 58
    move-wide/from16 v17, v7

    .line 59
    .line 60
    move-wide v7, v4

    .line 61
    move-wide/from16 v4, v17

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_4
    move-wide v7, v4

    .line 65
    :goto_6
    const-string v13, "indexRange"

    .line 66
    .line 67
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    if-eqz v13, :cond_5

    .line 72
    .line 73
    const-string v4, "-"

    .line 74
    .line 75
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x0

    .line 80
    aget-object v5, v4, v5

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    const/4 v5, 0x1

    .line 87
    aget-object v4, v4, v5

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    sub-long/2addr v4, v7

    .line 94
    add-long/2addr v4, v2

    .line 95
    :cond_5
    move-wide v15, v4

    .line 96
    move-wide v13, v7

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    iget-object v6, v1, Lcx9;->a:Ltz8;

    .line 100
    .line 101
    :cond_6
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 102
    .line 103
    .line 104
    const-string v1, "Initialization"

    .line 105
    .line 106
    invoke-static {v0, v1}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    const-string v1, "sourceURL"

    .line 113
    .line 114
    const-string v2, "range"

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lu13;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ltz8;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :goto_8
    move-object v8, v6

    .line 121
    goto :goto_9

    .line 122
    :cond_7
    invoke-static {v0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 123
    .line 124
    .line 125
    goto :goto_8

    .line 126
    :goto_9
    const-string v1, "SegmentBase"

    .line 127
    .line 128
    invoke-static {v0, v1}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    new-instance v7, Lbx9;

    .line 135
    .line 136
    invoke-direct/range {v7 .. v16}, Lbx9;-><init>(Ltz8;JJJJ)V

    .line 137
    .line 138
    .line 139
    return-object v7

    .line 140
    :cond_8
    move-object v6, v8

    .line 141
    goto :goto_7
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Lyw9;JJJJJ)Lyw9;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lcx9;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v4, v1, Lcx9;->c:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v7, v1, Lxw9;->e:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 69
    .line 70
    :goto_7
    move-wide v15, v7

    .line 71
    goto :goto_8

    .line 72
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    goto :goto_7

    .line 77
    :goto_8
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-wide v2, v1, Lxw9;->d:J

    .line 80
    .line 81
    :cond_6
    const-string v7, "startNumber"

    .line 82
    .line 83
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    :goto_9
    move-wide v13, v2

    .line 90
    goto :goto_a

    .line 91
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    goto :goto_9

    .line 96
    :goto_a
    cmp-long v2, p8, v4

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    move-wide/from16 v2, p6

    .line 101
    .line 102
    goto :goto_b

    .line 103
    :cond_8
    move-wide/from16 v2, p8

    .line 104
    .line 105
    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmp-long v7, v2, v7

    .line 111
    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    move-wide/from16 v18, v4

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_9
    move-wide/from16 v18, v2

    .line 118
    .line 119
    :goto_c
    move-object v2, v6

    .line 120
    move-object v3, v2

    .line 121
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 122
    .line 123
    .line 124
    const-string v4, "Initialization"

    .line 125
    .line 126
    invoke-static {v0, v4}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    const-string v2, "sourceURL"

    .line 133
    .line 134
    const-string v4, "range"

    .line 135
    .line 136
    invoke-static {v0, v2, v4}, Lu13;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ltz8;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_d

    .line 141
    :cond_b
    const-string v4, "SegmentTimeline"

    .line 142
    .line 143
    invoke-static {v0, v4}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_c

    .line 148
    .line 149
    move-wide/from16 v4, p4

    .line 150
    .line 151
    invoke-static {v0, v9, v10, v4, v5}, Lu13;->r(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_d

    .line 156
    :cond_c
    const-string v7, "SegmentURL"

    .line 157
    .line 158
    invoke-static {v0, v7}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_e

    .line 163
    .line 164
    if-nez v6, :cond_d

    .line 165
    .line 166
    new-instance v6, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    :cond_d
    const-string v7, "media"

    .line 172
    .line 173
    const-string v8, "mediaRange"

    .line 174
    .line 175
    invoke-static {v0, v7, v8}, Lu13;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ltz8;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_d

    .line 183
    :cond_e
    invoke-static {v0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 184
    .line 185
    .line 186
    :goto_d
    const-string v7, "SegmentList"

    .line 187
    .line 188
    invoke-static {v0, v7}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_a

    .line 193
    .line 194
    if-eqz v1, :cond_11

    .line 195
    .line 196
    if-nez v2, :cond_f

    .line 197
    .line 198
    iget-object v0, v1, Lcx9;->a:Ltz8;

    .line 199
    .line 200
    move-object v2, v0

    .line 201
    :cond_f
    if-nez v3, :cond_10

    .line 202
    .line 203
    iget-object v0, v1, Lxw9;->f:Ljava/util/ArrayList;

    .line 204
    .line 205
    move-object v3, v0

    .line 206
    :cond_10
    if-nez v6, :cond_11

    .line 207
    .line 208
    iget-object v0, v1, Lyw9;->j:Ljava/util/ArrayList;

    .line 209
    .line 210
    move-object v6, v0

    .line 211
    :cond_11
    move-object v8, v2

    .line 212
    move-object/from16 v17, v3

    .line 213
    .line 214
    move-object/from16 v20, v6

    .line 215
    .line 216
    new-instance v7, Lyw9;

    .line 217
    .line 218
    invoke-static/range {p10 .. p11}, Lm8c;->T(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v21

    .line 222
    invoke-static/range {p2 .. p3}, Lm8c;->T(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v23

    .line 226
    invoke-direct/range {v7 .. v24}, Lyw9;-><init>(Ltz8;JJJJLjava/util/ArrayList;JLjava/util/ArrayList;JJ)V

    .line 227
    .line 228
    .line 229
    return-object v7
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Lzw9;Ljava/util/List;JJJJJ)Lzw9;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lcx9;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v4, v1, Lcx9;->c:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v7, v1, Lxw9;->e:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 69
    .line 70
    :goto_7
    move-wide/from16 v17, v7

    .line 71
    .line 72
    goto :goto_8

    .line 73
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_7

    .line 78
    :goto_8
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-wide v2, v1, Lxw9;->d:J

    .line 81
    .line 82
    :cond_6
    const-string v7, "startNumber"

    .line 83
    .line 84
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    :goto_9
    move-wide v13, v2

    .line 91
    goto :goto_a

    .line 92
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    goto :goto_9

    .line 97
    :goto_a
    const/4 v2, 0x0

    .line 98
    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ge v2, v3, :cond_9

    .line 103
    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lga3;

    .line 111
    .line 112
    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    .line 113
    .line 114
    iget-object v15, v7, Lga3;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8, v15}, Lxmd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    iget-object v2, v7, Lga3;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    :goto_c
    move-wide v15, v2

    .line 129
    goto :goto_d

    .line 130
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_9
    const-wide/16 v2, -0x1

    .line 134
    .line 135
    goto :goto_c

    .line 136
    :goto_d
    cmp-long v2, p9, v4

    .line 137
    .line 138
    if-nez v2, :cond_a

    .line 139
    .line 140
    move-wide/from16 v2, p7

    .line 141
    .line 142
    goto :goto_e

    .line 143
    :cond_a
    move-wide/from16 v2, p9

    .line 144
    .line 145
    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v7, v2, v7

    .line 151
    .line 152
    if-nez v7, :cond_b

    .line 153
    .line 154
    move-wide/from16 v20, v4

    .line 155
    .line 156
    goto :goto_f

    .line 157
    :cond_b
    move-wide/from16 v20, v2

    .line 158
    .line 159
    :goto_f
    if-eqz v1, :cond_c

    .line 160
    .line 161
    iget-object v2, v1, Lzw9;->k:Lefb;

    .line 162
    .line 163
    goto :goto_10

    .line 164
    :cond_c
    move-object v2, v6

    .line 165
    :goto_10
    const-string v3, "media"

    .line 166
    .line 167
    invoke-static {v0, v3, v2}, Lu13;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lefb;)Lefb;

    .line 168
    .line 169
    .line 170
    move-result-object v23

    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    iget-object v2, v1, Lzw9;->j:Lefb;

    .line 174
    .line 175
    goto :goto_11

    .line 176
    :cond_d
    move-object v2, v6

    .line 177
    :goto_11
    const-string v3, "initialization"

    .line 178
    .line 179
    invoke-static {v0, v3, v2}, Lu13;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lefb;)Lefb;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    move-object v2, v6

    .line 184
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 185
    .line 186
    .line 187
    const-string v3, "Initialization"

    .line 188
    .line 189
    invoke-static {v0, v3}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_f

    .line 194
    .line 195
    const-string v3, "sourceURL"

    .line 196
    .line 197
    const-string v4, "range"

    .line 198
    .line 199
    invoke-static {v0, v3, v4}, Lu13;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ltz8;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v6, v3

    .line 204
    goto :goto_12

    .line 205
    :cond_f
    const-string v3, "SegmentTimeline"

    .line 206
    .line 207
    invoke-static {v0, v3}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_10

    .line 212
    .line 213
    move-wide/from16 v3, p5

    .line 214
    .line 215
    invoke-static {v0, v9, v10, v3, v4}, Lu13;->r(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_12

    .line 220
    :cond_10
    invoke-static {v0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 221
    .line 222
    .line 223
    :goto_12
    const-string v5, "SegmentTemplate"

    .line 224
    .line 225
    invoke-static {v0, v5}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_e

    .line 230
    .line 231
    if-eqz v1, :cond_12

    .line 232
    .line 233
    if-nez v6, :cond_11

    .line 234
    .line 235
    iget-object v0, v1, Lcx9;->a:Ltz8;

    .line 236
    .line 237
    move-object v6, v0

    .line 238
    :cond_11
    if-nez v2, :cond_12

    .line 239
    .line 240
    iget-object v0, v1, Lxw9;->f:Ljava/util/ArrayList;

    .line 241
    .line 242
    move-object v2, v0

    .line 243
    :cond_12
    move-object/from16 v19, v2

    .line 244
    .line 245
    move-object v8, v6

    .line 246
    new-instance v7, Lzw9;

    .line 247
    .line 248
    invoke-static/range {p11 .. p12}, Lm8c;->T(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v24

    .line 252
    invoke-static/range {p3 .. p4}, Lm8c;->T(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v26

    .line 256
    invoke-direct/range {v7 .. v27}, Lzw9;-><init>(Ltz8;JJJJJLjava/util/ArrayList;JLefb;Lefb;JJ)V

    .line 257
    .line 258
    .line 259
    return-object v7
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-wide v4, v8

    .line 15
    move v3, v10

    .line 16
    move v6, v3

    .line 17
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    const-string v7, "S"

    .line 21
    .line 22
    invoke-static {p0, v7}, Laye;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_6

    .line 27
    .line 28
    const-string v7, "t"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    move-wide v12, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    :goto_0
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move-wide v3, v4

    .line 46
    move v5, v6

    .line 47
    move-wide v6, v12

    .line 48
    invoke-static/range {v0 .. v7}, Lu13;->a(Ljava/util/ArrayList;JJIJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-wide v6, v12

    .line 54
    :goto_1
    cmp-long v3, v6, v8

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move-wide v1, v6

    .line 59
    :cond_3
    const-string v3, "d"

    .line 60
    .line 61
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move-wide v4, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-wide v4, v3

    .line 74
    :goto_2
    const-string v3, "r"

    .line 75
    .line 76
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    move v6, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v6, v3

    .line 89
    :goto_3
    const/4 v3, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {p0}, Lu13;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    const-string v7, "SegmentTimeline"

    .line 95
    .line 96
    invoke-static {p0, v7}, Laye;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    sget-object p0, Lm8c;->a:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 107
    .line 108
    const-wide/16 v11, 0x3e8

    .line 109
    .line 110
    move-wide v9, p1

    .line 111
    move-wide/from16 v7, p3

    .line 112
    .line 113
    invoke-static/range {v7 .. v13}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    move-wide v3, v4

    .line 118
    move v5, v6

    .line 119
    move-wide v6, v7

    .line 120
    invoke-static/range {v0 .. v7}, Lu13;->a(Ljava/util/ArrayList;JJIJ)J

    .line 121
    .line 122
    .line 123
    :cond_7
    return-object v0
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lefb;)Lefb;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_7

    .line 35
    .line 36
    const-string v5, "$"

    .line 37
    .line 38
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eq v6, v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move v4, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v6, "$$"

    .line 127
    .line 128
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {p1, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x2

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v6, "RepresentationID"

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    const/4 v8, 0x1

    .line 190
    if-eqz v6, :cond_3

    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_3
    const-string v6, "%0"

    .line 202
    .line 203
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eq v6, v7, :cond_5

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const-string v10, "d"

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_4

    .line 220
    .line 221
    const-string v11, "x"

    .line 222
    .line 223
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_4

    .line 228
    .line 229
    const-string v11, "X"

    .line 230
    .line 231
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-nez v11, :cond_4

    .line 236
    .line 237
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    :cond_4
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    const-string v9, "%01d"

    .line 247
    .line 248
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const/4 v10, 0x2

    .line 253
    sparse-switch v6, :sswitch_data_0

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :sswitch_0
    const-string v6, "Bandwidth"

    .line 258
    .line 259
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_6

    .line 264
    .line 265
    move v7, v10

    .line 266
    goto :goto_2

    .line 267
    :sswitch_1
    const-string v6, "Time"

    .line 268
    .line 269
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_6

    .line 274
    .line 275
    move v7, v8

    .line 276
    goto :goto_2

    .line 277
    :sswitch_2
    const-string v6, "Number"

    .line 278
    .line 279
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_6

    .line 284
    .line 285
    move v7, v3

    .line 286
    :cond_6
    :goto_2
    packed-switch v7, :pswitch_data_0

    .line 287
    .line 288
    .line 289
    const-string p1, "Invalid template: "

    .line 290
    .line 291
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_0
    const/4 v4, 0x3

    .line 300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :pswitch_1
    const/4 v4, 0x4

    .line 309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :pswitch_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    sub-int/2addr v4, v8

    .line 329
    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :goto_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    add-int/lit8 v5, v5, 0x1

    .line 336
    .line 337
    move v4, v5

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_7
    new-instance p0, Lefb;

    .line 341
    .line 342
    const/4 v0, 0x6

    .line 343
    invoke-direct {p0, p1, p2, v1, v0}, Lefb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    return-object p0

    .line 347
    :cond_8
    return-object p2

    .line 348
    nop

    .line 349
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final W(Landroid/net/Uri;Lc33;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lu13;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne p2, v1, :cond_0

    .line 17
    .line 18
    const-string p2, "MPD"

    .line 19
    .line 20
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {p0, p1}, Lu13;->k(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Ls13;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "inputStream does not contain a valid media presentation description"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p1, p1, Ljava/io/IOException;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/io/IOException;

    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    invoke-static {v0, p0}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0
.end method
