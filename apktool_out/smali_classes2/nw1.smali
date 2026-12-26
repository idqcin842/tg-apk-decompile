.class public final synthetic Lnw1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lpw1;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lpw1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnw1;->a:Lpw1;

    .line 5
    .line 6
    iput-byte p2, p0, Lnw1;->b:B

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
    iget-object v2, v0, Lnw1;->a:Lpw1;

    .line 6
    .line 7
    iget-object v2, v2, Lpw1;->n:Lv11;

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    check-cast v2, Ldi1;

    .line 12
    .line 13
    iget-object v2, v2, Ldi1;->b:Lvr1;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x2

    .line 17
    iget-byte v0, v0, Lnw1;->b:B

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    new-instance v0, Ldj1;

    .line 22
    .line 23
    invoke-direct {v0, v2, v4}, Ldj1;-><init>(Lvr1;B)V

    .line 24
    .line 25
    .line 26
    move v6, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v6, 0x3

    .line 29
    if-ne v0, v6, :cond_1

    .line 30
    .line 31
    new-instance v0, Ldj1;

    .line 32
    .line 33
    invoke-direct {v0, v2, v5}, Ldj1;-><init>(Lvr1;B)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v7, 0x4

    .line 39
    if-ne v0, v7, :cond_5

    .line 40
    .line 41
    new-instance v0, Ldj1;

    .line 42
    .line 43
    invoke-direct {v0, v2, v6}, Ldj1;-><init>(Lvr1;B)V

    .line 44
    .line 45
    .line 46
    move v6, v5

    .line 47
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    iget-object v14, v2, Lvr1;->m1:Ljq1;

    .line 56
    .line 57
    invoke-virtual {v2}, Lvr1;->getResourceProvider()Lckb;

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
    invoke-direct {v15, v10, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 65
    .line 66
    .line 67
    const/high16 v16, 0x43480000    # 200.0f

    .line 68
    .line 69
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    new-instance v7, La8;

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
    invoke-direct/range {v7 .. v12}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    const v6, 0x7f0fdcff

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    if-ne v6, v4, :cond_3

    .line 108
    .line 109
    const v6, 0x7f0fdd01

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const v6, 0x7f0fdd00

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_1
    const v8, 0x7f080671

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v6, v8, v3}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lqg3;

    .line 131
    .line 132
    const/4 v6, 0x7

    .line 133
    invoke-direct {v3, v0, v6}, Lqg3;-><init>(Ljava/lang/Runnable;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lm8;

    .line 143
    .line 144
    const/4 v3, -0x2

    .line 145
    invoke-direct {v0, v15, v3, v3}, Lm8;-><init>(Landroid/view/View;II)V

    .line 146
    .line 147
    .line 148
    iput-boolean v4, v0, Lm8;->e:Z

    .line 149
    .line 150
    const/16 v3, 0xdc

    .line 151
    .line 152
    iput-short v3, v0, Lm8;->c:S

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 158
    .line 159
    .line 160
    const v3, 0x7f1000b8

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 167
    .line 168
    .line 169
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 170
    .line 171
    invoke-static {v3}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/high16 v7, -0x80000000

    .line 176
    .line 177
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-static {v3}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v15, v6, v3}, Landroid/view/View;->measure(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 193
    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Landroid/graphics/PointF;

    .line 207
    .line 208
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v14, v3}, Lcfc;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 212
    .line 213
    .line 214
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    int-to-float v7, v7

    .line 221
    add-float/2addr v6, v7

    .line 222
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    int-to-float v7, v7

    .line 227
    sub-float/2addr v6, v7

    .line 228
    const/high16 v7, 0x41000000    # 8.0f

    .line 229
    .line 230
    invoke-static {v7}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    int-to-float v7, v7

    .line 235
    add-float/2addr v6, v7

    .line 236
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 237
    .line 238
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    int-to-float v7, v7

    .line 243
    sub-float/2addr v3, v7

    .line 244
    invoke-static {}, Lnl;->R1()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_4

    .line 249
    .line 250
    invoke-interface {v13}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    int-to-float v9, v9

    .line 263
    add-float/2addr v8, v9

    .line 264
    add-float/2addr v6, v8

    .line 265
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    int-to-float v7, v7

    .line 274
    add-float/2addr v8, v7

    .line 275
    add-float/2addr v3, v8

    .line 276
    :cond_4
    float-to-int v6, v6

    .line 277
    float-to-int v3, v3

    .line 278
    const/16 v7, 0x33

    .line 279
    .line 280
    invoke-virtual {v0, v14, v7, v6, v3}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v2, Lvr1;->i9:Lm8;

    .line 284
    .line 285
    iget-object v0, v2, Lvr1;->y1:Lpw1;

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-virtual {v2, v0, v3}, Lvr1;->x6(Landroid/view/View;Z)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v2, Lvr1;->i9:Lm8;

    .line 292
    .line 293
    new-instance v6, Lx6;

    .line 294
    .line 295
    invoke-direct {v6, v2, v5}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 299
    .line 300
    .line 301
    :try_start_0
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    .line 303
    .line 304
    :catch_0
    return v4

    .line 305
    :cond_5
    const/4 v3, 0x0

    .line 306
    return v3
.end method
