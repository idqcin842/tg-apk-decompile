.class public Lpq;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqg0;
.implements Ljq4;
.implements Ljba;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lpq;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget p1, Lki0;->y:I

    .line 10
    .line 11
    new-array v0, p1, [Lcn5;

    .line 12
    .line 13
    iput-object v0, p0, Lpq;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-array p1, p1, [Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iput-object p1, p0, Lpq;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lpq;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lpq;->b:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 61
    iput-byte p1, p0, Lpq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lpq;->a:B

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 p1, p1, 0x1

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lpq;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 60
    iput p1, p0, Lpq;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p4, 0x13

    iput-byte p4, p0, Lpq;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpq;->b:I

    iput-object p2, p0, Lpq;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILk4b;Liq2;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lpq;->a:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput p1, p0, Lpq;->b:I

    .line 56
    iput-object p2, p0, Lpq;->c:Ljava/lang/Object;

    .line 57
    iput-object p3, p0, Lpq;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILsce;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lpq;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput p1, p0, Lpq;->b:I

    .line 52
    iput-object p2, p0, Lpq;->c:Ljava/lang/Object;

    .line 53
    new-instance p1, Lzx7;

    invoke-direct {p1}, Lzx7;-><init>()V

    iput-object p1, p0, Lpq;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpq;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput v0, p0, Lpq;->b:I

    .line 39
    iput-object p1, p0, Lpq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgw6;Lou6;I)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lpq;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpq;->c:Ljava/lang/Object;

    iput p3, p0, Lpq;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 35
    iput-byte p4, p0, Lpq;->a:B

    iput-object p1, p0, Lpq;->d:Ljava/lang/Object;

    iput p2, p0, Lpq;->b:I

    iput-object p3, p0, Lpq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 36
    iput-byte p4, p0, Lpq;->a:B

    iput-object p1, p0, Lpq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpq;->d:Ljava/lang/Object;

    iput p3, p0, Lpq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmh4;I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lpq;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lpq;->c:Ljava/lang/Object;

    .line 46
    iput p2, p0, Lpq;->b:I

    .line 47
    new-instance p1, Lkz0;

    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lpq;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnl4;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lpq;->a:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lpq;->c:Ljava/lang/Object;

    .line 64
    iput p2, p0, Lpq;->b:I

    .line 65
    iput-object p3, p0, Lpq;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo59;B)V
    .locals 0

    .line 34
    iput-byte p2, p0, Lpq;->a:B

    iput-object p1, p0, Lpq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxp9;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lpq;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lpq;->c:Ljava/lang/Object;

    .line 42
    iput-object p1, p0, Lpq;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lpq;->b:I

    return-void
.end method

.method public static g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lpq;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_1

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 24
    .line 25
    const-string v1, "No start tag found"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v7, "gradient"

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x0

    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    const-string v5, "selector"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-static {v0, v2, v3, v1}, Lik2;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lpq;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v1, v10, v0, v2, v9}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 71
    .line 72
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ": unsupported complex color tag "

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_20

    .line 109
    .line 110
    sget-object v4, Lm09;->d:[I

    .line 111
    .line 112
    invoke-static {v0, v1, v3, v4}, Lcnh;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 117
    .line 118
    const-string v8, "startX"

    .line 119
    .line 120
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const/4 v11, 0x0

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    const/16 v8, 0x8

    .line 128
    .line 129
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    move v13, v8

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    move v13, v11

    .line 136
    :goto_0
    const-string v8, "startY"

    .line 137
    .line 138
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    const/16 v8, 0x9

    .line 145
    .line 146
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    move v14, v8

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move v14, v11

    .line 153
    :goto_1
    const-string v8, "endX"

    .line 154
    .line 155
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    const/16 v8, 0xa

    .line 162
    .line 163
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    move v15, v8

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    move v15, v11

    .line 170
    :goto_2
    const-string v8, "endY"

    .line 171
    .line 172
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    const/16 v8, 0xb

    .line 179
    .line 180
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    move/from16 v16, v8

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move/from16 v16, v11

    .line 188
    .line 189
    :goto_3
    const-string v8, "centerX"

    .line 190
    .line 191
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-eqz v8, :cond_8

    .line 196
    .line 197
    invoke-virtual {v4, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move v8, v11

    .line 203
    :goto_4
    const-string v12, "centerY"

    .line 204
    .line 205
    invoke-interface {v2, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    if-eqz v12, :cond_9

    .line 210
    .line 211
    const/4 v12, 0x4

    .line 212
    invoke-virtual {v4, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    goto :goto_5

    .line 217
    :cond_9
    move v12, v11

    .line 218
    :goto_5
    const-string v10, "type"

    .line 219
    .line 220
    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    const/4 v9, 0x0

    .line 225
    if-eqz v10, :cond_a

    .line 226
    .line 227
    invoke-virtual {v4, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    move v10, v9

    .line 233
    :goto_6
    const-string v6, "startColor"

    .line 234
    .line 235
    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    invoke-virtual {v4, v9, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    goto :goto_7

    .line 246
    :cond_b
    move v6, v9

    .line 247
    :goto_7
    const-string v11, "centerColor"

    .line 248
    .line 249
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    if-eqz v19, :cond_c

    .line 254
    .line 255
    move/from16 v19, v5

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    move/from16 v19, v9

    .line 259
    .line 260
    :goto_8
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-eqz v11, :cond_d

    .line 265
    .line 266
    const/4 v11, 0x7

    .line 267
    invoke-virtual {v4, v11, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    goto :goto_9

    .line 272
    :cond_d
    move v11, v9

    .line 273
    :goto_9
    const-string v5, "endColor"

    .line 274
    .line 275
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_e

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    invoke-virtual {v4, v5, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 283
    .line 284
    .line 285
    move-result v21

    .line 286
    move/from16 v5, v21

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_e
    move v5, v9

    .line 290
    :goto_a
    const-string v9, "tileMode"

    .line 291
    .line 292
    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    if-eqz v9, :cond_f

    .line 297
    .line 298
    const/4 v9, 0x6

    .line 299
    move/from16 v21, v13

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    invoke-virtual {v4, v9, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    move v13, v9

    .line 307
    goto :goto_b

    .line 308
    :cond_f
    move/from16 v21, v13

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    :goto_b
    const-string v9, "gradientRadius"

    .line 312
    .line 313
    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-eqz v7, :cond_10

    .line 318
    .line 319
    const/4 v7, 0x5

    .line 320
    const/4 v9, 0x0

    .line 321
    invoke-virtual {v4, v7, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    move v9, v7

    .line 326
    goto :goto_c

    .line 327
    :cond_10
    const/4 v9, 0x0

    .line 328
    :goto_c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    const/4 v7, 0x1

    .line 336
    add-int/2addr v4, v7

    .line 337
    new-instance v7, Ljava/util/ArrayList;

    .line 338
    .line 339
    move-object/from16 v22, v2

    .line 340
    .line 341
    const/16 v2, 0x14

    .line 342
    .line 343
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    move/from16 v23, v9

    .line 347
    .line 348
    new-instance v9, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    :goto_d
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    move/from16 v24, v14

    .line 358
    .line 359
    const/4 v14, 0x1

    .line 360
    if-eq v2, v14, :cond_14

    .line 361
    .line 362
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    move/from16 v25, v15

    .line 367
    .line 368
    if-ge v14, v4, :cond_11

    .line 369
    .line 370
    const/4 v15, 0x3

    .line 371
    if-eq v2, v15, :cond_15

    .line 372
    .line 373
    :cond_11
    const/4 v15, 0x2

    .line 374
    if-ne v2, v15, :cond_12

    .line 375
    .line 376
    if-gt v14, v4, :cond_12

    .line 377
    .line 378
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const-string v14, "item"

    .line 383
    .line 384
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_12

    .line 389
    .line 390
    sget-object v2, Lm09;->e:[I

    .line 391
    .line 392
    invoke-static {v0, v1, v3, v2}, Lcnh;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/4 v14, 0x0

    .line 397
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    const/4 v14, 0x1

    .line 402
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 403
    .line 404
    .line 405
    move-result v20

    .line 406
    if-eqz v15, :cond_13

    .line 407
    .line 408
    if-eqz v20, :cond_13

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 412
    .line 413
    .line 414
    move-result v26

    .line 415
    const/4 v15, 0x0

    .line 416
    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 417
    .line 418
    .line 419
    move-result v27

    .line 420
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 421
    .line 422
    .line 423
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    :cond_12
    move/from16 v14, v24

    .line 438
    .line 439
    move/from16 v15, v25

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 443
    .line 444
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 457
    .line 458
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_14
    move/from16 v25, v15

    .line 470
    .line 471
    :cond_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-lez v0, :cond_16

    .line 476
    .line 477
    new-instance v0, Lue4;

    .line 478
    .line 479
    invoke-direct {v0, v9, v7}, Lue4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_16
    const/4 v0, 0x0

    .line 484
    :goto_e
    if-eqz v0, :cond_17

    .line 485
    .line 486
    :goto_f
    const/4 v14, 0x1

    .line 487
    goto :goto_10

    .line 488
    :cond_17
    if-eqz v19, :cond_18

    .line 489
    .line 490
    new-instance v0, Lue4;

    .line 491
    .line 492
    invoke-direct {v0, v6, v11, v5}, Lue4;-><init>(III)V

    .line 493
    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_18
    new-instance v0, Lue4;

    .line 497
    .line 498
    invoke-direct {v0, v6, v5}, Lue4;-><init>(II)V

    .line 499
    .line 500
    .line 501
    goto :goto_f

    .line 502
    :goto_10
    if-eq v10, v14, :cond_1c

    .line 503
    .line 504
    const/4 v15, 0x2

    .line 505
    if-eq v10, v15, :cond_1b

    .line 506
    .line 507
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 508
    .line 509
    iget-object v1, v0, Lue4;->b:Ljava/lang/Object;

    .line 510
    .line 511
    move-object/from16 v17, v1

    .line 512
    .line 513
    check-cast v17, [I

    .line 514
    .line 515
    iget-object v0, v0, Lue4;->c:Ljava/lang/Object;

    .line 516
    .line 517
    move-object/from16 v18, v0

    .line 518
    .line 519
    check-cast v18, [F

    .line 520
    .line 521
    if-eq v13, v14, :cond_1a

    .line 522
    .line 523
    if-eq v13, v15, :cond_19

    .line 524
    .line 525
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 526
    .line 527
    :goto_11
    move-object/from16 v19, v0

    .line 528
    .line 529
    move/from16 v13, v21

    .line 530
    .line 531
    move/from16 v14, v24

    .line 532
    .line 533
    move/from16 v15, v25

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_19
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_1a
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 540
    .line 541
    goto :goto_11

    .line 542
    :goto_12
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 543
    .line 544
    .line 545
    goto :goto_15

    .line 546
    :cond_1b
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 547
    .line 548
    iget-object v2, v0, Lue4;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, [I

    .line 551
    .line 552
    iget-object v0, v0, Lue4;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, [F

    .line 555
    .line 556
    invoke-direct {v1, v8, v12, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 557
    .line 558
    .line 559
    move-object v12, v1

    .line 560
    goto :goto_15

    .line 561
    :cond_1c
    const/16 v18, 0x0

    .line 562
    .line 563
    cmpg-float v1, v23, v18

    .line 564
    .line 565
    if-lez v1, :cond_1f

    .line 566
    .line 567
    const/4 v15, 0x2

    .line 568
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 569
    .line 570
    iget-object v1, v0, Lue4;->b:Ljava/lang/Object;

    .line 571
    .line 572
    move-object/from16 v21, v1

    .line 573
    .line 574
    check-cast v21, [I

    .line 575
    .line 576
    iget-object v0, v0, Lue4;->c:Ljava/lang/Object;

    .line 577
    .line 578
    move-object/from16 v22, v0

    .line 579
    .line 580
    check-cast v22, [F

    .line 581
    .line 582
    const/4 v14, 0x1

    .line 583
    if-eq v13, v14, :cond_1e

    .line 584
    .line 585
    if-eq v13, v15, :cond_1d

    .line 586
    .line 587
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 588
    .line 589
    :goto_13
    move/from16 v18, v8

    .line 590
    .line 591
    move/from16 v19, v12

    .line 592
    .line 593
    move/from16 v20, v23

    .line 594
    .line 595
    move-object/from16 v23, v0

    .line 596
    .line 597
    goto :goto_14

    .line 598
    :cond_1d
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_1e
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 602
    .line 603
    goto :goto_13

    .line 604
    :goto_14
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v12, v17

    .line 608
    .line 609
    :goto_15
    new-instance v0, Lpq;

    .line 610
    .line 611
    const/4 v1, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    const/4 v15, 0x3

    .line 614
    invoke-direct {v0, v12, v1, v13, v15}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 615
    .line 616
    .line 617
    return-object v0

    .line 618
    :cond_1f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 619
    .line 620
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 621
    .line 622
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :cond_20
    move-object/from16 v22, v2

    .line 627
    .line 628
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 629
    .line 630
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v1, ": invalid gradient color tag "

    .line 643
    .line 644
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0
.end method

.method public static k(Landroid/graphics/Canvas;Lvm;Lft3;F)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p2, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p3, p2

    .line 6
    float-to-int p2, p3

    .line 7
    invoke-virtual {p1, p2}, Lvm;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p2, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    iget-object p1, p2, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    iget v0, p1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 24
    .line 25
    iget v1, p1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v2, p2, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final v()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(JIJ)V
    .locals 10

    .line 1
    new-instance v0, Lcr6;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljwe;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static {p4, p5}, Ljwe;->n0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    move v2, p3

    .line 16
    invoke-direct/range {v0 .. v9}, Lcr6;-><init>(IILnl4;ILjava/lang/Object;JJ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lpq;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lmx6;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p2, Ltr2;

    .line 27
    .line 28
    const/16 p3, 0x11

    .line 29
    .line 30
    invoke-direct {p2, p0, p1, v0, p3}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lpq;->h(Lcr2;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final B(Ljava/lang/String;Lv54;)V
    .locals 4

    .line 1
    iget v0, p0, Lpq;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lpq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    shl-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-le v0, v2, :cond_3

    .line 13
    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    shr-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    if-ge v2, v0, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    shl-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    :cond_0
    if-gez v2, :cond_1

    .line 32
    .line 33
    const v2, 0x7fffffff

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lpq;->c:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "cannot store more than MAX_VALUE elements"

    .line 44
    .line 45
    invoke-static {p0}, Lax6;->e(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_0
    iget v0, p0, Lpq;->b:I

    .line 50
    .line 51
    shl-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    aput-object p2, v1, v2

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, p0, Lpq;->b:I

    .line 62
    .line 63
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(II)V
    .locals 7

    .line 1
    shl-int/lit8 v0, p2, 0x10

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget v1, p0, Lpq;->b:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    iput v0, p0, Lpq;->b:I

    .line 14
    .line 15
    move v0, v3

    .line 16
    :goto_1
    sget v4, Lki0;->y:I

    .line 17
    .line 18
    if-ge v0, v4, :cond_5

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lpq;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, [Landroid/graphics/Bitmap;

    .line 25
    .line 26
    aget-object v4, v4, v0

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    :cond_1
    iget-object v4, p0, Lpq;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, [Landroid/graphics/Bitmap;

    .line 39
    .line 40
    aget-object v4, v4, v0

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    sget-object v5, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 45
    .line 46
    new-instance v6, Lgi0;

    .line 47
    .line 48
    invoke-direct {v6, v4, v3}, Lgi0;-><init>(Landroid/graphics/Bitmap;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v4, p0, Lpq;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, [Landroid/graphics/Bitmap;

    .line 57
    .line 58
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    invoke-static {p2, p1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v4, v0

    .line 65
    .line 66
    :cond_3
    iget-object v4, p0, Lpq;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, [Lcn5;

    .line 69
    .line 70
    aget-object v5, v4, v0

    .line 71
    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    new-instance v5, Lcn5;

    .line 75
    .line 76
    mul-int v6, p2, p1

    .line 77
    .line 78
    shl-int/2addr v6, v2

    .line 79
    invoke-direct {v5, v6}, Lcn5;-><init>(I)V

    .line 80
    .line 81
    .line 82
    aput-object v5, v4, v0

    .line 83
    .line 84
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Leo3;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lpz3;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lkq;->b:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-static {v1, p0, v0}, Lub9;->n(Landroid/graphics/drawable/Drawable;Lpz3;[I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final c(Li73;J)Lpg0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lpq;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-wide v8, v1, Li73;->d:J

    .line 12
    .line 13
    iget-wide v4, v1, Li73;->c:J

    .line 14
    .line 15
    sub-long/2addr v4, v8

    .line 16
    const-wide/32 v6, 0x1b8a0

    .line 17
    .line 18
    .line 19
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    long-to-int v2, v4

    .line 24
    iget-object v4, v0, Lpq;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lzx7;

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Lzx7;->K(I)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v4, Lzx7;->a:[B

    .line 32
    .line 33
    invoke-virtual {v1, v5, v3, v2, v3}, Li73;->i([BIIZ)Z

    .line 34
    .line 35
    .line 36
    iget v1, v4, Lzx7;->c:I

    .line 37
    .line 38
    const-wide/16 v2, -0x1

    .line 39
    .line 40
    move-wide v10, v2

    .line 41
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v4}, Lzx7;->a()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/16 v12, 0xbc

    .line 51
    .line 52
    if-lt v7, v12, :cond_6

    .line 53
    .line 54
    iget-object v7, v4, Lzx7;->a:[B

    .line 55
    .line 56
    iget v12, v4, Lzx7;->b:I

    .line 57
    .line 58
    :goto_1
    if-ge v12, v1, :cond_0

    .line 59
    .line 60
    aget-byte v15, v7, v12

    .line 61
    .line 62
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/16 v5, 0x47

    .line 68
    .line 69
    if-eq v15, v5, :cond_1

    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit16 v5, v12, 0xbc

    .line 80
    .line 81
    if-gt v5, v1, :cond_7

    .line 82
    .line 83
    iget v2, v0, Lpq;->b:I

    .line 84
    .line 85
    invoke-static {v4, v12, v2}, Lymh;->a(Lzx7;II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    cmp-long v6, v2, v16

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    iget-object v6, v0, Lpq;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lsce;

    .line 96
    .line 97
    invoke-virtual {v6, v2, v3}, Lsce;->b(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    cmp-long v6, v2, p2

    .line 102
    .line 103
    if-lez v6, :cond_3

    .line 104
    .line 105
    cmp-long v0, v13, v16

    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    new-instance v4, Lpg0;

    .line 110
    .line 111
    const/4 v7, -0x1

    .line 112
    move-wide v5, v2

    .line 113
    invoke-direct/range {v4 .. v9}, Lpg0;-><init>(JIJ)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    add-long v4, v8, v10

    .line 118
    .line 119
    new-instance v0, Lpg0;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-direct/range {v0 .. v5}, Lpg0;-><init>(JIJ)V

    .line 128
    .line 129
    .line 130
    move-object v4, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-wide v13, v2

    .line 133
    const-wide/32 v2, 0x186a0

    .line 134
    .line 135
    .line 136
    add-long/2addr v2, v13

    .line 137
    cmp-long v2, v2, p2

    .line 138
    .line 139
    if-lez v2, :cond_4

    .line 140
    .line 141
    int-to-long v0, v12

    .line 142
    add-long v6, v8, v0

    .line 143
    .line 144
    new-instance v2, Lpg0;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-direct/range {v2 .. v7}, Lpg0;-><init>(JIJ)V

    .line 153
    .line 154
    .line 155
    move-object v4, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    int-to-long v2, v12

    .line 158
    move-wide v10, v2

    .line 159
    :cond_5
    invoke-virtual {v4, v5}, Lzx7;->N(I)V

    .line 160
    .line 161
    .line 162
    int-to-long v2, v5

    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :cond_7
    cmp-long v0, v13, v16

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    add-long v16, v8, v2

    .line 174
    .line 175
    new-instance v12, Lpg0;

    .line 176
    .line 177
    const/4 v15, -0x2

    .line 178
    invoke-direct/range {v12 .. v17}, Lpg0;-><init>(JIJ)V

    .line 179
    .line 180
    .line 181
    move-object v4, v12

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    sget-object v4, Lpg0;->d:Lpg0;

    .line 184
    .line 185
    :goto_2
    return-object v4

    .line 186
    :pswitch_0
    iget-wide v9, v1, Li73;->d:J

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p1}, Lpq;->l(Li73;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    invoke-virtual {v1}, Li73;->j()J

    .line 193
    .line 194
    .line 195
    move-result-wide v15

    .line 196
    iget-object v2, v0, Lpq;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lmh4;

    .line 199
    .line 200
    iget v2, v2, Lmh4;->c:I

    .line 201
    .line 202
    const/4 v4, 0x6

    .line 203
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v1, v2, v3}, Li73;->a(IZ)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p0 .. p1}, Lpq;->l(Li73;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v18

    .line 214
    invoke-virtual {v1}, Li73;->j()J

    .line 215
    .line 216
    .line 217
    move-result-wide v21

    .line 218
    cmp-long v0, v6, p2

    .line 219
    .line 220
    if-gtz v0, :cond_9

    .line 221
    .line 222
    cmp-long v0, v18, p2

    .line 223
    .line 224
    if-lez v0, :cond_9

    .line 225
    .line 226
    new-instance v11, Lpg0;

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    invoke-direct/range {v11 .. v16}, Lpg0;-><init>(JIJ)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    cmp-long v0, v18, p2

    .line 239
    .line 240
    if-gtz v0, :cond_a

    .line 241
    .line 242
    new-instance v17, Lpg0;

    .line 243
    .line 244
    const/16 v20, -0x2

    .line 245
    .line 246
    invoke-direct/range {v17 .. v22}, Lpg0;-><init>(JIJ)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v11, v17

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    new-instance v5, Lpg0;

    .line 253
    .line 254
    const/4 v8, -0x1

    .line 255
    invoke-direct/range {v5 .. v10}, Lpg0;-><init>(JIJ)V

    .line 256
    .line 257
    .line 258
    move-object v11, v5

    .line 259
    :goto_3
    return-object v11

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Z)Lx79;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lpq;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnn5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lnn5;->a()Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    throw p0

    .line 14
    :cond_0
    iget v0, p0, Lpq;->b:I

    .line 15
    .line 16
    iget-object v1, p0, Lpq;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lx79;->i(I[Ljava/lang/Object;Lpq;)Lx79;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lnn5;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lnn5;->a()Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public e()Lon5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpq;->d(Z)Lx79;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpq;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzx7;

    .line 9
    .line 10
    sget-object v0, Ljwe;->b:[B

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    invoke-virtual {p0, v1, v0}, Lzx7;->L(I[B)V

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcr2;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lpx6;

    .line 20
    .line 21
    iget-object v1, v0, Lpx6;->b:Lqx6;

    .line 22
    .line 23
    iget-object v0, v0, Lpx6;->a:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v2, Lye6;

    .line 26
    .line 27
    const/16 v3, 0x19

    .line 28
    .line 29
    invoke-direct {v2, p1, v1, v3}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(ILnl4;ILjava/lang/Object;J)V
    .locals 10

    .line 1
    new-instance v0, Lcr6;

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Ljwe;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v9}, Lcr6;-><init>(IILnl4;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ltf6;

    .line 21
    .line 22
    const/16 p2, 0xa

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lpq;->h(Lcr2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l(Li73;)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Li73;->c:J

    .line 6
    .line 7
    iget-object v4, v0, Lpq;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Lkz0;

    .line 10
    .line 11
    iget-object v5, v0, Lpq;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lmh4;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v1}, Li73;->j()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    const-wide/16 v8, 0x6

    .line 20
    .line 21
    sub-long v10, v2, v8

    .line 22
    .line 23
    cmp-long v6, v6, v10

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-gez v6, :cond_2

    .line 27
    .line 28
    iget v6, v0, Lpq;->b:I

    .line 29
    .line 30
    invoke-virtual {v1}, Li73;->j()J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    new-instance v12, Lzx7;

    .line 35
    .line 36
    const/16 v13, 0x11

    .line 37
    .line 38
    invoke-direct {v12, v13}, Lzx7;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object v13, v12, Lzx7;->a:[B

    .line 42
    .line 43
    const/4 v14, 0x2

    .line 44
    invoke-virtual {v1, v13, v7, v14, v7}, Li73;->i([BIIZ)Z

    .line 45
    .line 46
    .line 47
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 48
    .line 49
    invoke-virtual {v12, v7, v13}, Lzx7;->g(ILjava/nio/ByteOrder;)C

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-eq v13, v6, :cond_0

    .line 54
    .line 55
    iput v7, v1, Li73;->f:I

    .line 56
    .line 57
    iget-wide v12, v1, Li73;->d:J

    .line 58
    .line 59
    sub-long/2addr v10, v12

    .line 60
    long-to-int v6, v10

    .line 61
    invoke-virtual {v1, v6, v7}, Li73;->a(IZ)Z

    .line 62
    .line 63
    .line 64
    move v6, v7

    .line 65
    move-wide/from16 v16, v8

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    iget-object v13, v12, Lzx7;->a:[B

    .line 69
    .line 70
    move v15, v7

    .line 71
    move-wide/from16 v16, v8

    .line 72
    .line 73
    :goto_1
    const/16 v8, 0xf

    .line 74
    .line 75
    if-ge v15, v8, :cond_1

    .line 76
    .line 77
    add-int v8, v14, v15

    .line 78
    .line 79
    rsub-int/lit8 v9, v15, 0xf

    .line 80
    .line 81
    invoke-virtual {v1, v8, v9, v13}, Li73;->d(II[B)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/4 v9, -0x1

    .line 86
    if-eq v8, v9, :cond_1

    .line 87
    .line 88
    add-int/2addr v15, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    add-int/lit8 v15, v15, 0x2

    .line 91
    .line 92
    invoke-virtual {v12, v15}, Lzx7;->M(I)V

    .line 93
    .line 94
    .line 95
    iput v7, v1, Li73;->f:I

    .line 96
    .line 97
    iget-wide v8, v1, Li73;->d:J

    .line 98
    .line 99
    sub-long/2addr v10, v8

    .line 100
    long-to-int v8, v10

    .line 101
    invoke-virtual {v1, v8, v7}, Li73;->a(IZ)Z

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v5, v6, v4}, Lw6h;->a(Lzx7;Lmh4;ILkz0;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    :goto_2
    if-nez v6, :cond_3

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    invoke-virtual {v1, v6, v7}, Li73;->a(IZ)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-wide/from16 v16, v8

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v1}, Li73;->j()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    sub-long v10, v2, v16

    .line 122
    .line 123
    cmp-long v0, v8, v10

    .line 124
    .line 125
    if-ltz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1}, Li73;->j()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    sub-long/2addr v2, v8

    .line 132
    long-to-int v0, v2

    .line 133
    invoke-virtual {v1, v0, v7}, Li73;->a(IZ)Z

    .line 134
    .line 135
    .line 136
    iget-wide v0, v5, Lmh4;->j:J

    .line 137
    .line 138
    return-wide v0

    .line 139
    :cond_4
    iget-wide v0, v4, Lkz0;->a:J

    .line 140
    .line 141
    return-wide v0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v1, p0, Lpq;->b:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lpq;->b:I

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget v1, p0, Lpq;->b:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lpq;->b:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    iput v1, p0, Lpq;->b:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget v1, p0, Lpq;->b:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v1, v2, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lpq;->b:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lt p1, v1, :cond_2

    .line 49
    .line 50
    iget v1, p0, Lpq;->b:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lpq;->b:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget p0, p0, Lpq;->b:I

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpq;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final o(Lt86;IILnl4;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Lcr6;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Ljwe;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Ljwe;->n0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lcr6;-><init>(IILnl4;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lox6;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p2, p0, p1, v0, p3}, Lox6;-><init>(Lpq;Lt86;Lcr6;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lpq;->h(Lcr2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lpq;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgw6;

    .line 6
    .line 7
    iget-object v1, v0, Lgw6;->j:Lpv6;

    .line 8
    .line 9
    iget-object v2, p0, Lpq;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lou6;

    .line 12
    .line 13
    iget p0, p0, Lpq;->b:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lgw6;->j:Lpv6;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lpv6;->t()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lpv6;->t:Lcg8;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcg8;->w0(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lpv6;->t()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lpv6;->t:Lcg8;

    .line 36
    .line 37
    invoke-virtual {v1, p0, p1}, Lcg8;->Z(ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance p0, Lmf8;

    .line 41
    .line 42
    invoke-direct {p0}, Lmf8;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x14

    .line 46
    .line 47
    iget-object v1, p0, Lmf8;->a:La11;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, La11;->a(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lmf8;->b()Lnf8;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lpv6;->n(Lou6;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final p(Lt86;I)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Lpq;->q(Lt86;IILnl4;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q(Lt86;IILnl4;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Lcr6;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Ljwe;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Ljwe;->n0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lcr6;-><init>(IILnl4;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lox6;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p2, p0, p1, v0, p3}, Lox6;-><init>(Lpq;Lt86;Lcr6;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lpq;->h(Lcr2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final r(Lt86;IILnl4;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    .line 1
    new-instance v0, Lcr6;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Ljwe;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Ljwe;->n0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lcr6;-><init>(IILnl4;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object p5, v0

    .line 21
    new-instance p2, Lgh;

    .line 22
    .line 23
    move-object p3, p0

    .line 24
    move-object p4, p1

    .line 25
    move-object/from16 p6, p11

    .line 26
    .line 27
    move/from16 p7, p12

    .line 28
    .line 29
    invoke-direct/range {p2 .. p7}, Lgh;-><init>(Lpq;Lt86;Lcr6;Ljava/io/IOException;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lpq;->h(Lcr2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s(Lt86;ILjava/io/IOException;Z)V
    .locals 13

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object/from16 v11, p3

    .line 19
    .line 20
    move/from16 v12, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v12}, Lpq;->r(Lt86;IILnl4;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final s0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lpq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsk7;

    .line 4
    .line 5
    iget v1, p0, Lpq;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lpq;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lh27;

    .line 10
    .line 11
    const-string v2, "forward"

    .line 12
    .line 13
    const-string v3, "copy_link"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0, v2, v3}, Lsk7;->M0(ILh27;Ljava/lang/String;Ljava/lang/String;)La84;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lsk7;->O1(La84;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final t(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lpq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v2, Lp09;->f:[I

    .line 11
    .line 12
    invoke-static {p0, p1, v2, p2}, Lzl8;->H(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lzl8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p0, Lzl8;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Landroid/content/res/TypedArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lzl8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Landroid/content/res/TypedArray;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move v5, p2

    .line 32
    invoke-static/range {v0 .. v5}, Lu2f;->k(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, -0x1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v6, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eq v1, p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v1}, Lqcg;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-static {p1}, Leo3;->a(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p1, 0x2

    .line 68
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lzl8;->w(I)Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 p1, 0x3

    .line 82
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-static {p1, p2}, Leo3;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0}, Lzl8;->M()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    invoke-virtual {p0}, Lzl8;->M()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final u(Lt86;IILnl4;ILjava/lang/Object;JJI)V
    .locals 10

    .line 1
    new-instance v0, Lcr6;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Ljwe;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Ljwe;->n0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lcr6;-><init>(IILnl4;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object p5, v0

    .line 21
    new-instance p2, Lgo;

    .line 22
    .line 23
    const/4 p3, 0x4

    .line 24
    move-object p4, p1

    .line 25
    move/from16 p7, p3

    .line 26
    .line 27
    move/from16 p6, p11

    .line 28
    .line 29
    move-object p3, p0

    .line 30
    invoke-direct/range {p2 .. p7}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lpq;->h(Lcr2;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public w(Ljava/lang/Object;Ljava/lang/Object;)Lpq;
    .locals 3

    .line 1
    iget v0, p0, Lpq;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iget-object v1, p0, Lpq;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, Len5;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lpq;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    invoke-static {p1, p2}, Lvig;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, p0, Lpq;->b:I

    .line 33
    .line 34
    shl-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    aput-object p1, v0, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    aput-object p2, v0, v2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, Lpq;->b:I

    .line 45
    .line 46
    return-object p0
.end method

.method public x(Ljava/util/Set;)Lpq;
    .locals 3

    .line 1
    invoke-static {p1}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lpq;->b:I

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Ljava/lang/Object;

    .line 19
    .line 20
    array-length v2, v0

    .line 21
    if-le v1, v2, :cond_0

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    invoke-static {v2, v1}, Len5;->b(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lpq;->c:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v1, v0}, Lpq;->w(Ljava/lang/Object;Ljava/lang/Object;)Lpq;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object p0
.end method

.method public final y(I)V
    .locals 3

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    sget-object v2, Lb03;->f:Lb03;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v2}, Lpq;->z(IJLb03;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z(IJLb03;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpq;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lpq;->b:I

    .line 22
    .line 23
    filled-new-array {v2, p1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lpq;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v3, Lkl;

    .line 34
    .line 35
    const/16 v4, 0x1b

    .line 36
    .line 37
    invoke-direct {v3, p0, v1, v4}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lpq;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v3, Li74;

    .line 48
    .line 49
    invoke-direct {v3, p0, p1, v1, v0}, Li74;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lpq;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lpq;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lpq;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
