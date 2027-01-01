.class public final Lnj;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Lnj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILlk;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnj;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnj;->b:I

    iput-object p2, p0, Lnj;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lnj;->a:B

    iput-object p1, p0, Lnj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwq3;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lnj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnj;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lnj;->b:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lnj;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lnj;->a:B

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
    iget-object v0, p0, Lnj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbe6;

    .line 11
    .line 12
    iget-object v3, v0, Lbe6;->c:Lj7;

    .line 13
    .line 14
    iget-boolean v4, p0, Lnj;->c:Z

    .line 15
    .line 16
    if-nez v4, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lbe6;->q(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lbe6;->c0:Lyd6;

    .line 22
    .line 23
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbe6;->n(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iput-boolean v1, v0, Lbe6;->H:Z

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lbe6;->o(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lbe6;->s(Z)V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p0, Lnj;->c:Z

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ge p1, v4, :cond_1

    .line 65
    .line 66
    move v2, v1

    .line 67
    :cond_1
    iget-boolean p1, v0, Lbe6;->H:Z

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-object p1, v0, Lbe6;->O:Ljava/lang/String;

    .line 72
    .line 73
    iget v0, p0, Lnj;->b:I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v0, v4, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iput-boolean v1, p0, Lnj;->c:Z

    .line 104
    .line 105
    :cond_3
    :pswitch_0
    return-void

    .line 106
    :pswitch_1
    iget v0, p0, Lnj;->b:I

    .line 107
    .line 108
    iget-object v3, p0, Lnj;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lwq3;

    .line 111
    .line 112
    iget-object v4, v3, Lwq3;->d:Lvq3;

    .line 113
    .line 114
    iget-boolean v5, v3, Lwq3;->c:Z

    .line 115
    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    if-lez v0, :cond_4

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-le v5, v0, :cond_4

    .line 127
    .line 128
    iput-boolean v2, v3, Lwq3;->c:Z

    .line 129
    .line 130
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 142
    .line 143
    .line 144
    iput-boolean v1, v3, Lwq3;->c:Z

    .line 145
    .line 146
    :cond_4
    invoke-virtual {v3, p1}, Lwq3;->b(Landroid/text/Editable;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-boolean p0, p0, Lnj;->c:Z

    .line 150
    .line 151
    if-nez p0, :cond_6

    .line 152
    .line 153
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string v0, "\n"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-ltz p0, :cond_6

    .line 164
    .line 165
    add-int/lit8 v0, p0, 0x1

    .line 166
    .line 167
    invoke-interface {p1, p0, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    return-void

    .line 172
    :pswitch_2
    iget-object v0, p0, Lnj;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, La91;

    .line 175
    .line 176
    iget-object v3, v0, La91;->g0:Lt81;

    .line 177
    .line 178
    iget-object v4, v0, La91;->w:Loo;

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {p1, v1, v5}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, v0, La91;->x:I

    .line 189
    .line 190
    invoke-virtual {v0}, La91;->getCaptionLimit()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iget v5, v0, La91;->x:I

    .line 195
    .line 196
    add-int/lit8 v6, v5, 0x19

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    if-le v6, p1, :cond_7

    .line 200
    .line 201
    sub-int v5, p1, v5

    .line 202
    .line 203
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    goto :goto_1

    .line 208
    :cond_7
    move-object v5, v7

    .line 209
    :goto_1
    invoke-virtual {v4}, Loo;->a()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget v5, v0, La91;->x:I

    .line 216
    .line 217
    if-lt v5, p1, :cond_8

    .line 218
    .line 219
    const v5, -0x138889

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    const/4 v5, -0x1

    .line 224
    :goto_2
    invoke-virtual {v4, v5}, Loo;->setTextColor(I)V

    .line 225
    .line 226
    .line 227
    iget v5, v0, La91;->x:I

    .line 228
    .line 229
    if-le v5, p1, :cond_a

    .line 230
    .line 231
    iget v5, v0, La91;->b0:I

    .line 232
    .line 233
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lsue;->p()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_a

    .line 242
    .line 243
    iget v5, v0, La91;->x:I

    .line 244
    .line 245
    invoke-virtual {v0}, La91;->getCaptionPremiumLimit()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-ge v5, v6, :cond_a

    .line 250
    .line 251
    iget v5, v0, La91;->x:I

    .line 252
    .line 253
    iget v6, p0, Lnj;->b:I

    .line 254
    .line 255
    if-le v5, v6, :cond_a

    .line 256
    .line 257
    invoke-virtual {v0}, La91;->e()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_9

    .line 262
    .line 263
    iget v5, v0, La91;->b0:I

    .line 264
    .line 265
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Lra7;->T3()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_a

    .line 274
    .line 275
    :cond_9
    iget v5, v0, La91;->R:I

    .line 276
    .line 277
    neg-int v5, v5

    .line 278
    iput v5, v0, La91;->R:I

    .line 279
    .line 280
    int-to-float v5, v5

    .line 281
    invoke-static {v5, v4, v7}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    sget-object v4, Lmu0;->H:Lmu0;

    .line 285
    .line 286
    invoke-virtual {v4}, Lmu0;->a()V

    .line 287
    .line 288
    .line 289
    :cond_a
    iget v4, v0, La91;->x:I

    .line 290
    .line 291
    iput v4, p0, Lnj;->b:I

    .line 292
    .line 293
    if-gt v4, p1, :cond_b

    .line 294
    .line 295
    move v2, v1

    .line 296
    :cond_b
    iget-boolean p1, p0, Lnj;->c:Z

    .line 297
    .line 298
    if-eq v2, p1, :cond_c

    .line 299
    .line 300
    invoke-virtual {v0, v2}, La91;->q(Z)V

    .line 301
    .line 302
    .line 303
    :cond_c
    iput-boolean v2, p0, Lnj;->c:Z

    .line 304
    .line 305
    iget-boolean p1, v0, La91;->c0:Z

    .line 306
    .line 307
    if-nez p1, :cond_d

    .line 308
    .line 309
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 310
    .line 311
    .line 312
    const-wide/16 v4, 0x5dc

    .line 313
    .line 314
    invoke-static {v3, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 315
    .line 316
    .line 317
    :cond_d
    iput-boolean v1, v0, La91;->c0:Z

    .line 318
    .line 319
    new-instance p1, Lmp0;

    .line 320
    .line 321
    const/16 v0, 0x14

    .line 322
    .line 323
    invoke-direct {p1, p0, v0}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_3
    iget-object v0, p0, Lnj;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Llk;

    .line 333
    .line 334
    iget-boolean v3, p0, Lnj;->c:Z

    .line 335
    .line 336
    if-nez v3, :cond_e

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    iget v4, p0, Lnj;->b:I

    .line 343
    .line 344
    if-le v3, v4, :cond_e

    .line 345
    .line 346
    iput-boolean v2, p0, Lnj;->c:Z

    .line 347
    .line 348
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-interface {p1, v4, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Lgm;->E3(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    const/4 p1, 0x3

    .line 359
    const/4 v2, 0x2

    .line 360
    :try_start_0
    invoke-virtual {v0, p1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 361
    .line 362
    .line 363
    :catch_0
    iput-boolean v1, p0, Lnj;->c:Z

    .line 364
    .line 365
    :cond_e
    return-void

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 1
    iget-byte p2, p0, Lnj;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p0, Lnj;->c:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lnj;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lbe6;

    .line 16
    .line 17
    iget-object p2, p2, Lbe6;->O:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lbe6;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lnj;->b:I

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-boolean p2, p0, Lnj;->c:Z

    .line 37
    .line 38
    if-nez p2, :cond_6

    .line 39
    .line 40
    new-instance p2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    instance-of p4, p1, Landroid/text/Spannable;

    .line 46
    .line 47
    if-eqz p4, :cond_4

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Landroid/text/Spannable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-class v2, Landroid/text/style/CharacterStyle;

    .line 57
    .line 58
    invoke-interface {v0, p3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, [Landroid/text/style/CharacterStyle;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-class v3, Landroid/text/style/ParagraphStyle;

    .line 69
    .line 70
    invoke-interface {v0, p3, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, [Landroid/text/style/ParagraphStyle;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    array-length v3, v1

    .line 79
    if-lez v3, :cond_2

    .line 80
    .line 81
    move v3, p3

    .line 82
    :goto_0
    array-length v4, v1

    .line 83
    if-ge v3, v4, :cond_2

    .line 84
    .line 85
    aget-object v4, v1, v3

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    instance-of v5, v4, Landroid/text/style/SuggestionSpan;

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    new-instance v5, Landroid/util/Pair;

    .line 94
    .line 95
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    if-eqz v2, :cond_4

    .line 121
    .line 122
    array-length v1, v2

    .line 123
    if-lez v1, :cond_4

    .line 124
    .line 125
    move v1, p3

    .line 126
    :goto_1
    array-length v3, v2

    .line 127
    if-ge v1, v3, :cond_4

    .line 128
    .line 129
    aget-object v3, v2, v1

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    instance-of v4, v3, Landroid/text/style/SuggestionSpan;

    .line 134
    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    new-instance v4, Landroid/util/Pair;

    .line 138
    .line 139
    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    iput-object p2, p0, Lnj;->d:Ljava/lang/Object;

    .line 165
    .line 166
    if-eqz p4, :cond_5

    .line 167
    .line 168
    move-object p2, p1

    .line 169
    check-cast p2, Landroid/text/Spannable;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const-class p4, Landroid/text/style/SuggestionSpan;

    .line 176
    .line 177
    invoke-interface {p2, p3, p1, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, [Landroid/text/style/SuggestionSpan;

    .line 182
    .line 183
    array-length p3, p1

    .line 184
    :cond_5
    iput p3, p0, Lnj;->b:I

    .line 185
    .line 186
    :cond_6
    return-void

    .line 187
    :pswitch_1
    iget-object p0, p0, Lnj;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lwq3;

    .line 190
    .line 191
    iget-boolean p1, p0, Lwq3;->c:Z

    .line 192
    .line 193
    if-nez p1, :cond_7

    .line 194
    .line 195
    iput-boolean p3, p0, Lwq3;->r:Z

    .line 196
    .line 197
    :cond_7
    return-void

    .line 198
    :pswitch_2
    iget-object p0, p0, Lnj;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, La91;

    .line 201
    .line 202
    iget-object p1, p0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 203
    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_9

    .line 211
    .line 212
    :cond_8
    iget-object p1, p0, La91;->f:Lv81;

    .line 213
    .line 214
    invoke-virtual {p1}, Lgr3;->getEditText()Luq3;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput p1, p0, La91;->e0:I

    .line 223
    .line 224
    const/4 p1, 0x1

    .line 225
    iput-boolean p1, p0, La91;->d0:Z

    .line 226
    .line 227
    :cond_9
    :pswitch_3
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lnj;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-boolean v0, p0, Lnj;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    instance-of v0, p1, Landroid/text/Spannable;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Landroid/text/Spannable;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const-class v5, Landroid/text/style/SuggestionSpan;

    .line 25
    .line 26
    invoke-interface {v3, v2, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [Landroid/text/style/SuggestionSpan;

    .line 31
    .line 32
    array-length v3, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v2

    .line 35
    :goto_0
    iget-object v4, p0, Lnj;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/util/HashMap;

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-gtz v3, :cond_1

    .line 42
    .line 43
    iget v3, p0, Lnj;->b:I

    .line 44
    .line 45
    if-lez v3, :cond_4

    .line 46
    .line 47
    :cond_1
    if-nez p2, :cond_4

    .line 48
    .line 49
    if-ne p3, p4, :cond_4

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    iput-boolean p2, p0, Lnj;->c:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p1, Landroid/text/Spannable;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-interface {p1, p4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-ne p4, v1, :cond_2

    .line 87
    .line 88
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/util/Pair;

    .line 97
    .line 98
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Landroid/util/Pair;

    .line 111
    .line 112
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p3, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    const/16 v3, 0x21

    .line 121
    .line 122
    invoke-interface {p1, p4, v0, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iput-boolean v2, p0, Lnj;->c:Z

    .line 127
    .line 128
    :cond_4
    :pswitch_1
    return-void

    .line 129
    :pswitch_2
    iget-object p0, p0, Lnj;->d:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v4, p0

    .line 132
    check-cast v4, La91;

    .line 133
    .line 134
    iget-object p0, v4, La91;->f:Lv81;

    .line 135
    .line 136
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-boolean p2, p2, Lyq3;->h:Z

    .line 141
    .line 142
    if-nez p2, :cond_7

    .line 143
    .line 144
    iget-object p2, v4, La91;->Q:Lw81;

    .line 145
    .line 146
    if-nez p2, :cond_6

    .line 147
    .line 148
    new-instance v3, Lw81;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-wide v6, v4, La91;->y:J

    .line 155
    .line 156
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    new-instance v9, Lr13;

    .line 161
    .line 162
    invoke-direct {v9}, Lr13;-><init>()V

    .line 163
    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-direct/range {v3 .. v10}, Lw81;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Ls7e;B)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v4, La91;->Q:Lw81;

    .line 170
    .line 171
    new-instance p2, Lbk0;

    .line 172
    .line 173
    iget-object p3, v4, La91;->S:Lxj0;

    .line 174
    .line 175
    invoke-direct {p2, p3, v3, v2, v2}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 176
    .line 177
    .line 178
    iput-object p2, v4, La91;->a0:Lbk0;

    .line 179
    .line 180
    iget-object p2, v4, La91;->Q:Lw81;

    .line 181
    .line 182
    new-instance p3, Lavf;

    .line 183
    .line 184
    const/16 p4, 0xd

    .line 185
    .line 186
    invoke-direct {p3, v4, p4}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p3}, Lqz6;->p(Loz6;)V

    .line 190
    .line 191
    .line 192
    iget-object p2, v4, La91;->k0:Lpj0;

    .line 193
    .line 194
    if-eqz p2, :cond_5

    .line 195
    .line 196
    iget-object p3, v4, La91;->Q:Lw81;

    .line 197
    .line 198
    const/4 p4, 0x0

    .line 199
    invoke-virtual {p2, p3, p4, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iget-object p4, v4, La91;->a:Ls7e;

    .line 204
    .line 205
    invoke-static {p4}, Lqfg;->i(Ls7e;)Lsj0;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    invoke-virtual {p2, p4}, Lnj0;->q(Lfj0;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p2}, Lqz6;->setBackgroundDrawable(Lnj0;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    iget-object p2, v4, La91;->b:Landroid/widget/FrameLayout;

    .line 216
    .line 217
    iget-object p3, v4, La91;->Q:Lw81;

    .line 218
    .line 219
    const/16 p4, 0x53

    .line 220
    .line 221
    invoke-static {v1, v1, p4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, La91;->w()V

    .line 229
    .line 230
    .line 231
    :cond_6
    iget-object p2, v4, La91;->Q:Lw81;

    .line 232
    .line 233
    invoke-virtual {p2}, Lqz6;->getAdapter()Liz6;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    if-eqz p2, :cond_7

    .line 238
    .line 239
    iget-object p2, v4, La91;->Q:Lw81;

    .line 240
    .line 241
    invoke-virtual {p2}, Lqz6;->getAdapter()Liz6;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iget p3, v4, La91;->b0:I

    .line 246
    .line 247
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    iget-wide v0, v4, La91;->y:J

    .line 252
    .line 253
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object p4

    .line 257
    invoke-virtual {p3, p4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 258
    .line 259
    .line 260
    iget p3, v4, La91;->b0:I

    .line 261
    .line 262
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    iget-wide v0, v4, La91;->y:J

    .line 267
    .line 268
    neg-long v0, v0

    .line 269
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object p4

    .line 273
    invoke-virtual {p3, p4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iput-object p3, p2, Liz6;->p0:Lkjb;

    .line 281
    .line 282
    iget-object p2, v4, La91;->Q:Lw81;

    .line 283
    .line 284
    invoke-virtual {p2}, Lqz6;->getAdapter()Liz6;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    const/4 v3, 0x0

    .line 299
    move-object v1, p1

    .line 300
    invoke-virtual/range {v0 .. v5}, Liz6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 301
    .line 302
    .line 303
    :cond_7
    :pswitch_3
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
