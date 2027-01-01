.class public final Lr61;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Lsa0;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lgu8;

.field public final e:Lce2;

.field public f:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    move/from16 v2, p2

    .line 9
    .line 10
    iput v2, v0, Lr61;->a:I

    .line 11
    .line 12
    new-instance v2, Lgu8;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v1, v3}, Lgu8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lr61;->d:Lgu8;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    iput-boolean v4, v2, Lgu8;->Q0:Z

    .line 22
    .line 23
    iput-boolean v4, v2, Lgu8;->I0:Z

    .line 24
    .line 25
    sget-boolean v5, Lx96;->a0:Z

    .line 26
    .line 27
    const/high16 v6, 0x42000000    # 32.0f

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-static {v6}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v7

    .line 38
    :goto_0
    sget-boolean v8, Lx96;->a0:Z

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    move v6, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v6}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    :goto_1
    invoke-virtual {v2, v5, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    sget-boolean v5, Lx96;->a0:Z

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/high16 v5, 0x40000000    # 2.0f

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/high16 v5, -0x40000000    # -2.0f

    .line 59
    .line 60
    :goto_2
    invoke-static {v5}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/high16 v6, 0x40e00000    # 7.0f

    .line 65
    .line 66
    invoke-static {v6}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    neg-int v6, v6

    .line 71
    iput v5, v2, Lgu8;->e0:I

    .line 72
    .line 73
    iput v6, v2, Lgu8;->f0:I

    .line 74
    .line 75
    const/high16 v5, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/4 v6, -0x1

    .line 78
    invoke-static {v5, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lsa0;

    .line 86
    .line 87
    invoke-direct {v2, v1, v7}, Lsa0;-><init>(Landroid/content/Context;Z)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lr61;->b:Lsa0;

    .line 91
    .line 92
    const/high16 v5, 0x41900000    # 18.0f

    .line 93
    .line 94
    invoke-static {v5}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v2, v5}, Lsa0;->setAvatarsTextSize(I)V

    .line 99
    .line 100
    .line 101
    const v5, 0x3ecccccd    # 0.4f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lsa0;->setStepFactor(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v5, 0x41e80000    # 29.0f

    .line 108
    .line 109
    invoke-static {v5}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v2, v5}, Lsa0;->setSize(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Lsa0;->setCentered(Z)V

    .line 117
    .line 118
    .line 119
    const/16 v5, 0x8

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    sget-boolean v5, Lx96;->a0:Z

    .line 125
    .line 126
    const/4 v8, 0x5

    .line 127
    const/4 v9, 0x3

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    move v12, v8

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move v12, v9

    .line 133
    :goto_3
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v10, 0x48

    .line 137
    .line 138
    const/high16 v11, -0x40800000    # -1.0f

    .line 139
    .line 140
    const/high16 v13, -0x40000000    # -2.0f

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v0, Lr61;->c:Landroid/widget/ImageView;

    .line 156
    .line 157
    sget v5, Lw7e;->Rl:I

    .line 158
    .line 159
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 160
    .line 161
    invoke-static {v2, v5, v3, v10}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 162
    .line 163
    .line 164
    sget v5, Lw7e;->c6:I

    .line 165
    .line 166
    invoke-static {v3, v5, v7}, Lw7e;->v0([ZIZ)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-static {v10, v4, v6}, Lw7e;->d0(III)Luk9;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v4, v3, v5, v3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 185
    .line 186
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 187
    .line 188
    .line 189
    const v4, 0x7f0ff681

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    sget-boolean v4, Lx96;->a0:Z

    .line 200
    .line 201
    if-eqz v4, :cond_4

    .line 202
    .line 203
    move v4, v9

    .line 204
    goto :goto_4

    .line 205
    :cond_4
    move v4, v8

    .line 206
    :goto_4
    or-int/lit8 v12, v4, 0x10

    .line 207
    .line 208
    const/high16 v15, 0x41000000    # 8.0f

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v10, 0x30

    .line 213
    .line 214
    const/high16 v11, 0x42400000    # 48.0f

    .line 215
    .line 216
    const/high16 v13, 0x41000000    # 8.0f

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lce2;

    .line 227
    .line 228
    const/16 v4, 0x15

    .line 229
    .line 230
    invoke-direct {v2, v4, v3, v1}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v0, Lr61;->e:Lce2;

    .line 234
    .line 235
    invoke-virtual {v2}, Lce2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget v4, Lw7e;->Ql:I

    .line 240
    .line 241
    invoke-static {v3, v4, v7}, Lw7e;->v0([ZIZ)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iget v4, v1, Lorg/telegram/ui/Components/CheckBoxBase;->x:I

    .line 246
    .line 247
    if-eq v4, v3, :cond_5

    .line 248
    .line 249
    iput v3, v1, Lorg/telegram/ui/Components/CheckBoxBase;->x:I

    .line 250
    .line 251
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 252
    .line 253
    .line 254
    :cond_5
    sget v1, Lw7e;->X5:I

    .line 255
    .line 256
    sget v3, Lw7e;->e7:I

    .line 257
    .line 258
    invoke-virtual {v2, v6, v1, v3}, Lce2;->b(III)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v7}, Lce2;->setDrawUnchecked(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v9}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 265
    .line 266
    .line 267
    sget-boolean v1, Lx96;->a0:Z

    .line 268
    .line 269
    if-nez v1, :cond_6

    .line 270
    .line 271
    move v8, v9

    .line 272
    :cond_6
    or-int/lit8 v11, v8, 0x30

    .line 273
    .line 274
    const/high16 v14, 0x42280000    # 42.0f

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v9, 0x18

    .line 278
    .line 279
    const/high16 v10, 0x41c00000    # 24.0f

    .line 280
    .line 281
    const/high16 v12, 0x42280000    # 42.0f

    .line 282
    .line 283
    const/high16 v13, 0x42000000    # 32.0f

    .line 284
    .line 285
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method
