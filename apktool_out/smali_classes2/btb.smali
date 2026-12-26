.class public final Lbtb;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public final synthetic r:Letb;


# direct methods
.method public constructor <init>(Letb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbtb;->r:Letb;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lbtb;->f:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lj59;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Lbtb;->h:I

    .line 14
    .line 15
    if-ge p1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final E()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lbtb;->e:I

    .line 3
    .line 4
    iput v0, p0, Lbtb;->f:I

    .line 5
    .line 6
    iput v0, p0, Lbtb;->h:I

    .line 7
    .line 8
    iput v0, p0, Lbtb;->n:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lbtb;->c:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lbtb;->d:Z

    .line 15
    .line 16
    iget-object v2, p0, Lbtb;->r:Letb;

    .line 17
    .line 18
    iget-object v2, v2, Letb;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lbtb;->c:I

    .line 27
    .line 28
    add-int/lit8 v4, v3, 0x1

    .line 29
    .line 30
    iput v3, p0, Lbtb;->e:I

    .line 31
    .line 32
    add-int/2addr v3, v0

    .line 33
    iput v3, p0, Lbtb;->c:I

    .line 34
    .line 35
    iput v4, p0, Lbtb;->f:I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, v1

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, Lbtb;->h:I

    .line 44
    .line 45
    add-int/lit8 v1, v0, 0x1

    .line 46
    .line 47
    iput v1, p0, Lbtb;->c:I

    .line 48
    .line 49
    iput v0, p0, Lbtb;->n:I

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lbtb;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lbtb;->d:Z

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_1
    iget v0, p0, Lbtb;->e:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    return p0

    .line 17
    :cond_2
    iget p0, p0, Lbtb;->n:I

    .line 18
    .line 19
    if-ne p1, p0, :cond_3

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    return p0

    .line 23
    :cond_3
    const/4 p0, 0x4

    .line 24
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbtb;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lm49;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 6

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    iget v0, p0, Lbtb;->e:I

    .line 4
    .line 5
    iget-object v1, p0, Lbtb;->r:Letb;

    .line 6
    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget v0, v1, Letb;->F:F

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, p2}, Lbtb;->d(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x4

    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    check-cast p1, Ln95;

    .line 30
    .line 31
    iget-object v0, v1, Letb;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget v2, p0, Lbtb;->f:I

    .line 34
    .line 35
    sub-int v2, p2, v2

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 42
    .line 43
    iget-object v2, v1, Letb;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget v3, p0, Lbtb;->f:I

    .line 46
    .line 47
    sub-int v3, p2, v3

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 56
    .line 57
    iget p0, p0, Lbtb;->h:I

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    sub-int/2addr p0, v4

    .line 61
    const/4 v5, 0x0

    .line 62
    if-ne p2, p0, :cond_1

    .line 63
    .line 64
    move v4, v5

    .line 65
    :cond_1
    invoke-virtual {p1, v0, v3, v2, v4}, Ln95;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Letb;->x:Ljava/util/HashSet;

    .line 69
    .line 70
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {p1, p0, v5}, Ln95;->c(ZZ)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_3

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eq v0, v5, :cond_2

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    new-instance v0, Ln95;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, v4, v2, v2}, Ln95;-><init>(Landroid/content/Context;IIZ)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    new-instance v0, Lcy3;

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {v0, v2, v1}, Lcy3;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    new-instance v4, Lyb5;

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget v6, Lgkb;->L6:I

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v7, 0x15

    .line 56
    .line 57
    const/16 v8, 0x8

    .line 58
    .line 59
    invoke-direct/range {v4 .. v10}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x36

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Lyb5;->setHeight(I)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f0fe85d

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v4

    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    new-instance v0, Ly8a;

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1, v3}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v5, 0x7f080203

    .line 94
    .line 95
    .line 96
    sget v6, Lgkb;->b7:I

    .line 97
    .line 98
    invoke-static {v1, v5, v6}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 103
    .line 104
    sget v6, Lgkb;->a7:I

    .line 105
    .line 106
    invoke-static {v3, v6, v2}, Lgkb;->x0([ZIZ)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljk2;

    .line 114
    .line 115
    invoke-direct {v2, v5, v1}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v4, v2, Ljk2;->x:Z

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 124
    .line 125
    invoke-static {v0, v5, v6, v3, v1}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_3
    new-instance v0, Lftb;

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-direct {v6, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    sget v7, Lgkb;->m9:I

    .line 145
    .line 146
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 147
    .line 148
    invoke-static {v6, v7, v3, v8}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 149
    .line 150
    .line 151
    new-instance v8, Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-direct {v8, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    const/high16 v9, 0x41a00000    # 20.0f

    .line 157
    .line 158
    invoke-static {v8, v7, v3, v4, v9}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 159
    .line 160
    .line 161
    const/16 v7, 0x11

    .line 162
    .line 163
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 164
    .line 165
    .line 166
    const/high16 v14, 0x42500000    # 52.0f

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const/4 v9, -0x1

    .line 170
    const/high16 v10, -0x40000000    # -2.0f

    .line 171
    .line 172
    const/16 v11, 0x33

    .line 173
    .line 174
    const/high16 v12, 0x42500000    # 52.0f

    .line 175
    .line 176
    const/high16 v13, 0x42960000    # 75.0f

    .line 177
    .line 178
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    new-instance v9, Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-direct {v9, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    iput-object v9, v0, Lftb;->a:Landroid/widget/TextView;

    .line 191
    .line 192
    sget v10, Lgkb;->g9:I

    .line 193
    .line 194
    invoke-static {v9, v10, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 195
    .line 196
    .line 197
    const/high16 v10, 0x41600000    # 14.0f

    .line 198
    .line 199
    invoke-virtual {v9, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 203
    .line 204
    .line 205
    const/high16 v16, 0x42100000    # 36.0f

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/4 v11, -0x1

    .line 210
    const/high16 v12, -0x40000000    # -2.0f

    .line 211
    .line 212
    const/16 v13, 0x33

    .line 213
    .line 214
    const/high16 v14, 0x42100000    # 36.0f

    .line 215
    .line 216
    const/high16 v15, 0x42dc0000    # 110.0f

    .line 217
    .line 218
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v0, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Landroid/text/TextPaint;

    .line 226
    .line 227
    invoke-direct {v7, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 228
    .line 229
    .line 230
    const/4 v9, -0x1

    .line 231
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    int-to-float v1, v1

    .line 239
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 247
    .line 248
    .line 249
    new-instance v1, Landroid/graphics/Paint;

    .line 250
    .line 251
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 252
    .line 253
    .line 254
    new-instance v10, Lz41;

    .line 255
    .line 256
    invoke-direct {v10, v5, v1, v7}, Lz41;-><init>(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/TextPaint;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 260
    .line 261
    .line 262
    const/4 v1, -0x2

    .line 263
    invoke-static {v1, v1, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v10, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/high16 v17, 0x40c00000    # 6.0f

    .line 273
    .line 274
    const/4 v11, -0x2

    .line 275
    const/16 v13, 0x31

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/high16 v15, 0x41400000    # 12.0f

    .line 279
    .line 280
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v0, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    const v2, 0x7f0fd351

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    const v2, 0x7f080208

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v2, p0

    .line 304
    .line 305
    iget-object v2, v2, Lbtb;->r:Letb;

    .line 306
    .line 307
    iput-object v0, v2, Letb;->y:Lftb;

    .line 308
    .line 309
    iget v5, v2, Letb;->H:I

    .line 310
    .line 311
    if-nez v5, :cond_4

    .line 312
    .line 313
    const v4, 0x7f0fd34e

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    goto :goto_0

    .line 321
    :cond_4
    if-ne v5, v4, :cond_5

    .line 322
    .line 323
    const v4, 0x7f0fd34f

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    goto :goto_0

    .line 331
    :cond_5
    const v4, 0x7f0fd350

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    :goto_0
    iget-object v4, v2, Letb;->y:Lftb;

    .line 339
    .line 340
    invoke-virtual {v4, v3}, Lftb;->setMessageText(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lv49;

    .line 344
    .line 345
    invoke-direct {v3, v9, v1}, Lv49;-><init>(II)V

    .line 346
    .line 347
    .line 348
    const/high16 v1, 0x41800000    # 16.0f

    .line 349
    .line 350
    invoke-static {v1}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 355
    .line 356
    const/high16 v1, 0x41b80000    # 23.0f

    .line 357
    .line 358
    invoke-static {v1}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 363
    .line 364
    iget-object v1, v2, Letb;->y:Lftb;

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    :goto_1
    new-instance v1, Lr39;

    .line 370
    .line 371
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    return-object v1
.end method
