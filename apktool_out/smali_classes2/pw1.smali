.class public final synthetic Lpw1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lrw1;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lrw1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpw1;->a:Lrw1;

    .line 5
    .line 6
    iput-byte p2, p0, Lpw1;->b:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpw1;->a:Lrw1;

    .line 6
    .line 7
    iget-object v2, v2, Lrw1;->n:Ln21;

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    check-cast v2, Lji1;

    .line 12
    .line 13
    iget-object v2, v2, Lji1;->b:Lpr1;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    iget-byte v0, v0, Lpw1;->b:B

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    new-instance v0, Lzi1;

    .line 22
    .line 23
    invoke-direct {v0, v2, v4}, Lzi1;-><init>(Lpr1;B)V

    .line 24
    .line 25
    .line 26
    move v6, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v6, 0x3

    .line 29
    if-ne v0, v6, :cond_1

    .line 30
    .line 31
    new-instance v0, Lzi1;

    .line 32
    .line 33
    invoke-direct {v0, v2, v6}, Lzi1;-><init>(Lpr1;B)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v6, 0x4

    .line 39
    if-ne v0, v6, :cond_5

    .line 40
    .line 41
    new-instance v0, Lzi1;

    .line 42
    .line 43
    invoke-direct {v0, v2, v6}, Lzi1;-><init>(Lpr1;B)V

    .line 44
    .line 45
    .line 46
    move v6, v4

    .line 47
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    iget-object v14, v2, Lpr1;->q1:Lhq1;

    .line 56
    .line 57
    invoke-virtual {v2}, Lpr1;->getResourceProvider()Ls7e;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-instance v15, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {v15, v10, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    .line 65
    .line 66
    .line 67
    const/high16 v16, 0x43480000    # 200.0f

    .line 68
    .line 69
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v15, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 74
    .line 75
    .line 76
    move-object v8, v7

    .line 77
    new-instance v7, Ly7;

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    move-object v11, v8

    .line 81
    const/4 v8, 0x0

    .line 82
    move-object/from16 v17, v11

    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    move-object/from16 v3, v17

    .line 86
    .line 87
    invoke-direct/range {v7 .. v12}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 95
    .line 96
    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    const v6, 0x7f0fdc90

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    if-ne v6, v5, :cond_3

    .line 108
    .line 109
    const v6, 0x7f0fdc92

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const v6, 0x7f0fdc91

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_1
    const v8, 0x7f080678

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v6, v8, v3}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lzh3;

    .line 131
    .line 132
    const/16 v6, 0x8

    .line 133
    .line 134
    invoke-direct {v3, v0, v6}, Lzh3;-><init>(Ljava/lang/Runnable;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lk8;

    .line 144
    .line 145
    const/4 v3, -0x2

    .line 146
    invoke-direct {v0, v15, v3, v3}, Lk8;-><init>(Landroid/view/View;II)V

    .line 147
    .line 148
    .line 149
    iput-boolean v5, v0, Lk8;->e:Z

    .line 150
    .line 151
    const/16 v3, 0xdc

    .line 152
    .line 153
    iput-short v3, v0, Lk8;->c:S

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 159
    .line 160
    .line 161
    const v3, 0x7f1000b8

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 168
    .line 169
    .line 170
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 171
    .line 172
    invoke-static {v3}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    const/high16 v7, -0x80000000

    .line 177
    .line 178
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-static {v3}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v15, v6, v3}, Landroid/view/View;->measure(II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Landroid/graphics/PointF;

    .line 208
    .line 209
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v14, v3}, Lk4f;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 213
    .line 214
    .line 215
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    int-to-float v7, v7

    .line 222
    add-float/2addr v6, v7

    .line 223
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    int-to-float v7, v7

    .line 228
    sub-float/2addr v6, v7

    .line 229
    const/high16 v7, 0x41000000    # 8.0f

    .line 230
    .line 231
    invoke-static {v7}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    int-to-float v7, v7

    .line 236
    add-float/2addr v6, v7

    .line 237
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 238
    .line 239
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    int-to-float v7, v7

    .line 244
    sub-float/2addr v3, v7

    .line 245
    invoke-static {}, Lgm;->T1()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_4

    .line 250
    .line 251
    invoke-interface {v13}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    int-to-float v9, v9

    .line 264
    add-float/2addr v8, v9

    .line 265
    add-float/2addr v6, v8

    .line 266
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    int-to-float v7, v7

    .line 275
    add-float/2addr v8, v7

    .line 276
    add-float/2addr v3, v8

    .line 277
    :cond_4
    float-to-int v6, v6

    .line 278
    float-to-int v3, v3

    .line 279
    const/16 v7, 0x33

    .line 280
    .line 281
    invoke-virtual {v0, v14, v7, v6, v3}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v2, Lpr1;->p9:Lk8;

    .line 285
    .line 286
    iget-object v0, v2, Lpr1;->C1:Lrw1;

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-virtual {v2, v0, v3}, Lpr1;->E6(Landroid/view/View;Z)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v2, Lpr1;->p9:Lk8;

    .line 293
    .line 294
    new-instance v6, Lw6;

    .line 295
    .line 296
    invoke-direct {v6, v2, v4}, Lw6;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 300
    .line 301
    .line 302
    :try_start_0
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    .line 305
    :catch_0
    return v5

    .line 306
    :cond_5
    const/4 v3, 0x0

    .line 307
    return v3
.end method
