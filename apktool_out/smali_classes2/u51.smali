.class public final Lu51;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lw51;


# direct methods
.method public constructor <init>(Lw51;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu51;->b:Lw51;

    .line 2
    .line 3
    iput-object p2, p0, Lu51;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FF)Lx51;
    .locals 13

    .line 1
    iget-object p0, p0, Lu51;->b:Lw51;

    .line 2
    .line 3
    iget-object v0, p0, Lw51;->n:Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lw51;->e:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    const/high16 v3, 0x40e00000    # 7.0f

    .line 16
    .line 17
    div-float/2addr v2, v3

    .line 18
    const/high16 v3, 0x42500000    # 52.0f

    .line 19
    .line 20
    invoke-static {v3}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    const/high16 v4, 0x42300000    # 44.0f

    .line 26
    .line 27
    invoke-static {v4}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    div-int/lit8 v5, v5, 0x2

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move v7, v6

    .line 35
    move v8, v7

    .line 36
    :goto_0
    iget v9, p0, Lw51;->d:I

    .line 37
    .line 38
    if-ge v7, v9, :cond_2

    .line 39
    .line 40
    int-to-float v9, v0

    .line 41
    mul-float/2addr v9, v2

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float v11, v2, v10

    .line 45
    .line 46
    add-float/2addr v11, v9

    .line 47
    int-to-float v9, v8

    .line 48
    mul-float/2addr v9, v3

    .line 49
    div-float v10, v3, v10

    .line 50
    .line 51
    add-float/2addr v10, v9

    .line 52
    invoke-static {v4}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    int-to-float v9, v9

    .line 57
    add-float/2addr v10, v9

    .line 58
    int-to-float v9, v5

    .line 59
    sub-float v12, v11, v9

    .line 60
    .line 61
    cmpl-float v12, p1, v12

    .line 62
    .line 63
    if-ltz v12, :cond_0

    .line 64
    .line 65
    add-float/2addr v11, v9

    .line 66
    cmpg-float v11, p1, v11

    .line 67
    .line 68
    if-gtz v11, :cond_0

    .line 69
    .line 70
    sub-float v11, v10, v9

    .line 71
    .line 72
    cmpl-float v11, p2, v11

    .line 73
    .line 74
    if-ltz v11, :cond_0

    .line 75
    .line 76
    add-float/2addr v10, v9

    .line 77
    cmpg-float v9, p2, v10

    .line 78
    .line 79
    if-gtz v9, :cond_0

    .line 80
    .line 81
    iget-object v9, p0, Lw51;->n:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v9, v7, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lx51;

    .line 88
    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    return-object v9

    .line 92
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    const/4 v9, 0x7

    .line 95
    if-lt v0, v9, :cond_1

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    move v0, v6

    .line 100
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-object v1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu51;->b:Lw51;

    .line 5
    .line 6
    iget-object v1, v0, Lw51;->y:Lz51;

    .line 7
    .line 8
    iget v2, v1, Lz51;->i0:I

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lgm;->T1()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, v2, p1}, Lu51;->a(FF)Lx51;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-wide v3, v1, Lz51;->y:J

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    cmp-long v5, v3, v5

    .line 46
    .line 47
    if-lez v5, :cond_0

    .line 48
    .line 49
    const-string v5, "user_id"

    .line 50
    .line 51
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v5, "chat_id"

    .line 56
    .line 57
    neg-long v3, v3

    .line 58
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string v3, "start_from_date"

    .line 62
    .line 63
    iget v4, p1, Lx51;->h:I

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string v3, "need_remove_previous_same_chat_activity"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lpr1;

    .line 74
    .line 75
    invoke-direct {v3, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const v5, 0x7f080759

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v0, v5, v2, v6, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    sget v4, Lw7e;->A8:I

    .line 95
    .line 96
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v4, v5, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Ly7;

    .line 104
    .line 105
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-direct {v4, v5, v6, v2}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 111
    .line 112
    .line 113
    const v5, 0x7f0fe763

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const v8, 0x7f0805f4

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5, v8, v7}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    const/16 v5, 0xa0

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Ls51;

    .line 133
    .line 134
    invoke-direct {v8, p0, p1, v2}, Ls51;-><init>(Lu51;Lx51;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v4, v1, Lz51;->h0:Z

    .line 144
    .line 145
    if-eqz v4, :cond_1

    .line 146
    .line 147
    new-instance v4, Ly7;

    .line 148
    .line 149
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-direct {v4, v8, v2, v2}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 154
    .line 155
    .line 156
    const v8, 0x7f0fd9b6

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const v9, 0x7f080679

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v8, v9, v7}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 170
    .line 171
    .line 172
    new-instance v8, Ls51;

    .line 173
    .line 174
    invoke-direct {v8, p0, p1, v6}, Ls51;-><init>(Lu51;Lx51;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Ly7;

    .line 184
    .line 185
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-direct {p1, v4, v2, v6}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 190
    .line 191
    .line 192
    const v4, 0x7f0ff44c

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const v8, 0x7f080580

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v4, v8, v7}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Lt51;

    .line 209
    .line 210
    invoke-direct {v4, p0, v2}, Lt51;-><init>(Lu51;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    :cond_1
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Lqb;

    .line 223
    .line 224
    iget-object v2, p0, Lu51;->a:Landroid/content/Context;

    .line 225
    .line 226
    const/4 v4, 0x4

    .line 227
    invoke-direct {p1, v4, v2, p0}, Lqb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, v1, Lz51;->w:Lqb;

    .line 231
    .line 232
    iget-object p1, v1, Lz51;->w:Lqb;

    .line 233
    .line 234
    new-instance v2, Lt51;

    .line 235
    .line 236
    invoke-direct {v2, p0, v6}, Lt51;-><init>(Lu51;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object p0, v1, Lz51;->w:Lqb;

    .line 243
    .line 244
    const/16 p1, 0x8

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object p0, v1, Lz51;->w:Lqb;

    .line 250
    .line 251
    invoke-virtual {p0, v6}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Lz51;->y0(Lz51;)Lrj5;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-interface {p0}, Lrj5;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iget-object p1, v1, Lz51;->w:Lqb;

    .line 263
    .line 264
    const/4 v2, -0x1

    .line 265
    const/high16 v4, -0x40800000    # -1.0f

    .line 266
    .line 267
    invoke-static {v4, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lz51;->G0()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragmentAsPreviewWithMenu(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 278
    .line 279
    .line 280
    :cond_2
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu51;->b:Lw51;

    .line 4
    .line 5
    iget-object v2, v1, Lw51;->y:Lz51;

    .line 6
    .line 7
    invoke-static {v2}, Lz51;->t0(Lz51;)Lrj5;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_11

    .line 13
    .line 14
    iget v3, v2, Lz51;->i0:I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    iget-object v3, v1, Lw51;->n:Landroid/util/SparseArray;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v3, v2, Lz51;->j0:Ln2b;

    .line 24
    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v0, v3, v6}, Lu51;->a(FF)Lx51;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    iget-object v6, v3, Lx51;->a:Lh27;

    .line 42
    .line 43
    if-eqz v6, :cond_7

    .line 44
    .line 45
    iget-object v7, v2, Lz51;->Q:Lsi8;

    .line 46
    .line 47
    if-eqz v7, :cond_7

    .line 48
    .line 49
    iget-object v8, v2, Lz51;->j0:Ln2b;

    .line 50
    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v3, v3, Lx51;->a:Lh27;

    .line 62
    .line 63
    iget-object v11, v3, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 64
    .line 65
    invoke-virtual {v3}, Lh27;->j1()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v14, v2, Lz51;->j0:Ln2b;

    .line 70
    .line 71
    iget-object v5, v2, Lz51;->k0:Lvk9;

    .line 72
    .line 73
    sget v6, Lsue;->w0:I

    .line 74
    .line 75
    iput v6, v9, Lk9b;->h:I

    .line 76
    .line 77
    new-instance v12, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-wide v6, v14, Ln2b;->d:J

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iput v3, v9, Lk9b;->S0:I

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v17, 0x1

    .line 96
    .line 97
    move-object/from16 v16, v5

    .line 98
    .line 99
    invoke-virtual/range {v9 .. v17}, Lk9b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILn2b;Lf7c;Lg9b;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v6}, Lh27;->j1()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget v3, v3, Lx51;->c:I

    .line 108
    .line 109
    iget-object v7, v7, Lsi8;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lufa;

    .line 112
    .line 113
    iget-object v8, v7, Lufa;->i1:[Lkfa;

    .line 114
    .line 115
    const/4 v9, -0x1

    .line 116
    move v10, v4

    .line 117
    :goto_0
    aget-object v11, v8, v4

    .line 118
    .line 119
    iget-object v11, v11, Lkfa;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-ge v10, v11, :cond_4

    .line 126
    .line 127
    aget-object v11, v8, v4

    .line 128
    .line 129
    iget-object v11, v11, Lkfa;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lh27;

    .line 136
    .line 137
    invoke-virtual {v11}, Lh27;->j1()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-ne v11, v6, :cond_3

    .line 142
    .line 143
    move v9, v10

    .line 144
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-virtual {v7, v4}, Lufa;->R(I)Lsea;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-ltz v9, :cond_5

    .line 152
    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    invoke-virtual {v7}, Lufa;->w()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v8, Lsea;->s:Lpda;

    .line 159
    .line 160
    invoke-virtual {v3, v9, v4}, Ll36;->g1(II)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {v7, v4, v6, v3, v5}, Lufa;->C0(IIIZ)V

    .line 165
    .line 166
    .line 167
    :goto_1
    if-eqz v8, :cond_6

    .line 168
    .line 169
    iput v6, v8, Lsea;->K:I

    .line 170
    .line 171
    iput-boolean v4, v8, Lsea;->L:Z

    .line 172
    .line 173
    :cond_6
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_2
    iget-object v1, v1, Lw51;->n:Landroid/util/SparseArray;

    .line 177
    .line 178
    if-eqz v1, :cond_11

    .line 179
    .line 180
    iget-boolean v1, v2, Lz51;->K:Z

    .line 181
    .line 182
    if-eqz v1, :cond_f

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0, v1, v3}, Lu51;->a(FF)Lx51;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_11

    .line 197
    .line 198
    iget-object v1, v2, Lz51;->V:Landroid/animation/ValueAnimator;

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 203
    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    iput-object v1, v2, Lz51;->V:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    :cond_8
    iget v1, v2, Lz51;->T:I

    .line 209
    .line 210
    if-nez v1, :cond_9

    .line 211
    .line 212
    iget v3, v2, Lz51;->U:I

    .line 213
    .line 214
    if-nez v3, :cond_9

    .line 215
    .line 216
    iget v0, v0, Lx51;->h:I

    .line 217
    .line 218
    iput v0, v2, Lz51;->U:I

    .line 219
    .line 220
    iput v0, v2, Lz51;->T:I

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    iget v0, v0, Lx51;->h:I

    .line 224
    .line 225
    iget v3, v2, Lz51;->U:I

    .line 226
    .line 227
    if-ne v1, v0, :cond_b

    .line 228
    .line 229
    if-ne v3, v0, :cond_a

    .line 230
    .line 231
    iput v4, v2, Lz51;->U:I

    .line 232
    .line 233
    iput v4, v2, Lz51;->T:I

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    iput v3, v2, Lz51;->T:I

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    if-ne v3, v0, :cond_c

    .line 240
    .line 241
    iput v1, v2, Lz51;->U:I

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_c
    if-ne v1, v3, :cond_e

    .line 245
    .line 246
    if-le v0, v3, :cond_d

    .line 247
    .line 248
    iput v0, v2, Lz51;->U:I

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_d
    iput v0, v2, Lz51;->T:I

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_e
    iput v0, v2, Lz51;->U:I

    .line 255
    .line 256
    iput v0, v2, Lz51;->T:I

    .line 257
    .line 258
    :goto_3
    invoke-virtual {v2}, Lz51;->K0()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lz51;->B0()V

    .line 262
    .line 263
    .line 264
    return v4

    .line 265
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v0, v1, v3}, Lu51;->a(FF)Lx51;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    invoke-static {v2}, Lz51;->u0(Lz51;)Lrj5;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_10

    .line 284
    .line 285
    invoke-static {v2}, Lz51;->v0(Lz51;)Lrj5;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const/4 v3, 0x2

    .line 298
    if-lt v1, v3, :cond_10

    .line 299
    .line 300
    invoke-static {v2}, Lz51;->x0(Lz51;)Lrj5;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v2}, Lz51;->w0(Lz51;)Lrj5;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-interface {v5}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    sub-int/2addr v5, v3

    .line 321
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 326
    .line 327
    instance-of v3, v1, Lpr1;

    .line 328
    .line 329
    if-eqz v3, :cond_11

    .line 330
    .line 331
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 332
    .line 333
    .line 334
    check-cast v1, Lpr1;

    .line 335
    .line 336
    iget v0, v0, Lx51;->h:I

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lpr1;->w8(I)V

    .line 339
    .line 340
    .line 341
    return v4

    .line 342
    :cond_10
    if-eqz v0, :cond_11

    .line 343
    .line 344
    iget-object v1, v2, Lz51;->R:Lpr1;

    .line 345
    .line 346
    if-eqz v1, :cond_11

    .line 347
    .line 348
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 349
    .line 350
    .line 351
    iget-object v1, v2, Lz51;->R:Lpr1;

    .line 352
    .line 353
    iget v0, v0, Lx51;->h:I

    .line 354
    .line 355
    invoke-virtual {v1, v0}, Lpr1;->w8(I)V

    .line 356
    .line 357
    .line 358
    :cond_11
    return v4
.end method
