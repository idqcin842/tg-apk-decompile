.class public final Lihe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static w:Lihe;

.field public static x:Lihe;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/CharSequence;

.field public final c:I

.field public final d:Lhhe;

.field public final e:Lhhe;

.field public f:I

.field public h:I

.field public n:Ljhe;

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhhe;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lhhe;-><init>(Lihe;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lihe;->d:Lhhe;

    .line 11
    .line 12
    new-instance v0, Lhhe;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lhhe;-><init>(Lihe;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lihe;->e:Lhhe;

    .line 19
    .line 20
    iput-object p1, p0, Lihe;->a:Landroid/view/View;

    .line 21
    .line 22
    iput-object p2, p0, Lihe;->b:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lv2f;->a:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1c

    .line 37
    .line 38
    if-lt v0, v2, :cond_0

    .line 39
    .line 40
    invoke-static {p2}, Llp;->q(Landroid/view/ViewConfiguration;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    :goto_0
    iput p2, p0, Lihe;->c:I

    .line 52
    .line 53
    iput-boolean v1, p0, Lihe;->s:Z

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(Lihe;)V
    .locals 3

    .line 1
    sget-object v0, Lihe;->w:Lihe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lihe;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, v0, Lihe;->d:Lhhe;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    sput-object p0, Lihe;->w:Lihe;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lihe;->a:Landroid/view/View;

    .line 17
    .line 18
    iget-object p0, p0, Lihe;->d:Lhhe;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lihe;->x:Lihe;

    .line 2
    .line 3
    iget-object v1, p0, Lihe;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, p0, :cond_2

    .line 7
    .line 8
    sput-object v2, Lihe;->x:Lihe;

    .line 9
    .line 10
    iget-object v0, p0, Lihe;->n:Ljhe;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Ljhe;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Ljhe;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    const-string v4, "window"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/WindowManager;

    .line 35
    .line 36
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v2, p0, Lihe;->n:Ljhe;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lihe;->s:Z

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v0, "TooltipCompatHandler"

    .line 49
    .line 50
    const-string v3, "sActiveHandler.mPopup == null"

    .line 51
    .line 52
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lihe;->w:Lihe;

    .line 56
    .line 57
    if-ne v0, p0, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lihe;->b(Lihe;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p0, p0, Lihe;->e:Lhhe;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final c(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    iget-object v1, v0, Lihe;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Lihe;->b(Lihe;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lihe;->x:Lihe;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lihe;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    sput-object v0, Lihe;->x:Lihe;

    .line 26
    .line 27
    move/from16 v2, p1

    .line 28
    .line 29
    iput-boolean v2, v0, Lihe;->r:Z

    .line 30
    .line 31
    new-instance v2, Ljhe;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Ljhe;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Ljhe;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Landroid/view/View;

    .line 43
    .line 44
    iget-object v4, v2, Ljhe;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Landroid/content/Context;

    .line 47
    .line 48
    iput-object v2, v0, Lihe;->n:Ljhe;

    .line 49
    .line 50
    iget v5, v0, Lihe;->f:I

    .line 51
    .line 52
    iget v6, v0, Lihe;->h:I

    .line 53
    .line 54
    iget-boolean v7, v0, Lihe;->r:Z

    .line 55
    .line 56
    iget-object v8, v2, Ljhe;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v10, "window"

    .line 65
    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Landroid/view/WindowManager;

    .line 79
    .line 80
    invoke-interface {v9, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v9, v2, Ljhe;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v11, v0, Lihe;->b:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v9, v2, Ljhe;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, [I

    .line 95
    .line 96
    iget-object v11, v2, Ljhe;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, [I

    .line 99
    .line 100
    iget-object v2, v2, Ljhe;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    iput-object v12, v8, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const v13, 0x7f0700af

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    const/4 v14, 0x2

    .line 126
    if-ge v13, v12, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    div-int/2addr v5, v14

    .line 133
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-lt v13, v12, :cond_4

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const v13, 0x7f0700ae

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    add-int v13, v6, v12

    .line 151
    .line 152
    sub-int/2addr v6, v12

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    const/4 v6, 0x0

    .line 159
    :goto_0
    const/16 v12, 0x31

    .line 160
    .line 161
    iput v12, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    const v16, 0x7f0700b2

    .line 170
    .line 171
    .line 172
    :goto_1
    move/from16 v15, v16

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const v16, 0x7f0700b1

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :goto_2
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move/from16 v17, v5

    .line 192
    .line 193
    instance-of v5, v14, Landroid/view/WindowManager$LayoutParams;

    .line 194
    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    check-cast v14, Landroid/view/WindowManager$LayoutParams;

    .line 198
    .line 199
    iget v5, v14, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 200
    .line 201
    const/4 v14, 0x2

    .line 202
    if-eq v5, v14, :cond_8

    .line 203
    .line 204
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :goto_3
    instance-of v14, v5, Landroid/content/ContextWrapper;

    .line 209
    .line 210
    if-eqz v14, :cond_8

    .line 211
    .line 212
    instance-of v14, v5, Landroid/app/Activity;

    .line 213
    .line 214
    if-eqz v14, :cond_7

    .line 215
    .line 216
    check-cast v5, Landroid/app/Activity;

    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    check-cast v5, Landroid/content/ContextWrapper;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    :goto_4
    if-nez v15, :cond_9

    .line 235
    .line 236
    const-string v2, "TooltipPopup"

    .line 237
    .line 238
    const-string v6, "Cannot find app view"

    .line 239
    .line 240
    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    const/16 v18, 0x1

    .line 244
    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :cond_9
    invoke-virtual {v15, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 248
    .line 249
    .line 250
    iget v14, v2, Landroid/graphics/Rect;->left:I

    .line 251
    .line 252
    if-gez v14, :cond_b

    .line 253
    .line 254
    iget v14, v2, Landroid/graphics/Rect;->top:I

    .line 255
    .line 256
    if-gez v14, :cond_b

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    const/16 v18, 0x1

    .line 263
    .line 264
    const-string v5, "dimen"

    .line 265
    .line 266
    move/from16 v19, v6

    .line 267
    .line 268
    const-string v6, "android"

    .line 269
    .line 270
    move/from16 v20, v7

    .line 271
    .line 272
    const-string v7, "status_bar_height"

    .line 273
    .line 274
    invoke-virtual {v14, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_a

    .line 279
    .line 280
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    goto :goto_5

    .line 285
    :cond_a
    const/4 v5, 0x0

    .line 286
    :goto_5
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 291
    .line 292
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    invoke-virtual {v2, v14, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_b
    move/from16 v19, v6

    .line 300
    .line 301
    move/from16 v20, v7

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const/16 v18, 0x1

    .line 305
    .line 306
    :goto_6
    invoke-virtual {v15, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 310
    .line 311
    .line 312
    aget v5, v11, v14

    .line 313
    .line 314
    aget v6, v9, v14

    .line 315
    .line 316
    sub-int/2addr v5, v6

    .line 317
    aput v5, v11, v14

    .line 318
    .line 319
    aget v6, v11, v18

    .line 320
    .line 321
    aget v7, v9, v18

    .line 322
    .line 323
    sub-int/2addr v6, v7

    .line 324
    aput v6, v11, v18

    .line 325
    .line 326
    add-int v5, v5, v17

    .line 327
    .line 328
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const/16 v16, 0x2

    .line 333
    .line 334
    div-int/lit8 v6, v6, 0x2

    .line 335
    .line 336
    sub-int/2addr v5, v6

    .line 337
    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 338
    .line 339
    invoke-virtual {v3, v14, v14}, Landroid/view/View;->measure(II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    aget v6, v11, v18

    .line 347
    .line 348
    add-int v7, v6, v19

    .line 349
    .line 350
    sub-int/2addr v7, v12

    .line 351
    sub-int/2addr v7, v5

    .line 352
    add-int/2addr v6, v13

    .line 353
    add-int/2addr v6, v12

    .line 354
    if-eqz v20, :cond_d

    .line 355
    .line 356
    if-ltz v7, :cond_c

    .line 357
    .line 358
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_c
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_d
    add-int/2addr v5, v6

    .line 365
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-gt v5, v2, :cond_e

    .line 370
    .line 371
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_e
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 375
    .line 376
    :goto_7
    invoke-virtual {v4, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Landroid/view/WindowManager;

    .line 381
    .line 382
    invoke-interface {v2, v3, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 386
    .line 387
    .line 388
    iget-boolean v2, v0, Lihe;->r:Z

    .line 389
    .line 390
    if-eqz v2, :cond_f

    .line 391
    .line 392
    const-wide/16 v2, 0x9c4

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    and-int/lit8 v2, v2, 0x1

    .line 400
    .line 401
    move/from16 v3, v18

    .line 402
    .line 403
    if-ne v2, v3, :cond_10

    .line 404
    .line 405
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    int-to-long v2, v2

    .line 410
    const-wide/16 v4, 0xbb8

    .line 411
    .line 412
    :goto_8
    sub-long v2, v4, v2

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    int-to-long v2, v2

    .line 420
    const-wide/16 v4, 0x3a98

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :goto_9
    iget-object v0, v0, Lihe;->e:Lhhe;

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 429
    .line 430
    .line 431
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lihe;->n:Ljhe;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lihe;->r:Z

    .line 7
    .line 8
    if-nez p1, :cond_4

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lihe;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "accessibility"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x7

    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/16 p1, 0xa

    .line 44
    .line 45
    if-ne v1, p1, :cond_4

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lihe;->s:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lihe;->a()V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lihe;->n:Ljhe;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    float-to-int p1, p1

    .line 69
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    float-to-int p2, p2

    .line 74
    iget-boolean v1, p0, Lihe;->s:Z

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget v1, p0, Lihe;->f:I

    .line 79
    .line 80
    sub-int v1, p1, v1

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v2, p0, Lihe;->c:I

    .line 87
    .line 88
    if-gt v1, v2, :cond_3

    .line 89
    .line 90
    iget v1, p0, Lihe;->h:I

    .line 91
    .line 92
    sub-int v1, p2, v1

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-le v1, v2, :cond_4

    .line 99
    .line 100
    :cond_3
    iput p1, p0, Lihe;->f:I

    .line 101
    .line 102
    iput p2, p0, Lihe;->h:I

    .line 103
    .line 104
    iput-boolean v0, p0, Lihe;->s:Z

    .line 105
    .line 106
    invoke-static {p0}, Lihe;->b(Lihe;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iput v0, p0, Lihe;->f:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    iput p1, p0, Lihe;->h:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lihe;->c(Z)V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lihe;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
