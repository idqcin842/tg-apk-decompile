.class public abstract Lp7h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:Lqi4;


# direct methods
.method public static a(Lorg/telegram/ui/LaunchActivity;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lp7h;->a:Lqi4;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v5, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v4

    .line 14
    :goto_0
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v2, Lqi4;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lli4;

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    invoke-direct {v6, v2, v7}, Lli4;-><init>(Lqi4;B)V

    .line 28
    .line 29
    .line 30
    iput-object v6, v2, Lqi4;->r:Lli4;

    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v6, v2, Lqi4;->I:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v6, Loi4;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Loi4;-><init>(Lqi4;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "floating_debug"

    .line 45
    .line 46
    invoke-virtual {v0, v8, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iput-object v8, v2, Lqi4;->e:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iput v8, v2, Lqi4;->J:I

    .line 61
    .line 62
    new-instance v8, Lld4;

    .line 63
    .line 64
    invoke-direct {v8, v0, v6}, Lld4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v8, Lld4;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Landroid/view/GestureDetector;

    .line 70
    .line 71
    invoke-virtual {v6, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lfx9;

    .line 75
    .line 76
    const/16 v9, 0x10

    .line 77
    .line 78
    invoke-direct {v6, v2, v0, v8, v9}, Lfx9;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object v6, v2, Lqi4;->a:Lfx9;

    .line 82
    .line 83
    new-instance v8, Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const v9, 0x7f080142

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    sget v9, Lw7e;->I9:I

    .line 95
    .line 96
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    invoke-static {v8, v9, v5, v10}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    const/16 v8, 0x8

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    const/16 v9, 0x38

    .line 110
    .line 111
    const/high16 v10, 0x42600000    # 56.0f

    .line 112
    .line 113
    invoke-static {v10, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v2, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iput-object v6, v2, Lqi4;->x:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v8, v2, Lqi4;->y:Landroid/widget/TextView;

    .line 139
    .line 140
    const/high16 v9, 0x41a00000    # 20.0f

    .line 141
    .line 142
    invoke-virtual {v8, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 143
    .line 144
    .line 145
    const v9, 0x7f0ff291

    .line 146
    .line 147
    .line 148
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 160
    .line 161
    .line 162
    const/high16 v9, 0x41c00000    # 24.0f

    .line 163
    .line 164
    invoke-static {v9}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const/high16 v11, 0x41980000    # 19.0f

    .line 169
    .line 170
    invoke-static {v11}, Lgm;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-static {v9}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-static {v11}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v8, v10, v12, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 183
    .line 184
    .line 185
    const/4 v9, -0x2

    .line 186
    const/4 v10, -0x1

    .line 187
    invoke-static {v10, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Lo59;

    .line 195
    .line 196
    invoke-direct {v8, v0, v5}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 197
    .line 198
    .line 199
    iput-object v8, v2, Lqi4;->H:Lo59;

    .line 200
    .line 201
    new-instance v5, Ll36;

    .line 202
    .line 203
    invoke-direct {v5}, Ll36;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Le42;

    .line 210
    .line 211
    const/4 v9, 0x7

    .line 212
    invoke-direct {v5, v2, v0, v4, v9}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v5}, Lo59;->setAdapter(Ls59;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lbe4;

    .line 219
    .line 220
    invoke-direct {v5, v2, v7}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v5}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 224
    .line 225
    .line 226
    const/high16 v5, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v5, v10, v4}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v6, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    const/high16 v16, 0x41000000    # 8.0f

    .line 236
    .line 237
    const/high16 v17, 0x41000000    # 8.0f

    .line 238
    .line 239
    const/4 v11, -0x1

    .line 240
    const/high16 v12, -0x40800000    # -1.0f

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/high16 v14, 0x41000000    # 8.0f

    .line 244
    .line 245
    const/high16 v15, 0x41000000    # 8.0f

    .line 246
    .line 247
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lqi4;->d()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 261
    .line 262
    .line 263
    sput-object v2, Lp7h;->a:Lqi4;

    .line 264
    .line 265
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->y0:Lxp5;

    .line 266
    .line 267
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    .line 269
    invoke-direct {v3, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lp7h;->a:Lqi4;

    .line 276
    .line 277
    iget-object v2, v0, Lqi4;->a:Lfx9;

    .line 278
    .line 279
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Ltma;

    .line 283
    .line 284
    new-instance v3, Lci4;

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-direct {v3, v4}, Lci4;-><init>(F)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v2, v3}, Ltma;-><init>(Lci4;)V

    .line 291
    .line 292
    .line 293
    const v3, 0x443b8000    # 750.0f

    .line 294
    .line 295
    .line 296
    const/high16 v4, 0x3f400000    # 0.75f

    .line 297
    .line 298
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 299
    .line 300
    invoke-static {v5, v3, v4}, Ltc1;->j(FFF)Luma;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iput-object v3, v2, Ltma;->m:Luma;

    .line 305
    .line 306
    new-instance v3, Lg30;

    .line 307
    .line 308
    const/4 v4, 0x4

    .line 309
    invoke-direct {v3, v0, v4}, Lg30;-><init>(Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ltma;->b(Lnp3;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ltma;->h()V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->y0:Lxp5;

    .line 323
    .line 324
    sget-object v2, Lp7h;->a:Lqi4;

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    sput-object v5, Lp7h;->a:Lqi4;

    .line 330
    .line 331
    :goto_1
    if-eqz p2, :cond_2

    .line 332
    .line 333
    sput-boolean v1, Lgca;->t1:Z

    .line 334
    .line 335
    invoke-static {}, Lgca;->A()V

    .line 336
    .line 337
    .line 338
    :cond_2
    return-void
.end method
