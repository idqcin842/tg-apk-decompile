.class public final synthetic Lozb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrzb;


# direct methods
.method public synthetic constructor <init>(Lrzb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lozb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lozb;->b:Lrzb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lozb;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lozb;->b:Lrzb;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lrzb;->e:Lpzb;

    .line 11
    .line 12
    new-instance v2, Lqzb;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v5, 0x7f080752

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v5, Lgkb;->G8:I

    .line 38
    .line 39
    iget-object v6, v0, Lrzb;->n:Ltzb;

    .line 40
    .line 41
    iget-object v7, v6, Llu0;->H0:Lckb;

    .line 42
    .line 43
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-static {v0, v3, v5, v7, v8}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    new-array v5, v3, [Ljava/lang/Runnable;

    .line 53
    .line 54
    sget-object v7, Ld1c;->O:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {}, Ls76;->D0()Ls76;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v7, v7, Ls76;->N:Ljava/util/HashMap;

    .line 61
    .line 62
    new-instance v8, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    move v9, v7

    .line 73
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "remote"

    .line 78
    .line 79
    if-ge v9, v10, :cond_3

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Lq76;

    .line 86
    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    iget-object v12, v10, Lq76;->c:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v12, :cond_0

    .line 92
    .line 93
    const-string v13, "_raw"

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_1

    .line 100
    .line 101
    :cond_0
    iget-object v10, v10, Lq76;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_2

    .line 108
    .line 109
    :cond_1
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    add-int/lit8 v9, v9, -0x1

    .line 113
    .line 114
    :cond_2
    add-int/2addr v9, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-static {}, Ls76;->D0()Ls76;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-object v9, v9, Ls76;->B:Lq76;

    .line 121
    .line 122
    new-instance v10, Lov5;

    .line 123
    .line 124
    invoke-direct {v10, v9, v3}, Lov5;-><init>(Lq76;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 128
    .line 129
    .line 130
    move/from16 v16, v3

    .line 131
    .line 132
    move v9, v7

    .line 133
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-ge v9, v10, :cond_6

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lq76;

    .line 144
    .line 145
    iget-object v12, v10, Lq76;->f:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v13, v6, Ltzb;->p1:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-nez v12, :cond_5

    .line 154
    .line 155
    iget-object v12, v10, Lq76;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_5

    .line 162
    .line 163
    iget-object v12, v6, Ltzb;->q1:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v13, v10, Lq76;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    new-instance v12, La8;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    sub-int/2addr v13, v3

    .line 181
    if-ne v9, v13, :cond_4

    .line 182
    .line 183
    move/from16 v17, v3

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move/from16 v17, v7

    .line 187
    .line 188
    :goto_2
    iget-object v14, v6, Llu0;->H0:Lckb;

    .line 189
    .line 190
    const/4 v13, 0x2

    .line 191
    invoke-direct/range {v12 .. v17}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 192
    .line 193
    .line 194
    iget-object v13, v10, Lq76;->f:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v13, v4, v4, v7}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v13}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v12, v13}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object v13, v6, Ltzb;->q1:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v14, v10, Lq76;->f:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-virtual {v12, v13}, La8;->setChecked(Z)V

    .line 216
    .line 217
    .line 218
    new-instance v13, Lns4;

    .line 219
    .line 220
    const/16 v14, 0x18

    .line 221
    .line 222
    invoke-direct {v13, v0, v5, v10, v14}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    move/from16 v16, v7

    .line 232
    .line 233
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    new-instance v0, Lm8;

    .line 237
    .line 238
    const/4 v4, -0x2

    .line 239
    invoke-direct {v0, v2, v4, v4}, Lm8;-><init>(Landroid/view/View;II)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Lil1;

    .line 243
    .line 244
    invoke-direct {v4, v0, v3}, Lil1;-><init>(Lm8;B)V

    .line 245
    .line 246
    .line 247
    aput-object v4, v5, v7

    .line 248
    .line 249
    iput-boolean v3, v0, Lm8;->e:Z

    .line 250
    .line 251
    const/16 v4, 0xdc

    .line 252
    .line 253
    iput-short v4, v0, Lm8;->c:S

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 259
    .line 260
    .line 261
    const v4, 0x7f1000b8

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 268
    .line 269
    .line 270
    const/4 v4, 0x2

    .line 271
    new-array v4, v4, [I

    .line 272
    .line 273
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 277
    .line 278
    iget v8, v5, Landroid/graphics/Point;->x:I

    .line 279
    .line 280
    const/high16 v9, -0x80000000

    .line 281
    .line 282
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    iget v10, v5, Landroid/graphics/Point;->y:I

    .line 287
    .line 288
    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual {v2, v8, v9}, Landroid/view/View;->measure(II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    aget v3, v4, v3

    .line 300
    .line 301
    int-to-float v8, v3

    .line 302
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 303
    .line 304
    int-to-float v5, v5

    .line 305
    const v9, 0x3f666666    # 0.9f

    .line 306
    .line 307
    .line 308
    mul-float/2addr v5, v9

    .line 309
    int-to-float v9, v2

    .line 310
    sub-float/2addr v5, v9

    .line 311
    cmpl-float v5, v8, v5

    .line 312
    .line 313
    const/high16 v8, 0x41000000    # 8.0f

    .line 314
    .line 315
    if-lez v5, :cond_7

    .line 316
    .line 317
    sub-int/2addr v3, v2

    .line 318
    invoke-static {v8}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    add-int/2addr v1, v3

    .line 323
    goto :goto_3

    .line 324
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    add-int/2addr v1, v3

    .line 329
    invoke-static {v8}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    sub-int/2addr v1, v2

    .line 334
    :goto_3
    iget-object v2, v6, Llu0;->b:Landroid/view/ViewGroup;

    .line 335
    .line 336
    aget v3, v4, v7

    .line 337
    .line 338
    invoke-static {v8}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    sub-int/2addr v3, v4

    .line 343
    const/16 v4, 0x33

    .line 344
    .line 345
    invoke-virtual {v0, v2, v4, v3, v1}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_0
    iget-object v0, v0, Lrzb;->n:Ltzb;

    .line 350
    .line 351
    invoke-virtual {v0}, Ltzb;->dismiss()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
