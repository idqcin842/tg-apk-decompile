.class public final Lcwa;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Ls7e;

.field public final c:Lmc0;

.field public final d:Ldja;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    move/from16 v3, p1

    .line 11
    .line 12
    iput v3, v0, Lcwa;->a:I

    .line 13
    .line 14
    iput-object v1, v0, Lcwa;->b:Ls7e;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lmc0;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lcwa;->c:Lmc0;

    .line 26
    .line 27
    const/high16 v4, 0x42380000    # 46.0f

    .line 28
    .line 29
    invoke-static {v4}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Lmc0;->setRoundRadius(I)V

    .line 34
    .line 35
    .line 36
    const/16 v11, 0xd

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/16 v5, 0x2e

    .line 40
    .line 41
    const/16 v6, 0x2e

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x13

    .line 45
    .line 46
    const/16 v9, 0xd

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v5 .. v12}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v5, -0x1

    .line 67
    const/4 v6, -0x2

    .line 68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static/range {v5 .. v12}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ldja;

    .line 81
    .line 82
    invoke-direct {v5, v2}, Ldja;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v0, Lcwa;->d:Ldja;

    .line 86
    .line 87
    sget v6, Lw7e;->A6:I

    .line 88
    .line 89
    invoke-static {v5, v6, v1}, Lz8e;->V(Ldja;ILs7e;)V

    .line 90
    .line 91
    .line 92
    const/16 v7, 0x10

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Ldja;->setTextSize(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v5, v7}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Lxm7;->i(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/high16 v11, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v12, -0x1

    .line 113
    const/4 v13, -0x2

    .line 114
    invoke-static/range {v8 .. v13}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iput-object v5, v0, Lcwa;->e:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-static {v5, v6, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 129
    .line 130
    .line 131
    const/high16 v7, 0x41500000    # 13.0f

    .line 132
    .line 133
    invoke-virtual {v5, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 134
    .line 135
    .line 136
    const/16 v8, 0x8

    .line 137
    .line 138
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/high16 v12, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/4 v13, -0x1

    .line 145
    const/4 v14, -0x2

    .line 146
    invoke-static/range {v9 .. v14}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v3, v5, v8, v2}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iput-object v5, v0, Lcwa;->f:Landroid/widget/TextView;

    .line 155
    .line 156
    sget v8, Lw7e;->t6:I

    .line 157
    .line 158
    invoke-static {v5, v8, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 159
    .line 160
    .line 161
    const/high16 v9, 0x41600000    # 14.0f

    .line 162
    .line 163
    invoke-virtual {v5, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, -0x1

    .line 169
    const/4 v15, -0x2

    .line 170
    invoke-static/range {v10 .. v15}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v3, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Landroid/widget/LinearLayout;

    .line 178
    .line 179
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 183
    .line 184
    .line 185
    const/16 v15, 0x12

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/4 v9, -0x2

    .line 190
    const/4 v10, -0x2

    .line 191
    const/16 v12, 0x10

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-static/range {v9 .. v16}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    iput-object v5, v0, Lcwa;->h:Landroid/widget/TextView;

    .line 208
    .line 209
    const/high16 v9, 0x41800000    # 16.0f

    .line 210
    .line 211
    invoke-static {v5, v6, v1, v4, v9}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x5

    .line 215
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 216
    .line 217
    .line 218
    const/4 v15, 0x1

    .line 219
    const/4 v9, -0x1

    .line 220
    const/4 v11, 0x5

    .line 221
    const/4 v12, 0x0

    .line 222
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v3, v5, v9, v2}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v0, Lcwa;->n:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-static {v2, v8, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 239
    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/4 v9, -0x1

    .line 243
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcwa;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x42900000    # 72.0f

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
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    int-to-float v3, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float v5, p0

    .line 32
    sget-object v6, Lw7e;->h0:Landroid/graphics/Paint;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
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
    iget-boolean v0, p0, Lcwa;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x42880000    # 68.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x42680000    # 58.0f

    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
