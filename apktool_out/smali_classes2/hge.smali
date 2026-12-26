.class public abstract Lhge;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Lyg4;


# direct methods
.method public static a(Lorg/telegram/ui/LaunchActivity;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lhge;->a:Lyg4;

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
    new-instance v2, Lyg4;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lsg4;

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    invoke-direct {v6, v2, v7}, Lsg4;-><init>(Lyg4;B)V

    .line 28
    .line 29
    .line 30
    iput-object v6, v2, Lyg4;->r:Lsg4;

    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v6, v2, Lyg4;->F:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v6, Lvg4;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Lvg4;-><init>(Lyg4;)V

    .line 42
    .line 43
    .line 44
    const-string v7, "floating_debug"

    .line 45
    .line 46
    invoke-virtual {v0, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iput-object v7, v2, Lyg4;->e:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iput v7, v2, Lyg4;->G:I

    .line 61
    .line 62
    new-instance v7, Lbj4;

    .line 63
    .line 64
    invoke-direct {v7, v0, v6}, Lbj4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v7, Lbj4;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Landroid/view/GestureDetector;

    .line 70
    .line 71
    invoke-virtual {v6, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lfu;

    .line 75
    .line 76
    const/16 v8, 0xe

    .line 77
    .line 78
    invoke-direct {v6, v2, v0, v7, v8}, Lfu;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object v6, v2, Lyg4;->a:Lfu;

    .line 82
    .line 83
    new-instance v7, Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const v8, 0x7f080141

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    sget v8, Lgkb;->O9:I

    .line 95
    .line 96
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    invoke-static {v7, v8, v5, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    const/16 v7, 0x8

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    const/16 v8, 0x38

    .line 110
    .line 111
    const/high16 v9, 0x42600000    # 56.0f

    .line 112
    .line 113
    invoke-static {v9, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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
    iput-object v6, v2, Lyg4;->x:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v7, v2, Lyg4;->y:Landroid/widget/TextView;

    .line 139
    .line 140
    const/high16 v8, 0x41a00000    # 20.0f

    .line 141
    .line 142
    invoke-virtual {v7, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 143
    .line 144
    .line 145
    const v8, 0x7f0ff2b4

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 160
    .line 161
    .line 162
    const/high16 v8, 0x41c00000    # 24.0f

    .line 163
    .line 164
    invoke-static {v8}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const/high16 v10, 0x41980000    # 19.0f

    .line 169
    .line 170
    invoke-static {v10}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {v8}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-static {v10}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual {v7, v9, v11, v8, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 183
    .line 184
    .line 185
    const/4 v8, -0x2

    .line 186
    const/4 v9, -0x1

    .line 187
    invoke-static {v9, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    new-instance v7, Lh49;

    .line 195
    .line 196
    invoke-direct {v7, v0, v5}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 197
    .line 198
    .line 199
    iput-object v7, v2, Lyg4;->E:Lh49;

    .line 200
    .line 201
    new-instance v5, Lc16;

    .line 202
    .line 203
    invoke-direct {v5}, Lc16;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lr30;

    .line 210
    .line 211
    invoke-direct {v5, v2, v0}, Lr30;-><init>(Lyg4;Lorg/telegram/ui/LaunchActivity;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v5}, Lh49;->setAdapter(Lm49;)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Lbd4;

    .line 218
    .line 219
    invoke-direct {v5, v2, v3}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v5}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 223
    .line 224
    .line 225
    const/high16 v5, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v5, v9, v4}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    const/high16 v15, 0x41000000    # 8.0f

    .line 235
    .line 236
    const/high16 v16, 0x41000000    # 8.0f

    .line 237
    .line 238
    const/4 v10, -0x1

    .line 239
    const/high16 v11, -0x40800000    # -1.0f

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/high16 v13, 0x41000000    # 8.0f

    .line 243
    .line 244
    const/high16 v14, 0x41000000    # 8.0f

    .line 245
    .line 246
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Lyg4;->d()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 260
    .line 261
    .line 262
    sput-object v2, Lhge;->a:Lyg4;

    .line 263
    .line 264
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->v0:Ljy5;

    .line 265
    .line 266
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    invoke-direct {v3, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lhge;->a:Lyg4;

    .line 275
    .line 276
    iget-object v2, v0, Lyg4;->a:Lfu;

    .line 277
    .line 278
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Ldma;

    .line 282
    .line 283
    new-instance v3, Ljg4;

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    invoke-direct {v3, v4}, Ljg4;-><init>(F)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v2, v3}, Ldma;-><init>(Ljg4;)V

    .line 290
    .line 291
    .line 292
    const v3, 0x443b8000    # 750.0f

    .line 293
    .line 294
    .line 295
    const/high16 v4, 0x3f400000    # 0.75f

    .line 296
    .line 297
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 298
    .line 299
    invoke-static {v5, v3, v4}, Lgc1;->l(FFF)Lema;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iput-object v3, v2, Ldma;->m:Lema;

    .line 304
    .line 305
    new-instance v3, Lh20;

    .line 306
    .line 307
    const/4 v4, 0x4

    .line 308
    invoke-direct {v3, v0, v4}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ldma;->b(Lao3;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ldma;->h()V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->v0:Ljy5;

    .line 322
    .line 323
    sget-object v2, Lhge;->a:Lyg4;

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    sput-object v5, Lhge;->a:Lyg4;

    .line 329
    .line 330
    :goto_1
    if-eqz p2, :cond_2

    .line 331
    .line 332
    sput-boolean v1, Lgba;->s1:Z

    .line 333
    .line 334
    invoke-static {}, Lgba;->y()V

    .line 335
    .line 336
    .line 337
    :cond_2
    return-void
.end method
