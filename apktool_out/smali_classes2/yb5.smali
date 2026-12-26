.class public Lyb5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public final b:B

.field public final c:B

.field public final d:Landroid/widget/TextView;

.field public final e:Ltn;

.field public final f:Loia;

.field public h:I

.field public final n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 317
    sget v2, Lgkb;->L6:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0x14

    const/4 v4, 0x7

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    .line 315
    sget v2, Lgkb;->L6:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIIZZLckb;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/16 v7, 0x28

    .line 19
    .line 20
    iput v7, v0, Lyb5;->h:I

    .line 21
    .line 22
    iput-byte v2, v0, Lyb5;->b:B

    .line 23
    .line 24
    iput-byte v4, v0, Lyb5;->c:B

    .line 25
    .line 26
    iput-boolean v5, v0, Lyb5;->n:Z

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/high16 v8, 0x41600000    # 14.0f

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    const/4 v11, 0x3

    .line 34
    const/4 v12, 0x5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    new-instance v5, Ltn;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    invoke-direct {v5, v13, v9, v9, v9}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 44
    .line 45
    .line 46
    iput-object v5, v0, Lyb5;->e:Ltn;

    .line 47
    .line 48
    invoke-static {v8}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    int-to-float v8, v8

    .line 53
    invoke-virtual {v5, v8}, Ltn;->setTextSize(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v5, v8}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 61
    .line 62
    .line 63
    sget-boolean v8, Ls76;->a0:Z

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    move v8, v12

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v8, v11

    .line 70
    :goto_0
    or-int/lit8 v8, v8, 0x10

    .line 71
    .line 72
    invoke-virtual {v5, v8}, Ltn;->setGravity(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v1, v6}, Lelb;->T(Ltn;ILckb;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ltn;->getDrawable()Lsn;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v10, v9}, Lsn;->r(ZZ)V

    .line 90
    .line 91
    .line 92
    iget v1, v0, Lyb5;->h:I

    .line 93
    .line 94
    sub-int/2addr v1, v3

    .line 95
    int-to-float v14, v1

    .line 96
    sget-boolean v1, Ls76;->a0:Z

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    move v1, v12

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v1, v11

    .line 103
    :goto_1
    or-int/lit8 v15, v1, 0x30

    .line 104
    .line 105
    int-to-float v1, v2

    .line 106
    int-to-float v3, v3

    .line 107
    if-eqz p6, :cond_2

    .line 108
    .line 109
    :goto_2
    move/from16 v19, v7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    int-to-float v7, v4

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    const/4 v13, -0x1

    .line 115
    move/from16 v18, v1

    .line 116
    .line 117
    move/from16 v16, v1

    .line 118
    .line 119
    move/from16 v17, v3

    .line 120
    .line 121
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_3
    new-instance v5, Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-direct {v5, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v5, v0, Lyb5;->d:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-static {v5, v10, v8}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 141
    .line 142
    .line 143
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 146
    .line 147
    .line 148
    sget-boolean v8, Ls76;->a0:Z

    .line 149
    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    move v8, v12

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    move v8, v11

    .line 155
    :goto_4
    or-int/lit8 v8, v8, 0x10

    .line 156
    .line 157
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 158
    .line 159
    .line 160
    iget v8, v0, Lyb5;->h:I

    .line 161
    .line 162
    sub-int/2addr v8, v3

    .line 163
    int-to-float v8, v8

    .line 164
    invoke-static {v8}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-boolean v1, Ls76;->a0:Z

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    move v1, v12

    .line 186
    goto :goto_5

    .line 187
    :cond_5
    move v1, v11

    .line 188
    :goto_5
    or-int/lit8 v15, v1, 0x30

    .line 189
    .line 190
    int-to-float v1, v2

    .line 191
    int-to-float v3, v3

    .line 192
    if-eqz p6, :cond_6

    .line 193
    .line 194
    :goto_6
    move/from16 v19, v7

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_6
    int-to-float v7, v4

    .line 198
    goto :goto_6

    .line 199
    :goto_7
    const/4 v13, -0x1

    .line 200
    const/high16 v14, -0x40800000    # -1.0f

    .line 201
    .line 202
    move/from16 v18, v1

    .line 203
    .line 204
    move/from16 v16, v1

    .line 205
    .line 206
    move/from16 v17, v3

    .line 207
    .line 208
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    :goto_8
    if-eqz p6, :cond_9

    .line 216
    .line 217
    new-instance v1, Loia;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-direct {v1, v3}, Loia;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v0, Lyb5;->f:Loia;

    .line 227
    .line 228
    const/16 v3, 0xd

    .line 229
    .line 230
    invoke-virtual {v1, v3}, Loia;->setTextSize(I)V

    .line 231
    .line 232
    .line 233
    sget-boolean v3, Ls76;->a0:Z

    .line 234
    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    move v3, v11

    .line 238
    goto :goto_9

    .line 239
    :cond_7
    move v3, v12

    .line 240
    :goto_9
    or-int/lit8 v3, v3, 0x30

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Loia;->setGravity(I)V

    .line 243
    .line 244
    .line 245
    sget-boolean v3, Ls76;->a0:Z

    .line 246
    .line 247
    if-nez v3, :cond_8

    .line 248
    .line 249
    move v11, v12

    .line 250
    :cond_8
    or-int/lit8 v11, v11, 0x30

    .line 251
    .line 252
    int-to-float v2, v2

    .line 253
    const/high16 v3, 0x41a80000    # 21.0f

    .line 254
    .line 255
    int-to-float v4, v4

    .line 256
    const/4 v5, -0x1

    .line 257
    const/high16 v6, -0x40800000    # -1.0f

    .line 258
    .line 259
    move v7, v2

    .line 260
    move/from16 p4, v2

    .line 261
    .line 262
    move/from16 p5, v3

    .line 263
    .line 264
    move/from16 p7, v4

    .line 265
    .line 266
    move/from16 p1, v5

    .line 267
    .line 268
    move/from16 p2, v6

    .line 269
    .line 270
    move/from16 p6, v7

    .line 271
    .line 272
    move/from16 p3, v11

    .line 273
    .line 274
    invoke-static/range {p1 .. p7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 282
    .line 283
    new-instance v1, Ladc;

    .line 284
    .line 285
    const/16 v2, 0x1c

    .line 286
    .line 287
    const/4 v3, 0x2

    .line 288
    const v4, 0x7f0901ae

    .line 289
    .line 290
    .line 291
    const-class v5, Ljava/lang/Boolean;

    .line 292
    .line 293
    move-object/from16 p1, v1

    .line 294
    .line 295
    move/from16 p5, v2

    .line 296
    .line 297
    move/from16 p6, v3

    .line 298
    .line 299
    move/from16 p2, v4

    .line 300
    .line 301
    move-object/from16 p3, v5

    .line 302
    .line 303
    move/from16 p4, v9

    .line 304
    .line 305
    invoke-direct/range {p1 .. p6}, Ladc;-><init>(ILjava/lang/Class;IIB)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v1, v0, v2}, Ladc;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIZLckb;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    move-object v8, p6

    .line 316
    invoke-direct/range {v0 .. v8}, Lyb5;-><init>(Landroid/content/Context;IIIIZZLckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 7

    .line 314
    sget v2, Lgkb;->L6:I

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/16 v3, 0x14

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Z)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object p0, p0, Lyb5;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_0
    const/4 p2, 0x1

    .line 13
    new-array p2, p2, [F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput v0, p2, v1

    .line 17
    .line 18
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 19
    .line 20
    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    if-eqz p2, :cond_2

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyb5;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;Z)V
    .locals 4

    .line 1
    sget-boolean v0, Ls76;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    iget-boolean v3, p0, Lyb5;->n:Z

    .line 6
    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    :cond_0
    or-int/lit8 v1, v1, 0x10

    .line 13
    .line 14
    iget-object p0, p0, Lyb5;->e:Ltn;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ltn;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, p2, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_2
    or-int/lit8 v1, v1, 0x10

    .line 28
    .line 29
    iget-object p0, p0, Lyb5;->d:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getAnimatedWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyb5;->e:Ltn;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltn;->getDrawable()Lsn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lsn;->c()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb5;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextView2()Loia;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb5;->f:Loia;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1c

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowIndex()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowSpan()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnIndex()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnSpan()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v0, v2, v3, p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setBottomMargin(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyb5;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-static {p1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 15
    .line 16
    iget-object p0, p0, Lyb5;->f:Loia;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    invoke-static {p1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setHeight(I)V
    .locals 2

    .line 1
    iput p1, p0, Lyb5;->h:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-static {p1}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lyb5;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17
    .line 18
    sub-int/2addr p1, v1

    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getMinHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setOnWidthUpdateListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb5;->e:Ltn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltn;->setOnWidthUpdatedListener(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lyb5;->c(Ljava/lang/CharSequence;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setText2(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb5;->f:Loia;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyb5;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lyb5;->e:Ltn;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ltn;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyb5;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    iget-object p0, p0, Lyb5;->e:Ltn;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ltn;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lyb5;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setTopMargin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyb5;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-static {p1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 15
    .line 16
    iget p1, p0, Lyb5;->h:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyb5;->setHeight(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
