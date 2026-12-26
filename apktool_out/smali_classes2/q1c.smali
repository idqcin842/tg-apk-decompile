.class public Lq1c;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final h1:I

.field public final i1:Landroid/graphics/drawable/GradientDrawable;

.field public final j1:Le2c;

.field public k1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Le2c;Lckb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p4, p1, v0}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    const/high16 p4, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-static {p4}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iput p4, p0, Lq1c;->h1:I

    .line 12
    .line 13
    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    invoke-direct {p4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lq1c;->i1:Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    new-instance p4, Lp1c;

    .line 21
    .line 22
    invoke-direct {p4, p0, p1}, Lp1c;-><init>(Lq1c;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    const/high16 v0, -0x40800000    # -1.0f

    .line 27
    .line 28
    invoke-static {v0, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object p3, p0, Lq1c;->j1:Le2c;

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Le2c;->setParentFragment(Lorg/telegram/ui/ActionBar/e;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ln1c;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Ln1c;-><init>(Lq1c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Le2c;->setOnScrollListener(Lz49;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N()Ljava/util/ArrayList;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lq1c;->j1:Le2c;

    .line 9
    .line 10
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v8, Lt10;

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    invoke-direct {v8, v1, v2}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Le2c;->h:Lt1c;

    .line 21
    .line 22
    new-instance v9, Lglb;

    .line 23
    .line 24
    iget-object v10, v2, Lqt9;->a:Landroid/view/View;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    sget v16, Lgkb;->O5:I

    .line 28
    .line 29
    const/16 v11, 0x20

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v10, Lglb;

    .line 41
    .line 42
    iget-object v11, v2, Lqt9;->b:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    sget v17, Lgkb;->Q5:I

    .line 47
    .line 48
    const/16 v12, 0x8

    .line 49
    .line 50
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Le2c;->s:Ld2c;

    .line 57
    .line 58
    iget-object v10, v1, Le2c;->n:Lu1c;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v8}, Lh44;->a(Ljava/util/ArrayList;Lflb;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lglb;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    new-array v12, v2, [Ljava/lang/Class;

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const-class v3, Le44;

    .line 74
    .line 75
    aput-object v3, v12, v17

    .line 76
    .line 77
    const-string v3, "delButton"

    .line 78
    .line 79
    filled-new-array {v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    sget v16, Lgkb;->Gi:I

    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move v3, v2

    .line 93
    new-instance v2, Lglb;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    sget v9, Lgkb;->Ci:I

    .line 97
    .line 98
    move v4, v3

    .line 99
    const/4 v3, 0x0

    .line 100
    move v5, v4

    .line 101
    const/4 v4, 0x0

    .line 102
    move v6, v5

    .line 103
    const/4 v5, 0x0

    .line 104
    move v11, v6

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v2, Lglb;

    .line 113
    .line 114
    sget v9, Lgkb;->Fi:I

    .line 115
    .line 116
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Le2c;->w:Lj1b;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v8}, Lh44;->a(Ljava/util/ArrayList;Lflb;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Lglb;

    .line 131
    .line 132
    new-array v12, v11, [Ljava/lang/Class;

    .line 133
    .line 134
    const-class v3, Ld0b;

    .line 135
    .line 136
    aput-object v3, v12, v17

    .line 137
    .line 138
    const-string v4, "textView"

    .line 139
    .line 140
    filled-new-array {v4}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    sget v16, Lgkb;->Lf:I

    .line 145
    .line 146
    move v4, v11

    .line 147
    const/4 v11, 0x4

    .line 148
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v9, Lglb;

    .line 155
    .line 156
    new-array v12, v4, [Ljava/lang/Class;

    .line 157
    .line 158
    aput-object v3, v12, v17

    .line 159
    .line 160
    const-string v5, "urlTextView"

    .line 161
    .line 162
    filled-new-array {v5}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 167
    .line 168
    .line 169
    move/from16 v18, v16

    .line 170
    .line 171
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v9, Lglb;

    .line 175
    .line 176
    new-array v12, v4, [Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v3, v12, v17

    .line 179
    .line 180
    const-string v3, "buttonView"

    .line 181
    .line 182
    filled-new-array {v3}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    sget v16, Lgkb;->Nf:I

    .line 187
    .line 188
    const/16 v11, 0x8

    .line 189
    .line 190
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-object v3, v2

    .line 197
    new-instance v2, Lglb;

    .line 198
    .line 199
    sget v9, Lgkb;->Mf:I

    .line 200
    .line 201
    move-object v4, v3

    .line 202
    const/4 v3, 0x0

    .line 203
    move-object v5, v4

    .line 204
    const/4 v4, 0x0

    .line 205
    move-object v6, v5

    .line 206
    const/4 v5, 0x0

    .line 207
    move-object v10, v6

    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance v2, Lglb;

    .line 216
    .line 217
    move/from16 v9, v18

    .line 218
    .line 219
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    new-instance v11, Lglb;

    .line 226
    .line 227
    iget-object v12, v10, Lj1b;->M:Landroid/widget/ImageView;

    .line 228
    .line 229
    sget v18, Lgkb;->Df:I

    .line 230
    .line 231
    const/16 v13, 0x8

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    new-instance v2, Lglb;

    .line 244
    .line 245
    iget-object v3, v10, Lj1b;->N:Landroid/widget/TextView;

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v4, 0x4

    .line 249
    move/from16 v9, v18

    .line 250
    .line 251
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    new-instance v3, Lglb;

    .line 258
    .line 259
    iget-object v4, v1, Le2c;->f:Landroid/view/View;

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    sget v10, Lgkb;->V5:I

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    new-instance v4, Lglb;

    .line 272
    .line 273
    iget-object v5, v1, Le2c;->x:Landroid/widget/FrameLayout;

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    sget v11, Lgkb;->h5:I

    .line 277
    .line 278
    const/4 v6, 0x1

    .line 279
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    return-object v0
.end method

.method public dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq1c;->j1:Le2c;

    .line 5
    .line 6
    iget v0, p0, Le2c;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->y0:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    sget v1, Lzk7;->A0:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    sget v0, Lzk7;->l1:I

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final n0(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Llu0;->p0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    sget v0, Lzk7;->k1:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final y(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->xj:I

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
    sget p0, Lgkb;->h5:I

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
