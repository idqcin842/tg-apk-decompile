.class public final Lza;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Lmc0;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/FrameLayout$LayoutParams;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final n:Landroid/widget/ImageView;

.field public final r:Lwa;

.field public s:I

.field public final w:Landroid/graphics/Paint;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lza;->w:Landroid/graphics/Paint;

    .line 17
    .line 18
    iput-object v2, v0, Lza;->a:Ls7e;

    .line 19
    .line 20
    const v3, 0x3cf5c28f    # 0.03f

    .line 21
    .line 22
    .line 23
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 24
    .line 25
    invoke-static {v0, v3, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lmc0;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Lza;->b:Lmc0;

    .line 34
    .line 35
    const/high16 v5, 0x40c00000    # 6.0f

    .line 36
    .line 37
    invoke-static {v5}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v3, v5}, Lmc0;->setRoundRadius(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v11, 0x41000000    # 8.0f

    .line 45
    .line 46
    const/high16 v12, 0x41000000    # 8.0f

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    const/high16 v7, 0x42000000    # 32.0f

    .line 51
    .line 52
    const/16 v8, 0x13

    .line 53
    .line 54
    const/high16 v9, 0x41200000    # 10.0f

    .line 55
    .line 56
    const/high16 v10, 0x41000000    # 8.0f

    .line 57
    .line 58
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v0, Lza;->c:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v5, v0, Lza;->e:Landroid/widget/TextView;

    .line 81
    .line 82
    const/high16 v6, 0x41800000    # 16.0f

    .line 83
    .line 84
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 88
    .line 89
    .line 90
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 93
    .line 94
    .line 95
    const/4 v7, -0x2

    .line 96
    const/16 v8, 0x33

    .line 97
    .line 98
    const/4 v9, -0x1

    .line 99
    invoke-static {v9, v7, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v5, v0, Lza;->f:Landroid/widget/TextView;

    .line 112
    .line 113
    const/high16 v7, 0x41500000    # 13.0f

    .line 114
    .line 115
    invoke-virtual {v5, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 122
    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/4 v10, -0x1

    .line 128
    const/4 v11, -0x2

    .line 129
    const/16 v12, 0x33

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x3

    .line 133
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    const/high16 v15, 0x428c0000    # 70.0f

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/high16 v11, -0x40000000    # -2.0f

    .line 145
    .line 146
    const/16 v12, 0x13

    .line 147
    .line 148
    const/high16 v13, 0x42800000    # 64.0f

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object v5, v0, Lza;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    .line 157
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v3, v0, Lza;->h:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v3, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 174
    .line 175
    .line 176
    const/4 v4, 0x5

    .line 177
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 178
    .line 179
    .line 180
    const/4 v4, 0x6

    .line 181
    invoke-virtual {v3, v4}, Landroid/view/View;->setTextAlignment(I)V

    .line 182
    .line 183
    .line 184
    const/high16 v15, 0x41400000    # 12.0f

    .line 185
    .line 186
    const/4 v10, -0x2

    .line 187
    const/16 v12, 0x15

    .line 188
    .line 189
    const/high16 v14, -0x3ee00000    # -10.0f

    .line 190
    .line 191
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, v0, Lza;->n:Landroid/widget/ImageView;

    .line 204
    .line 205
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 208
    .line 209
    .line 210
    const v1, 0x7f08009f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v15, 0x41000000    # 8.0f

    .line 217
    .line 218
    const/high16 v16, 0x41000000    # 8.0f

    .line 219
    .line 220
    const/16 v10, 0x20

    .line 221
    .line 222
    const/high16 v11, 0x42000000    # 32.0f

    .line 223
    .line 224
    const/high16 v13, 0x41000000    # 8.0f

    .line 225
    .line 226
    const/high16 v14, 0x41000000    # 8.0f

    .line 227
    .line 228
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lwa;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-direct {v1, v0, v3, v2, v4}, Lwa;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;Ls7e;B)V

    .line 243
    .line 244
    .line 245
    iput-object v1, v0, Lza;->r:Lwa;

    .line 246
    .line 247
    sget v2, Lw7e;->X5:I

    .line 248
    .line 249
    sget v3, Lw7e;->e7:I

    .line 250
    .line 251
    invoke-virtual {v1, v9, v2, v3}, Lce2;->b(III)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v4}, Lce2;->setDrawUnchecked(Z)V

    .line 255
    .line 256
    .line 257
    const/4 v2, 0x3

    .line 258
    invoke-virtual {v1, v2}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    const/16 v3, 0x18

    .line 264
    .line 265
    const/high16 v4, 0x41c00000    # 24.0f

    .line 266
    .line 267
    const/16 v5, 0x13

    .line 268
    .line 269
    const/high16 v6, 0x41d00000    # 26.0f

    .line 270
    .line 271
    const/high16 v7, 0x41400000    # 12.0f

    .line 272
    .line 273
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->X5:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->A6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lza;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x426c0000    # 59.0f

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v2, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x3f28f5c3    # 0.66f

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    int-to-float v3, v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v4, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v5, v0

    .line 43
    iget-object v6, p0, Lza;->w:Landroid/graphics/Paint;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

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
    const/high16 v0, 0x42600000    # 56.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lza;->r:Lwa;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lce2;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    iget-object v1, p0, Lza;->a:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v2, Lw7e;->A6:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lza;->s:I

    .line 16
    .line 17
    iget-object v2, p0, Lza;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    const v2, 0x3f0ccccd    # 0.55f

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v0, v3}, Lw7e;->s(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lza;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lza;->h:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 48
    .line 49
    const v2, 0x3f19999a    # 0.6f

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lza;->n:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x3dcccccd    # 0.1f

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lw7e;->q1(FI)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lza;->w:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lza;->b:Lmc0;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
