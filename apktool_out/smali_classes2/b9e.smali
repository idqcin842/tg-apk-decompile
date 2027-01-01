.class public final Lb9e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:[Landroid/graphics/Paint;

.field public final c:[Landroid/graphics/drawable/Drawable;

.field public final d:[Ljava/lang/Class;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:La9e;

.field public h:I

.field public final i:[Z

.field public final j:I

.field public final k:[Ljava/lang/String;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public n:Ls7e;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 73
    new-array v0, v0, [Z

    iput-object v0, p0, Lb9e;->i:[Z

    .line 74
    iput p1, p0, Lb9e;->e:I

    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lb9e;->b:[Landroid/graphics/Paint;

    .line 76
    iput-object p1, p0, Lb9e;->c:[Landroid/graphics/drawable/Drawable;

    .line 77
    iput-object p2, p0, Lb9e;->a:Landroid/view/View;

    const v0, 0x40004

    .line 78
    iput v0, p0, Lb9e;->j:I

    .line 79
    iput-object p1, p0, Lb9e;->d:[Ljava/lang/Class;

    .line 80
    iput-object p1, p0, Lb9e;->g:La9e;

    .line 81
    instance-of p1, p2, Lgr3;

    if-eqz p1, :cond_0

    .line 82
    check-cast p2, Lgr3;

    invoke-virtual {p2}, Lgr3;->getEditText()Luq3;

    move-result-object p1

    iput-object p1, p0, Lb9e;->a:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 54
    new-array v1, v0, [Z

    iput-object v1, p0, Lb9e;->i:[Z

    .line 55
    iput p7, p0, Lb9e;->e:I

    if-eqz p4, :cond_0

    .line 56
    new-array p7, v0, [Landroid/graphics/Paint;

    const/4 v0, 0x0

    aput-object p4, p7, v0

    iput-object p7, p0, Lb9e;->b:[Landroid/graphics/Paint;

    .line 57
    :cond_0
    iput-object p5, p0, Lb9e;->c:[Landroid/graphics/drawable/Drawable;

    .line 58
    iput-object p1, p0, Lb9e;->a:Landroid/view/View;

    .line 59
    iput p2, p0, Lb9e;->j:I

    .line 60
    iput-object p3, p0, Lb9e;->d:[Ljava/lang/Class;

    .line 61
    iput-object p6, p0, Lb9e;->g:La9e;

    .line 62
    instance-of p2, p1, Lgr3;

    if-eqz p2, :cond_1

    .line 63
    check-cast p1, Lgr3;

    invoke-virtual {p1}, Lgr3;->getEditText()Luq3;

    move-result-object p1

    iput-object p1, p0, Lb9e;->a:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Z

    .line 6
    .line 7
    iput-object v0, p0, Lb9e;->i:[Z

    .line 8
    .line 9
    iput p7, p0, Lb9e;->e:I

    .line 10
    .line 11
    const/4 p7, 0x0

    .line 12
    iput-object p7, p0, Lb9e;->b:[Landroid/graphics/Paint;

    .line 13
    .line 14
    iput-object p5, p0, Lb9e;->c:[Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iput-object p1, p0, Lb9e;->a:Landroid/view/View;

    .line 17
    .line 18
    iput p2, p0, Lb9e;->j:I

    .line 19
    .line 20
    iput-object p3, p0, Lb9e;->d:[Ljava/lang/Class;

    .line 21
    .line 22
    iput-object p4, p0, Lb9e;->k:[Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lb9e;->g:La9e;

    .line 25
    .line 26
    new-instance p2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lb9e;->l:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lb9e;->m:Ljava/util/HashMap;

    .line 39
    .line 40
    instance-of p2, p1, Lgr3;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    check-cast p1, Lgr3;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgr3;->getEditText()Luq3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lb9e;->a:Landroid/view/View;

    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public constructor <init>(Lx09;[Lu09;Ljava/lang/String;I)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 65
    new-array v0, v0, [Z

    iput-object v0, p0, Lb9e;->i:[Z

    .line 66
    iput p4, p0, Lb9e;->e:I

    .line 67
    iput-object p3, p0, Lb9e;->f:Ljava/lang/String;

    .line 68
    iput-object p2, p0, Lb9e;->c:[Landroid/graphics/drawable/Drawable;

    .line 69
    iput-object p1, p0, Lb9e;->a:Landroid/view/View;

    const/4 p1, 0x0

    .line 70
    iput p1, p0, Lb9e;->j:I

    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lb9e;->d:[Ljava/lang/Class;

    return-void
.end method

.method public static b(ILandroid/view/View;)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lb9e;->f:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    instance-of v2, p1, Lx09;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, Lx09;

    .line 21
    .line 22
    invoke-virtual {v2, p3, v1}, Lx09;->h(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/high16 v1, 0x20000

    .line 26
    .line 27
    iget v2, p0, Lb9e;->j:I

    .line 28
    .line 29
    and-int/2addr v1, v2

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    instance-of v0, p1, Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p1, Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of p2, p0, Lb17;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    check-cast p0, Lb17;

    .line 60
    .line 61
    iget-object p1, p0, Lb17;->a:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lb17;->b:Landroid/graphics/Paint;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    instance-of v0, p1, Luq3;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    const/high16 p0, 0x800000

    .line 78
    .line 79
    and-int/2addr p0, v2

    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    check-cast p1, Luq3;

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Luq3;->setHintColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    const/high16 p0, 0x1000000

    .line 92
    .line 93
    and-int/2addr v2, p0

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    check-cast p1, Luq3;

    .line 97
    .line 98
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    check-cast p1, Luq3;

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Lyq3;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    instance-of v0, p1, Ldja;

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    and-int/2addr v2, v3

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    check-cast p1, Ldja;

    .line 117
    .line 118
    invoke-virtual {p1, p3}, Ldja;->setLinkTextColor(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_8
    check-cast p1, Ldja;

    .line 123
    .line 124
    invoke-virtual {p1, p3}, Ldja;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_9
    instance-of v0, p1, Landroid/widget/TextView;

    .line 129
    .line 130
    const-class v4, Lqre;

    .line 131
    .line 132
    const/high16 v5, 0x2000000

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    if-eqz v0, :cond_e

    .line 136
    .line 137
    check-cast p1, Landroid/widget/TextView;

    .line 138
    .line 139
    and-int/lit8 p0, v2, 0x8

    .line 140
    .line 141
    if-eqz p0, :cond_b

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_30

    .line 148
    .line 149
    :goto_0
    array-length p1, p0

    .line 150
    if-ge v6, p1, :cond_30

    .line 151
    .line 152
    aget-object p1, p0, v6

    .line 153
    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 157
    .line 158
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 159
    .line 160
    invoke-direct {p2, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_b
    and-int/lit8 p0, v2, 0x2

    .line 170
    .line 171
    if-eqz p0, :cond_c

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iput p3, p0, Landroid/text/TextPaint;->linkColor:I

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_c
    and-int/2addr v2, v5

    .line 184
    if-eqz v2, :cond_d

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    instance-of p1, p0, Landroid/text/SpannedString;

    .line 191
    .line 192
    if-eqz p1, :cond_30

    .line 193
    .line 194
    check-cast p0, Landroid/text/SpannedString;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/text/SpannedString;->length()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {p0, v6, p1, v4}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, [Lqre;

    .line 205
    .line 206
    if-eqz p0, :cond_30

    .line 207
    .line 208
    array-length p1, p0

    .line 209
    if-lez p1, :cond_30

    .line 210
    .line 211
    :goto_1
    array-length p1, p0

    .line 212
    if-ge v6, p1, :cond_30

    .line 213
    .line 214
    aget-object p1, p0, v6

    .line 215
    .line 216
    iput p3, p1, Lqre;->b:I

    .line 217
    .line 218
    add-int/lit8 v6, v6, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_d
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_e
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 226
    .line 227
    if-eqz v0, :cond_11

    .line 228
    .line 229
    check-cast p1, Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    instance-of p2, p0, Lnk2;

    .line 236
    .line 237
    if-eqz p2, :cond_10

    .line 238
    .line 239
    and-int/lit8 v2, v2, 0x20

    .line 240
    .line 241
    if-eqz v2, :cond_f

    .line 242
    .line 243
    check-cast p0, Lnk2;

    .line 244
    .line 245
    iget-object p0, p0, Lnk2;->a:Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_f
    check-cast p0, Lnk2;

    .line 249
    .line 250
    iget-object p0, p0, Lnk2;->b:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    :goto_2
    if-eqz p0, :cond_30

    .line 253
    .line 254
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 255
    .line 256
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 257
    .line 258
    invoke-direct {p1, p3, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_10
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 266
    .line 267
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 268
    .line 269
    invoke-direct {p0, p3, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_11
    instance-of v0, p1, Lmc0;

    .line 277
    .line 278
    if-eqz v0, :cond_15

    .line 279
    .line 280
    check-cast p1, Lmc0;

    .line 281
    .line 282
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-eqz p0, :cond_12

    .line 287
    .line 288
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->q0:Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    :cond_12
    instance-of p0, v1, Lnk2;

    .line 295
    .line 296
    if-eqz p0, :cond_14

    .line 297
    .line 298
    and-int/lit8 v2, v2, 0x20

    .line 299
    .line 300
    if-eqz v2, :cond_13

    .line 301
    .line 302
    check-cast v1, Lnk2;

    .line 303
    .line 304
    iget-object p0, v1, Lnk2;->a:Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_13
    check-cast v1, Lnk2;

    .line 308
    .line 309
    iget-object p0, v1, Lnk2;->b:Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    :goto_3
    if-eqz p0, :cond_30

    .line 312
    .line 313
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 314
    .line 315
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 316
    .line 317
    invoke-direct {p1, p3, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_14
    if-eqz v1, :cond_30

    .line 325
    .line 326
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 327
    .line 328
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 329
    .line 330
    invoke-direct {p0, p3, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_15
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 338
    .line 339
    if-eqz v0, :cond_1d

    .line 340
    .line 341
    instance-of p0, p1, Lh16;

    .line 342
    .line 343
    if-eqz p0, :cond_17

    .line 344
    .line 345
    and-int/lit8 v2, v2, 0x20

    .line 346
    .line 347
    if-eqz v2, :cond_16

    .line 348
    .line 349
    sget-object p0, Lh16;->k:Landroid/graphics/Paint;

    .line 350
    .line 351
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_16
    check-cast p1, Lh16;

    .line 356
    .line 357
    iget-object p0, p1, Lh16;->h:Landroid/text/TextPaint;

    .line 358
    .line 359
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_17
    instance-of p0, p1, Lnk2;

    .line 364
    .line 365
    if-eqz p0, :cond_19

    .line 366
    .line 367
    and-int/lit8 v2, v2, 0x20

    .line 368
    .line 369
    if-eqz v2, :cond_18

    .line 370
    .line 371
    check-cast p1, Lnk2;

    .line 372
    .line 373
    iget-object p0, p1, Lnk2;->a:Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_18
    check-cast p1, Lnk2;

    .line 377
    .line 378
    iget-object p0, p1, Lnk2;->b:Landroid/graphics/drawable/Drawable;

    .line 379
    .line 380
    :goto_4
    if-eqz p0, :cond_30

    .line 381
    .line 382
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 383
    .line 384
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 385
    .line 386
    invoke-direct {p1, p3, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_19
    instance-of p0, p1, Landroid/graphics/drawable/StateListDrawable;

    .line 394
    .line 395
    if-nez p0, :cond_1b

    .line 396
    .line 397
    instance-of p0, p1, Landroid/graphics/drawable/RippleDrawable;

    .line 398
    .line 399
    if-nez p0, :cond_1b

    .line 400
    .line 401
    instance-of p0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 402
    .line 403
    if-eqz p0, :cond_1a

    .line 404
    .line 405
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 406
    .line 407
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_1a
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 412
    .line 413
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 414
    .line 415
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 416
    .line 417
    invoke-direct {p0, p3, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_1b
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 425
    .line 426
    const/high16 p0, 0x10000

    .line 427
    .line 428
    and-int/2addr v2, p0

    .line 429
    if-eqz v2, :cond_1c

    .line 430
    .line 431
    const/4 v6, 0x1

    .line 432
    :cond_1c
    invoke-static {p1, p3, v6}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_1d
    instance-of v0, p1, Lorg/telegram/ui/Components/CheckBox;

    .line 437
    .line 438
    if-eqz v0, :cond_1f

    .line 439
    .line 440
    and-int/lit16 p0, v2, 0x2000

    .line 441
    .line 442
    if-eqz p0, :cond_1e

    .line 443
    .line 444
    check-cast p1, Lorg/telegram/ui/Components/CheckBox;

    .line 445
    .line 446
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/CheckBox;->setBackgroundColor(I)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_1e
    and-int/lit16 v2, v2, 0x4000

    .line 451
    .line 452
    if-eqz v2, :cond_30

    .line 453
    .line 454
    check-cast p1, Lorg/telegram/ui/Components/CheckBox;

    .line 455
    .line 456
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/CheckBox;->setCheckColor(I)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_1f
    instance-of v0, p1, Lorg/telegram/ui/Components/GroupCreateCheckBox;

    .line 461
    .line 462
    if-nez v0, :cond_31

    .line 463
    .line 464
    instance-of v0, p1, Lorg/telegram/ui/Components/RadioButton;

    .line 465
    .line 466
    if-eqz v0, :cond_21

    .line 467
    .line 468
    and-int/lit16 p0, v2, 0x2000

    .line 469
    .line 470
    if-eqz p0, :cond_20

    .line 471
    .line 472
    check-cast p1, Lorg/telegram/ui/Components/RadioButton;

    .line 473
    .line 474
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RadioButton;->setBackgroundColor(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_20
    and-int/lit16 v2, v2, 0x4000

    .line 482
    .line 483
    if-eqz v2, :cond_30

    .line 484
    .line 485
    check-cast p1, Lorg/telegram/ui/Components/RadioButton;

    .line 486
    .line 487
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RadioButton;->setCheckedColor(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_21
    instance-of v0, p1, Landroid/text/TextPaint;

    .line 495
    .line 496
    if-eqz v0, :cond_23

    .line 497
    .line 498
    and-int/2addr v2, v3

    .line 499
    if-eqz v2, :cond_22

    .line 500
    .line 501
    check-cast p1, Landroid/text/TextPaint;

    .line 502
    .line 503
    iput p3, p1, Landroid/text/TextPaint;->linkColor:I

    .line 504
    .line 505
    return-void

    .line 506
    :cond_22
    check-cast p1, Landroid/text/TextPaint;

    .line 507
    .line 508
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :cond_23
    instance-of v0, p1, Lb36;

    .line 513
    .line 514
    if-eqz v0, :cond_25

    .line 515
    .line 516
    and-int/lit16 v2, v2, 0x800

    .line 517
    .line 518
    if-eqz v2, :cond_24

    .line 519
    .line 520
    check-cast p1, Lb36;

    .line 521
    .line 522
    invoke-virtual {p1, p3}, Lb36;->setProgressColor(I)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_24
    check-cast p1, Lb36;

    .line 527
    .line 528
    invoke-virtual {p1, p3}, Lb36;->setBackColor(I)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_25
    instance-of v0, p1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 533
    .line 534
    if-eqz v0, :cond_26

    .line 535
    .line 536
    check-cast p1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 537
    .line 538
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_26
    instance-of v0, p1, Landroid/graphics/Paint;

    .line 543
    .line 544
    if-eqz v0, :cond_27

    .line 545
    .line 546
    check-cast p1, Landroid/graphics/Paint;

    .line 547
    .line 548
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_27
    instance-of p2, p1, Lmx9;

    .line 556
    .line 557
    if-eqz p2, :cond_29

    .line 558
    .line 559
    and-int/lit16 v2, v2, 0x800

    .line 560
    .line 561
    if-eqz v2, :cond_28

    .line 562
    .line 563
    check-cast p1, Lmx9;

    .line 564
    .line 565
    invoke-virtual {p1, p3}, Lmx9;->setOuterColor(I)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_28
    check-cast p1, Lmx9;

    .line 570
    .line 571
    invoke-virtual {p1, p3}, Lmx9;->setInnerColor(I)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_29
    instance-of p2, p1, La40;

    .line 576
    .line 577
    if-eqz p2, :cond_30

    .line 578
    .line 579
    and-int/2addr v5, v2

    .line 580
    if-eqz v5, :cond_2c

    .line 581
    .line 582
    move p0, v6

    .line 583
    :goto_5
    if-ge p0, v3, :cond_30

    .line 584
    .line 585
    move-object p2, p1

    .line 586
    check-cast p2, La40;

    .line 587
    .line 588
    if-nez p0, :cond_2a

    .line 589
    .line 590
    invoke-virtual {p2}, La40;->getTextView()Landroid/widget/TextView;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    goto :goto_6

    .line 595
    :cond_2a
    invoke-virtual {p2}, La40;->getNextTextView()Landroid/widget/TextView;

    .line 596
    .line 597
    .line 598
    move-result-object p2

    .line 599
    :goto_6
    if-eqz p2, :cond_2b

    .line 600
    .line 601
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 602
    .line 603
    .line 604
    move-result-object p2

    .line 605
    instance-of v0, p2, Landroid/text/SpannedString;

    .line 606
    .line 607
    if-eqz v0, :cond_2b

    .line 608
    .line 609
    check-cast p2, Landroid/text/SpannedString;

    .line 610
    .line 611
    invoke-virtual {p2}, Landroid/text/SpannedString;->length()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-virtual {p2, v6, v0, v4}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p2

    .line 619
    check-cast p2, [Lqre;

    .line 620
    .line 621
    if-eqz p2, :cond_2b

    .line 622
    .line 623
    array-length v0, p2

    .line 624
    if-lez v0, :cond_2b

    .line 625
    .line 626
    move v0, v6

    .line 627
    :goto_7
    array-length v1, p2

    .line 628
    if-ge v0, v1, :cond_2b

    .line 629
    .line 630
    aget-object v1, p2, v0

    .line 631
    .line 632
    iput p3, v1, Lqre;->b:I

    .line 633
    .line 634
    add-int/lit8 v0, v0, 0x1

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_2b
    add-int/lit8 p0, p0, 0x1

    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_2c
    and-int/lit8 p2, v2, 0x4

    .line 641
    .line 642
    if-eqz p2, :cond_30

    .line 643
    .line 644
    const/high16 p2, 0x40000

    .line 645
    .line 646
    and-int/2addr v2, p2

    .line 647
    if-eqz v2, :cond_2d

    .line 648
    .line 649
    iget p0, p0, Lb9e;->e:I

    .line 650
    .line 651
    move-object p2, p1

    .line 652
    check-cast p2, Landroid/view/View;

    .line 653
    .line 654
    invoke-static {p0, p2}, Lb9e;->b(ILandroid/view/View;)Z

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    if-eqz p0, :cond_30

    .line 659
    .line 660
    :cond_2d
    move p0, v6

    .line 661
    :goto_8
    if-ge p0, v3, :cond_30

    .line 662
    .line 663
    move-object p2, p1

    .line 664
    check-cast p2, La40;

    .line 665
    .line 666
    if-nez p0, :cond_2e

    .line 667
    .line 668
    invoke-virtual {p2}, La40;->getTextView()Landroid/widget/TextView;

    .line 669
    .line 670
    .line 671
    move-result-object p2

    .line 672
    goto :goto_9

    .line 673
    :cond_2e
    invoke-virtual {p2}, La40;->getNextTextView()Landroid/widget/TextView;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    :goto_9
    if-eqz p2, :cond_2f

    .line 678
    .line 679
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 683
    .line 684
    .line 685
    move-result-object p2

    .line 686
    instance-of v0, p2, Landroid/text/SpannedString;

    .line 687
    .line 688
    if-eqz v0, :cond_2f

    .line 689
    .line 690
    check-cast p2, Landroid/text/SpannedString;

    .line 691
    .line 692
    invoke-virtual {p2}, Landroid/text/SpannedString;->length()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {p2, v6, v0, v4}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p2

    .line 700
    check-cast p2, [Lqre;

    .line 701
    .line 702
    if-eqz p2, :cond_2f

    .line 703
    .line 704
    array-length v0, p2

    .line 705
    if-lez v0, :cond_2f

    .line 706
    .line 707
    move v0, v6

    .line 708
    :goto_a
    array-length v1, p2

    .line 709
    if-ge v0, v1, :cond_2f

    .line 710
    .line 711
    aget-object v1, p2, v0

    .line 712
    .line 713
    iput p3, v1, Lqre;->b:I

    .line 714
    .line 715
    add-int/lit8 v0, v0, 0x1

    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_2f
    add-int/lit8 p0, p0, 0x1

    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_30
    return-void

    .line 722
    :cond_31
    check-cast p1, Lorg/telegram/ui/Components/GroupCreateCheckBox;

    .line 723
    .line 724
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateCheckBox;->updateColors()V

    .line 725
    .line 726
    .line 727
    throw v1
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb9e;->n:Ls7e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Lb9e;->e:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ls7e;->j(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    invoke-static {v1, p0, v0}, Lw7e;->v0([ZIZ)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final d(ILandroid/view/View;)V
    .locals 12

    .line 1
    if-eqz p2, :cond_15

    .line 2
    .line 3
    iget-object v0, p0, Lb9e;->d:[Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    array-length v3, v0

    .line 10
    if-ge v2, v3, :cond_15

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    if-eqz v3, :cond_14

    .line 15
    .line 16
    invoke-virtual {v3, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_14

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    const/high16 v4, 0x40000

    .line 26
    .line 27
    iget v5, p0, Lb9e;->j:I

    .line 28
    .line 29
    and-int/2addr v4, v5

    .line 30
    iget-object v6, p0, Lb9e;->k:[Ljava/lang/String;

    .line 31
    .line 32
    iget v7, p0, Lb9e;->e:I

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-static {v7, p2}, Lb9e;->b(ILandroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    move v4, v1

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    if-nez v6, :cond_6

    .line 50
    .line 51
    and-int/lit8 v4, v5, 0x20

    .line 52
    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_d

    .line 60
    .line 61
    and-int/lit8 v9, v5, 0x10

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    instance-of v5, v4, Lnk2;

    .line 66
    .line 67
    if-eqz v5, :cond_d

    .line 68
    .line 69
    check-cast v4, Lnk2;

    .line 70
    .line 71
    iget-object v4, v4, Lnk2;->a:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    instance-of v5, v4, Landroid/graphics/drawable/ColorDrawable;

    .line 74
    .line 75
    if-eqz v5, :cond_d

    .line 76
    .line 77
    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    .line 78
    .line 79
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    instance-of v9, v4, Lnk2;

    .line 85
    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    check-cast v4, Lnk2;

    .line 89
    .line 90
    iget-object v4, v4, Lnk2;->b:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    instance-of v9, v4, Landroid/graphics/drawable/StateListDrawable;

    .line 94
    .line 95
    if-nez v9, :cond_3

    .line 96
    .line 97
    instance-of v9, v4, Landroid/graphics/drawable/RippleDrawable;

    .line 98
    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    :cond_3
    const/high16 v9, 0x10000

    .line 102
    .line 103
    and-int/2addr v5, v9

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    move v5, v8

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v5, v1

    .line 109
    :goto_1
    invoke-static {v4, p1, v5}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_2
    if-eqz v4, :cond_d

    .line 113
    .line 114
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 115
    .line 116
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 117
    .line 118
    invoke-direct {v5, p1, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    and-int/lit8 v4, v5, 0x10

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    and-int/lit8 v4, v5, 0x4

    .line 134
    .line 135
    if-eqz v4, :cond_b

    .line 136
    .line 137
    instance-of v4, p2, Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    move-object v4, p2

    .line 142
    check-cast v4, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    instance-of v4, p2, La40;

    .line 149
    .line 150
    if-eqz v4, :cond_d

    .line 151
    .line 152
    move v4, v1

    .line 153
    :goto_3
    const/4 v5, 0x2

    .line 154
    if-ge v4, v5, :cond_d

    .line 155
    .line 156
    move-object v5, p2

    .line 157
    check-cast v5, La40;

    .line 158
    .line 159
    if-nez v4, :cond_9

    .line 160
    .line 161
    invoke-virtual {v5}, La40;->getTextView()Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    invoke-virtual {v5}, La40;->getNextTextView()Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :goto_4
    if-eqz v5, :cond_a

    .line 171
    .line 172
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_b
    const/high16 v4, 0x20000000

    .line 179
    .line 180
    and-int/2addr v4, v5

    .line 181
    if-nez v4, :cond_d

    .line 182
    .line 183
    and-int/lit16 v4, v5, 0x1000

    .line 184
    .line 185
    if-eqz v4, :cond_c

    .line 186
    .line 187
    invoke-static {v1}, Lw7e;->L0(Z)Luk9;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_c
    const/high16 v4, 0x10000000

    .line 196
    .line 197
    and-int/2addr v5, v4

    .line 198
    if-eqz v5, :cond_d

    .line 199
    .line 200
    invoke-static {v8}, Lw7e;->L0(Z)Luk9;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    :cond_d
    :goto_5
    move v4, v8

    .line 208
    :goto_6
    if-eqz v6, :cond_13

    .line 209
    .line 210
    array-length v5, v6

    .line 211
    if-ge v2, v5, :cond_14

    .line 212
    .line 213
    aget-object v5, v6, v2

    .line 214
    .line 215
    if-eqz v5, :cond_14

    .line 216
    .line 217
    new-instance v6, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v9, "_"

    .line 226
    .line 227
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v9, p0, Lb9e;->m:Ljava/util/HashMap;

    .line 238
    .line 239
    if-eqz v9, :cond_e

    .line 240
    .line 241
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_14

    .line 246
    .line 247
    :cond_e
    iget-object v10, p0, Lb9e;->l:Ljava/util/HashMap;

    .line 248
    .line 249
    if-eqz v10, :cond_f

    .line 250
    .line 251
    :try_start_0
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Ljava/lang/reflect/Field;

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_f
    const/4 v11, 0x0

    .line 259
    :goto_7
    if-nez v11, :cond_10

    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-eqz v11, :cond_10

    .line 266
    .line 267
    invoke-virtual {v11, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 268
    .line 269
    .line 270
    if-eqz v10, :cond_10

    .line 271
    .line 272
    invoke-virtual {v10, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_10
    if-eqz v11, :cond_14

    .line 276
    .line 277
    invoke-virtual {v11, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_14

    .line 282
    .line 283
    if-nez v4, :cond_11

    .line 284
    .line 285
    instance-of v4, v3, Landroid/view/View;

    .line 286
    .line 287
    if-eqz v4, :cond_11

    .line 288
    .line 289
    move-object v4, v3

    .line 290
    check-cast v4, Landroid/view/View;

    .line 291
    .line 292
    invoke-static {v7, v4}, Lb9e;->b(ILandroid/view/View;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_14

    .line 297
    .line 298
    :cond_11
    instance-of v4, v3, Ljava/lang/Integer;

    .line 299
    .line 300
    if-eqz v4, :cond_12

    .line 301
    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v11, p2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_12
    invoke-virtual {p0, v3, p2, p1}, Lb9e;->a(Ljava/lang/Object;Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :catchall_0
    move-exception v3

    .line 315
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    if-eqz v9, :cond_14

    .line 319
    .line 320
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v9, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_13
    instance-of v3, p2, Lyb5;

    .line 327
    .line 328
    if-eqz v3, :cond_14

    .line 329
    .line 330
    move-object v3, p2

    .line 331
    check-cast v3, Lyb5;

    .line 332
    .line 333
    invoke-virtual {v3}, Lyb5;->updateColors()V

    .line 334
    .line 335
    .line 336
    :cond_14
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_15
    return-void
.end method

.method public final e(IZZ)V
    .locals 9

    .line 1
    iget v0, p0, Lb9e;->e:I

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lw7e;->z1(IIZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Lb9e;->b:[Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iget v1, p0, Lb9e;->j:I

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    move v2, p3

    .line 16
    :goto_0
    array-length v3, p2

    .line 17
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, v1, 0x2

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    aget-object v3, p2, v2

    .line 24
    .line 25
    instance-of v4, v3, Landroid/text/TextPaint;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    check-cast v3, Landroid/text/TextPaint;

    .line 30
    .line 31
    iput p1, v3, Landroid/text/TextPaint;->linkColor:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    aget-object v3, p2, v2

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p2, p0, Lb9e;->c:[Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-eqz p2, :cond_b

    .line 45
    .line 46
    move v2, p3

    .line 47
    :goto_2
    array-length v3, p2

    .line 48
    if-ge v2, v3, :cond_b

    .line 49
    .line 50
    aget-object v3, p2, v2

    .line 51
    .line 52
    if-eqz v3, :cond_a

    .line 53
    .line 54
    instance-of v4, v3, Lpb0;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    check-cast v3, Lpb0;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Lpb0;->a(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    instance-of v4, v3, Lqs9;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    check-cast v3, Lqs9;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lqs9;->b(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    instance-of v4, v3, Lu09;

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    iget-object v4, p0, Lb9e;->f:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v4, :cond_a

    .line 81
    .line 82
    check-cast v3, Lu09;

    .line 83
    .line 84
    invoke-virtual {v3, p1, v4}, Lu09;->M(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    instance-of v4, v3, Lnk2;

    .line 89
    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    and-int/lit8 v4, v1, 0x20

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    check-cast v3, Lnk2;

    .line 97
    .line 98
    iget-object v3, v3, Lnk2;->a:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 101
    .line 102
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    invoke-direct {v4, p1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    check-cast v3, Lnk2;

    .line 112
    .line 113
    iget-object v3, v3, Lnk2;->b:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 116
    .line 117
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 118
    .line 119
    invoke-direct {v4, p1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    instance-of v4, v3, Lca0;

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    check-cast v3, Lca0;

    .line 131
    .line 132
    invoke-virtual {v3, p1}, Lca0;->g(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    instance-of v4, v3, Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 137
    .line 138
    if-eqz v4, :cond_9

    .line 139
    .line 140
    check-cast v3, Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 141
    .line 142
    iget-object v4, v3, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->a:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 152
    .line 153
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 154
    .line 155
    invoke-direct {v4, p1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_b
    const/high16 p2, 0x10000

    .line 165
    .line 166
    const/high16 v2, 0x40000

    .line 167
    .line 168
    iget-object v3, p0, Lb9e;->d:[Ljava/lang/Class;

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    iget-object v5, p0, Lb9e;->a:Landroid/view/View;

    .line 172
    .line 173
    if-eqz v5, :cond_15

    .line 174
    .line 175
    if-nez v3, :cond_15

    .line 176
    .line 177
    iget-object v6, p0, Lb9e;->k:[Ljava/lang/String;

    .line 178
    .line 179
    if-nez v6, :cond_15

    .line 180
    .line 181
    and-int v6, v1, v2

    .line 182
    .line 183
    if-eqz v6, :cond_c

    .line 184
    .line 185
    invoke-static {v0, v5}, Lb9e;->b(ILandroid/view/View;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_15

    .line 190
    .line 191
    :cond_c
    and-int/lit8 v6, v1, 0x1

    .line 192
    .line 193
    if-eqz v6, :cond_e

    .line 194
    .line 195
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    instance-of v7, v6, Lb17;

    .line 200
    .line 201
    if-eqz v7, :cond_d

    .line 202
    .line 203
    check-cast v6, Lb17;

    .line 204
    .line 205
    iget-object v7, v6, Lb17;->a:Landroid/graphics/Paint;

    .line 206
    .line 207
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    iput-object v7, v6, Lb17;->b:Landroid/graphics/Paint;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_d
    invoke-virtual {v5, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 215
    .line 216
    .line 217
    :cond_e
    :goto_4
    and-int/lit8 v6, v1, 0x20

    .line 218
    .line 219
    if-eqz v6, :cond_15

    .line 220
    .line 221
    and-int/lit16 v6, v1, 0x800

    .line 222
    .line 223
    if-eqz v6, :cond_f

    .line 224
    .line 225
    instance-of v6, v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 226
    .line 227
    if-eqz v6, :cond_15

    .line 228
    .line 229
    move-object v6, v5

    .line 230
    check-cast v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 231
    .line 232
    invoke-virtual {v6, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setErrorLineColor(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    instance-of v7, v6, Lnk2;

    .line 241
    .line 242
    if-eqz v7, :cond_11

    .line 243
    .line 244
    and-int v7, v1, p2

    .line 245
    .line 246
    if-eqz v7, :cond_10

    .line 247
    .line 248
    check-cast v6, Lnk2;

    .line 249
    .line 250
    iget-object v6, v6, Lnk2;->a:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_10
    check-cast v6, Lnk2;

    .line 254
    .line 255
    iget-object v6, v6, Lnk2;->b:Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    :cond_11
    :goto_5
    if-eqz v6, :cond_15

    .line 258
    .line 259
    instance-of v7, v6, Landroid/graphics/drawable/StateListDrawable;

    .line 260
    .line 261
    if-nez v7, :cond_13

    .line 262
    .line 263
    instance-of v7, v6, Landroid/graphics/drawable/RippleDrawable;

    .line 264
    .line 265
    if-nez v7, :cond_13

    .line 266
    .line 267
    instance-of v7, v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 268
    .line 269
    if-eqz v7, :cond_12

    .line 270
    .line 271
    check-cast v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 272
    .line 273
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_12
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 282
    .line 283
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 284
    .line 285
    invoke-direct {v7, p1, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_13
    and-int v7, v1, p2

    .line 293
    .line 294
    if-eqz v7, :cond_14

    .line 295
    .line 296
    move v7, v4

    .line 297
    goto :goto_6

    .line 298
    :cond_14
    move v7, p3

    .line 299
    :goto_6
    invoke-static {v6, p1, v7}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 300
    .line 301
    .line 302
    :cond_15
    :goto_7
    instance-of v6, v5, Lorg/telegram/ui/ActionBar/a;

    .line 303
    .line 304
    if-eqz v6, :cond_1f

    .line 305
    .line 306
    and-int/lit8 v6, v1, 0x40

    .line 307
    .line 308
    if-eqz v6, :cond_16

    .line 309
    .line 310
    move-object v6, v5

    .line 311
    check-cast v6, Lorg/telegram/ui/ActionBar/a;

    .line 312
    .line 313
    invoke-virtual {v6, p1, p3}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 314
    .line 315
    .line 316
    :cond_16
    and-int/lit16 v6, v1, 0x80

    .line 317
    .line 318
    if-eqz v6, :cond_17

    .line 319
    .line 320
    move-object v6, v5

    .line 321
    check-cast v6, Lorg/telegram/ui/ActionBar/a;

    .line 322
    .line 323
    invoke-virtual {v6, p1}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 324
    .line 325
    .line 326
    :cond_17
    and-int/lit16 v6, v1, 0x100

    .line 327
    .line 328
    if-eqz v6, :cond_18

    .line 329
    .line 330
    move-object v6, v5

    .line 331
    check-cast v6, Lorg/telegram/ui/ActionBar/a;

    .line 332
    .line 333
    invoke-virtual {v6, p1, p3}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 334
    .line 335
    .line 336
    :cond_18
    and-int/lit16 v6, v1, 0x400

    .line 337
    .line 338
    if-eqz v6, :cond_19

    .line 339
    .line 340
    move-object v6, v5

    .line 341
    check-cast v6, Lorg/telegram/ui/ActionBar/a;

    .line 342
    .line 343
    invoke-virtual {v6, p1}, Lorg/telegram/ui/ActionBar/a;->setSubtitleColor(I)V

    .line 344
    .line 345
    .line 346
    :cond_19
    const/high16 v6, 0x200000

    .line 347
    .line 348
    and-int/2addr v6, v1

    .line 349
    if-eqz v6, :cond_1a

    .line 350
    .line 351
    move-object v6, v5

    .line 352
    check-cast v6, Lorg/telegram/ui/ActionBar/a;

    .line 353
    .line 354
    invoke-virtual {v6, p1}, Lorg/telegram/ui/ActionBar/a;->setActionModeTopColor(I)V

    .line 355
    .line 356
    .line 357
    :cond_1a
    const/high16 v6, 0x4000000

    .line 358
    .line 359
    and-int/2addr v6, v1

    .line 360
    if-eqz v6, :cond_1b

    .line 361
    .line 362
    move-object v6, v5

    .line 363
    check-cast v6, Lorg/telegram/ui/ActionBar/a;

    .line 364
    .line 365
    invoke-virtual {v6, p1, v4}, Lorg/telegram/ui/ActionBar/a;->Q(IZ)V

    .line 366
    .line 367
    .line 368
    :cond_1b
    const/high16 v6, 0x8000000

    .line 369
    .line 370
    and-int/2addr v6, v1

    .line 371
    if-eqz v6, :cond_1c

    .line 372
    .line 373
    move-object v6, v5

    .line 374
    check-cast v6, Lorg/telegram/ui/ActionBar/a;

    .line 375
    .line 376
    invoke-virtual {v6, p1, p3}, Lorg/telegram/ui/ActionBar/a;->Q(IZ)V

    .line 377
    .line 378
    .line 379
    :cond_1c
    const/high16 v6, 0x40000000    # 2.0f

    .line 380
    .line 381
    and-int/2addr v6, v1

    .line 382
    if-eqz v6, :cond_1e

    .line 383
    .line 384
    move-object v6, v5

    .line 385
    check-cast v6, Lorg/telegram/ui/ActionBar/a;

    .line 386
    .line 387
    and-int/lit8 v7, v1, 0x8

    .line 388
    .line 389
    if-eqz v7, :cond_1d

    .line 390
    .line 391
    move v7, v4

    .line 392
    goto :goto_8

    .line 393
    :cond_1d
    move v7, p3

    .line 394
    :goto_8
    invoke-virtual {v6, p1, v7, p3}, Lorg/telegram/ui/ActionBar/a;->O(IZZ)V

    .line 395
    .line 396
    .line 397
    :cond_1e
    const/high16 v6, -0x80000000

    .line 398
    .line 399
    and-int/2addr v6, v1

    .line 400
    if-eqz v6, :cond_1f

    .line 401
    .line 402
    move-object v6, v5

    .line 403
    check-cast v6, Lorg/telegram/ui/ActionBar/a;

    .line 404
    .line 405
    invoke-virtual {v6, p1, p3}, Lorg/telegram/ui/ActionBar/a;->N(IZ)V

    .line 406
    .line 407
    .line 408
    :cond_1f
    instance-of v6, v5, Loz3;

    .line 409
    .line 410
    if-eqz v6, :cond_21

    .line 411
    .line 412
    and-int/lit8 v6, v1, 0x4

    .line 413
    .line 414
    if-eqz v6, :cond_20

    .line 415
    .line 416
    move-object v6, v5

    .line 417
    check-cast v6, Loz3;

    .line 418
    .line 419
    invoke-virtual {v6, p1}, Loz3;->setTextColor(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_20
    and-int/lit16 v6, v1, 0x800

    .line 424
    .line 425
    if-eqz v6, :cond_21

    .line 426
    .line 427
    move-object v6, v5

    .line 428
    check-cast v6, Loz3;

    .line 429
    .line 430
    invoke-virtual {v6, p1}, Loz3;->setProgressBarColor(I)V

    .line 431
    .line 432
    .line 433
    :cond_21
    :goto_9
    instance-of v6, v5, Lorg/telegram/ui/Components/RadialProgressView;

    .line 434
    .line 435
    if-eqz v6, :cond_22

    .line 436
    .line 437
    move-object v6, v5

    .line 438
    check-cast v6, Lorg/telegram/ui/Components/RadialProgressView;

    .line 439
    .line 440
    invoke-virtual {v6, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_22
    instance-of v6, v5, Lb36;

    .line 445
    .line 446
    if-eqz v6, :cond_24

    .line 447
    .line 448
    and-int/lit16 v6, v1, 0x800

    .line 449
    .line 450
    if-eqz v6, :cond_23

    .line 451
    .line 452
    move-object v6, v5

    .line 453
    check-cast v6, Lb36;

    .line 454
    .line 455
    invoke-virtual {v6, p1}, Lb36;->setProgressColor(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_23
    move-object v6, v5

    .line 460
    check-cast v6, Lb36;

    .line 461
    .line 462
    invoke-virtual {v6, p1}, Lb36;->setBackColor(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_24
    instance-of v6, v5, Lgu2;

    .line 467
    .line 468
    if-eqz v6, :cond_25

    .line 469
    .line 470
    move-object v6, v5

    .line 471
    check-cast v6, Lgu2;

    .line 472
    .line 473
    invoke-virtual {v6}, Lgu2;->updateColors()V

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_25
    instance-of v6, v5, Lmx9;

    .line 478
    .line 479
    if-eqz v6, :cond_26

    .line 480
    .line 481
    and-int/lit16 v6, v1, 0x800

    .line 482
    .line 483
    if-eqz v6, :cond_26

    .line 484
    .line 485
    move-object v6, v5

    .line 486
    check-cast v6, Lmx9;

    .line 487
    .line 488
    invoke-virtual {v6, p1}, Lmx9;->setOuterColor(I)V

    .line 489
    .line 490
    .line 491
    :cond_26
    :goto_a
    and-int/lit8 v6, v1, 0x4

    .line 492
    .line 493
    if-eqz v6, :cond_2b

    .line 494
    .line 495
    and-int v6, v1, v2

    .line 496
    .line 497
    if-eqz v6, :cond_27

    .line 498
    .line 499
    invoke-static {v0, v5}, Lb9e;->b(ILandroid/view/View;)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_2b

    .line 504
    .line 505
    :cond_27
    instance-of v6, v5, Landroid/widget/TextView;

    .line 506
    .line 507
    if-eqz v6, :cond_28

    .line 508
    .line 509
    move-object v6, v5

    .line 510
    check-cast v6, Landroid/widget/TextView;

    .line 511
    .line 512
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_28
    instance-of v6, v5, Lorg/telegram/ui/Components/NumberTextView;

    .line 517
    .line 518
    if-eqz v6, :cond_29

    .line 519
    .line 520
    move-object v6, v5

    .line 521
    check-cast v6, Lorg/telegram/ui/Components/NumberTextView;

    .line 522
    .line 523
    invoke-virtual {v6, p1}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_29
    instance-of v6, v5, Ldja;

    .line 528
    .line 529
    if-eqz v6, :cond_2a

    .line 530
    .line 531
    move-object v6, v5

    .line 532
    check-cast v6, Ldja;

    .line 533
    .line 534
    invoke-virtual {v6, p1}, Ldja;->setTextColor(I)V

    .line 535
    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_2a
    instance-of v6, v5, Lo52;

    .line 539
    .line 540
    if-eqz v6, :cond_2b

    .line 541
    .line 542
    move-object v6, v5

    .line 543
    check-cast v6, Lo52;

    .line 544
    .line 545
    invoke-virtual {v6, p1}, Lo52;->setTextColor(I)V

    .line 546
    .line 547
    .line 548
    :cond_2b
    :goto_b
    const/high16 v6, 0x1000000

    .line 549
    .line 550
    and-int/2addr v6, v1

    .line 551
    if-eqz v6, :cond_2c

    .line 552
    .line 553
    instance-of v6, v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 554
    .line 555
    if-eqz v6, :cond_2c

    .line 556
    .line 557
    move-object v6, v5

    .line 558
    check-cast v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 559
    .line 560
    invoke-virtual {v6, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 561
    .line 562
    .line 563
    :cond_2c
    const/high16 v6, 0x800000

    .line 564
    .line 565
    and-int/2addr v6, v1

    .line 566
    if-eqz v6, :cond_2f

    .line 567
    .line 568
    instance-of v6, v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 569
    .line 570
    if-eqz v6, :cond_2e

    .line 571
    .line 572
    and-int/lit16 v6, v1, 0x800

    .line 573
    .line 574
    if-eqz v6, :cond_2d

    .line 575
    .line 576
    move-object v6, v5

    .line 577
    check-cast v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 578
    .line 579
    invoke-virtual {v6, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHeaderHintColor(I)V

    .line 580
    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_2d
    move-object v6, v5

    .line 584
    check-cast v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 585
    .line 586
    invoke-virtual {v6, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 587
    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_2e
    instance-of v6, v5, Landroid/widget/EditText;

    .line 591
    .line 592
    if-eqz v6, :cond_2f

    .line 593
    .line 594
    move-object v6, v5

    .line 595
    check-cast v6, Landroid/widget/EditText;

    .line 596
    .line 597
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 598
    .line 599
    .line 600
    :cond_2f
    :goto_c
    and-int/lit8 v6, v1, 0x8

    .line 601
    .line 602
    if-eqz v6, :cond_37

    .line 603
    .line 604
    and-int/2addr v2, v1

    .line 605
    if-eqz v2, :cond_30

    .line 606
    .line 607
    invoke-static {v0, v5}, Lb9e;->b(ILandroid/view/View;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_37

    .line 612
    .line 613
    :cond_30
    instance-of v0, v5, Landroid/widget/ImageView;

    .line 614
    .line 615
    if-eqz v0, :cond_34

    .line 616
    .line 617
    const/high16 v0, 0x20000

    .line 618
    .line 619
    and-int/2addr v0, v1

    .line 620
    if-eqz v0, :cond_33

    .line 621
    .line 622
    move-object v0, v5

    .line 623
    check-cast v0, Landroid/widget/ImageView;

    .line 624
    .line 625
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    instance-of v2, v0, Landroid/graphics/drawable/StateListDrawable;

    .line 630
    .line 631
    if-nez v2, :cond_31

    .line 632
    .line 633
    instance-of v2, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 634
    .line 635
    if-eqz v2, :cond_37

    .line 636
    .line 637
    :cond_31
    and-int/2addr p2, v1

    .line 638
    if-eqz p2, :cond_32

    .line 639
    .line 640
    move p2, v4

    .line 641
    goto :goto_d

    .line 642
    :cond_32
    move p2, p3

    .line 643
    :goto_d
    invoke-static {v0, p1, p2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_33
    move-object p2, v5

    .line 648
    check-cast p2, Landroid/widget/ImageView;

    .line 649
    .line 650
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 651
    .line 652
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 653
    .line 654
    invoke-direct {v0, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 658
    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_34
    instance-of p2, v5, Lmc0;

    .line 662
    .line 663
    if-nez p2, :cond_37

    .line 664
    .line 665
    instance-of p2, v5, Ldja;

    .line 666
    .line 667
    if-eqz p2, :cond_35

    .line 668
    .line 669
    move-object p2, v5

    .line 670
    check-cast p2, Ldja;

    .line 671
    .line 672
    invoke-virtual {p2, p1}, Ldja;->setSideDrawablesColor(I)V

    .line 673
    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_35
    instance-of p2, v5, Landroid/widget/TextView;

    .line 677
    .line 678
    if-eqz p2, :cond_37

    .line 679
    .line 680
    move-object p2, v5

    .line 681
    check-cast p2, Landroid/widget/TextView;

    .line 682
    .line 683
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 684
    .line 685
    .line 686
    move-result-object p2

    .line 687
    if-eqz p2, :cond_37

    .line 688
    .line 689
    move v0, p3

    .line 690
    :goto_e
    array-length v2, p2

    .line 691
    if-ge v0, v2, :cond_37

    .line 692
    .line 693
    aget-object v2, p2, v0

    .line 694
    .line 695
    if-eqz v2, :cond_36

    .line 696
    .line 697
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 698
    .line 699
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 700
    .line 701
    invoke-direct {v6, p1, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 705
    .line 706
    .line 707
    :cond_36
    add-int/lit8 v0, v0, 0x1

    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_37
    :goto_f
    instance-of p2, v5, Landroid/widget/ScrollView;

    .line 711
    .line 712
    const v0, 0x8000

    .line 713
    .line 714
    .line 715
    if-eqz p2, :cond_38

    .line 716
    .line 717
    and-int p2, v1, v0

    .line 718
    .line 719
    if-eqz p2, :cond_38

    .line 720
    .line 721
    move-object p2, v5

    .line 722
    check-cast p2, Landroid/widget/ScrollView;

    .line 723
    .line 724
    invoke-static {p2, p1}, Lgm;->z3(Landroid/widget/ScrollView;I)V

    .line 725
    .line 726
    .line 727
    :cond_38
    instance-of p2, v5, Lq3f;

    .line 728
    .line 729
    if-eqz p2, :cond_39

    .line 730
    .line 731
    and-int p2, v1, v0

    .line 732
    .line 733
    if-eqz p2, :cond_39

    .line 734
    .line 735
    move-object p2, v5

    .line 736
    check-cast p2, Lq3f;

    .line 737
    .line 738
    invoke-static {p2, p1}, Lgm;->B3(Lq3f;I)V

    .line 739
    .line 740
    .line 741
    :cond_39
    instance-of p2, v5, Lo59;

    .line 742
    .line 743
    if-eqz p2, :cond_3c

    .line 744
    .line 745
    move-object v2, v5

    .line 746
    check-cast v2, Lo59;

    .line 747
    .line 748
    and-int/lit16 v4, v1, 0x1000

    .line 749
    .line 750
    if-eqz v4, :cond_3a

    .line 751
    .line 752
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v2, v4}, Lo59;->setListSelectorColor(Ljava/lang/Integer;)V

    .line 757
    .line 758
    .line 759
    :cond_3a
    const/high16 v4, 0x2000000

    .line 760
    .line 761
    and-int/2addr v4, v1

    .line 762
    if-eqz v4, :cond_3b

    .line 763
    .line 764
    invoke-virtual {v2}, Lo59;->F1()V

    .line 765
    .line 766
    .line 767
    :cond_3b
    and-int/2addr v1, v0

    .line 768
    if-eqz v1, :cond_3f

    .line 769
    .line 770
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 771
    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_3c
    if-eqz v5, :cond_3f

    .line 775
    .line 776
    if-eqz v3, :cond_3d

    .line 777
    .line 778
    array-length v0, v3

    .line 779
    if-nez v0, :cond_3f

    .line 780
    .line 781
    :cond_3d
    and-int/lit16 v0, v1, 0x1000

    .line 782
    .line 783
    if-eqz v0, :cond_3e

    .line 784
    .line 785
    invoke-static {p3}, Lw7e;->L0(Z)Luk9;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 790
    .line 791
    .line 792
    goto :goto_10

    .line 793
    :cond_3e
    const/high16 v0, 0x10000000

    .line 794
    .line 795
    and-int/2addr v1, v0

    .line 796
    if-eqz v1, :cond_3f

    .line 797
    .line 798
    invoke-static {v4}, Lw7e;->L0(Z)Luk9;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 803
    .line 804
    .line 805
    :cond_3f
    :goto_10
    if-eqz v3, :cond_44

    .line 806
    .line 807
    if-eqz p2, :cond_42

    .line 808
    .line 809
    move-object p2, v5

    .line 810
    check-cast p2, Lo59;

    .line 811
    .line 812
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lg69;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Lg69;->a()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    move v1, p3

    .line 824
    :goto_11
    if-ge v1, v0, :cond_40

    .line 825
    .line 826
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-virtual {p0, p1, v2}, Lb9e;->d(ILandroid/view/View;)V

    .line 831
    .line 832
    .line 833
    add-int/lit8 v1, v1, 0x1

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_40
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    move v1, p3

    .line 841
    :goto_12
    if-ge v1, v0, :cond_41

    .line 842
    .line 843
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Landroid/view/View;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {p0, p1, v2}, Lb9e;->d(ILandroid/view/View;)V

    .line 848
    .line 849
    .line 850
    add-int/lit8 v1, v1, 0x1

    .line 851
    .line 852
    goto :goto_12

    .line 853
    :cond_41
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    move v1, p3

    .line 858
    :goto_13
    if-ge v1, v0, :cond_42

    .line 859
    .line 860
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {p0, p1, v2}, Lb9e;->d(ILandroid/view/View;)V

    .line 865
    .line 866
    .line 867
    add-int/lit8 v1, v1, 0x1

    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_42
    instance-of p2, v5, Landroid/view/ViewGroup;

    .line 871
    .line 872
    if-eqz p2, :cond_43

    .line 873
    .line 874
    move-object p2, v5

    .line 875
    check-cast p2, Landroid/view/ViewGroup;

    .line 876
    .line 877
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    :goto_14
    if-ge p3, v0, :cond_43

    .line 882
    .line 883
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {p0, p1, v1}, Lb9e;->d(ILandroid/view/View;)V

    .line 888
    .line 889
    .line 890
    add-int/lit8 p3, p3, 0x1

    .line 891
    .line 892
    goto :goto_14

    .line 893
    :cond_43
    invoke-virtual {p0, p1, v5}, Lb9e;->d(ILandroid/view/View;)V

    .line 894
    .line 895
    .line 896
    :cond_44
    iget-object p0, p0, Lb9e;->g:La9e;

    .line 897
    .line 898
    if-eqz p0, :cond_45

    .line 899
    .line 900
    invoke-interface {p0}, La9e;->b()V

    .line 901
    .line 902
    .line 903
    :cond_45
    if-eqz v5, :cond_46

    .line 904
    .line 905
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 906
    .line 907
    .line 908
    :cond_46
    return-void
.end method
