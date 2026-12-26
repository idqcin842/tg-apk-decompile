.class public final Lhl0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lofc;)V
    .locals 11

    const/4 v0, 0x7

    iput-byte v0, p0, Lhl0;->a:B

    .line 253
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    .line 254
    new-array v1, v0, [Lwz8;

    iput-object v1, p0, Lhl0;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 255
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 256
    new-instance v2, Lfu;

    invoke-direct {v2, p1, p2}, Lfu;-><init>(Landroid/app/Activity;Lofc;)V

    iput-object v2, p0, Lhl0;->c:Ljava/lang/Object;

    .line 257
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lhl0;->b:Ljava/lang/Object;

    const/16 v3, 0x8

    .line 258
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-ge v1, v0, :cond_0

    .line 260
    iget-object p2, p0, Lhl0;->d:Ljava/lang/Object;

    check-cast p2, [Lwz8;

    new-instance v2, Lwz8;

    invoke-direct {v2, p1}, Lwz8;-><init>(Landroid/app/Activity;)V

    aput-object v2, p2, v1

    .line 261
    iget-object p2, p0, Lhl0;->d:Ljava/lang/Object;

    check-cast p2, [Lwz8;

    aget-object p2, p2, v1

    new-instance v2, Ll58;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Ll58;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v2}, Lwz8;->setAllStarsProvider(Lvz8;)V

    .line 262
    iget-object p2, p0, Lhl0;->d:Ljava/lang/Object;

    check-cast p2, [Lwz8;

    aget-object p2, p2, v1

    new-instance v2, Lr78;

    const/16 v3, 0x10

    invoke-direct {v2, p0, p1, v3}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    iput-object v2, p2, Lwz8;->d:Lr78;

    .line 264
    iput v1, p2, Lwz8;->f:I

    .line 265
    iget-object v2, p0, Lhl0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    mul-int/lit8 v3, v1, 0x29

    int-to-float v7, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, -0x2

    const/high16 v5, -0x40000000    # -2.0f

    const/16 v6, 0x33

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 266
    :cond_0
    iget-object p1, p0, Lhl0;->c:Ljava/lang/Object;

    check-cast p1, Lfu;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x12c

    const/high16 v1, 0x43180000    # 152.0f

    const/16 v2, 0x31

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    iget-object p1, p0, Lhl0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    const/16 v0, 0xc9

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 11

    const/16 v0, 0x8

    iput-byte v0, p0, Lhl0;->a:B

    .line 271
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 272
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhl0;->b:Ljava/lang/Object;

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, 0x1

    .line 273
    invoke-static {v0, v2, v1}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 274
    sget-boolean v1, Ls76;->a0:Z

    const/4 v3, 0x3

    const/4 v4, 0x5

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 275
    sget v1, Lgkb;->j5:I

    invoke-static {v0, v1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 276
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 277
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lhl0;->c:Ljava/lang/Object;

    .line 278
    new-instance p1, Lta0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lta0;-><init>(Z)V

    iput-object p1, p0, Lhl0;->d:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    .line 279
    invoke-virtual {p1, v0}, Lta0;->a(I)V

    .line 280
    sget-boolean p1, Ls76;->a0:Z

    if-eqz p1, :cond_1

    move v3, v4

    :cond_1
    or-int/lit8 v6, v3, 0x30

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    const/16 v4, 0x18

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    new-instance p1, Lbk8;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lbk8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    invoke-virtual {p0, v2}, Lhl0;->a(Z)V

    const/high16 p1, 0x42600000    # 56.0f

    .line 283
    invoke-static {p1}, Lnl;->M(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public constructor <init>(Lbw2;Lckb;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhl0;->a:B

    .line 268
    iput-object p1, p0, Lhl0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhl0;->d:Ljava/lang/Object;

    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 269
    new-instance p1, Lrx4;

    invoke-direct {p1, v0}, Lrx4;-><init>(I)V

    iput-object p1, p0, Lhl0;->c:Ljava/lang/Object;

    .line 270
    new-instance p1, Lrx4;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lrx4;-><init>(I)V

    iput-object p1, p0, Lhl0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh61;Landroid/content/Context;Lfg4;)V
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
    const/4 v3, 0x1

    .line 8
    iput-byte v3, v0, Lhl0;->a:B

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    const/high16 v5, -0x40800000    # -1.0f

    .line 15
    .line 16
    invoke-static {v5, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lhl0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v4, Lkz8;

    .line 26
    .line 27
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Lhl0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    const v5, 0x7f0e017a

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x6e

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual {v4, v5, v6, v6, v7}, Lkz8;->f(III[I)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v4, v5}, Lkz8;->setAutoRepeat(Z)V

    .line 43
    .line 44
    .line 45
    const/high16 v13, 0x42500000    # 52.0f

    .line 46
    .line 47
    const/high16 v14, 0x42700000    # 60.0f

    .line 48
    .line 49
    const/16 v8, 0x6e

    .line 50
    .line 51
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 52
    .line 53
    const/16 v10, 0x11

    .line 54
    .line 55
    const/high16 v11, 0x42500000    # 52.0f

    .line 56
    .line 57
    const/high16 v12, 0x41880000    # 17.0f

    .line 58
    .line 59
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lq51;

    .line 67
    .line 68
    invoke-direct {v6, v0, v3}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v6, v0, Lhl0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    sget v8, Lgkb;->G6:I

    .line 82
    .line 83
    const v9, 0x7f0fe65b

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v8, v7, v7, v9}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const/high16 v8, 0x41a00000    # 20.0f

    .line 90
    .line 91
    invoke-virtual {v6, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 99
    .line 100
    .line 101
    const/16 v8, 0x11

    .line 102
    .line 103
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v14, 0x41880000    # 17.0f

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    const/4 v9, -0x1

    .line 110
    const/high16 v10, -0x40000000    # -2.0f

    .line 111
    .line 112
    const/16 v11, 0x11

    .line 113
    .line 114
    const/high16 v13, 0x42200000    # 40.0f

    .line 115
    .line 116
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iput-object v9, v0, Lhl0;->c:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 135
    .line 136
    iget-object v1, v1, Lqr;->I3:Lnp2;

    .line 137
    .line 138
    invoke-virtual {v1}, Lnp2;->f()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-array v10, v3, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v1, v10, v5

    .line 149
    .line 150
    const v1, 0x7f0fe65a

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v7, v1, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {}, Lnl;->R1()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_0

    .line 162
    .line 163
    invoke-static {}, Lnl;->Q1()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_0

    .line 168
    .line 169
    const/16 v5, 0xa

    .line 170
    .line 171
    const/16 v10, 0x20

    .line 172
    .line 173
    invoke-virtual {v1, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_0
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    sget v1, Lgkb;->c7:I

    .line 181
    .line 182
    invoke-static {v9, v1, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 183
    .line 184
    .line 185
    const/high16 v1, 0x41600000    # 14.0f

    .line 186
    .line 187
    invoke-virtual {v9, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 191
    .line 192
    .line 193
    const/high16 v1, 0x40000000    # 2.0f

    .line 194
    .line 195
    invoke-static {v1}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    int-to-float v1, v1

    .line 200
    const/high16 v3, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-virtual {v9, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 203
    .line 204
    .line 205
    const/high16 v15, 0x41880000    # 17.0f

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/4 v10, -0x1

    .line 210
    const/high16 v11, -0x40000000    # -2.0f

    .line 211
    .line 212
    const/16 v12, 0x11

    .line 213
    .line 214
    const/high16 v13, 0x41880000    # 17.0f

    .line 215
    .line 216
    const/high16 v14, 0x42a00000    # 80.0f

    .line 217
    .line 218
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lp8;

    .line 239
    .line 240
    const/16 v2, 0x14

    .line 241
    .line 242
    invoke-direct {v1, v2}, Lp8;-><init>(B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public constructor <init>(Lhc4;Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x3

    iput-byte v0, p0, Lhl0;->a:B

    .line 300
    iput-object p1, p0, Lhl0;->e:Ljava/lang/Object;

    .line 301
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 302
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lhl0;->c:Ljava/lang/Object;

    .line 303
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0805e5

    .line 304
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x30

    const/high16 v2, 0x42400000    # 48.0f

    const/16 v3, 0x13

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    .line 305
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 307
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 308
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 309
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lhl0;->b:Ljava/lang/Object;

    const/high16 v2, 0x41700000    # 15.0f

    .line 310
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 311
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 312
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 313
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v3, 0x7f0fef03

    const/4 v4, 0x0

    .line 314
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 315
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, -0x2

    .line 316
    invoke-static {v5, v5, v0}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lhl0;->d:Ljava/lang/Object;

    const/high16 p2, 0x41500000    # 13.0f

    .line 318
    invoke-virtual {v1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 319
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 320
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const p2, 0x7f0feefc

    .line 321
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 322
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, -0x2

    const/4 v6, -0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 323
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v10, 0x42600000    # 56.0f

    const/4 v11, 0x0

    const/4 v5, -0x1

    const/high16 v6, -0x40000000    # -2.0f

    const/16 v7, 0x11

    const/high16 v8, 0x42600000    # 56.0f

    const/4 v9, 0x0

    .line 324
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    new-instance p1, Ljava/lang/StringBuilder;

    .line 326
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 327
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 330
    new-instance p1, Lzc3;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lzc3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    invoke-virtual {p0}, Lhl0;->e()V

    return-void
.end method

.method public constructor <init>(Ljl0;Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lhl0;->a:B

    .line 284
    iput-object p1, p0, Lhl0;->e:Ljava/lang/Object;

    .line 285
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 286
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lhl0;->d:Ljava/lang/Object;

    .line 287
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 288
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lhl0;->c:Ljava/lang/Object;

    .line 289
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhl0;->b:Ljava/lang/Object;

    const/4 p2, -0x1

    .line 290
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p2, 0x41400000    # 12.0f

    const/4 v1, 0x1

    .line 292
    invoke-virtual {v0, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 p2, -0x2

    .line 293
    invoke-static {p2, p2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, -0x2

    const/high16 v2, -0x40000000    # -2.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x41c80000    # 25.0f

    .line 294
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 295
    invoke-static {p1}, Lnl;->M(F)I

    move-result p2

    invoke-static {p1}, Lnl;->M(F)I

    move-result v0

    invoke-static {p1}, Lnl;->M(F)I

    move-result v1

    invoke-static {p1}, Lnl;->M(F)I

    move-result p1

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/high16 p1, 0x42c80000    # 100.0f

    .line 296
    invoke-static {p1}, Lnl;->M(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 297
    invoke-static {p1}, Lnl;->M(F)I

    move-result v0

    const/high16 p1, -0x1000000

    const/16 p2, 0x50

    invoke-static {p1, p2}, Lfk2;->o(II)I

    move-result v5

    const/4 v4, 0x0

    move v1, v0

    move v2, v0

    move v3, v0

    move v6, v5

    .line 298
    invoke-static/range {v0 .. v6}, Lgkb;->i0(IIIIIII)Ltc0;

    move-result-object p1

    .line 299
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Ll06;Landroid/content/Context;Lckb;)V
    .locals 7

    const/4 v0, 0x5

    iput-byte v0, p0, Lhl0;->a:B

    .line 336
    iput-object p1, p0, Lhl0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhl0;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 337
    new-instance v1, Lti8;

    sget v2, Lgkb;->Ak:I

    sget v3, Lgkb;->Bk:I

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lti8;-><init>(IIIILckb;)V

    iput-object v1, p0, Lhl0;->c:Ljava/lang/Object;

    .line 338
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl0;->b:Ljava/lang/Object;

    .line 339
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 340
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;Lckb;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lhl0;->a:B

    .line 249
    iput-object p1, p0, Lhl0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhl0;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 250
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lhl0;->c:Ljava/lang/Object;

    .line 251
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lhl0;->b:Ljava/lang/Object;

    const/4 p0, -0x1

    .line 252
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/view/ContextThemeWrapper;)V
    .locals 8

    const/4 v0, 0x6

    iput-byte v0, p0, Lhl0;->a:B

    .line 341
    iput-object p1, p0, Lhl0;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 342
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl0;->c:Ljava/lang/Object;

    .line 343
    new-instance v0, Landroid/graphics/LinearGradient;

    const/high16 p1, 0x7f000000

    const/4 p2, 0x0

    filled-new-array {p2, p1}, [I

    move-result-object v5

    const/4 p1, 0x2

    new-array v6, p1, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lhl0;->b:Ljava/lang/Object;

    .line 344
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lhl0;->d:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lwmb;Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lhl0;->a:B

    .line 332
    iput-object p1, p0, Lhl0;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 333
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl0;->c:Ljava/lang/Object;

    .line 334
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl0;->b:Ljava/lang/Object;

    .line 335
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhl0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/widget/TextView;

    .line 17
    .line 18
    sget-boolean v0, Ls76;->a0:Z

    .line 19
    .line 20
    const/high16 v1, 0x41b00000    # 22.0f

    .line 21
    .line 22
    const/high16 v2, 0x42540000    # 53.0f

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v6, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v6, v1

    .line 31
    :goto_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v8, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v8, v1

    .line 38
    :goto_2
    const/high16 v9, 0x41400000    # 12.0f

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    const/high16 v4, -0x40000000    # -2.0f

    .line 42
    .line 43
    const/16 v5, 0x37

    .line 44
    .line 45
    const/high16 v7, 0x41600000    # 14.0f

    .line 46
    .line 47
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhl0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lhl0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkz8;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v2, 0x96

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lhl0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lhl0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lfg4;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkz8;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v3, 0x96

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lhl0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lhl0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lhl0;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lfg4;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lkz8;->d()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    iget-byte v1, p0, Lhl0;->a:B

    .line 3
    .line 4
    const/high16 v6, 0x41f00000    # 30.0f

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v8, p0, Lhl0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, p0, Lhl0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v5, p0, Lhl0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast v5, Landroid/graphics/Paint;

    .line 24
    .line 25
    check-cast v4, Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    int-to-float v9, v9

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    int-to-float v10, v10

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    sub-int/2addr v11, v12

    .line 48
    int-to-float v11, v11

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    sub-int/2addr v12, v13

    .line 58
    int-to-float v12, v12

    .line 59
    invoke-virtual {v1, v9, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v9, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-static {v9}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    int-to-float v9, v9

    .line 69
    check-cast v8, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lnl;->O(F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const v3, 0x3ea8f5c3    # 0.33f

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lnl;->O(F)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v10, p0, Lhl0;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Lwmb;

    .line 88
    .line 89
    iget-object v11, v10, Lwmb;->T1:Lvlb;

    .line 90
    .line 91
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/high16 v12, 0x41d80000    # 27.0f

    .line 96
    .line 97
    mul-float/2addr v11, v12

    .line 98
    float-to-int v11, v11

    .line 99
    const/high16 v12, -0x1000000

    .line 100
    .line 101
    invoke-static {v12, v11}, Lfk2;->o(II)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v8, v2, v7, v3, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1, v9, v9, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v10, Lwmb;->z0:Lmmb;

    .line 112
    .line 113
    iget-object v3, v10, Lwmb;->a:Lylb;

    .line 114
    .line 115
    invoke-static {p0, v2, v3}, Lgkb;->s(Landroid/view/View;Landroid/view/View;Lckb;)V

    .line 116
    .line 117
    .line 118
    const-string v2, "paintChatActionBackground"

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Lylb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-float v8, v3

    .line 129
    iget-object v11, v10, Lwmb;->T1:Lvlb;

    .line 130
    .line 131
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    mul-float/2addr v11, v8

    .line 136
    float-to-int v8, v11

    .line 137
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1, v9, v9, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    .line 145
    .line 146
    iget-boolean v2, v10, Lwmb;->O1:Z

    .line 147
    .line 148
    if-eqz v2, :cond_0

    .line 149
    .line 150
    iget v2, v10, Lwmb;->p1:F

    .line 151
    .line 152
    cmpl-float v3, v2, v7

    .line 153
    .line 154
    if-lez v3, :cond_0

    .line 155
    .line 156
    const/high16 v3, 0x437f0000    # 255.0f

    .line 157
    .line 158
    mul-float/2addr v2, v3

    .line 159
    iget v3, v10, Lwmb;->q1:F

    .line 160
    .line 161
    mul-float/2addr v2, v3

    .line 162
    float-to-int v2, v2

    .line 163
    invoke-static {v12, v2}, Lfk2;->o(II)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1, v9, v9, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    :cond_0
    const v2, 0x1effffff

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v10, Lwmb;->T1:Lvlb;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    mul-float/2addr v2, v6

    .line 186
    float-to-int v2, v2

    .line 187
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1, v9, v9, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_2
    check-cast v4, Landroid/graphics/LinearGradient;

    .line 198
    .line 199
    check-cast v5, Landroid/graphics/Matrix;

    .line 200
    .line 201
    check-cast v8, Landroid/graphics/Paint;

    .line 202
    .line 203
    iget-object v1, p0, Lhl0;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 206
    .line 207
    iget-boolean v6, v1, Lorg/telegram/ui/PhotoViewer;->R4:Z

    .line 208
    .line 209
    if-nez v6, :cond_3

    .line 210
    .line 211
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->o0:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_1

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    const/high16 v6, 0x42400000    # 48.0f

    .line 224
    .line 225
    invoke-static {v6}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    sub-int/2addr v3, v6

    .line 230
    :cond_1
    iget v1, v1, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 231
    .line 232
    if-eqz v1, :cond_2

    .line 233
    .line 234
    const/4 v6, 0x2

    .line 235
    if-eq v1, v6, :cond_2

    .line 236
    .line 237
    const/4 v6, -0x1

    .line 238
    if-eq v1, v6, :cond_2

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 242
    .line 243
    .line 244
    const/high16 v1, 0x7f000000

    .line 245
    .line 246
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 251
    .line 252
    .line 253
    const/high16 v1, 0x42200000    # 40.0f

    .line 254
    .line 255
    invoke-static {v1}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    sub-int/2addr v6, v3

    .line 264
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    int-to-float v1, v1

    .line 269
    int-to-float v6, v3

    .line 270
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 271
    .line 272
    .line 273
    const/high16 v6, 0x41800000    # 16.0f

    .line 274
    .line 275
    div-float/2addr v1, v6

    .line 276
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 283
    .line 284
    .line 285
    :goto_0
    int-to-float v2, v3

    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    int-to-float v3, v1

    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    int-to-float v4, v1

    .line 296
    const/4 v1, 0x0

    .line 297
    move-object v5, v8

    .line 298
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 299
    .line 300
    .line 301
    :cond_3
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_3
    check-cast v4, Landroid/graphics/Paint;

    .line 306
    .line 307
    sget v0, Lgkb;->xj:I

    .line 308
    .line 309
    check-cast v5, Lckb;

    .line 310
    .line 311
    invoke-static {v0, v5}, Lgkb;->w0(ILckb;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 316
    .line 317
    .line 318
    const/high16 v9, 0x41900000    # 18.0f

    .line 319
    .line 320
    invoke-static {v9}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    int-to-float v1, v0

    .line 325
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    int-to-float v0, v0

    .line 330
    const/high16 v10, 0x40000000    # 2.0f

    .line 331
    .line 332
    div-float v2, v0, v10

    .line 333
    .line 334
    iget-object v0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Ll06;

    .line 337
    .line 338
    iget-object v11, v0, Ll06;->d:Loia;

    .line 339
    .line 340
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const/high16 v12, 0x41a00000    # 20.0f

    .line 345
    .line 346
    invoke-static {v12}, Lnl;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    sub-int/2addr v0, v3

    .line 351
    int-to-float v3, v0

    .line 352
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    int-to-float v0, v0

    .line 357
    div-float/2addr v0, v10

    .line 358
    move-object v5, v4

    .line 359
    move v4, v0

    .line 360
    move-object v0, p1

    .line 361
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {v12}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    add-int/2addr v1, v0

    .line 373
    int-to-float v1, v1

    .line 374
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    int-to-float v0, v0

    .line 379
    div-float v2, v0, v10

    .line 380
    .line 381
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v9}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    sub-int/2addr v0, v3

    .line 390
    int-to-float v3, v0

    .line 391
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    int-to-float v0, v0

    .line 396
    div-float v4, v0, v10

    .line 397
    .line 398
    move-object v0, p1

    .line 399
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 403
    .line 404
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    const/high16 v3, 0x41700000    # 15.0f

    .line 409
    .line 410
    invoke-static {v3}, Lnl;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    sub-int/2addr v2, v4

    .line 415
    int-to-float v2, v2

    .line 416
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    add-int/2addr v5, v4

    .line 425
    invoke-static {v6}, Lnl;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    sub-int/2addr v5, v4

    .line 430
    int-to-float v4, v5

    .line 431
    div-float/2addr v4, v10

    .line 432
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-static {v3}, Lnl;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    add-int/2addr v9, v5

    .line 441
    int-to-float v5, v9

    .line 442
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    add-int/2addr v11, v9

    .line 451
    invoke-static {v6}, Lnl;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    add-int/2addr v6, v11

    .line 456
    int-to-float v6, v6

    .line 457
    div-float/2addr v6, v10

    .line 458
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 462
    .line 463
    .line 464
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 465
    .line 466
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 467
    .line 468
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-virtual {v1, v7, v7, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 480
    .line 481
    .line 482
    check-cast v8, Lti8;

    .line 483
    .line 484
    invoke-virtual {v8, v1}, Lti8;->e(Landroid/graphics/RectF;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v3}, Lnl;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    int-to-float v2, v2

    .line 492
    invoke-static {v3}, Lnl;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    int-to-float v3, v3

    .line 497
    iget-object v4, v8, Lti8;->f:Landroid/graphics/Paint;

    .line 498
    .line 499
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 503
    .line 504
    .line 505
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_4
    check-cast v5, Lckb;

    .line 510
    .line 511
    check-cast v8, Landroid/graphics/Paint;

    .line 512
    .line 513
    iget-object v1, p0, Lhl0;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 516
    .line 517
    iget-boolean v6, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 518
    .line 519
    if-eqz v6, :cond_5

    .line 520
    .line 521
    iget-boolean v6, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d0:Z

    .line 522
    .line 523
    if-nez v6, :cond_4

    .line 524
    .line 525
    iget-boolean v6, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Z

    .line 526
    .line 527
    if-nez v6, :cond_4

    .line 528
    .line 529
    sget v6, Lgkb;->e7:I

    .line 530
    .line 531
    invoke-static {v6, v5}, Lgkb;->w0(ILckb;)I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 536
    .line 537
    .line 538
    goto :goto_1

    .line 539
    :cond_4
    sget v6, Lgkb;->i6:I

    .line 540
    .line 541
    invoke-static {v6, v5}, Lgkb;->w0(ILckb;)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 546
    .line 547
    .line 548
    goto :goto_1

    .line 549
    :cond_5
    sget v6, Lgkb;->a7:I

    .line 550
    .line 551
    invoke-static {v6, v5}, Lgkb;->w0(ILckb;)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 556
    .line 557
    .line 558
    :goto_1
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 559
    .line 560
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    int-to-float v6, v6

    .line 565
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    int-to-float v9, v9

    .line 570
    invoke-virtual {v5, v7, v7, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    const/high16 v9, 0x40c00000    # 6.0f

    .line 578
    .line 579
    if-eqz v6, :cond_6

    .line 580
    .line 581
    iget-object v6, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f0:Lyz5;

    .line 582
    .line 583
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    check-cast v8, Landroid/view/ViewGroup;

    .line 588
    .line 589
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    add-float/2addr v10, v8

    .line 598
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Landroid/view/ViewGroup;

    .line 603
    .line 604
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 605
    .line 606
    .line 607
    move-result v8

    .line 608
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    add-float/2addr v11, v8

    .line 613
    invoke-interface {v6, v10, v11}, Lyz5;->c(FF)Landroid/graphics/Paint;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-static {v9}, Lnl;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    int-to-float v8, v8

    .line 622
    invoke-static {v9}, Lnl;->M(F)I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    int-to-float v10, v10

    .line 627
    invoke-virtual {p1, v5, v8, v10, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 628
    .line 629
    .line 630
    goto :goto_2

    .line 631
    :cond_6
    invoke-static {v9}, Lnl;->M(F)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    int-to-float v6, v6

    .line 636
    invoke-static {v9}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    int-to-float v10, v10

    .line 641
    invoke-virtual {p1, v5, v6, v10, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 642
    .line 643
    .line 644
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 645
    .line 646
    .line 647
    iget-boolean v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 648
    .line 649
    if-nez v5, :cond_7

    .line 650
    .line 651
    iget v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 652
    .line 653
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    invoke-virtual {p1, v5, v3, v6, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 662
    .line 663
    .line 664
    :cond_7
    iget-boolean v3, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Z

    .line 665
    .line 666
    if-eqz v3, :cond_8

    .line 667
    .line 668
    iget-object v3, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->L:Landroid/graphics/Paint;

    .line 669
    .line 670
    goto :goto_3

    .line 671
    :cond_8
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_9

    .line 676
    .line 677
    move-object v3, v4

    .line 678
    check-cast v3, Landroid/graphics/Paint;

    .line 679
    .line 680
    goto :goto_3

    .line 681
    :cond_9
    invoke-static {}, Lui8;->d()Lui8;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v3}, Lui8;->e()Landroid/graphics/Paint;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    :goto_3
    iget-object v4, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->E:Landroid/view/ViewGroup;

    .line 690
    .line 691
    if-eqz v4, :cond_c

    .line 692
    .line 693
    iget-object v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->F:Lti8;

    .line 694
    .line 695
    if-eqz v5, :cond_a

    .line 696
    .line 697
    iget-object v3, v5, Lti8;->f:Landroid/graphics/Paint;

    .line 698
    .line 699
    iget v4, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c:I

    .line 700
    .line 701
    int-to-float v4, v4

    .line 702
    iget v6, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->G:I

    .line 703
    .line 704
    neg-int v6, v6

    .line 705
    int-to-float v6, v6

    .line 706
    invoke-virtual {v5}, Lti8;->a()V

    .line 707
    .line 708
    .line 709
    iget-object v8, v5, Lti8;->e:Landroid/graphics/Matrix;

    .line 710
    .line 711
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 712
    .line 713
    .line 714
    const/high16 v10, 0x42c80000    # 100.0f

    .line 715
    .line 716
    div-float/2addr v4, v10

    .line 717
    invoke-virtual {v8, v2, v4, v7, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 718
    .line 719
    .line 720
    invoke-virtual {v8, v7, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 721
    .line 722
    .line 723
    iget-object v4, v5, Lti8;->d:Landroid/graphics/LinearGradient;

    .line 724
    .line 725
    invoke-virtual {v4, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 726
    .line 727
    .line 728
    goto :goto_5

    .line 729
    :cond_a
    move-object v5, p0

    .line 730
    move v6, v7

    .line 731
    :goto_4
    if-eq v5, v4, :cond_b

    .line 732
    .line 733
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    add-float/2addr v6, v8

    .line 738
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Landroid/view/View;

    .line 743
    .line 744
    goto :goto_4

    .line 745
    :cond_b
    invoke-static {}, Lui8;->d()Lui8;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 762
    .line 763
    .line 764
    move-result v11

    .line 765
    int-to-float v11, v11

    .line 766
    sub-float/2addr v10, v11

    .line 767
    neg-float v6, v6

    .line 768
    invoke-virtual {v5, v10, v6, v8, v4}, Lui8;->f(FFII)V

    .line 769
    .line 770
    .line 771
    goto :goto_5

    .line 772
    :cond_c
    invoke-static {}, Lui8;->d()Lui8;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    int-to-float v10, v10

    .line 793
    sub-float/2addr v8, v10

    .line 794
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    neg-int v10, v10

    .line 799
    int-to-float v10, v10

    .line 800
    invoke-virtual {v4, v8, v10, v5, v6}, Lui8;->f(FFII)V

    .line 801
    .line 802
    .line 803
    :goto_5
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    iget-boolean v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Z

    .line 808
    .line 809
    if-eqz v5, :cond_d

    .line 810
    .line 811
    iget-object v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 812
    .line 813
    if-eqz v5, :cond_d

    .line 814
    .line 815
    int-to-float v6, v4

    .line 816
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    check-cast v5, Ljava/lang/Float;

    .line 821
    .line 822
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    sub-float/2addr v2, v5

    .line 827
    mul-float/2addr v2, v6

    .line 828
    float-to-int v2, v2

    .line 829
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 830
    .line 831
    .line 832
    goto :goto_6

    .line 833
    :cond_d
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 834
    .line 835
    if-eqz v2, :cond_e

    .line 836
    .line 837
    iget-object v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 838
    .line 839
    if-eqz v2, :cond_e

    .line 840
    .line 841
    int-to-float v5, v4

    .line 842
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Ljava/lang/Float;

    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    mul-float/2addr v2, v5

    .line 853
    float-to-int v2, v2

    .line 854
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 855
    .line 856
    .line 857
    :cond_e
    :goto_6
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 858
    .line 859
    if-eqz v2, :cond_10

    .line 860
    .line 861
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 862
    .line 863
    if-nez v2, :cond_f

    .line 864
    .line 865
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->N:Z

    .line 866
    .line 867
    if-nez v2, :cond_f

    .line 868
    .line 869
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 870
    .line 871
    iget v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 872
    .line 873
    int-to-float v5, v5

    .line 874
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    int-to-float v6, v6

    .line 879
    invoke-virtual {v2, v7, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 880
    .line 881
    .line 882
    goto :goto_7

    .line 883
    :cond_f
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 884
    .line 885
    iget v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 886
    .line 887
    int-to-float v5, v5

    .line 888
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    int-to-float v6, v6

    .line 893
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    int-to-float v8, v8

    .line 898
    invoke-virtual {v2, v5, v7, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 899
    .line 900
    .line 901
    :cond_10
    :goto_7
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 902
    .line 903
    invoke-static {v9}, Lnl;->M(F)I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    int-to-float v5, v5

    .line 908
    invoke-static {v9}, Lnl;->M(F)I

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    int-to-float v6, v6

    .line 913
    invoke-virtual {p1, v2, v5, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 920
    .line 921
    .line 922
    iget-object v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->F:Lti8;

    .line 923
    .line 924
    if-nez v2, :cond_11

    .line 925
    .line 926
    iget-boolean v1, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:Z

    .line 927
    .line 928
    if-eqz v1, :cond_11

    .line 929
    .line 930
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 931
    .line 932
    .line 933
    :cond_11
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhl0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lhl0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhl0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljl0;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-float/2addr v3, v2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v3, v2}, Lqx4;->v0(FF)Landroid/graphics/Paint;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/high16 v2, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {v2}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lhl0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lhl0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lckb;

    .line 14
    .line 15
    iget-object v1, p0, Lhl0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lrx4;

    .line 18
    .line 19
    iget-object v2, p0, Lhl0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lrx4;

    .line 22
    .line 23
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p4, p0, Lhl0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p4, Lbw2;

    .line 30
    .line 31
    iget-object v3, p4, Lbw2;->O1:Lt34;

    .line 32
    .line 33
    iget v3, v3, Lt34;->f:F

    .line 34
    .line 35
    float-to-int v3, v3

    .line 36
    iget-object p4, p4, Lbw2;->Y1:Lfm4;

    .line 37
    .line 38
    if-ne p2, p4, :cond_0

    .line 39
    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    const/high16 p2, 0x42200000    # 40.0f

    .line 43
    .line 44
    invoke-static {p2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    const/high16 v4, 0x42400000    # 48.0f

    .line 53
    .line 54
    invoke-static {v4}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v2, v6, p2, p4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    sget p2, Lgkb;->h5:I

    .line 63
    .line 64
    invoke-static {p2, v0}, Lgkb;->w0(ILckb;)I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-virtual {v2, p4}, Lrx4;->b(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lrx4;->draw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    add-int/2addr p4, v3

    .line 79
    const/high16 v2, 0x41000000    # 8.0f

    .line 80
    .line 81
    invoke-static {v2}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int v2, p4, v2

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v1, v6, v2, p0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v0}, Lgkb;->w0(ILckb;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {v1, p0}, Lrx4;->b(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lrx4;->draw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return p3

    .line 105
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 5

    .line 1
    sget v0, Lgkb;->G6:I

    .line 2
    .line 3
    iget-object v1, p0, Lhl0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhc4;

    .line 6
    .line 7
    iget-object v2, v1, Lhc4;->a:Lckb;

    .line 8
    .line 9
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lhl0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/widget/ImageView;

    .line 16
    .line 17
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 18
    .line 19
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lhl0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lhl0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    sget v2, Lgkb;->y6:I

    .line 39
    .line 40
    iget-object v1, v1, Lhc4;->a:Lckb;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    sget v0, Lgkb;->i6:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v2, -0x1

    .line 57
    invoke-static {v0, v1, v2}, Lgkb;->f0(III)Ltc0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lhl0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->hasOverlappingRendering()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhl0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 18
    .line 19
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->I0:Lukb;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 p3, 0x8

    .line 26
    .line 27
    if-eq p1, p3, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->T0:Lqd3;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/high16 p1, 0x427c0000    # 63.0f

    .line 38
    .line 39
    invoke-static {p1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_0
    sub-int/2addr p4, p2

    .line 44
    sub-int/2addr p4, v2

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->I0:Lukb;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int/2addr p4, p1

    .line 52
    div-int/2addr p4, v1

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->I0:Lukb;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object p3, p0, Lorg/telegram/ui/PhotoViewer;->I0:Lukb;

    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    add-int/2addr p3, p4

    .line 66
    iget-object p5, p0, Lorg/telegram/ui/PhotoViewer;->I0:Lukb;

    .line 67
    .line 68
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->I0:Lukb;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/2addr p0, p5

    .line 79
    invoke-virtual {p1, p4, p2, p3, p0}, Landroid/view/View;->layout(IIII)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sub-int/2addr p5, p3

    .line 103
    invoke-virtual {p1, v2, v2, v0, p5}, Landroid/view/View;->layout(IIII)V

    .line 104
    .line 105
    .line 106
    sub-int/2addr p4, p2

    .line 107
    invoke-virtual {p0, v0, v2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lhl0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    iget-object v0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 28
    .line 29
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->I0:Lukb;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->T0:Lqd3;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/high16 v0, 0x427c0000    # 63.0f

    .line 46
    .line 47
    invoke-static {v0}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_0
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 52
    .line 53
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    iget-object v0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 60
    .line 61
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 62
    .line 63
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h0:Lse3;

    .line 66
    .line 67
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->g0:Lse3;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x2

    .line 74
    if-ne v7, v8, :cond_d

    .line 75
    .line 76
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/high16 v7, -0x80000000

    .line 85
    .line 86
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v6, v8, v9}, Landroid/view/View;->measure(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/high16 v9, 0x41c00000    # 24.0f

    .line 102
    .line 103
    invoke-static {v9}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Ltn;

    .line 108
    .line 109
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    add-int/2addr v11, v10

    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_1

    .line 119
    .line 120
    invoke-static {v9}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-int/2addr v4, v10

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move v4, v1

    .line 131
    :goto_0
    add-int/2addr v11, v4

    .line 132
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    .line 145
    .line 146
    .line 147
    iget-boolean v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 148
    .line 149
    if-eqz v7, :cond_a

    .line 150
    .line 151
    iget v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    cmpl-float v4, v2, v3

    .line 155
    .line 156
    const/4 v7, 0x1

    .line 157
    if-nez v4, :cond_4

    .line 158
    .line 159
    iput v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 160
    .line 161
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 162
    .line 163
    if-nez v2, :cond_c

    .line 164
    .line 165
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Z

    .line 166
    .line 167
    if-nez v2, :cond_c

    .line 168
    .line 169
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 170
    .line 171
    if-nez v2, :cond_2

    .line 172
    .line 173
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_2

    .line 178
    .line 179
    move v2, v1

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    move v2, v7

    .line 182
    :goto_1
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    invoke-static {v0, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Z)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_3
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Z)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 202
    .line 203
    cmpg-float v2, v2, v4

    .line 204
    .line 205
    if-gez v2, :cond_9

    .line 206
    .line 207
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 208
    .line 209
    const/high16 v4, 0x41000000    # 8.0f

    .line 210
    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    move v2, v3

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v4}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    sub-int/2addr v2, v6

    .line 224
    int-to-float v2, v2

    .line 225
    :goto_2
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 226
    .line 227
    if-nez v6, :cond_6

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v4}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    sub-int/2addr v3, v4

    .line 238
    int-to-float v3, v3

    .line 239
    :cond_6
    int-to-float v4, p1

    .line 240
    sub-float/2addr v4, v2

    .line 241
    sub-float/2addr v4, v3

    .line 242
    iget v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 243
    .line 244
    mul-float/2addr v4, v3

    .line 245
    add-float/2addr v4, v2

    .line 246
    float-to-int v2, v4

    .line 247
    iput v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 248
    .line 249
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 250
    .line 251
    if-nez v2, :cond_c

    .line 252
    .line 253
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Z

    .line 254
    .line 255
    if-nez v2, :cond_c

    .line 256
    .line 257
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 258
    .line 259
    if-nez v2, :cond_7

    .line 260
    .line 261
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_8

    .line 266
    .line 267
    :cond_7
    move v1, v7

    .line 268
    :cond_8
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Z)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    iput p1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 276
    .line 277
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 278
    .line 279
    if-nez v1, :cond_c

    .line 280
    .line 281
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Z

    .line 282
    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    invoke-static {v0, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Z)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-static {v9}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    add-int/2addr v10, v8

    .line 307
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-nez v8, :cond_b

    .line 312
    .line 313
    invoke-static {v9}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    add-int/2addr v1, v3

    .line 322
    :cond_b
    add-int/2addr v10, v1

    .line 323
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    int-to-float v3, p1

    .line 328
    iget v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 329
    .line 330
    mul-float/2addr v3, v7

    .line 331
    sub-int v1, p1, v1

    .line 332
    .line 333
    int-to-float v1, v1

    .line 334
    int-to-float v4, v4

    .line 335
    invoke-static {v3, v1, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    float-to-int v1, v1

    .line 340
    iput v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 341
    .line 342
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v6, v1, v3}, Landroid/view/View;->measure(II)V

    .line 351
    .line 352
    .line 353
    iget v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 354
    .line 355
    sub-int v0, p1, v0

    .line 356
    .line 357
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v5, v0, v1}, Landroid/view/View;->measure(II)V

    .line 366
    .line 367
    .line 368
    :cond_c
    :goto_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_d
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 373
    .line 374
    .line 375
    :goto_4
    return-void

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final setAlpha(F)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhl0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 46
    .line 47
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->E7:[F

    .line 48
    .line 49
    aget v3, v3, v2

    .line 50
    .line 51
    mul-float/2addr v3, p1

    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->W1:Li98;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eq v0, v1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->W1:Li98;

    .line 66
    .line 67
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->F7:[F

    .line 68
    .line 69
    aget p0, p0, v2

    .line 70
    .line 71
    mul-float/2addr p1, p0

    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lhl0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 38
    .line 39
    invoke-virtual {v3}, Ls81;->getEditTextHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x42380000    # 46.0f

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v4, v3, v5}, Lpw;->e(FII)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    mul-float/2addr v4, v3

    .line 58
    sub-float/2addr v2, v4

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Y1:Ljy5;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljy5;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Z7:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eq v0, v1, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->Z7:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhl0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x4

    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
