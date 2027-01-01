.class public final Lbu1;
.super Lp6a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Lpr1;Lra7;ZLu6c;Lhvc;Lwf;Ls7e;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v6, p9

    .line 12
    .line 13
    iput-object v2, v1, Lbu1;->I:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    .line 15
    invoke-direct {v1, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v1, Lk8;->b:Z

    .line 20
    .line 21
    const/16 v5, 0x96

    .line 22
    .line 23
    iput-short v5, v1, Lk8;->c:S

    .line 24
    .line 25
    const-wide/16 v7, -0x1

    .line 26
    .line 27
    iput-wide v7, v1, Lk8;->f:J

    .line 28
    .line 29
    new-instance v5, Lvo;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-direct {v5, v7}, Lvo;-><init>([I)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v1, Lk8;->j:Lvo;

    .line 36
    .line 37
    invoke-virtual {v1}, Lk8;->e()V

    .line 38
    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v5, v1, Lp6a;->A:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v5, v1, Lp6a;->H:Ljava/util/ArrayList;

    .line 53
    .line 54
    move-object/from16 v10, p6

    .line 55
    .line 56
    iput-object v10, v1, Lp6a;->s:Lu6c;

    .line 57
    .line 58
    iput-object v0, v1, Lp6a;->t:Lhvc;

    .line 59
    .line 60
    new-instance v11, Lxp5;

    .line 61
    .line 62
    const/16 v5, 0x1a

    .line 63
    .line 64
    invoke-direct {v11, v5, v3, v1}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v11, v1, Lp6a;->u:Lxp5;

    .line 68
    .line 69
    const/high16 v12, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/4 v5, -0x2

    .line 72
    invoke-static {v12, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v11}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    const v5, 0x7f08075c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget v8, Lw7e;->A8:I

    .line 103
    .line 104
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-static {v11, v5, v8, v6, v9}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 118
    .line 119
    .line 120
    iget v5, v8, Landroid/graphics/Rect;->left:I

    .line 121
    .line 122
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 123
    .line 124
    iget v13, v8, Landroid/graphics/Rect;->right:I

    .line 125
    .line 126
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    invoke-virtual {v11, v5, v9, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    const/high16 v5, 0x43e10000    # 450.0f

    .line 132
    .line 133
    invoke-static {v5}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v4, :cond_0

    .line 138
    .line 139
    sget-object v8, Lgm;->q:Landroid/graphics/Point;

    .line 140
    .line 141
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    iget-object v8, v4, Lpr1;->q1:Lhq1;

    .line 145
    .line 146
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    :goto_0
    int-to-float v8, v8

    .line 151
    const/high16 v9, 0x3f400000    # 0.75f

    .line 152
    .line 153
    mul-float/2addr v8, v9

    .line 154
    float-to-int v9, v8

    .line 155
    new-instance v13, Ll6a;

    .line 156
    .line 157
    invoke-direct {v13, v3, v9, v5}, Ll6a;-><init>(Landroid/content/Context;II)V

    .line 158
    .line 159
    .line 160
    iput-object v13, v1, Lp6a;->p:Ll6a;

    .line 161
    .line 162
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object v5, v1, Lp6a;->q:Landroid/widget/TextView;

    .line 171
    .line 172
    sget v8, Lw7e;->g5:I

    .line 173
    .line 174
    invoke-static {v5, v8, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 175
    .line 176
    .line 177
    const/high16 v8, 0x41800000    # 16.0f

    .line 178
    .line 179
    invoke-virtual {v5, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 180
    .line 181
    .line 182
    const v8, 0x7f0fd984

    .line 183
    .line 184
    .line 185
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v5, v8, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 197
    .line 198
    .line 199
    const/high16 v2, 0x41900000    # 18.0f

    .line 200
    .line 201
    invoke-static {v2}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/high16 v8, 0x41400000    # 12.0f

    .line 206
    .line 207
    invoke-static {v8}, Lgm;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    invoke-static {v8}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v5, v2, v14, v2, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    new-instance v14, Landroid/widget/FrameLayout;

    .line 222
    .line 223
    invoke-direct {v14, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lhvc;->peers:Ljava/util/ArrayList;

    .line 227
    .line 228
    new-instance v15, Lo59;

    .line 229
    .line 230
    invoke-direct {v15, v3, v7}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 231
    .line 232
    .line 233
    iput-object v15, v1, Lp6a;->w:Lo59;

    .line 234
    .line 235
    new-instance v0, Ll36;

    .line 236
    .line 237
    invoke-direct {v0}, Ll36;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v0, v1, Lp6a;->x:Ll36;

    .line 241
    .line 242
    invoke-virtual {v15, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lm6a;

    .line 246
    .line 247
    move-object/from16 v8, p4

    .line 248
    .line 249
    move-object v7, v2

    .line 250
    invoke-direct/range {v5 .. v10}, Lm6a;-><init>(Ls7e;Ljava/util/List;Lra7;ILu6c;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v5}, Lo59;->setAdapter(Ls59;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lb47;

    .line 257
    .line 258
    const/16 v2, 0x1b

    .line 259
    .line 260
    invoke-direct {v0, v1, v2}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lk6a;

    .line 267
    .line 268
    move/from16 v5, p5

    .line 269
    .line 270
    move-object/from16 v6, p8

    .line 271
    .line 272
    move-object v2, v7

    .line 273
    invoke-direct/range {v0 .. v6}, Lk6a;-><init>(Lbu1;Ljava/util/List;Landroid/content/Context;Lpr1;ZLwf;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    invoke-virtual {v15, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Landroid/view/View;

    .line 287
    .line 288
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v1, Lp6a;->v:Landroid/view/View;

    .line 292
    .line 293
    const v1, 0x7f08020e

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/16 v2, 0x99

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 310
    .line 311
    .line 312
    const/high16 v1, 0x40800000    # 4.0f

    .line 313
    .line 314
    const/4 v2, -0x1

    .line 315
    invoke-static {v1, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v14, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v13, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp6a;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lbu1;->I:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 6
    .line 7
    if-eq v2, p0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lp6a;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 15
    .line 16
    iget-boolean v2, p0, Lp6a;->r:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    new-array v0, v3, [Ltma;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lp6a;->l([Ltma;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v1, v1, v0}, Lr6a;->a(ZZF)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    if-ge v3, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    check-cast v2, Ltma;

    .line 47
    .line 48
    invoke-virtual {v2}, Ltma;->d()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-super {p0}, Lp6a;->dismiss()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
