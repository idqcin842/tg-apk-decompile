.class public final Lvuc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lckb;

.field public final b:Lb89;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field private final e:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lb89;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lb89;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvuc;->b:Lb89;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvuc;->c:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvuc;->d:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvuc;->e:Landroid/graphics/Path;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lvuc;->a:Lckb;

    .line 37
    .line 38
    sget p0, Lgkb;->Xl:I

    .line 39
    .line 40
    invoke-static {p0, p2}, Lgkb;->w0(ILckb;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput p0, p1, Lb89;->B:I

    .line 45
    .line 46
    iput p0, p1, Lb89;->A:I

    .line 47
    .line 48
    iput p0, p1, Lb89;->z:I

    .line 49
    .line 50
    const p2, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p0}, Lgkb;->r1(FI)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput p0, p1, Lb89;->x:I

    .line 58
    .line 59
    iput-boolean v0, p1, Lb89;->j:Z

    .line 60
    .line 61
    iput-boolean v0, p1, Lb89;->i:Z

    .line 62
    .line 63
    invoke-virtual {p1}, Lb89;->k()V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v4, p0, Lvuc;->c:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-virtual {v4, v8, v8, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvuc;->b:Lb89;

    .line 18
    .line 19
    iget-object v1, v0, Lb89;->e:[F

    .line 20
    .line 21
    const/high16 v2, 0x41200000    # 10.0f

    .line 22
    .line 23
    invoke-static {v2}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    const/4 v5, 0x7

    .line 29
    aput v3, v1, v5

    .line 30
    .line 31
    const/4 v5, 0x6

    .line 32
    aput v3, v1, v5

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aput v3, v1, v5

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput v3, v1, v5

    .line 39
    .line 40
    iget-object v1, v0, Lb89;->e:[F

    .line 41
    .line 42
    invoke-static {v2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    const/4 v3, 0x5

    .line 48
    aput v2, v1, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput v2, v1, v3

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    aput v2, v1, v3

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aput v2, v1, v3

    .line 58
    .line 59
    iget-object v2, p0, Lvuc;->e:Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lvuc;->e:Landroid/graphics/Path;

    .line 65
    .line 66
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 67
    .line 68
    invoke-virtual {v2, v4, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lvuc;->e:Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    iget-object v2, p0, Lvuc;->b:Lb89;

    .line 82
    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    invoke-virtual/range {v2 .. v7}, Lb89;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZZ)V

    .line 87
    .line 88
    .line 89
    const/high16 p1, 0x40400000    # 3.0f

    .line 90
    .line 91
    invoke-static {p1}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-float p1, p1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    iget-object p0, p0, Lvuc;->d:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {p0, v8, v8, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 p1, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-virtual {v0, v3, p0, p1}, Lb89;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public setWebPage(Lorg/telegram/tgnet/TLRPC$WebPage;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    new-instance v4, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 30
    .line 31
    const/high16 v6, 0x41600000    # 14.0f

    .line 32
    .line 33
    iget-object v8, v0, Lvuc;->a:Lckb;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    new-instance v5, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-direct {v5, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    sget v9, Lgkb;->Xl:I

    .line 62
    .line 63
    invoke-static {v5, v9, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 67
    .line 68
    .line 69
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 70
    .line 71
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 72
    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v14, -0x1

    .line 79
    const/4 v15, -0x2

    .line 80
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    new-instance v5, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-direct {v5, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 105
    .line 106
    .line 107
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 113
    .line 114
    .line 115
    sget v6, Lgkb;->j5:I

    .line 116
    .line 117
    invoke-static {v5, v6, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v13, -0x1

    .line 133
    const/4 v14, -0x2

    .line 134
    invoke-static/range {v9 .. v14}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v5, :cond_3

    .line 144
    .line 145
    new-instance v5, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    const/high16 v6, 0x41500000    # 13.0f

    .line 160
    .line 161
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    .line 163
    .line 164
    sget v6, Lgkb;->j5:I

    .line 165
    .line 166
    invoke-static {v5, v6, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x4

    .line 170
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 171
    .line 172
    .line 173
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 176
    .line 177
    .line 178
    const/4 v6, -0x1

    .line 179
    const/4 v9, -0x2

    .line 180
    invoke-static {v6, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    if-eqz v1, :cond_4

    .line 188
    .line 189
    const/high16 v5, 0x42600000    # 56.0f

    .line 190
    .line 191
    :goto_1
    move v14, v5

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    const/4 v5, 0x0

    .line 194
    goto :goto_1

    .line 195
    :goto_2
    const/4 v15, 0x0

    .line 196
    const/4 v9, -0x1

    .line 197
    const/high16 v10, -0x40000000    # -2.0f

    .line 198
    .line 199
    const/16 v11, 0x33

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    const/high16 v11, 0x40c00000    # 6.0f

    .line 211
    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    new-instance v1, Lqb0;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-direct {v1, v4}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v11}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v1, v4}, Lqb0;->setRoundRadius(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    sget v5, Lgkb;->j5:I

    .line 235
    .line 236
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    const v9, 0x3da3d70a    # 0.08f

    .line 241
    .line 242
    .line 243
    invoke-static {v9, v6}, Lgkb;->r1(FI)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-static {v4, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v9, v5}, Lelb;->J(FI)Lalb;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-static {v1, v4, v5, v6, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 260
    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/high16 v18, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const/16 v12, 0x30

    .line 267
    .line 268
    const/high16 v13, 0x42400000    # 48.0f

    .line 269
    .line 270
    const/16 v14, 0x35

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    const/high16 v16, 0x40a00000    # 5.0f

    .line 274
    .line 275
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 283
    .line 284
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 285
    .line 286
    const/16 v5, 0x28

    .line 287
    .line 288
    invoke-static {v4, v5, v2, v6, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 293
    .line 294
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 295
    .line 296
    const/high16 v6, 0x42100000    # 36.0f

    .line 297
    .line 298
    invoke-static {v6}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-static {v5, v6, v2, v4, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 307
    .line 308
    invoke-static {v2, v3}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 313
    .line 314
    invoke-static {v4, v2}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    const-wide/16 v3, 0x0

    .line 319
    .line 320
    const/4 v2, 0x1

    .line 321
    const-string v8, "48_48"

    .line 322
    .line 323
    const-string v9, "48_48_b"

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    invoke-virtual/range {v1 .. v10}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_5
    const/high16 v1, 0x41200000    # 10.0f

    .line 330
    .line 331
    invoke-static {v1}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const/high16 v2, 0x40000000    # 2.0f

    .line 336
    .line 337
    invoke-static {v2}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    const/high16 v3, 0x40e00000    # 7.0f

    .line 342
    .line 343
    invoke-static {v3}, Lnl;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-static {v11}, Lnl;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 352
    .line 353
    .line 354
    return-void
.end method
