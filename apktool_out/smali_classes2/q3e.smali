.class public final Lq3e;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lxp0;

.field public final d:Lca0;

.field public final e:Lmc0;

.field public final f:Lkh8;

.field public final h:Loo;

.field public n:Lh27;

.field public r:Z

.field public s:Z

.field public w:Ltwe;

.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(IJLs7e;Landroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/high16 v6, -0x3f400000    # -6.0f

    .line 15
    .line 16
    iput v6, v0, Lq3e;->y:F

    .line 17
    .line 18
    iput v1, v0, Lq3e;->a:I

    .line 19
    .line 20
    iput-wide v2, v0, Lq3e;->b:J

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Ll61;

    .line 27
    .line 28
    const/16 v8, 0x9

    .line 29
    .line 30
    invoke-direct {v7, v8, v5, v0}, Ll61;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v8, Lw7e;->I:Lv7e;

    .line 34
    .line 35
    invoke-virtual {v8}, Lv7e;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static {v9, v1, v2, v3, v8}, Lam8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v7, v2}, Lvja;->O(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lxp0;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v2, v5, v1, v3}, Lxp0;-><init>(Landroid/content/Context;IB)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lq3e;->c:Lxp0;

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/high16 v16, 0x41400000    # 12.0f

    .line 57
    .line 58
    const/4 v10, -0x1

    .line 59
    const/high16 v11, -0x40000000    # -2.0f

    .line 60
    .line 61
    const/16 v12, 0x57

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/high16 v14, 0x41400000    # 12.0f

    .line 65
    .line 66
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v7, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lca0;

    .line 74
    .line 75
    invoke-direct {v1, v9}, Lca0;-><init>(Ls7e;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lq3e;->d:Lca0;

    .line 79
    .line 80
    new-instance v1, Lmc0;

    .line 81
    .line 82
    invoke-direct {v1, v5}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lq3e;->e:Lmc0;

    .line 86
    .line 87
    const/high16 v3, 0x41a80000    # 21.0f

    .line 88
    .line 89
    invoke-static {v3}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v1, v3}, Lmc0;->setRoundRadius(I)V

    .line 94
    .line 95
    .line 96
    const/16 v10, 0x2a

    .line 97
    .line 98
    const/high16 v11, 0x42280000    # 42.0f

    .line 99
    .line 100
    const/16 v12, 0x53

    .line 101
    .line 102
    const/high16 v13, 0x41000000    # 8.0f

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v7, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, -0x1

    .line 113
    const/4 v3, -0x2

    .line 114
    const/4 v8, 0x7

    .line 115
    invoke-static {v1, v3, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v0, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lkh8;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-direct {v7, v5, v10, v9, v4}, Lkh8;-><init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Ls7e;)V

    .line 126
    .line 127
    .line 128
    iput-object v7, v0, Lq3e;->f:Lkh8;

    .line 129
    .line 130
    invoke-virtual {v7}, Lkh8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x6

    .line 141
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 142
    .line 143
    .line 144
    const/16 v12, 0x72

    .line 145
    .line 146
    invoke-virtual {v7, v12}, Lkh8;->setTextRight(I)V

    .line 147
    .line 148
    .line 149
    const v12, 0x7f080438

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v12}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    sget v13, Lw7e;->s6:I

    .line 157
    .line 158
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 159
    .line 160
    invoke-static {v12, v13, v4, v14}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 161
    .line 162
    .line 163
    const/high16 v20, 0x41a00000    # 20.0f

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v15, 0x18

    .line 168
    .line 169
    const/high16 v16, 0x41c00000    # 24.0f

    .line 170
    .line 171
    const/16 v17, 0x15

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v7, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12}, Lpjh;->a(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    new-instance v13, Lj;

    .line 188
    .line 189
    const/4 v14, 0x3

    .line 190
    invoke-direct {v13, v9, v14}, Lj;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    new-instance v12, Loo;

    .line 197
    .line 198
    invoke-direct {v12, v5, v10, v6, v10}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 199
    .line 200
    .line 201
    iput-object v12, v0, Lq3e;->h:Loo;

    .line 202
    .line 203
    iput-boolean v10, v12, Loo;->n:Z

    .line 204
    .line 205
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v12, v5}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 210
    .line 211
    .line 212
    sget v5, Lw7e;->k7:I

    .line 213
    .line 214
    invoke-static {v12, v5, v4}, Lz8e;->T(Loo;ILs7e;)V

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x41600000    # 14.0f

    .line 218
    .line 219
    invoke-static {v4}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    int-to-float v4, v4

    .line 224
    invoke-virtual {v12, v4}, Loo;->setTextSize(F)V

    .line 225
    .line 226
    .line 227
    const/16 v4, 0x11

    .line 228
    .line 229
    invoke-virtual {v12, v4}, Loo;->setGravity(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v6}, Loo;->setAllowCancel(Z)V

    .line 233
    .line 234
    .line 235
    const v4, 0x3f19999a    # 0.6f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v4}, Loo;->setScaleProperty(F)V

    .line 239
    .line 240
    .line 241
    const/high16 v18, 0x42300000    # 44.0f

    .line 242
    .line 243
    const/16 v13, 0x38

    .line 244
    .line 245
    const/high16 v14, 0x42480000    # 50.0f

    .line 246
    .line 247
    const/16 v15, 0x75

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v7, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Lqu4;

    .line 261
    .line 262
    const/16 v5, 0x1a

    .line 263
    .line 264
    invoke-direct {v4, v0, v5}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v3, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Luq9;

    .line 278
    .line 279
    invoke-direct {v1, v0, v9, v10, v11}, Luq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v1}, Lg92;->setDelegate(Lz82;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public static b(Landroid/content/Context;IJLioc;Ljava/lang/String;ZZZLs7e;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p9

    .line 12
    .line 13
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    neg-long v9, v2

    .line 18
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v12, 0x1

    .line 30
    invoke-static {v12, v8, v0, v12}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v0, v12}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iput-object v9, v5, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const v13, -0x6aa325

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p6, :cond_2

    .line 47
    .line 48
    const v13, -0xbf56e0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const v13, -0x695d53

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance v14, Lmc0;

    .line 56
    .line 57
    invoke-direct {v14, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const v15, 0x7f08038d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v15}, Lmc0;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v15, 0x42a00000    # 80.0f

    .line 67
    .line 68
    invoke-static {v15}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    invoke-static {v15, v13}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v14, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v15, 0x50

    .line 84
    .line 85
    const/16 v16, 0x50

    .line 86
    .line 87
    const/16 v17, 0x31

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x12

    .line 92
    .line 93
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v9, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    sget v13, Lw7e;->A6:I

    .line 101
    .line 102
    const/high16 v14, 0x41a00000    # 20.0f

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-static {v0, v14, v13, v12, v15}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    const/16 v10, 0x11

    .line 110
    .line 111
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    const v17, 0x7f0fd3ab

    .line 117
    .line 118
    .line 119
    :goto_1
    move/from16 v11, v17

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    if-eqz p6, :cond_4

    .line 123
    .line 124
    const v17, 0x7f0fd3b3

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const v17, 0x7f0fd3ad

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    invoke-static {v11, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    const/high16 v24, 0x42000000    # 32.0f

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v19, -0x1

    .line 144
    .line 145
    const/high16 v20, -0x40000000    # -2.0f

    .line 146
    .line 147
    const/16 v21, 0x31

    .line 148
    .line 149
    const/high16 v22, 0x42000000    # 32.0f

    .line 150
    .line 151
    const/high16 v23, 0x41700000    # 15.0f

    .line 152
    .line 153
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v9, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    const/high16 v11, 0x41600000    # 14.0f

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-static {v0, v11, v13, v14, v15}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 168
    .line 169
    .line 170
    const/high16 v10, 0x40400000    # 3.0f

    .line 171
    .line 172
    invoke-static {v10}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    int-to-float v10, v10

    .line 177
    const/high16 v13, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-virtual {v11, v10, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 180
    .line 181
    .line 182
    const-string v10, ""

    .line 183
    .line 184
    if-nez p5, :cond_7

    .line 185
    .line 186
    if-eqz v7, :cond_5

    .line 187
    .line 188
    const v13, 0x7f0ff4c2

    .line 189
    .line 190
    .line 191
    :goto_3
    invoke-static {v13, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    if-eqz p6, :cond_6

    .line 197
    .line 198
    const v13, 0x7f0ff4c3

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object v13, v10

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move-object/from16 v13, p5

    .line 205
    .line 206
    :goto_4
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    invoke-direct {v12, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    if-nez v7, :cond_9

    .line 212
    .line 213
    if-eqz p6, :cond_8

    .line 214
    .line 215
    const v14, -0xbf56e0

    .line 216
    .line 217
    .line 218
    :goto_5
    move-object/from16 v21, v5

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    new-instance v13, Lkl4;

    .line 222
    .line 223
    sget v14, Lw7e;->Yd:I

    .line 224
    .line 225
    invoke-direct {v13, v14, v15}, Lkl4;-><init>(ILs7e;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    move-object/from16 v21, v5

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    const/16 v15, 0x21

    .line 236
    .line 237
    invoke-virtual {v12, v13, v5, v14, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_9
    const v14, -0x6aa325

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_6
    new-instance v5, Landroid/graphics/Paint;

    .line 246
    .line 247
    const/4 v15, 0x1

    .line 248
    invoke-direct {v5, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 249
    .line 250
    .line 251
    const v15, 0x3dcccccd    # 0.1f

    .line 252
    .line 253
    .line 254
    invoke-static {v15, v14}, Lw7e;->q1(FI)I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 259
    .line 260
    .line 261
    new-instance v15, Lo3e;

    .line 262
    .line 263
    invoke-direct {v15, v14, v5, v13}, Lo3e;-><init>(ILandroid/graphics/Paint;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    const/16 v13, 0x21

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-virtual {v12, v15, v14, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 274
    .line 275
    .line 276
    :goto_7
    if-eqz v7, :cond_a

    .line 277
    .line 278
    const v5, 0x7f0fd3ac

    .line 279
    .line 280
    .line 281
    :goto_8
    const/4 v15, 0x1

    .line 282
    goto :goto_9

    .line 283
    :cond_a
    if-eqz p6, :cond_b

    .line 284
    .line 285
    const v5, 0x7f0fd3b4

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    const v5, 0x7f0fd3ae

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :goto_9
    invoke-static {v6, v15}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    iget-object v14, v4, Lkjb;->title:Ljava/lang/String;

    .line 298
    .line 299
    move/from16 v17, v15

    .line 300
    .line 301
    const/4 v15, 0x2

    .line 302
    move-object/from16 v18, v13

    .line 303
    .line 304
    new-array v13, v15, [Ljava/lang/Object;

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    aput-object v18, v13, v19

    .line 309
    .line 310
    aput-object v14, v13, v17

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    invoke-static {v14, v14, v5, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const-string v13, "un1"

    .line 322
    .line 323
    invoke-static {v5, v12, v13}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    const/high16 v27, 0x42000000    # 32.0f

    .line 331
    .line 332
    const/high16 v28, 0x41c80000    # 25.0f

    .line 333
    .line 334
    const/16 v22, -0x1

    .line 335
    .line 336
    const/high16 v23, -0x40000000    # -2.0f

    .line 337
    .line 338
    const/16 v24, 0x31

    .line 339
    .line 340
    const/high16 v25, 0x42000000    # 32.0f

    .line 341
    .line 342
    const/high16 v26, 0x41200000    # 10.0f

    .line 343
    .line 344
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v9, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    new-instance v5, Landroid/widget/LinearLayout;

    .line 352
    .line 353
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 358
    .line 359
    .line 360
    const/16 v27, 0x10

    .line 361
    .line 362
    const/16 v28, 0x10

    .line 363
    .line 364
    const/16 v23, -0x2

    .line 365
    .line 366
    const/16 v24, 0x7

    .line 367
    .line 368
    const/16 v25, 0x10

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    invoke-static/range {v22 .. v28}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-virtual {v9, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    :goto_a
    const/4 v12, 0x3

    .line 381
    if-ge v11, v15, :cond_10

    .line 382
    .line 383
    new-instance v13, Lxp0;

    .line 384
    .line 385
    invoke-direct {v13, v0, v1, v12}, Lxp0;-><init>(Landroid/content/Context;IB)V

    .line 386
    .line 387
    .line 388
    const/4 v14, 0x1

    .line 389
    if-ne v11, v14, :cond_c

    .line 390
    .line 391
    const/4 v14, 0x1

    .line 392
    goto :goto_b

    .line 393
    :cond_c
    const/4 v14, 0x0

    .line 394
    :goto_b
    new-instance v12, Lp3e;

    .line 395
    .line 396
    invoke-direct {v12, v14, v7}, Lp3e;-><init>(ZZ)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v12}, Lg92;->setDelegate(Lz82;)V

    .line 400
    .line 401
    .line 402
    new-instance v12, Lky7;

    .line 403
    .line 404
    invoke-direct {v12, v0, v13}, Lky7;-><init>(Landroid/content/Context;Lxp0;)V

    .line 405
    .line 406
    .line 407
    sget-object v14, Lw7e;->I:Lv7e;

    .line 408
    .line 409
    invoke-virtual {v14}, Lv7e;->o()Z

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    const/4 v15, 0x0

    .line 414
    invoke-static {v15, v1, v2, v3, v14}, Lam8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-virtual {v12, v14}, Lvja;->O(Landroid/graphics/drawable/Drawable;)V

    .line 419
    .line 420
    .line 421
    const/16 v34, 0x0

    .line 422
    .line 423
    const/high16 v35, 0x41400000    # 12.0f

    .line 424
    .line 425
    const/16 v29, -0x1

    .line 426
    .line 427
    const/high16 v30, -0x40000000    # -2.0f

    .line 428
    .line 429
    const/16 v31, 0x57

    .line 430
    .line 431
    const/16 v32, 0x0

    .line 432
    .line 433
    const/high16 v33, 0x41400000    # 12.0f

    .line 434
    .line 435
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    invoke-virtual {v12, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    const/4 v14, 0x6

    .line 443
    const/4 v15, 0x1

    .line 444
    if-ne v11, v15, :cond_d

    .line 445
    .line 446
    move/from16 v33, v14

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_d
    const/16 v33, 0x0

    .line 450
    .line 451
    :goto_c
    if-nez v11, :cond_e

    .line 452
    .line 453
    move/from16 v35, v14

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_e
    const/16 v35, 0x0

    .line 457
    .line 458
    :goto_d
    const/16 v36, 0x0

    .line 459
    .line 460
    const/16 v29, 0x0

    .line 461
    .line 462
    const/16 v30, -0x1

    .line 463
    .line 464
    const/high16 v31, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/16 v32, 0x77

    .line 467
    .line 468
    const/16 v34, 0x0

    .line 469
    .line 470
    invoke-static/range {v29 .. v36}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-virtual {v5, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    .line 476
    .line 477
    const/4 v15, 0x1

    .line 478
    invoke-virtual {v12, v15}, Landroid/view/View;->setClipToOutline(Z)V

    .line 479
    .line 480
    .line 481
    new-instance v14, Ldk;

    .line 482
    .line 483
    const/16 v15, 0x14

    .line 484
    .line 485
    invoke-direct {v14, v15}, Ldk;-><init>(B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 489
    .line 490
    .line 491
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 492
    .line 493
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    iget-wide v7, v6, Lioc;->id:J

    .line 501
    .line 502
    invoke-virtual {v14, v7, v8}, Lra7;->C1(J)Lu6c;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    iput-object v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 507
    .line 508
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v7, v2, v3}, Lra7;->C1(J)Lu6c;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    iput-object v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 517
    .line 518
    iput-object v10, v12, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    iput v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    iput-boolean v14, v12, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 532
    .line 533
    new-instance v7, Lh27;

    .line 534
    .line 535
    const/4 v15, 0x1

    .line 536
    invoke-direct {v7, v1, v12, v15, v14}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 537
    .line 538
    .line 539
    iput-boolean v15, v7, Lh27;->m2:Z

    .line 540
    .line 541
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 542
    .line 543
    const-string v12, "_\n_  "

    .line 544
    .line 545
    invoke-direct {v8, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    new-instance v12, Lt38;

    .line 549
    .line 550
    const/high16 v17, 0x43480000    # 200.0f

    .line 551
    .line 552
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-direct {v12, v1}, Lt38;-><init>(I)V

    .line 557
    .line 558
    .line 559
    const/16 v1, 0x21

    .line 560
    .line 561
    invoke-virtual {v8, v12, v14, v15, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 562
    .line 563
    .line 564
    new-instance v12, Lt38;

    .line 565
    .line 566
    const/high16 v14, 0x43200000    # 160.0f

    .line 567
    .line 568
    invoke-static {v14}, Lgm;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    invoke-direct {v12, v14}, Lt38;-><init>(I)V

    .line 573
    .line 574
    .line 575
    const/4 v14, 0x3

    .line 576
    const/4 v15, 0x2

    .line 577
    invoke-virtual {v8, v12, v15, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 578
    .line 579
    .line 580
    iput-object v8, v7, Lh27;->v:Ljava/lang/CharSequence;

    .line 581
    .line 582
    const/4 v14, 0x1

    .line 583
    iput-boolean v14, v13, Lg92;->l6:Z

    .line 584
    .line 585
    invoke-static {v4}, Lia2;->T(Lkjb;)Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-eqz v8, :cond_f

    .line 590
    .line 591
    iget-boolean v8, v4, Lkjb;->megagroup:Z

    .line 592
    .line 593
    if-eqz v8, :cond_f

    .line 594
    .line 595
    const/4 v8, 0x1

    .line 596
    goto :goto_e

    .line 597
    :cond_f
    const/4 v8, 0x0

    .line 598
    :goto_e
    iput-boolean v8, v13, Lg92;->q6:Z

    .line 599
    .line 600
    invoke-static {}, Lgca;->z()V

    .line 601
    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    invoke-virtual {v7, v14}, Lh27;->o0(Lioc;)V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Lgca;->y()V

    .line 608
    .line 609
    .line 610
    const/16 v26, 0x0

    .line 611
    .line 612
    const/16 v27, 0x0

    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    const/16 v25, 0x0

    .line 617
    .line 618
    move-object/from16 v23, v7

    .line 619
    .line 620
    move-object/from16 v22, v13

    .line 621
    .line 622
    invoke-virtual/range {v22 .. v27}, Lxp0;->M3(Lh27;Lc27;ZZZ)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v7, v22

    .line 626
    .line 627
    const/high16 v8, 0x430c0000    # 140.0f

    .line 628
    .line 629
    invoke-static {v8}, Lgm;->M(F)I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    neg-int v8, v8

    .line 634
    int-to-float v8, v8

    .line 635
    invoke-virtual {v7, v8}, Lg92;->setTranslationX(F)V

    .line 636
    .line 637
    .line 638
    add-int/lit8 v11, v11, 0x1

    .line 639
    .line 640
    move/from16 v1, p1

    .line 641
    .line 642
    move/from16 v7, p7

    .line 643
    .line 644
    goto/16 :goto_a

    .line 645
    .line 646
    :cond_10
    const/16 v1, 0x18

    .line 647
    .line 648
    move-object/from16 v8, p9

    .line 649
    .line 650
    const/4 v15, 0x1

    .line 651
    invoke-static {v1, v8, v0, v15}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    const/16 v1, 0x19

    .line 656
    .line 657
    invoke-static {v1, v4}, Lia2;->w(ILkjb;)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-eqz v5, :cond_12

    .line 662
    .line 663
    if-eqz p6, :cond_13

    .line 664
    .line 665
    if-nez p7, :cond_11

    .line 666
    .line 667
    if-nez p8, :cond_13

    .line 668
    .line 669
    :cond_11
    invoke-static {v6}, Leve;->D(Lioc;)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-nez v5, :cond_13

    .line 674
    .line 675
    :cond_12
    invoke-static {v4}, Lia2;->h(Lkjb;)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-eqz v5, :cond_14

    .line 680
    .line 681
    invoke-static {v6}, Leve;->D(Lioc;)Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-eqz v5, :cond_14

    .line 686
    .line 687
    :cond_13
    const/4 v13, 0x1

    .line 688
    goto :goto_f

    .line 689
    :cond_14
    const/4 v13, 0x0

    .line 690
    :goto_f
    if-nez v13, :cond_15

    .line 691
    .line 692
    invoke-static {v1, v4}, Lia2;->w(ILkjb;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_15

    .line 697
    .line 698
    iget-boolean v1, v4, Lkjb;->creator:Z

    .line 699
    .line 700
    if-nez v1, :cond_15

    .line 701
    .line 702
    iget-object v1, v4, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 703
    .line 704
    if-nez v1, :cond_15

    .line 705
    .line 706
    if-nez p7, :cond_15

    .line 707
    .line 708
    const/high16 v1, 0x41400000    # 12.0f

    .line 709
    .line 710
    sget v4, Lw7e;->s6:I

    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    const/4 v14, 0x0

    .line 714
    invoke-static {v0, v1, v4, v5, v14}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    const v4, 0x7f0ff63a

    .line 719
    .line 720
    .line 721
    const/4 v15, 0x1

    .line 722
    invoke-static {v1, v15, v14, v4}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    const/high16 v24, 0x42000000    # 32.0f

    .line 726
    .line 727
    const/16 v25, 0x0

    .line 728
    .line 729
    const/high16 v22, 0x42000000    # 32.0f

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const/16 v26, -0x1

    .line 734
    .line 735
    const/16 v27, -0x2

    .line 736
    .line 737
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v9, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    .line 743
    .line 744
    :cond_15
    const/16 v27, 0x10

    .line 745
    .line 746
    const/16 v28, 0x10

    .line 747
    .line 748
    const/16 v22, -0x1

    .line 749
    .line 750
    const/16 v23, 0x30

    .line 751
    .line 752
    const/16 v24, 0x7

    .line 753
    .line 754
    const/16 v25, 0x10

    .line 755
    .line 756
    const/16 v26, 0x10

    .line 757
    .line 758
    invoke-static/range {v22 .. v28}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v9, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 763
    .line 764
    .line 765
    const/4 v15, 0x1

    .line 766
    new-array v11, v15, [Z

    .line 767
    .line 768
    if-nez v13, :cond_16

    .line 769
    .line 770
    const v1, 0x7f0fd226

    .line 771
    .line 772
    .line 773
    const/4 v14, 0x0

    .line 774
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v1}, Lxra;->k2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v12, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    new-instance v1, Lp5b;

    .line 786
    .line 787
    const/4 v4, 0x5

    .line 788
    move-object/from16 v5, v21

    .line 789
    .line 790
    invoke-direct {v1, v5, v11, v4}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 794
    .line 795
    .line 796
    move-object v9, v5

    .line 797
    :goto_10
    const/4 v15, 0x1

    .line 798
    goto :goto_13

    .line 799
    :cond_16
    move-object/from16 v5, v21

    .line 800
    .line 801
    invoke-static {v6}, Leve;->D(Lioc;)Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-eqz v1, :cond_18

    .line 806
    .line 807
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_17

    .line 812
    .line 813
    const v1, 0x7f0fd3b2

    .line 814
    .line 815
    .line 816
    :goto_11
    const/4 v14, 0x0

    .line 817
    goto :goto_12

    .line 818
    :cond_17
    const v1, 0x7f0fd3b0

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_18
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_19

    .line 827
    .line 828
    const v1, 0x7f0fd3b1

    .line 829
    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_19
    const v1, 0x7f0fd3af

    .line 833
    .line 834
    .line 835
    goto :goto_11

    .line 836
    :goto_12
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual {v12, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 841
    .line 842
    .line 843
    new-instance v0, Lm3e;

    .line 844
    .line 845
    move-object/from16 v7, p5

    .line 846
    .line 847
    move/from16 v9, p7

    .line 848
    .line 849
    move-object v1, v5

    .line 850
    move-object v10, v8

    .line 851
    move/from16 v8, p6

    .line 852
    .line 853
    move-wide v4, v2

    .line 854
    move-object/from16 v2, p0

    .line 855
    .line 856
    move/from16 v3, p1

    .line 857
    .line 858
    invoke-direct/range {v0 .. v11}, Lm3e;-><init>(Lbv0;Landroid/content/Context;IJLioc;Ljava/lang/String;ZZLs7e;[Z)V

    .line 859
    .line 860
    .line 861
    move-object v9, v1

    .line 862
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 863
    .line 864
    .line 865
    goto :goto_10

    .line 866
    :goto_13
    iput-boolean v15, v9, Lbv0;->R0:Z

    .line 867
    .line 868
    sget v0, Lw7e;->X5:I

    .line 869
    .line 870
    invoke-virtual {v9, v0}, Lbv0;->q0(I)V

    .line 871
    .line 872
    .line 873
    new-instance v0, Lrj1;

    .line 874
    .line 875
    const/16 v1, 0x8

    .line 876
    .line 877
    invoke-direct {v0, v11, v1}, Lrj1;-><init>([ZB)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v9, v0}, Lbv0;->m(Ljava/lang/Runnable;)V

    .line 881
    .line 882
    .line 883
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const-string v1, "showchattagsinfo"

    .line 888
    .line 889
    const/4 v14, 0x3

    .line 890
    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-gtz v0, :cond_1a

    .line 895
    .line 896
    if-eqz v13, :cond_1a

    .line 897
    .line 898
    move-object/from16 v0, p0

    .line 899
    .line 900
    move/from16 v1, p1

    .line 901
    .line 902
    move-wide/from16 v2, p2

    .line 903
    .line 904
    move-object/from16 v4, p4

    .line 905
    .line 906
    move-object/from16 v5, p5

    .line 907
    .line 908
    move/from16 v6, p6

    .line 909
    .line 910
    move/from16 v7, p7

    .line 911
    .line 912
    move-object/from16 v8, p9

    .line 913
    .line 914
    invoke-static/range {v0 .. v8}, Lq3e;->c(Landroid/content/Context;IJLioc;Ljava/lang/String;ZZLs7e;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_1a
    invoke-virtual {v9}, Lbv0;->show()V

    .line 919
    .line 920
    .line 921
    return-void
.end method

.method public static c(Landroid/content/Context;IJLioc;Ljava/lang/String;ZZLs7e;)V
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    move-wide/from16 v2, p2

    .line 12
    .line 13
    neg-long v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v7, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    invoke-static {v8, v11, v5, v8}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {v5, v8}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    iput-object v10, v9, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 31
    .line 32
    new-instance v0, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lw7e;->A6:I

    .line 38
    .line 39
    const/high16 v4, 0x41a00000    # 20.0f

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-static {v5, v4, v1, v8, v12}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const v13, 0x7f0fe5aa

    .line 47
    .line 48
    .line 49
    invoke-static {v13, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const/16 v20, 0x16

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, -0x2

    .line 62
    const/high16 v16, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/16 v17, 0x13

    .line 65
    .line 66
    const/16 v18, 0x16

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v0, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance v13, Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-direct {v13, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 83
    .line 84
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 85
    .line 86
    .line 87
    const v4, 0x7f08022e

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 94
    .line 95
    invoke-static {v13, v1, v11, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    sget v1, Lw7e;->c6:I

    .line 99
    .line 100
    invoke-static {v1, v11}, Lw7e;->u0(ILs7e;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/high16 v14, 0x41900000    # 18.0f

    .line 105
    .line 106
    invoke-static {v14}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-static {v4, v8, v14}, Lw7e;->d0(III)Luk9;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v1}, Lz8e;->L(I)Lv8e;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v13, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v13, v4, v12, v1, v11}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 122
    .line 123
    .line 124
    const/16 v19, 0xa

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v14, 0x20

    .line 129
    .line 130
    const/16 v15, 0x20

    .line 131
    .line 132
    const/16 v16, 0x15

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/high16 v17, 0x40c00000    # 6.0f

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/high16 v15, 0x40c00000    # 6.0f

    .line 151
    .line 152
    const/16 v18, -0x1

    .line 153
    .line 154
    const/16 v19, -0x2

    .line 155
    .line 156
    invoke-static/range {v14 .. v19}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x18

    .line 164
    .line 165
    invoke-static {v0, v11, v5, v8}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v15, 0x0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    if-nez v6, :cond_0

    .line 177
    .line 178
    move v0, v15

    .line 179
    goto :goto_0

    .line 180
    :cond_0
    move v0, v8

    .line 181
    :goto_0
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_1

    .line 186
    .line 187
    if-nez v6, :cond_1

    .line 188
    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    const v1, 0x7f0fe5af

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_1
    if-eqz v0, :cond_2

    .line 196
    .line 197
    const v1, 0x7f0fe5b0

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    const v1, 0x7f0fe5b1

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v14, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    if-nez p5, :cond_3

    .line 212
    .line 213
    const-string v1, ""

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    move-object/from16 v1, p5

    .line 217
    .line 218
    :goto_2
    filled-new-array {v1}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move v4, v0

    .line 223
    new-instance v0, Lq3e;

    .line 224
    .line 225
    move-object/from16 v16, v11

    .line 226
    .line 227
    move v11, v4

    .line 228
    move-object/from16 v4, v16

    .line 229
    .line 230
    move-object/from16 v16, v7

    .line 231
    .line 232
    move-object v7, v1

    .line 233
    move/from16 v1, p1

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Lq3e;-><init>(IJLs7e;Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    move-object v2, v0

    .line 239
    move-object v0, v4

    .line 240
    invoke-virtual {v2, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Ldk;

    .line 244
    .line 245
    const/16 v3, 0x15

    .line 246
    .line 247
    invoke-direct {v1, v3}, Ldk;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 251
    .line 252
    .line 253
    sget v1, Lw7e;->X5:I

    .line 254
    .line 255
    invoke-static {v1, v0, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    new-instance v5, Ll3e;

    .line 259
    .line 260
    invoke-direct {v5, v7, v14, v6, v11}, Ll3e;-><init>([Ljava/lang/String;Ls21;ZZ)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v1, p4

    .line 264
    .line 265
    move/from16 v4, p7

    .line 266
    .line 267
    move-object v11, v0

    .line 268
    move-object v0, v2

    .line 269
    move v3, v6

    .line 270
    move-object/from16 v6, p0

    .line 271
    .line 272
    move-object/from16 v2, p5

    .line 273
    .line 274
    invoke-virtual/range {v0 .. v5}, Lq3e;->a(Lioc;Ljava/lang/String;ZZLtwe;)V

    .line 275
    .line 276
    .line 277
    const/high16 v22, 0x41400000    # 12.0f

    .line 278
    .line 279
    const v23, 0x3fd47ae1    # 1.66f

    .line 280
    .line 281
    .line 282
    const/16 v17, -0x1

    .line 283
    .line 284
    const/16 v18, -0x2

    .line 285
    .line 286
    const/16 v19, 0x7

    .line 287
    .line 288
    const/high16 v20, 0x41400000    # 12.0f

    .line 289
    .line 290
    const/high16 v21, 0x41400000    # 12.0f

    .line 291
    .line 292
    invoke-static/range {v17 .. v23}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lf5e;

    .line 300
    .line 301
    const/16 v2, 0x16

    .line 302
    .line 303
    invoke-direct {v1, v2, v11, v6}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    invoke-static/range {p4 .. p4}, Leve;->D(Lioc;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_4

    .line 311
    .line 312
    const v2, 0x7f0fe5ac

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    goto :goto_3

    .line 320
    :cond_4
    invoke-static/range {p4 .. p4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-array v3, v8, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v2, v3, v15

    .line 327
    .line 328
    const v2, 0x7f0fe5ab

    .line 329
    .line 330
    .line 331
    invoke-static {v12, v12, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_3
    invoke-virtual {v1, v2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const/16 v17, -0x1

    .line 343
    .line 344
    const/16 v18, -0x2

    .line 345
    .line 346
    const/16 v19, 0x7

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    const/16 v22, 0xe

    .line 360
    .line 361
    const/16 v23, 0xc

    .line 362
    .line 363
    const/16 v18, 0x30

    .line 364
    .line 365
    const/16 v20, 0xe

    .line 366
    .line 367
    const/16 v21, 0x13

    .line 368
    .line 369
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v10, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    iput-boolean v8, v9, Lbv0;->R0:Z

    .line 377
    .line 378
    sget v1, Lw7e;->U6:I

    .line 379
    .line 380
    invoke-virtual {v9, v1}, Lbv0;->q0(I)V

    .line 381
    .line 382
    .line 383
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_5

    .line 388
    .line 389
    if-nez p6, :cond_5

    .line 390
    .line 391
    if-nez p7, :cond_5

    .line 392
    .line 393
    move v10, v8

    .line 394
    :goto_4
    move-object v2, v0

    .line 395
    goto :goto_5

    .line 396
    :cond_5
    move v10, v15

    .line 397
    goto :goto_4

    .line 398
    :goto_5
    new-instance v0, Lpd1;

    .line 399
    .line 400
    move/from16 v8, p1

    .line 401
    .line 402
    move-wide/from16 v4, p2

    .line 403
    .line 404
    move-object/from16 v6, p4

    .line 405
    .line 406
    move-object v1, v14

    .line 407
    move-object/from16 v3, v16

    .line 408
    .line 409
    invoke-direct/range {v0 .. v11}, Lpd1;-><init>(Ls21;Lq3e;Lra7;JLioc;[Ljava/lang/String;ILbv0;ZLs7e;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v24, v2

    .line 413
    .line 414
    move-object v2, v0

    .line 415
    move-object/from16 v0, v24

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Lgi;

    .line 421
    .line 422
    const/4 v2, 0x7

    .line 423
    invoke-direct {v1, v9, v2}, Lgi;-><init>(Lbv0;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9}, Lbv0;->show()V

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lq3e;->f:Lkh8;

    .line 433
    .line 434
    invoke-virtual {v0}, Lkh8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v1, Lk;

    .line 439
    .line 440
    const/16 v2, 0x8

    .line 441
    .line 442
    invoke-direct {v1, v0, v2}, Lk;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 446
    .line 447
    .line 448
    return-void
.end method


# virtual methods
.method public final a(Lioc;Ljava/lang/String;ZZLtwe;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v4, v0, Lq3e;->a:I

    .line 13
    .line 14
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-wide v6, v1, Lioc;->id:J

    .line 19
    .line 20
    invoke-virtual {v5, v6, v7}, Lra7;->C1(J)Lu6c;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 25
    .line 26
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-wide v6, v0, Lq3e;->b:J

    .line 31
    .line 32
    invoke-virtual {v5, v6, v7}, Lra7;->C1(J)Lu6c;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 37
    .line 38
    const-string v5, ""

    .line 39
    .line 40
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    iput-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 54
    .line 55
    iput-boolean v2, v0, Lq3e;->r:Z

    .line 56
    .line 57
    move/from16 v8, p4

    .line 58
    .line 59
    iput-boolean v8, v0, Lq3e;->s:Z

    .line 60
    .line 61
    new-instance v8, Lh27;

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    invoke-direct {v8, v4, v3, v9, v5}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 65
    .line 66
    .line 67
    iput-object v8, v0, Lq3e;->n:Lh27;

    .line 68
    .line 69
    iput-boolean v9, v8, Lh27;->m2:Z

    .line 70
    .line 71
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    const-string v8, "_\n_  "

    .line 74
    .line 75
    invoke-direct {v3, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lt38;

    .line 79
    .line 80
    sget-object v10, Lgm;->q:Landroid/graphics/Point;

    .line 81
    .line 82
    iget v11, v10, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    int-to-float v11, v11

    .line 85
    const/high16 v12, 0x3f000000    # 0.5f

    .line 86
    .line 87
    mul-float/2addr v11, v12

    .line 88
    const/high16 v12, 0x43480000    # 200.0f

    .line 89
    .line 90
    invoke-static {v12}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    int-to-float v12, v12

    .line 95
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    float-to-int v11, v11

    .line 100
    invoke-direct {v8, v11}, Lt38;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const/16 v11, 0x21

    .line 104
    .line 105
    invoke-virtual {v3, v8, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lt38;

    .line 109
    .line 110
    iget v10, v10, Landroid/graphics/Point;->x:I

    .line 111
    .line 112
    int-to-float v10, v10

    .line 113
    const v12, 0x3ee147ae    # 0.44f

    .line 114
    .line 115
    .line 116
    mul-float/2addr v10, v12

    .line 117
    const/high16 v12, 0x43200000    # 160.0f

    .line 118
    .line 119
    invoke-static {v12}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    int-to-float v12, v12

    .line 124
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    float-to-int v10, v10

    .line 129
    invoke-direct {v8, v10}, Lt38;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x2

    .line 133
    const/4 v12, 0x3

    .line 134
    invoke-virtual {v3, v8, v10, v12, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v0, Lq3e;->n:Lh27;

    .line 138
    .line 139
    iput-object v3, v8, Lh27;->v:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    neg-long v6, v6

    .line 146
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_0

    .line 155
    .line 156
    move v4, v9

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    move v4, v5

    .line 159
    :goto_0
    iget-object v10, v0, Lq3e;->c:Lxp0;

    .line 160
    .line 161
    iput-boolean v4, v10, Lg92;->l6:Z

    .line 162
    .line 163
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_1

    .line 168
    .line 169
    iget-boolean v3, v3, Lkjb;->megagroup:Z

    .line 170
    .line 171
    if-eqz v3, :cond_1

    .line 172
    .line 173
    move v3, v9

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    move v3, v5

    .line 176
    :goto_1
    iput-boolean v3, v10, Lg92;->q6:Z

    .line 177
    .line 178
    invoke-static {}, Lgca;->z()V

    .line 179
    .line 180
    .line 181
    iget-object v3, v0, Lq3e;->n:Lh27;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-virtual {v3, v4}, Lh27;->o0(Lioc;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lgca;->y()V

    .line 188
    .line 189
    .line 190
    iget-object v11, v0, Lq3e;->n:Lh27;

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    invoke-virtual/range {v10 .. v15}, Lxp0;->M3(Lh27;Lc27;ZZZ)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v0, Lq3e;->d:Lca0;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Lca0;->p(Lioc;)V

    .line 202
    .line 203
    .line 204
    iget-object v6, v0, Lq3e;->e:Lmc0;

    .line 205
    .line 206
    invoke-virtual {v6, v1, v3}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v1, p5

    .line 210
    .line 211
    iput-object v1, v0, Lq3e;->w:Ltwe;

    .line 212
    .line 213
    iput-boolean v9, v0, Lq3e;->x:Z

    .line 214
    .line 215
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_2

    .line 220
    .line 221
    if-nez v2, :cond_2

    .line 222
    .line 223
    const v1, 0x7f0fe5ae

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    const v1, 0x7f0fe5ad

    .line 228
    .line 229
    .line 230
    :goto_2
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v2, v0, Lq3e;->f:Lkh8;

    .line 235
    .line 236
    move-object/from16 v3, p2

    .line 237
    .line 238
    invoke-virtual {v2, v3, v1, v5}, Lkh8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    iput-boolean v5, v0, Lq3e;->x:Z

    .line 242
    .line 243
    return-void
.end method
