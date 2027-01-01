.class public final Luqa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Luw4;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lmc0;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/widget/ImageView;

.field public final h:Lorg/telegram/ui/Components/RadialProgressView;

.field public n:Z

.field public r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    new-instance v2, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/high16 v8, 0x40c00000    # 6.0f

    .line 14
    .line 15
    const/high16 v9, 0x40c00000    # 6.0f

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const/high16 v4, -0x40800000    # -1.0f

    .line 19
    .line 20
    const/16 v5, 0x77

    .line 21
    .line 22
    const/high16 v6, 0x40c00000    # 6.0f

    .line 23
    .line 24
    const/high16 v7, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, 0x41900000    # 18.0f

    .line 34
    .line 35
    invoke-static {v3}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const v5, -0x452001

    .line 40
    .line 41
    .line 42
    const v6, 0x3df5c28f    # 0.12f

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v5}, Lw7e;->q1(FI)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v4, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lkra;

    .line 57
    .line 58
    invoke-static {v3}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v4, v5, v6}, Lkra;-><init>(FI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const v5, 0x7f08016c

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 87
    .line 88
    .line 89
    const/16 v5, 0x18

    .line 90
    .line 91
    const/16 v7, 0x11

    .line 92
    .line 93
    invoke-static {v5, v5, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v0, Luqa;->b:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    new-instance v5, Luw4;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct {v5, v8, v4, v6}, Luw4;-><init>(Ls7e;Landroid/view/View;Z)V

    .line 111
    .line 112
    .line 113
    iput-object v5, v0, Luqa;->a:Luw4;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    int-to-float v3, v3

    .line 123
    iput v3, v5, Luw4;->t:F

    .line 124
    .line 125
    iput-boolean v6, v5, Luw4;->w:Z

    .line 126
    .line 127
    const/16 v3, 0x77

    .line 128
    .line 129
    const/4 v5, -0x1

    .line 130
    invoke-static {v5, v5, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    const v3, 0x3f19999a    # 0.6f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleX(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lmc0;

    .line 151
    .line 152
    invoke-direct {v3, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iput-object v3, v0, Luqa;->c:Lmc0;

    .line 156
    .line 157
    const/16 v9, 0x34

    .line 158
    .line 159
    invoke-static {v9, v9, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v4, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object v3, v0, Luqa;->d:Landroid/widget/TextView;

    .line 172
    .line 173
    const/high16 v4, 0x40a00000    # 5.0f

    .line 174
    .line 175
    invoke-static {v4}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-static {v4}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v3, v9, v6, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    const/high16 v9, 0x41200000    # 10.0f

    .line 198
    .line 199
    invoke-virtual {v3, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 206
    .line 207
    .line 208
    const/high16 v15, 0x40000000    # 2.0f

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/4 v10, -0x2

    .line 213
    const v11, 0x417547ae    # 15.33f

    .line 214
    .line 215
    .line 216
    const/16 v12, 0x33

    .line 217
    .line 218
    const/high16 v13, 0x40000000    # 2.0f

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Landroid/widget/FrameLayout;

    .line 229
    .line 230
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    iput-object v3, v0, Luqa;->e:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 236
    .line 237
    .line 238
    const/high16 v14, 0x40000000    # 2.0f

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v9, 0x14

    .line 242
    .line 243
    const/high16 v10, 0x41a00000    # 20.0f

    .line 244
    .line 245
    const/16 v11, 0x35

    .line 246
    .line 247
    const/high16 v12, 0x40000000    # 2.0f

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v0, Luqa;->f:Landroid/widget/ImageView;

    .line 263
    .line 264
    const v4, 0x7f080574

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 268
    .line 269
    .line 270
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 273
    .line 274
    .line 275
    const/16 v4, 0xc

    .line 276
    .line 277
    invoke-static {v4, v4, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lorg/telegram/ui/Components/RadialProgressView;

    .line 285
    .line 286
    invoke-direct {v2, v1, v8}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v0, Luqa;->h:Lorg/telegram/ui/Components/RadialProgressView;

    .line 290
    .line 291
    const/high16 v1, 0x41500000    # 13.0f

    .line 292
    .line 293
    invoke-static {v1}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 298
    .line 299
    .line 300
    const/high16 v1, 0x40000000    # 2.0f

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setStrokeWidth(F)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 306
    .line 307
    .line 308
    const/16 v1, 0x8

    .line 309
    .line 310
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    const/16 v1, 0x10

    .line 314
    .line 315
    invoke-static {v1, v1, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v6, v6}, Luqa;->b(ZZ)V

    .line 323
    .line 324
    .line 325
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Luqa;->c(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-class v1, Lkec;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkec;

    .line 18
    .line 19
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-class v2, Lqec;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lqec;

    .line 28
    .line 29
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-class v3, Lmec;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lmec;

    .line 38
    .line 39
    iget-object v3, p0, Luqa;->a:Luw4;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Luw4;->d(Lkec;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Luw4;->e(Lqec;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Luqa;->c:Lmc0;

    .line 48
    .line 49
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v2, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    .line 55
    const/16 v3, 0x34

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Lkwa;->m1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 58
    .line 59
    .line 60
    iget v0, v0, Lkec;->edge_color:I

    .line 61
    .line 62
    const/high16 v1, -0x1000000

    .line 63
    .line 64
    or-int/2addr v0, v1

    .line 65
    const v1, 0x3f6147ae    # 0.88f

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const v1, -0x42b33333    # -0.05f

    .line 73
    .line 74
    .line 75
    const v2, -0x41e66666    # -0.15f

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lw7e;->a(FFI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->craft_chance_permille:I

    .line 83
    .line 84
    invoke-static {p1}, Lzb;->R0(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p0, Luqa;->d:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lkra;

    .line 94
    .line 95
    const/high16 v2, 0x41200000    # 10.0f

    .line 96
    .line 97
    invoke-static {v2}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    invoke-direct {p1, v3, v0}, Lkra;-><init>(FI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lkra;

    .line 109
    .line 110
    invoke-static {v2}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    invoke-direct {p1, v1, v0}, Lkra;-><init>(FI)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Luqa;->e:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    :cond_0
    invoke-virtual {p0, v0, p2}, Luqa;->b(ZZ)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final b(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Luqa;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Luqa;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Luqa;->e:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    const v3, 0x3f19999a    # 0.6f

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-nez p2, :cond_8

    .line 36
    .line 37
    const/16 p0, 0x8

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    move p2, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p2, p0

    .line 44
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move p2, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move p2, v3

    .line 52
    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    move v3, v6

    .line 58
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    move p2, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move p2, v4

    .line 66
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    move p2, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move p2, p0

    .line 74
    :goto_3
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    move p2, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move p2, v4

    .line 82
    :goto_4
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    move v5, p0

    .line 88
    :cond_6
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    move v4, v6

    .line 94
    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    move v0, v6

    .line 108
    goto :goto_5

    .line 109
    :cond_9
    move v0, v3

    .line 110
    :goto_5
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    move v3, v6

    .line 117
    :cond_a
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p1, :cond_b

    .line 122
    .line 123
    move v0, v6

    .line 124
    goto :goto_6

    .line 125
    :cond_b
    move v0, v4

    .line 126
    :goto_6
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v0, Lb03;->h:Lb03;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-wide/16 v7, 0x1a4

    .line 137
    .line 138
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance v3, Ltqa;

    .line 143
    .line 144
    invoke-direct {v3, p0, p1, v5}, Ltqa;-><init>(Luqa;ZB)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    move v1, v6

    .line 164
    goto :goto_7

    .line 165
    :cond_c
    move v1, v4

    .line 166
    :goto_7
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    new-instance v1, Ltqa;

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    invoke-direct {v1, p0, p1, v3}, Ltqa;-><init>(Luqa;ZB)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p1, :cond_d

    .line 199
    .line 200
    move v4, v6

    .line 201
    :cond_d
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    new-instance v0, Ltqa;

    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    invoke-direct {v0, p0, p1, v1}, Ltqa;-><init>(Luqa;ZB)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Luqa;->n:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    iget-object v3, p0, Luqa;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    iget-object p0, p0, Luqa;->h:Lorg/telegram/ui/Components/RadialProgressView;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luqa;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Luqa;->s:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const p0, 0x7f0804f2

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const p0, 0x7f080574

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42980000    # 76.0f

    .line 2
    .line 3
    invoke-static {p1}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
