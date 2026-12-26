.class public final Lpz;
.super Liwa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic n0:Lvz;


# direct methods
.method public constructor <init>(Lvz;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz;->n0:Lvz;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Liwa;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(F)Z
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Liwa;->getProgress()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmpl-double v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const v2, 0x3f666666    # 0.9f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v0, v2

    .line 25
    cmpl-float v0, p1, v0

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    move-object/from16 v0, p0

    .line 31
    .line 32
    iget-object v0, v0, Lpz;->n0:Lvz;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v5, 0x1

    .line 52
    new-array v6, v5, [Landroid/view/View;

    .line 53
    .line 54
    new-instance v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 55
    .line 56
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 57
    .line 58
    invoke-direct {v7, v1, v8, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const v8, 0x7f0fed99

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v10, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 70
    .line 71
    iput-object v8, v10, Lsd;->S:Ljava/lang/CharSequence;

    .line 72
    .line 73
    iget-object v8, v0, Lvz;->c2:Llr4;

    .line 74
    .line 75
    iget-object v8, v8, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 76
    .line 77
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-array v11, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v8, v11, v1

    .line 86
    .line 87
    const v8, 0x7f0fed98

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v9, v8, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iput-object v8, v10, Lsd;->U:Ljava/lang/CharSequence;

    .line 95
    .line 96
    const v8, 0x7f080815

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v8}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-instance v11, Lrz;

    .line 104
    .line 105
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 106
    .line 107
    invoke-direct {v11, v2, v12, v8}, Lrz;-><init>(Landroid/content/Context;Lckb;Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    const/high16 v8, 0x41900000    # 18.0f

    .line 111
    .line 112
    invoke-virtual {v11, v5, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 113
    .line 114
    .line 115
    sget v8, Lgkb;->j5:I

    .line 116
    .line 117
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 118
    .line 119
    invoke-static {v11, v8, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 120
    .line 121
    .line 122
    sget v8, Lgkb;->Mi:I

    .line 123
    .line 124
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 125
    .line 126
    const/16 v13, 0x22

    .line 127
    .line 128
    invoke-static {v11, v13, v8, v12}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 129
    .line 130
    .line 131
    const v8, 0x7f0fed97

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v11, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 142
    .line 143
    .line 144
    const/4 v8, 0x2

    .line 145
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 146
    .line 147
    .line 148
    new-instance v12, Landroid/text/InputFilter$LengthFilter;

    .line 149
    .line 150
    const/16 v13, 0x9

    .line 151
    .line 152
    invoke-direct {v12, v13}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-array v13, v5, [Landroid/text/InputFilter;

    .line 156
    .line 157
    aput-object v12, v13, v1

    .line 158
    .line 159
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 160
    .line 161
    .line 162
    sget v12, Lgkb;->k6:I

    .line 163
    .line 164
    sget v13, Lgkb;->l6:I

    .line 165
    .line 166
    sget v14, Lgkb;->p7:I

    .line 167
    .line 168
    iget-object v15, v0, Llu0;->H0:Lckb;

    .line 169
    .line 170
    invoke-static {v11, v12, v13, v14, v15}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

    .line 171
    .line 172
    .line 173
    const v12, 0x10000006

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    const/high16 v12, 0x41c00000    # 24.0f

    .line 183
    .line 184
    invoke-static {v12}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    iput v13, v11, Lorg/telegram/ui/Components/EditTextBoldCursor;->l1:I

    .line 189
    .line 190
    invoke-static {v12}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    const/high16 v13, 0x40c00000    # 6.0f

    .line 195
    .line 196
    invoke-static {v13}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-static {v13}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-virtual {v11, v12, v14, v1, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Lsz;

    .line 208
    .line 209
    invoke-direct {v12, v0, v6, v1}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 213
    .line 214
    .line 215
    new-instance v12, Landroid/widget/LinearLayout;

    .line 216
    .line 217
    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 221
    .line 222
    .line 223
    const/high16 v15, 0x41c00000    # 24.0f

    .line 224
    .line 225
    const/high16 v16, 0x41200000    # 10.0f

    .line 226
    .line 227
    const/high16 v13, 0x41c00000    # 24.0f

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/16 v17, -0x1

    .line 231
    .line 232
    const/16 v18, -0x2

    .line 233
    .line 234
    invoke-static/range {v13 .. v18}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v12, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->b()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x43960000    # 300.0f

    .line 248
    .line 249
    invoke-static {v2}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iput v2, v10, Lsd;->a:I

    .line 254
    .line 255
    const v2, 0x7f0fed9b

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-instance v12, Lo;

    .line 263
    .line 264
    const/16 v13, 0xf

    .line 265
    .line 266
    invoke-direct {v12, v0, v11, v13}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v2, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 270
    .line 271
    .line 272
    const v0, 0x7f0ff673

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v2, Llg;

    .line 280
    .line 281
    const/16 v9, 0x1c

    .line 282
    .line 283
    invoke-direct {v2, v9}, Llg;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 287
    .line 288
    .line 289
    new-array v0, v5, [Lsd;

    .line 290
    .line 291
    aput-object v10, v0, v1

    .line 292
    .line 293
    if-eqz v4, :cond_2

    .line 294
    .line 295
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {v3, v2}, Lnl;->W2(Landroid/app/Activity;I)V

    .line 300
    .line 301
    .line 302
    :cond_2
    aget-object v2, v0, v1

    .line 303
    .line 304
    new-instance v7, Lnf;

    .line 305
    .line 306
    invoke-direct {v7, v11, v4, v3, v8}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 310
    .line 311
    .line 312
    aget-object v2, v0, v1

    .line 313
    .line 314
    new-instance v3, Lsg;

    .line 315
    .line 316
    invoke-direct {v3, v11, v5}, Lsg;-><init>(Landroid/view/View;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 320
    .line 321
    .line 322
    aget-object v2, v0, v1

    .line 323
    .line 324
    invoke-virtual {v2}, Lsd;->show()V

    .line 325
    .line 326
    .line 327
    aget-object v2, v0, v1

    .line 328
    .line 329
    const/4 v3, -0x1

    .line 330
    invoke-virtual {v2, v3}, Lsd;->f(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    aput-object v2, v6, v1

    .line 335
    .line 336
    const v3, 0x3f19999a    # 0.6f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 340
    .line 341
    .line 342
    aget-object v0, v0, v1

    .line 343
    .line 344
    iput-boolean v1, v0, Lsd;->k0:Z

    .line 345
    .line 346
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v11, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 355
    .line 356
    .line 357
    return v5
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x42400000    # 48.0f

    .line 16
    .line 17
    invoke-static {v2}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    int-to-float v1, v1

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-super {p0, p1}, Liwa;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpz;->n0:Lvz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvz;->V0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setValue(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Liwa;->setValue(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpz;->n0:Lvz;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvz;->V0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
