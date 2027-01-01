.class public final Lox1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final synthetic d:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lox1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lox1;->d:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-byte v2, v1, Lox1;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v1, Lox1;->d:Landroid/view/KeyEvent$Callback;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lxff;

    .line 15
    .line 16
    iget-boolean v2, v1, Lox1;->b:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-boolean v4, v1, Lox1;->b:Z

    .line 21
    .line 22
    iput-boolean v3, v1, Lox1;->c:Z

    .line 23
    .line 24
    const/16 v2, 0x2e

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v0, v2}, Landroid/text/Editable;->append(C)Landroid/text/Editable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    iput-boolean v4, v1, Lox1;->c:Z

    .line 30
    .line 31
    iget-object v1, v5, Lxff;->c:Ltff;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    iput-boolean v4, v1, Lox1;->c:Z

    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    invoke-virtual {v5, v0}, Lxff;->f(Landroid/text/Editable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_0
    check-cast v5, Lny1;

    .line 50
    .line 51
    iget-object v2, v5, Ltz;->a:Ls7e;

    .line 52
    .line 53
    iget-object v6, v5, Lny1;->E0:Loo;

    .line 54
    .line 55
    iget-object v7, v5, Lny1;->Q1:Lnx1;

    .line 56
    .line 57
    iget-object v8, v5, Lny1;->D0:Loo;

    .line 58
    .line 59
    iget-boolean v9, v1, Lox1;->c:Z

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eq v9, v10, :cond_2

    .line 66
    .line 67
    iget-object v9, v5, Lny1;->K1:Lby1;

    .line 68
    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    invoke-virtual {v9}, Lby1;->getSelectedItemsCount()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v9, v10}, Lby1;->O(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-boolean v9, v1, Lox1;->c:Z

    .line 79
    .line 80
    xor-int/2addr v9, v3

    .line 81
    iput-boolean v9, v1, Lox1;->c:Z

    .line 82
    .line 83
    :cond_2
    iget-boolean v9, v1, Lox1;->b:Z

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const-class v10, Landroid/text/style/ImageSpan;

    .line 92
    .line 93
    invoke-interface {v0, v4, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, [Landroid/text/style/ImageSpan;

    .line 98
    .line 99
    move v10, v4

    .line 100
    :goto_1
    array-length v11, v9

    .line 101
    if-ge v10, v11, :cond_3

    .line 102
    .line 103
    aget-object v11, v9, v10

    .line 104
    .line 105
    invoke-interface {v0, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v7}, Lgr3;->getEditText()Luq3;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v0, v9, v4}, Lts3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    iput-boolean v4, v1, Lox1;->b:Z

    .line 127
    .line 128
    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-static {v0, v4, v9}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, v5, Lny1;->P0:I

    .line 137
    .line 138
    iget-object v9, v5, Lny1;->y0:Lik0;

    .line 139
    .line 140
    if-lez v0, :cond_5

    .line 141
    .line 142
    move v0, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move v0, v4

    .line 145
    :goto_2
    invoke-virtual {v9, v0, v3}, Lik0;->a(ZZ)V

    .line 146
    .line 147
    .line 148
    iget v0, v5, Lny1;->O0:I

    .line 149
    .line 150
    const-wide/16 v9, 0x64

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/high16 v12, 0x3f000000    # 0.5f

    .line 154
    .line 155
    if-lez v0, :cond_a

    .line 156
    .line 157
    iget v13, v5, Lny1;->P0:I

    .line 158
    .line 159
    sub-int/2addr v0, v13

    .line 160
    const/16 v13, 0x64

    .line 161
    .line 162
    if-gt v0, v13, :cond_a

    .line 163
    .line 164
    const/16 v1, -0x270f

    .line 165
    .line 166
    if-ge v0, v1, :cond_6

    .line 167
    .line 168
    move v0, v1

    .line 169
    :cond_6
    int-to-long v13, v0

    .line 170
    const/16 v1, 0x2c

    .line 171
    .line 172
    invoke-static {v13, v14, v1}, Lx96;->E(JC)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-nez v16, :cond_7

    .line 181
    .line 182
    move v1, v3

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move v1, v4

    .line 185
    :goto_3
    invoke-virtual {v8, v15, v1, v3}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v11}, Landroid/view/View;->setAlpha(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v12}, Landroid/view/View;->setScaleX(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v12}, Landroid/view/View;->setScaleY(F)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-virtual {v1, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/high16 v11, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-virtual {v1, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v11}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1, v11}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 241
    .line 242
    .line 243
    if-gez v0, :cond_9

    .line 244
    .line 245
    sget v0, Lw7e;->j7:I

    .line 246
    .line 247
    invoke-static {v8, v0, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 248
    .line 249
    .line 250
    move v0, v4

    .line 251
    :goto_4
    const/16 v1, 0x2c

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_9
    sget v0, Lw7e;->s6:I

    .line 255
    .line 256
    invoke-static {v8, v0, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 257
    .line 258
    .line 259
    move v0, v3

    .line 260
    goto :goto_4

    .line 261
    :goto_5
    invoke-static {v13, v14, v1}, Lx96;->E(JC)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v6, v1, v4, v3}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v11}, Landroid/view/View;->setAlpha(F)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v2, Lqv0;

    .line 293
    .line 294
    const/16 v8, 0xf

    .line 295
    .line 296
    invoke-direct {v2, v1, v8}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v11}, Landroid/view/View;->setAlpha(F)V

    .line 303
    .line 304
    .line 305
    move v0, v3

    .line 306
    :goto_6
    iget-boolean v1, v5, Lny1;->g2:Z

    .line 307
    .line 308
    if-eq v1, v0, :cond_b

    .line 309
    .line 310
    iput-boolean v0, v5, Lny1;->g2:Z

    .line 311
    .line 312
    iget-object v0, v5, Lny1;->U1:Lrx1;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 315
    .line 316
    .line 317
    :cond_b
    iget-boolean v0, v5, Lny1;->k1:Z

    .line 318
    .line 319
    if-nez v0, :cond_d

    .line 320
    .line 321
    invoke-virtual {v7}, Lgr3;->getEditText()Luq3;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v1, 0x2

    .line 330
    if-le v0, v1, :cond_c

    .line 331
    .line 332
    invoke-virtual {v7}, Lgr3;->getText()Landroid/text/Editable;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_c

    .line 349
    .line 350
    move v4, v3

    .line 351
    :cond_c
    invoke-virtual {v5, v4}, Lny1;->Z0(Z)V

    .line 352
    .line 353
    .line 354
    :cond_d
    invoke-virtual {v5, v3}, Lny1;->O(Z)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lox1;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lox1;->d:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    check-cast p0, Lxff;

    .line 9
    .line 10
    iget-object p2, p0, Lxff;->c:Ltff;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p3, p1, :cond_0

    .line 23
    .line 24
    if-nez p4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-float p2, p2

    .line 46
    sub-float/2addr p1, p2

    .line 47
    iput p1, p0, Lxff;->R:F

    .line 48
    .line 49
    :cond_0
    :pswitch_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    .line 1
    iget-byte p2, p0, Lox1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lox1;->d:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-lez p4, :cond_0

    .line 11
    .line 12
    const-string p2, "0"

    .line 13
    .line 14
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v2

    .line 23
    :goto_0
    iput-boolean p1, p0, Lox1;->b:Z

    .line 24
    .line 25
    check-cast v0, Lxff;

    .line 26
    .line 27
    iget-boolean p1, v0, Lxff;->V:Z

    .line 28
    .line 29
    if-nez p1, :cond_6

    .line 30
    .line 31
    iget-boolean p0, p0, Lox1;->c:Z

    .line 32
    .line 33
    if-nez p0, :cond_6

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    if-eqz p4, :cond_6

    .line 38
    .line 39
    :cond_1
    iget-object p0, v0, Lxff;->d:Lrdf;

    .line 40
    .line 41
    if-lez p4, :cond_2

    .line 42
    .line 43
    if-ge p4, p3, :cond_3

    .line 44
    .line 45
    :cond_2
    move v1, v2

    .line 46
    :cond_3
    iget-boolean p1, p0, Lrdf;->y:Z

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    iget-boolean p1, p0, Lrdf;->r:Z

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iget p1, p0, Lrdf;->H:I

    .line 55
    .line 56
    const/4 p2, -0x1

    .line 57
    if-ne p1, p2, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Lrdf;->h:Lx09;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lx09;->b()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_6

    .line 68
    .line 69
    iget-object p1, p0, Lrdf;->h:Lx09;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p1, p2}, Lx09;->setProgress(F)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lrdf;->h:Lx09;

    .line 76
    .line 77
    invoke-virtual {p0}, Lx09;->d()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget p1, p0, Lrdf;->h0:F

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    const/high16 p2, -0x3ce00000    # -160.0f

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const/high16 p2, 0x43200000    # 160.0f

    .line 89
    .line 90
    :goto_1
    const/high16 p3, 0x43b40000    # 360.0f

    .line 91
    .line 92
    const/high16 p4, -0x3c4c0000    # -360.0f

    .line 93
    .line 94
    invoke-static {p1, p2, p3, p4}, Llbb;->y(FFFF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lrdf;->h0:F

    .line 99
    .line 100
    :cond_6
    :goto_2
    return-void

    .line 101
    :pswitch_0
    check-cast v0, Lny1;

    .line 102
    .line 103
    sub-int/2addr p4, p3

    .line 104
    if-lt p4, v1, :cond_7

    .line 105
    .line 106
    iput-boolean v1, p0, Lox1;->b:Z

    .line 107
    .line 108
    :cond_7
    iget-object p0, v0, Lny1;->J4:Lw81;

    .line 109
    .line 110
    if-nez p0, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0}, Lny1;->T()V

    .line 113
    .line 114
    .line 115
    :cond_8
    iget-object p0, v0, Lny1;->J4:Lw81;

    .line 116
    .line 117
    invoke-virtual {p0}, Lqz6;->getAdapter()Liz6;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_9

    .line 122
    .line 123
    iget-object p0, v0, Lny1;->J4:Lw81;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lqz6;->setReversed(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Lny1;->J4:Lw81;

    .line 129
    .line 130
    invoke-virtual {p0}, Lqz6;->getAdapter()Liz6;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object p0, v0, Lny1;->Q1:Lnx1;

    .line 135
    .line 136
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    move-object v2, p1

    .line 148
    invoke-virtual/range {v1 .. v6}, Liz6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lny1;->l1()V

    .line 152
    .line 153
    .line 154
    :cond_9
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
