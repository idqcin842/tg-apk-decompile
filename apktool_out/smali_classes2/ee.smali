.class public final Lee;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 320
    iput-byte p1, p0, Lee;->a:B

    iput-object p3, p0, Lee;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lee;->a:B

    .line 264
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 265
    new-instance v0, Lfw1;

    invoke-direct {v0, p1}, Lfw1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lee;->b:Ljava/lang/Object;

    .line 266
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 263
    iput-byte p2, p0, Lee;->a:B

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lr13;)V
    .locals 11

    const/16 v0, 0x1d

    iput-byte v0, p0, Lee;->a:B

    .line 274
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 275
    invoke-static {v0}, Lgm;->M(F)I

    move-result v0

    sget v1, Lw7e;->d5:I

    invoke-static {v1, p3}, Lw7e;->u0(ILs7e;)I

    move-result v2

    const v3, 0x3d75c28f    # 0.06f

    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    move-result v2

    invoke-static {v0, v2}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v3, v1}, Lz8e;->J(FI)Lv8e;

    move-result-object v2

    .line 276
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    .line 277
    invoke-static {p0, v0, v2, v3, p3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    const/4 v0, 0x1

    .line 278
    invoke-static {p1, v0}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    const/4 v3, -0x1

    const/high16 v4, -0x40000000    # -2.0f

    const/16 v5, 0x11

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    .line 279
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    new-instance v3, Loo;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v0, v0}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    iput-object v3, p0, Lee;->b:Ljava/lang/Object;

    const-wide/16 v4, 0x1c2

    .line 281
    sget-object p0, Lb03;->h:Lb03;

    const v6, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v6, v4, v5, p0}, Loo;->b(FJLb03;)V

    const/high16 p0, 0x41880000    # 17.0f

    .line 282
    invoke-static {p0}, Lgm;->M(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3, p0}, Loo;->setTextSize(F)V

    .line 283
    invoke-static {v3, v1, p3}, Lz8e;->T(Loo;ILs7e;)V

    const p0, 0x3f333333    # 0.7f

    .line 284
    invoke-virtual {v3, p0}, Loo;->setScaleProperty(F)V

    const/16 p0, 0x11

    .line 285
    invoke-virtual {v3, p0}, Loo;->setGravity(I)V

    .line 286
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 287
    invoke-virtual {v3, v0}, Loo;->setAllowCancel(Z)V

    const v8, 0x3fd47ae1    # 1.66f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, -0x1

    const/16 v10, 0x14

    .line 288
    invoke-static/range {v5 .. v10}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 290
    invoke-virtual {v3, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 291
    invoke-static {v3, v1, p3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 292
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x2

    .line 293
    invoke-static/range {v4 .. v9}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 5

    const/16 v0, 0xf

    iput-byte v0, p0, Lee;->a:B

    .line 267
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 268
    new-array v0, v0, [Lua2;

    iput-object v0, p0, Lee;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    .line 269
    :goto_0
    iget-object v2, p0, Lee;->b:Ljava/lang/Object;

    check-cast v2, [Lua2;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 270
    new-instance v3, Lua2;

    invoke-direct {v3, p1, p2}, Lua2;-><init>(Landroid/content/Context;Ls7e;)V

    aput-object v3, v2, v1

    .line 271
    iget-object v2, p0, Lee;->b:Ljava/lang/Object;

    check-cast v2, [Lua2;

    aget-object v2, v2, v1

    const/16 v3, 0x77

    const/4 v4, -0x1

    invoke-static {v4, v4, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 272
    :cond_0
    aget-object p1, v2, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 273
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    check-cast p0, [Lua2;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Ld62;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lee;->a:B

    .line 295
    iput-object p1, p0, Lee;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 296
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Lfm0;Landroid/app/Activity;)V
    .locals 11

    const/4 v0, 0x5

    iput-byte v0, p0, Lee;->a:B

    .line 297
    iput-object p1, p0, Lee;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    .line 298
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 299
    new-instance v0, Ldm0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ldm0;-><init>(Lfm0;Landroid/content/Context;)V

    .line 300
    new-instance v1, Ldm0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ldm0;-><init>(Lfm0;Landroid/content/Context;)V

    .line 301
    new-instance v2, Ldm0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Ldm0;-><init>(Lfm0;Landroid/content/Context;)V

    const v3, 0x7f0ffa93

    const/4 v4, 0x0

    .line 302
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f080171

    .line 303
    invoke-virtual {v0, v5, v3}, Ldm0;->b(ILjava/lang/String;)V

    const v3, 0x7f0fe95c

    .line 304
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f080192

    .line 305
    invoke-virtual {v1, v5, v3}, Ldm0;->b(ILjava/lang/String;)V

    const v3, 0x7f0fef61

    .line 306
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f08019c

    .line 307
    invoke-virtual {v2, v4, v3}, Ldm0;->b(ILjava/lang/String;)V

    .line 308
    new-instance v3, Lcm0;

    invoke-direct {v3, p0, p2}, Lcm0;-><init>(Lee;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    new-instance v3, Lcm0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcm0;-><init>(Lee;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    new-instance v3, Lcm0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcm0;-><init>(Lee;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 312
    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const/4 v9, -0x2

    const/4 v10, -0x2

    .line 313
    invoke-static/range {v5 .. v10}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v3, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    iget p2, p1, Lfm0;->W:I

    invoke-static {p2}, Lra7;->w1(I)Lra7;

    move-result-object p2

    iget-object p2, p2, Lra7;->r4:Lks;

    iget-object p2, p2, Lks;->f2:Lkp2;

    .line 315
    iget-boolean p2, p2, Lkp2;->f:Z

    if-eqz p2, :cond_0

    .line 316
    iget-object p1, p1, Lfm0;->m0:Lkjb;

    invoke-static {p1}, Lia2;->N(Lkjb;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    const/4 v8, -0x2

    const/4 v9, -0x2

    .line 317
    invoke-static/range {v4 .. v9}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    const/4 v8, -0x2

    const/4 v9, -0x2

    .line 318
    invoke-static/range {v4 .. v9}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, -0x2

    const/high16 v5, -0x40000000    # -2.0f

    const/4 v6, 0x1

    const/high16 v8, 0x41980000    # 19.0f

    .line 319
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Ltc4;Landroid/content/Context;)V
    .locals 13

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lee;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lee;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f0805dc

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x41b00000    # 22.0f

    .line 38
    .line 39
    invoke-static {v2}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sget v3, Lw7e;->xi:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v4, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v2, v6}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v3, v4, v4}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/16 v6, 0x36

    .line 68
    .line 69
    const/high16 v7, 0x42300000    # 44.0f

    .line 70
    .line 71
    const/16 v8, 0x31

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/high16 v10, 0x41b00000    # 22.0f

    .line 75
    .line 76
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lrma;

    .line 84
    .line 85
    invoke-direct {v0, p2}, Lrma;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x41a00000    # 20.0f

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    sget v2, Lw7e;->d5:I

    .line 102
    .line 103
    invoke-static {v0, v2, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ltc4;->V0(Lrma;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, p1, Ltc4;->S1:Ly97;

    .line 117
    .line 118
    if-eqz v6, :cond_0

    .line 119
    .line 120
    iget-boolean v6, v6, Ly97;->n:Z

    .line 121
    .line 122
    if-eqz v6, :cond_0

    .line 123
    .line 124
    const/16 v5, 0x1a

    .line 125
    .line 126
    :cond_0
    iput-byte v5, v0, Lrma;->s:B

    .line 127
    .line 128
    const/high16 v11, 0x41a00000    # 20.0f

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v6, -0x2

    .line 132
    const/high16 v7, -0x40000000    # -2.0f

    .line 133
    .line 134
    const/16 v8, 0x31

    .line 135
    .line 136
    const/high16 v9, 0x41a00000    # 20.0f

    .line 137
    .line 138
    const/high16 v10, 0x42a80000    # 84.0f

    .line 139
    .line 140
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Ltc4;->T1:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    const p1, 0x7f0feea2

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_0

    .line 168
    :cond_1
    const p1, 0x7f0feea3

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x2

    .line 179
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    const/high16 p1, 0x41600000    # 14.0f

    .line 186
    .line 187
    invoke-virtual {v0, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v2, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 191
    .line 192
    .line 193
    const/high16 v10, 0x41f00000    # 30.0f

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v5, -0x2

    .line 197
    const/high16 v6, -0x40000000    # -2.0f

    .line 198
    .line 199
    const/16 v7, 0x31

    .line 200
    .line 201
    const/high16 v8, 0x41f00000    # 30.0f

    .line 202
    .line 203
    const/high16 v9, 0x42ea0000    # 117.0f

    .line 204
    .line 205
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 218
    .line 219
    .line 220
    const p2, 0x7f080574

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 224
    .line 225
    .line 226
    sget p2, Lw7e;->w6:I

    .line 227
    .line 228
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 229
    .line 230
    invoke-static {p1, p2, v4, v0}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 231
    .line 232
    .line 233
    new-instance p2, Lib3;

    .line 234
    .line 235
    const/16 v0, 0xf

    .line 236
    .line 237
    invoke-direct {p2, p0, v0}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    const/high16 v6, 0x40000000    # 2.0f

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/16 v1, 0x30

    .line 247
    .line 248
    const/high16 v2, 0x42400000    # 48.0f

    .line 249
    .line 250
    const/16 v3, 0x35

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    const/high16 v5, -0x3f800000    # -4.0f

    .line 254
    .line 255
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method


# virtual methods
.method public final a()Lua2;
    .locals 1

    .line 1
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lua2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    return-object p0
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ll72;

    .line 16
    .line 17
    invoke-virtual {p0}, Ll72;->e()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lpj0;Lsj0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfw1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfw1;->c(Lpj0;Lsj0;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lfw1;->setIgnoreFastWay(Z)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x42400000    # 48.0f

    .line 13
    .line 14
    invoke-static {p1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p2}, Lfw1;->setFadeHeightTop(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lfw1;->setFadeHeightBottom(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lua2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    aput-object v3, p0, v0

    .line 12
    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    iput-boolean v2, v3, Lua2;->n:Z

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    aget-object v1, p0, v0

    .line 21
    .line 22
    const v3, 0x3f4ccccd    # 0.8f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 26
    .line 27
    .line 28
    aget-object v1, p0, v0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 31
    .line 32
    .line 33
    aget-object v1, p0, v0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    aget-object v1, p0, v0

    .line 40
    .line 41
    const/high16 v5, 0x41a00000    # 20.0f

    .line 42
    .line 43
    invoke-static {v5}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    int-to-float v6, v6

    .line 48
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    .line 50
    .line 51
    aget-object v1, p0, v0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v6, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v6, Lb03;->h:Lb03;

    .line 76
    .line 77
    const-wide/16 v7, 0x140

    .line 78
    .line 79
    invoke-static {v1, v6, v7, v8}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 80
    .line 81
    .line 82
    aget-object v1, p0, v2

    .line 83
    .line 84
    iput-boolean v0, v1, Lua2;->n:Z

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    aget-object p0, p0, v2

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v5}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    neg-int v0, v0

    .line 112
    int-to-float v0, v0

    .line 113
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance v0, Lx92;

    .line 126
    .line 127
    invoke-direct {v0, v1, v2}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object v0, p0, Lee;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsb5;

    .line 13
    .line 14
    iget-object v1, v0, Lsb5;->t0:Lun3;

    .line 15
    .line 16
    iget-object v2, v0, Lsb5;->u0:Llz4;

    .line 17
    .line 18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v4, 0x1f

    .line 21
    .line 22
    if-lt v3, v4, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lsb5;->o0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-boolean v5, v2, Llz4;->r:Z

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Llz4;->l(II)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Llz4;->j(II)Landroid/graphics/RecordingCanvas;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, -0x3

    .line 54
    invoke-virtual {v1, v3, v4}, Lun3;->b(Landroid/graphics/Canvas;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Llz4;->k()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    sget v1, Lw7e;->X5:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v0, v0, Lsb5;->q0:I

    .line 70
    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {p1, p0, v1, v0, v2}, Lgm;->P(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;IIF)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_1
    const/high16 v0, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-static {v0}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int/2addr v2, v1

    .line 88
    iget-object v1, p0, Lee;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ld41;

    .line 91
    .line 92
    iget-object v3, v1, Ld41;->c:Lno;

    .line 93
    .line 94
    invoke-virtual {v3}, Lno;->c()F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    float-to-int v4, v4

    .line 99
    sub-int/2addr v2, v4

    .line 100
    iget-object v1, v1, Ld41;->b:Lno;

    .line 101
    .line 102
    invoke-virtual {v1}, Lno;->c()F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    float-to-int v4, v4

    .line 107
    add-int/2addr v2, v4

    .line 108
    div-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    sget-boolean v4, Lx96;->a0:Z

    .line 111
    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-virtual {v1, v5, v5, v2, v4}, Lno;->setBounds(IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/2addr v0, v2

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {v3, v0, v5, v1, p0}, Lno;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void

    .line 149
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lbu2;

    .line 28
    .line 29
    iget-boolean p1, p0, Lbu2;->n:Z

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-boolean p1, p0, Lbu2;->K:Z

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lbu2;->b()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lbu2;->c()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    return v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :sswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lee;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lku4;

    .line 25
    .line 26
    iget v2, v1, Lku4;->O1:I

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    cmpg-float v0, v0, v2

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lku4;->dismiss()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    return p0

    .line 43
    :sswitch_1
    iget-object v0, p0, Lee;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ls12;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v3, v0, Ls12;->Q0:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    cmpg-float v2, v2, v3

    .line 61
    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v0, v0, Ls12;->R0:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    cmpl-float v0, v2, v0

    .line 72
    .line 73
    if-gtz v0, :cond_2

    .line 74
    .line 75
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :cond_2
    return v1

    .line 80
    :sswitch_2
    iget-object v0, p0, Lee;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lrg1;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    iget-object v2, v0, Lrg1;->y:Lvg1;

    .line 91
    .line 92
    iget-object v2, v2, Lvg1;->a1:Lite;

    .line 93
    .line 94
    invoke-virtual {v2}, Lo59;->I0()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lrg1;->b:Lng1;

    .line 98
    .line 99
    invoke-virtual {v0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    array-length v2, v0

    .line 104
    :goto_1
    if-ge v1, v2, :cond_4

    .line 105
    .line 106
    aget-object v3, v0, v1

    .line 107
    .line 108
    instance-of v4, v3, Lpg1;

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    check-cast v3, Lpg1;

    .line 113
    .line 114
    iget-object v3, v3, Lpg1;->a:Lite;

    .line 115
    .line 116
    invoke-virtual {v3}, Lo59;->I0()V

    .line 117
    .line 118
    .line 119
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :sswitch_0
    iget-object v0, p0, Lee;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lku4;

    .line 15
    .line 16
    iget-object v2, v0, Lku4;->N1:Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    iget-object v3, v0, Lku4;->q1:Ljv;

    .line 19
    .line 20
    if-ne p2, v3, :cond_1

    .line 21
    .line 22
    iget v3, v0, Lku4;->O1:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lku4;->B0()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/2addr v4, v3

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {p1, v1, v4, v3, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 48
    .line 49
    .line 50
    iget p3, v0, Lku4;->P1:F

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    cmpl-float p3, p3, p4

    .line 54
    .line 55
    if-lez p3, :cond_0

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/high16 p3, 0x41600000    # 14.0f

    .line 64
    .line 65
    invoke-static {p3}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    add-int/2addr p3, v4

    .line 70
    invoke-virtual {v2, v1, v4, p0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    const/high16 p0, 0x437f0000    # 255.0f

    .line 74
    .line 75
    iget p3, v0, Lku4;->P1:F

    .line 76
    .line 77
    mul-float/2addr p3, p0

    .line 78
    float-to-int p0, p3

    .line 79
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    move v1, p2

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v2, v0, Lku4;->E1:Lxn4;

    .line 88
    .line 89
    if-ne p2, v2, :cond_2

    .line 90
    .line 91
    iget v2, v0, Lku4;->H1:I

    .line 92
    .line 93
    if-lez v2, :cond_3

    .line 94
    .line 95
    iget v2, v0, Lku4;->O1:I

    .line 96
    .line 97
    const/high16 v3, 0x42c00000    # 96.0f

    .line 98
    .line 99
    invoke-static {v3}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/2addr v3, v2

    .line 104
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget v0, v0, Lku4;->H1:I

    .line 112
    .line 113
    add-int/2addr v0, v3

    .line 114
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 115
    .line 116
    .line 117
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :cond_3
    :goto_0
    return v1

    .line 130
    :sswitch_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget-object v3, p0, Lee;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Ls12;

    .line 144
    .line 145
    iget v4, v3, Ls12;->S0:I

    .line 146
    .line 147
    sub-int/2addr v2, v4

    .line 148
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 149
    .line 150
    .line 151
    iget-boolean v0, v3, Ls12;->R:Z

    .line 152
    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lee;->a:B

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
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lee;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lms3;

    .line 13
    .line 14
    iget-object v1, v0, Lms3;->l1:Lhkf;

    .line 15
    .line 16
    iget-object v2, v0, Lms3;->k1:Lhs3;

    .line 17
    .line 18
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Lms3;->D0()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    .line 43
    .line 44
    .line 45
    const-string p0, "about:blank"

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Lhkf;->f()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lms3;->D0()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    sget-object p0, Lms3;->Q1:Lms3;

    .line 66
    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    sput-object p0, Lms3;->Q1:Lms3;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v1}, Lhkf;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lee;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ld62;

    .line 16
    .line 17
    iget v1, v0, Ld62;->y:I

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, v0, Ld62;->y:I

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    int-to-float v4, v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v5, v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float v6, p0

    .line 39
    iget-object v7, v0, Ld62;->H:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v2, p1

    .line 43
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :sswitch_1
    move-object v2, p1

    .line 48
    iget-object p1, p0, Lee;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ls12;

    .line 51
    .line 52
    iget-object v13, p1, Ls12;->u0:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget v0, Lw7e;->b5:I

    .line 55
    .line 56
    iget-object v1, p1, Lby1;->c:Ls7e;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v11, v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iget p1, p1, Ls12;->S0:I

    .line 75
    .line 76
    sub-int/2addr p0, p1

    .line 77
    int-to-float v12, p0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v8, v2

    .line 81
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_2
    move-object v2, p1

    .line 86
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lyi0;

    .line 89
    .line 90
    iget-object p0, p0, Lyi0;->e:Lz09;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lz09;->a(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :sswitch_3
    move-object v2, p1

    .line 97
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lee;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lqb1;

    .line 103
    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    new-instance p1, Lqb1;

    .line 107
    .line 108
    invoke-direct {p1}, Lqb1;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lee;->b:Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p1, Lqb1;->k:Z

    .line 115
    .line 116
    const/high16 v0, 0x40000000    # 2.0f

    .line 117
    .line 118
    iput v0, p1, Lqb1;->m:F

    .line 119
    .line 120
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p1, Lqb1;->f:I

    .line 125
    .line 126
    sget-object p1, Lgm;->P:Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-float v0, v0

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-float v1, v1

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lee;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lqb1;

    .line 145
    .line 146
    const/high16 v1, 0x40800000    # 4.0f

    .line 147
    .line 148
    invoke-static {v1}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-float v1, v1

    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-virtual {v0, v1, v2, p1, v3}, Lqb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "android.widget.Button"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lorg/telegram/ui/Components/RadioButton;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lorg/telegram/ui/Components/RadioButton;

    .line 34
    .line 35
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lee;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ls12;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, v0, Ls12;->Q0:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    cmpg-float v1, v1, v2

    .line 29
    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v0, v0, Ls12;->R0:I

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    cmpl-float v0, v1, v0

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_0
    return p0

    .line 50
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lee;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/high16 v3, 0x42400000    # 48.0f

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sparse-switch v1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lee;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsb5;

    .line 25
    .line 26
    invoke-virtual {v0}, Lsb5;->q0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lsb5;->r0()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lsb5;->f:Ltn4;

    .line 33
    .line 34
    iget-object v2, v0, Lsb5;->b:Lo54;

    .line 35
    .line 36
    iget v4, v2, Lo54;->f:F

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lsb5;->s0()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lsb5;->e:Lp51;

    .line 45
    .line 46
    invoke-static {v3}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    iget v2, v2, Lo54;->f:F

    .line 52
    .line 53
    add-float/2addr v1, v2

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lee;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lw75;

    .line 64
    .line 65
    invoke-virtual {v0}, Lw75;->A0()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lee;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Laa5;

    .line 75
    .line 76
    iget-object v1, v0, Laa5;->b:Lee;

    .line 77
    .line 78
    iget-object v2, v0, Laa5;->L:[I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 81
    .line 82
    .line 83
    aget v1, v2, v6

    .line 84
    .line 85
    iput v1, v0, Laa5;->S:I

    .line 86
    .line 87
    aget v1, v2, v5

    .line 88
    .line 89
    const/high16 v2, 0x41c80000    # 25.0f

    .line 90
    .line 91
    invoke-static {v2}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sub-int/2addr v1, v2

    .line 96
    iput v1, v0, Laa5;->R:I

    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_3
    iget-object v1, v0, Lee;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lku4;

    .line 102
    .line 103
    iget-object v2, v1, Lku4;->A1:Ls21;

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v3, v6

    .line 113
    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eq v3, v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sub-int/2addr v3, v0

    .line 131
    int-to-float v0, v3

    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-float/2addr v3, v0

    .line 137
    iget-object v0, v1, Lku4;->B1:Landroid/view/View;

    .line 138
    .line 139
    new-array v1, v4, [Landroid/view/View;

    .line 140
    .line 141
    aput-object v2, v1, v6

    .line 142
    .line 143
    aput-object v0, v1, v5

    .line 144
    .line 145
    :goto_1
    if-ge v6, v4, :cond_1

    .line 146
    .line 147
    aget-object v0, v1, v6

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-wide/16 v7, 0x0

    .line 169
    .line 170
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-wide/16 v7, 0xfa

    .line 175
    .line 176
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v2, Leb;->w:Lb03;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    return-void

    .line 193
    :sswitch_4
    iget-object v1, v0, Lee;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, La74;

    .line 196
    .line 197
    move v2, v6

    .line 198
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-ge v2, v3, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const/16 v5, 0x8

    .line 213
    .line 214
    if-eq v4, v5, :cond_3

    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static {}, La74;->n()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    iget-object v7, v1, La74;->K0:[I

    .line 231
    .line 232
    aget v7, v7, v4

    .line 233
    .line 234
    add-int/2addr v5, v7

    .line 235
    instance-of v7, v3, Lmc0;

    .line 236
    .line 237
    iget-object v8, v1, La74;->L0:[I

    .line 238
    .line 239
    if-eqz v7, :cond_2

    .line 240
    .line 241
    aget v4, v8, v4

    .line 242
    .line 243
    add-int/2addr v4, v5

    .line 244
    iget v7, v1, La74;->I0:I

    .line 245
    .line 246
    invoke-virtual {v3, v5, v6, v4, v7}, Landroid/view/View;->layout(IIII)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_2
    aget v4, v8, v4

    .line 251
    .line 252
    add-int/2addr v5, v4

    .line 253
    const/high16 v4, 0x40c00000    # 6.0f

    .line 254
    .line 255
    invoke-static {v4}, Lgm;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    sub-int/2addr v5, v7

    .line 260
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    sub-int v7, v5, v7

    .line 265
    .line 266
    iget v8, v1, La74;->I0:I

    .line 267
    .line 268
    const/high16 v9, 0x41b00000    # 22.0f

    .line 269
    .line 270
    invoke-static {v9}, Lgm;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    sub-int/2addr v8, v9

    .line 275
    iget v9, v1, La74;->I0:I

    .line 276
    .line 277
    invoke-static {v4}, Lgm;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    sub-int/2addr v9, v4

    .line 282
    invoke-virtual {v3, v7, v8, v5, v9}, Landroid/view/View;->layout(IIII)V

    .line 283
    .line 284
    .line 285
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_4
    return-void

    .line 289
    :sswitch_5
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lee;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ld62;

    .line 295
    .line 296
    iget-boolean v1, v0, Ld62;->S:Z

    .line 297
    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    if-eqz p1, :cond_5

    .line 301
    .line 302
    iget-object v1, v0, Ld62;->U:Lik0;

    .line 303
    .line 304
    iget v1, v1, Lik0;->e:F

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ld62;->r0(F)V

    .line 307
    .line 308
    .line 309
    :cond_5
    return-void

    .line 310
    :sswitch_6
    iget-object v1, v0, Lee;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 313
    .line 314
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 315
    .line 316
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G0:Landroid/widget/ImageView;

    .line 317
    .line 318
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Lorg/telegram/ui/Components/ShutterButton;

    .line 319
    .line 320
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F0:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    const/high16 v8, 0x42fc0000    # 126.0f

    .line 327
    .line 328
    invoke-static {v8}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    const/high16 v10, 0x41880000    # 17.0f

    .line 333
    .line 334
    if-ne v7, v9, :cond_6

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    div-int/2addr v7, v4

    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    div-int/2addr v9, v4

    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    div-int/2addr v11, v4

    .line 351
    div-int/lit8 v12, v9, 0x2

    .line 352
    .line 353
    add-int v13, v9, v12

    .line 354
    .line 355
    invoke-static {v10}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    add-int/2addr v14, v13

    .line 360
    invoke-static {v10}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    sub-int/2addr v12, v10

    .line 365
    move v10, v11

    .line 366
    goto :goto_4

    .line 367
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    div-int/2addr v7, v4

    .line 372
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    div-int/2addr v9, v4

    .line 377
    const/high16 v11, 0x41500000    # 13.0f

    .line 378
    .line 379
    invoke-static {v11}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    sub-int/2addr v9, v12

    .line 384
    div-int/lit8 v12, v7, 0x2

    .line 385
    .line 386
    add-int v13, v7, v12

    .line 387
    .line 388
    invoke-static {v10}, Lgm;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    add-int/2addr v13, v14

    .line 393
    invoke-static {v10}, Lgm;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    sub-int v10, v12, v10

    .line 398
    .line 399
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    div-int/2addr v12, v4

    .line 404
    invoke-static {v11}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    sub-int v14, v12, v11

    .line 409
    .line 410
    move v11, v13

    .line 411
    move v12, v14

    .line 412
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    sub-int/2addr v13, v15

    .line 421
    const/high16 v15, 0x41400000    # 12.0f

    .line 422
    .line 423
    invoke-static {v15}, Lgm;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    sub-int/2addr v13, v15

    .line 428
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    invoke-static {v8}, Lgm;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-ne v15, v8, :cond_7

    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    div-int/2addr v8, v4

    .line 443
    sub-int v8, v7, v8

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    div-int/2addr v15, v4

    .line 454
    add-int/2addr v15, v7

    .line 455
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 460
    .line 461
    .line 462
    move-result v16

    .line 463
    add-int v0, v16, v0

    .line 464
    .line 465
    invoke-virtual {v1, v8, v13, v15, v0}, Landroid/view/View;->layout(IIII)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    div-int/2addr v0, v4

    .line 474
    sub-int v0, v7, v0

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    div-int/2addr v8, v4

    .line 481
    add-int/2addr v8, v7

    .line 482
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 483
    .line 484
    .line 485
    move-result v15

    .line 486
    add-int/2addr v15, v13

    .line 487
    invoke-virtual {v1, v0, v13, v8, v15}, Landroid/view/View;->layout(IIII)V

    .line 488
    .line 489
    .line 490
    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    div-int/2addr v0, v4

    .line 495
    sub-int v0, v7, v0

    .line 496
    .line 497
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    div-int/2addr v1, v4

    .line 502
    sub-int v1, v9, v1

    .line 503
    .line 504
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    div-int/2addr v8, v4

    .line 509
    add-int/2addr v8, v7

    .line 510
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    div-int/2addr v7, v4

    .line 515
    add-int/2addr v7, v9

    .line 516
    invoke-virtual {v5, v0, v1, v8, v7}, Landroid/view/View;->layout(IIII)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    div-int/2addr v0, v4

    .line 524
    sub-int v0, v11, v0

    .line 525
    .line 526
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    div-int/2addr v1, v4

    .line 531
    sub-int v1, v14, v1

    .line 532
    .line 533
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    div-int/2addr v5, v4

    .line 538
    add-int/2addr v5, v11

    .line 539
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    div-int/2addr v7, v4

    .line 544
    add-int/2addr v7, v14

    .line 545
    invoke-virtual {v3, v0, v1, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 546
    .line 547
    .line 548
    :goto_6
    if-ge v6, v4, :cond_8

    .line 549
    .line 550
    aget-object v0, v2, v6

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    div-int/2addr v1, v4

    .line 557
    sub-int v1, v10, v1

    .line 558
    .line 559
    aget-object v3, v2, v6

    .line 560
    .line 561
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    div-int/2addr v3, v4

    .line 566
    sub-int v3, v12, v3

    .line 567
    .line 568
    aget-object v5, v2, v6

    .line 569
    .line 570
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    div-int/2addr v5, v4

    .line 575
    add-int/2addr v5, v10

    .line 576
    aget-object v7, v2, v6

    .line 577
    .line 578
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    div-int/2addr v7, v4

    .line 583
    add-int/2addr v7, v12

    .line 584
    invoke-virtual {v0, v1, v3, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 585
    .line 586
    .line 587
    add-int/lit8 v6, v6, 0x1

    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_8
    return-void

    .line 591
    :sswitch_7
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 592
    .line 593
    .line 594
    sub-int v1, p4, p2

    .line 595
    .line 596
    sub-int v2, p5, p3

    .line 597
    .line 598
    const/high16 v3, 0x42100000    # 36.0f

    .line 599
    .line 600
    invoke-static {v3}, Lgm;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    sub-int/2addr v1, v3

    .line 605
    div-int/2addr v1, v4

    .line 606
    sub-int/2addr v2, v3

    .line 607
    div-int/2addr v2, v4

    .line 608
    iget-object v0, v0, Lee;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lyi0;

    .line 611
    .line 612
    iget-object v0, v0, Lyi0;->e:Lz09;

    .line 613
    .line 614
    add-int v4, v1, v3

    .line 615
    .line 616
    add-int/2addr v3, v2

    .line 617
    invoke-virtual {v0, v1, v2, v4, v3}, Lz09;->f(IIII)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :sswitch_8
    sub-int v1, p4, p2

    .line 622
    .line 623
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    sub-int/2addr v1, v5

    .line 628
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    sub-int/2addr v1, v5

    .line 633
    sub-int v5, p5, p3

    .line 634
    .line 635
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    sub-int/2addr v5, v6

    .line 640
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    sub-int/2addr v5, v6

    .line 645
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    const/high16 v7, 0x41c00000    # 24.0f

    .line 650
    .line 651
    invoke-static {v7}, Lgm;->M(F)I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    sub-int/2addr v6, v7

    .line 656
    const/high16 v7, 0x42700000    # 60.0f

    .line 657
    .line 658
    invoke-static {v7}, Lgm;->M(F)I

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    sub-int v8, v5, v7

    .line 667
    .line 668
    invoke-static {v3}, Lgm;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    sub-int/2addr v8, v9

    .line 673
    iget-object v9, v0, Lee;->b:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v9, Lna0;

    .line 676
    .line 677
    iget-object v10, v9, Lna0;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 678
    .line 679
    const/high16 v11, -0x80000000

    .line 680
    .line 681
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    invoke-virtual {v10, v1, v8}, Landroid/view/View;->measure(II)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    sub-int v1, v5, v1

    .line 697
    .line 698
    invoke-static {v3}, Lgm;->M(F)I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    sub-int/2addr v1, v8

    .line 703
    invoke-static {v1, v7, v6}, Lgeh;->b(III)I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    iget-object v6, v9, Lna0;->c:Lga0;

    .line 708
    .line 709
    const/high16 v7, 0x40000000    # 2.0f

    .line 710
    .line 711
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->measure(II)V

    .line 720
    .line 721
    .line 722
    sub-int/2addr v5, v1

    .line 723
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    sub-int/2addr v5, v7

    .line 728
    invoke-static {v3, v5, v4}, Ltj8;->E(FII)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 737
    .line 738
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 743
    .line 744
    invoke-static {v2}, Lgm;->M(F)I

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    add-int/2addr v6, v3

    .line 749
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 750
    .line 751
    invoke-static {v2, v3, v1}, Lkx8;->w(FII)I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    const/high16 v2, 0x40800000    # 4.0f

    .line 756
    .line 757
    invoke-static {v2}, Lgm;->M(F)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    add-int/2addr v3, v1

    .line 762
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 763
    .line 764
    invoke-static {v2}, Lgm;->M(F)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 769
    .line 770
    invoke-static {v2}, Lgm;->M(F)I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 775
    .line 776
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :sswitch_9
    const/4 v1, -0x3

    .line 781
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    sub-int v7, p4, p2

    .line 790
    .line 791
    iget-object v8, v0, Lee;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v8, Lve;

    .line 794
    .line 795
    iget-boolean v8, v8, Lve;->L0:Z

    .line 796
    .line 797
    const/4 v9, -0x1

    .line 798
    const/4 v10, -0x2

    .line 799
    const/4 v11, -0x4

    .line 800
    if-eqz v8, :cond_d

    .line 801
    .line 802
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 835
    .line 836
    .line 837
    move-result v10

    .line 838
    sub-int/2addr v7, v10

    .line 839
    sub-int v10, v7, v9

    .line 840
    .line 841
    invoke-static {v2}, Lgm;->M(F)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    sub-int/2addr v10, v2

    .line 846
    div-int/2addr v10, v4

    .line 847
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    sget-boolean v4, Lx96;->a0:Z

    .line 852
    .line 853
    sub-int/2addr v7, v2

    .line 854
    if-nez v4, :cond_9

    .line 855
    .line 856
    move/from16 v19, v9

    .line 857
    .line 858
    move v9, v7

    .line 859
    move/from16 v7, v19

    .line 860
    .line 861
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    const/high16 v4, 0x42300000    # 44.0f

    .line 866
    .line 867
    invoke-static {v4}, Lgm;->M(F)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    add-int/2addr v4, v0

    .line 872
    const/high16 v6, 0x42200000    # 40.0f

    .line 873
    .line 874
    if-eqz v1, :cond_a

    .line 875
    .line 876
    add-int v10, v7, v2

    .line 877
    .line 878
    invoke-static {v6}, Lgm;->M(F)I

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    add-int/2addr v11, v0

    .line 883
    invoke-virtual {v1, v7, v0, v10, v11}, Landroid/view/View;->layout(IIII)V

    .line 884
    .line 885
    .line 886
    :cond_a
    if-eqz v3, :cond_b

    .line 887
    .line 888
    add-int v1, v9, v2

    .line 889
    .line 890
    invoke-static {v6}, Lgm;->M(F)I

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    add-int/2addr v10, v0

    .line 895
    invoke-virtual {v3, v9, v0, v1, v10}, Landroid/view/View;->layout(IIII)V

    .line 896
    .line 897
    .line 898
    :cond_b
    if-eqz v5, :cond_c

    .line 899
    .line 900
    add-int v0, v7, v2

    .line 901
    .line 902
    invoke-static {v6}, Lgm;->M(F)I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    add-int/2addr v1, v4

    .line 907
    invoke-virtual {v5, v7, v4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 908
    .line 909
    .line 910
    :cond_c
    if-eqz v8, :cond_1c

    .line 911
    .line 912
    add-int/2addr v2, v9

    .line 913
    invoke-static {v6}, Lgm;->M(F)I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    add-int/2addr v0, v4

    .line 918
    invoke-virtual {v8, v9, v4, v2, v0}, Landroid/view/View;->layout(IIII)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_e

    .line 922
    .line 923
    :cond_d
    const/4 v8, 0x0

    .line 924
    move v12, v6

    .line 925
    :goto_7
    if-ge v12, v5, :cond_1c

    .line 926
    .line 927
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v14

    .line 935
    check-cast v14, Ljava/lang/Integer;

    .line 936
    .line 937
    if-eqz v14, :cond_19

    .line 938
    .line 939
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v15

    .line 943
    if-ne v15, v9, :cond_f

    .line 944
    .line 945
    sget-boolean v8, Lx96;->a0:Z

    .line 946
    .line 947
    if-eqz v8, :cond_e

    .line 948
    .line 949
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 950
    .line 951
    .line 952
    move-result v8

    .line 953
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 954
    .line 955
    .line 956
    move-result v14

    .line 957
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 958
    .line 959
    .line 960
    move-result v15

    .line 961
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 962
    .line 963
    .line 964
    move-result v16

    .line 965
    add-int v15, v16, v15

    .line 966
    .line 967
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 968
    .line 969
    .line 970
    move-result v16

    .line 971
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 972
    .line 973
    .line 974
    move-result v17

    .line 975
    move/from16 v18, v4

    .line 976
    .line 977
    add-int v4, v17, v16

    .line 978
    .line 979
    invoke-virtual {v13, v8, v14, v15, v4}, Landroid/view/View;->layout(IIII)V

    .line 980
    .line 981
    .line 982
    goto :goto_8

    .line 983
    :cond_e
    move/from16 v18, v4

    .line 984
    .line 985
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    sub-int v4, v7, v4

    .line 990
    .line 991
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 992
    .line 993
    .line 994
    move-result v8

    .line 995
    sub-int/2addr v4, v8

    .line 996
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1001
    .line 1002
    .line 1003
    move-result v14

    .line 1004
    sub-int v14, v7, v14

    .line 1005
    .line 1006
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1007
    .line 1008
    .line 1009
    move-result v15

    .line 1010
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1011
    .line 1012
    .line 1013
    move-result v16

    .line 1014
    add-int v15, v16, v15

    .line 1015
    .line 1016
    invoke-virtual {v13, v4, v8, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 1017
    .line 1018
    .line 1019
    :goto_8
    move-object v8, v13

    .line 1020
    goto/16 :goto_d

    .line 1021
    .line 1022
    :cond_f
    move/from16 v18, v4

    .line 1023
    .line 1024
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-ne v4, v10, :cond_13

    .line 1029
    .line 1030
    sget-boolean v4, Lx96;->a0:Z

    .line 1031
    .line 1032
    if-eqz v4, :cond_11

    .line 1033
    .line 1034
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-eqz v8, :cond_10

    .line 1039
    .line 1040
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 1041
    .line 1042
    .line 1043
    move-result v14

    .line 1044
    invoke-static {v2, v14, v4}, Lkx8;->w(FII)I

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1049
    .line 1050
    .line 1051
    move-result v14

    .line 1052
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1053
    .line 1054
    .line 1055
    move-result v15

    .line 1056
    add-int/2addr v15, v4

    .line 1057
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1058
    .line 1059
    .line 1060
    move-result v16

    .line 1061
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1062
    .line 1063
    .line 1064
    move-result v17

    .line 1065
    add-int v6, v17, v16

    .line 1066
    .line 1067
    invoke-virtual {v13, v4, v14, v15, v6}, Landroid/view/View;->layout(IIII)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_d

    .line 1071
    .line 1072
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    sub-int v4, v7, v4

    .line 1077
    .line 1078
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    sub-int/2addr v4, v6

    .line 1083
    if-eqz v8, :cond_12

    .line 1084
    .line 1085
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    invoke-static {v2, v6, v4}, Ltj8;->B(FII)I

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1098
    .line 1099
    .line 1100
    move-result v14

    .line 1101
    add-int/2addr v14, v4

    .line 1102
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1103
    .line 1104
    .line 1105
    move-result v15

    .line 1106
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1107
    .line 1108
    .line 1109
    move-result v16

    .line 1110
    add-int v15, v16, v15

    .line 1111
    .line 1112
    invoke-virtual {v13, v4, v6, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_d

    .line 1116
    .line 1117
    :cond_13
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    if-ne v4, v11, :cond_17

    .line 1122
    .line 1123
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    sget-boolean v6, Lx96;->a0:Z

    .line 1128
    .line 1129
    if-eqz v6, :cond_15

    .line 1130
    .line 1131
    if-nez v4, :cond_14

    .line 1132
    .line 1133
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    sub-int v4, v7, v4

    .line 1138
    .line 1139
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    :goto_9
    sub-int/2addr v4, v6

    .line 1144
    goto :goto_a

    .line 1145
    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    invoke-static {v2}, Lgm;->M(F)I

    .line 1150
    .line 1151
    .line 1152
    move-result v6

    .line 1153
    sub-int/2addr v4, v6

    .line 1154
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    goto :goto_9

    .line 1159
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1164
    .line 1165
    .line 1166
    move-result v14

    .line 1167
    add-int/2addr v14, v4

    .line 1168
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1169
    .line 1170
    .line 1171
    move-result v15

    .line 1172
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1173
    .line 1174
    .line 1175
    move-result v16

    .line 1176
    add-int v15, v16, v15

    .line 1177
    .line 1178
    invoke-virtual {v13, v4, v6, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 1179
    .line 1180
    .line 1181
    goto/16 :goto_d

    .line 1182
    .line 1183
    :cond_15
    if-nez v4, :cond_16

    .line 1184
    .line 1185
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    goto :goto_b

    .line 1190
    :cond_16
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    invoke-static {v2}, Lgm;->M(F)I

    .line 1195
    .line 1196
    .line 1197
    move-result v6

    .line 1198
    add-int/2addr v4, v6

    .line 1199
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1204
    .line 1205
    .line 1206
    move-result v14

    .line 1207
    add-int/2addr v14, v4

    .line 1208
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1209
    .line 1210
    .line 1211
    move-result v15

    .line 1212
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1213
    .line 1214
    .line 1215
    move-result v16

    .line 1216
    add-int v15, v16, v15

    .line 1217
    .line 1218
    invoke-virtual {v13, v4, v6, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_d

    .line 1222
    .line 1223
    :cond_17
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    if-ne v4, v1, :cond_1b

    .line 1228
    .line 1229
    sget-boolean v4, Lx96;->a0:Z

    .line 1230
    .line 1231
    if-eqz v4, :cond_18

    .line 1232
    .line 1233
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    sub-int v4, v7, v4

    .line 1238
    .line 1239
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1240
    .line 1241
    .line 1242
    move-result v6

    .line 1243
    sub-int/2addr v4, v6

    .line 1244
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1245
    .line 1246
    .line 1247
    move-result v6

    .line 1248
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1249
    .line 1250
    .line 1251
    move-result v14

    .line 1252
    sub-int v14, v7, v14

    .line 1253
    .line 1254
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1255
    .line 1256
    .line 1257
    move-result v15

    .line 1258
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1259
    .line 1260
    .line 1261
    move-result v16

    .line 1262
    add-int v15, v16, v15

    .line 1263
    .line 1264
    invoke-virtual {v13, v4, v6, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_d

    .line 1268
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1273
    .line 1274
    .line 1275
    move-result v6

    .line 1276
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1277
    .line 1278
    .line 1279
    move-result v14

    .line 1280
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1281
    .line 1282
    .line 1283
    move-result v15

    .line 1284
    add-int/2addr v15, v14

    .line 1285
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1286
    .line 1287
    .line 1288
    move-result v14

    .line 1289
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1290
    .line 1291
    .line 1292
    move-result v16

    .line 1293
    add-int v14, v16, v14

    .line 1294
    .line 1295
    invoke-virtual {v13, v4, v6, v15, v14}, Landroid/view/View;->layout(IIII)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_d

    .line 1299
    :cond_19
    move/from16 v18, v4

    .line 1300
    .line 1301
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1306
    .line 1307
    .line 1308
    move-result v6

    .line 1309
    if-eqz v8, :cond_1a

    .line 1310
    .line 1311
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 1312
    .line 1313
    .line 1314
    move-result v14

    .line 1315
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 1316
    .line 1317
    .line 1318
    move-result v15

    .line 1319
    sub-int/2addr v15, v4

    .line 1320
    div-int/lit8 v15, v15, 0x2

    .line 1321
    .line 1322
    add-int/2addr v15, v14

    .line 1323
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 1324
    .line 1325
    .line 1326
    move-result v14

    .line 1327
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1328
    .line 1329
    .line 1330
    move-result v16

    .line 1331
    sub-int v16, v16, v6

    .line 1332
    .line 1333
    div-int/lit8 v16, v16, 0x2

    .line 1334
    .line 1335
    add-int v16, v16, v14

    .line 1336
    .line 1337
    move/from16 v14, v16

    .line 1338
    .line 1339
    goto :goto_c

    .line 1340
    :cond_1a
    const/4 v14, 0x0

    .line 1341
    const/4 v15, 0x0

    .line 1342
    :goto_c
    add-int/2addr v4, v15

    .line 1343
    add-int/2addr v6, v14

    .line 1344
    invoke-virtual {v13, v15, v14, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 1345
    .line 1346
    .line 1347
    :cond_1b
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 1348
    .line 1349
    move/from16 v4, v18

    .line 1350
    .line 1351
    goto/16 :goto_7

    .line 1352
    .line 1353
    :cond_1c
    :goto_e
    return-void

    .line 1354
    nop

    .line 1355
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x2 -> :sswitch_8
        0x4 -> :sswitch_7
        0xc -> :sswitch_6
        0xd -> :sswitch_5
        0x15 -> :sswitch_4
        0x18 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    iget-byte v1, p0, Lee;->a:B

    .line 2
    .line 3
    const/high16 v2, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/high16 v3, 0x41800000    # 16.0f

    .line 6
    .line 7
    const/high16 v6, 0x42400000    # 48.0f

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/high16 v8, 0x40000000    # 2.0f

    .line 13
    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    iget-object v1, p0, Lee;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v1

    .line 24
    check-cast v7, Lsb5;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {}, Lgm;->T1()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    if-gt v2, v1, :cond_0

    .line 41
    .line 42
    const/high16 v1, 0x42600000    # 56.0f

    .line 43
    .line 44
    invoke-static {v1}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v7, Lsb5;->g0:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/high16 v1, 0x43100000    # 144.0f

    .line 52
    .line 53
    invoke-static {v1}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v7, Lsb5;->g0:I

    .line 58
    .line 59
    :goto_0
    invoke-static {v7}, Lsb5;->g0(Lsb5;)Lorg/telegram/ui/ActionBar/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v0, p0

    .line 66
    move v2, p1

    .line 67
    move v4, p2

    .line 68
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v7, Lsb5;->s:Lsza;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    .line 79
    invoke-static {v7}, Lsb5;->h0(Lsb5;)Lorg/telegram/ui/ActionBar/a;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v6}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-int/2addr v4, v3

    .line 92
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 93
    .line 94
    iget-object v2, v7, Lsb5;->e:Lp51;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    invoke-static {v7}, Lsb5;->i0(Lsb5;)Lorg/telegram/ui/ActionBar/a;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 111
    .line 112
    iget-object v2, v7, Lsb5;->f:Ltn4;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 119
    .line 120
    invoke-static {v7}, Lsb5;->j0(Lsb5;)Lorg/telegram/ui/ActionBar/a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 129
    .line 130
    iget-object v2, v7, Lsb5;->h:Lkb5;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 137
    .line 138
    invoke-static {v7}, Lsb5;->k0(Lsb5;)Lorg/telegram/ui/ActionBar/a;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 147
    .line 148
    iget-object v2, v7, Lsb5;->h:Lkb5;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget v3, v7, Lsb5;->g0:I

    .line 155
    .line 156
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 157
    .line 158
    iget-object v2, v7, Lsb5;->d:Lvc;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 165
    .line 166
    invoke-static {v7}, Lsb5;->m0(Lsb5;)Lorg/telegram/ui/ActionBar/a;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/high16 v4, 0x42540000    # 53.0f

    .line 175
    .line 176
    invoke-static {v4}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    add-int/2addr v4, v3

    .line 181
    iget v3, v7, Lsb5;->g0:I

    .line 182
    .line 183
    add-int/2addr v4, v3

    .line 184
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 185
    .line 186
    invoke-virtual {v7}, Lsb5;->t0()V

    .line 187
    .line 188
    .line 189
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :sswitch_1
    iget-object v2, p0, Lee;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lw75;

    .line 196
    .line 197
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-gt v6, v9, :cond_1

    .line 206
    .line 207
    move v5, v7

    .line 208
    :cond_1
    iget-object v6, v2, Lw75;->l1:Ls8;

    .line 209
    .line 210
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 215
    .line 216
    if-eqz v5, :cond_2

    .line 217
    .line 218
    const/high16 v3, 0x42a00000    # 80.0f

    .line 219
    .line 220
    invoke-static {v3}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 225
    .line 226
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    invoke-static {v3}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 234
    .line 235
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 236
    .line 237
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/high16 v5, 0x43480000    # 200.0f

    .line 242
    .line 243
    invoke-static {v5, v3, v4}, Ltj8;->E(FII)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget-object v4, v2, Lw75;->k1:Lq3f;

    .line 248
    .line 249
    invoke-virtual {v4, v3, v7, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 250
    .line 251
    .line 252
    const/high16 v3, 0x43b90000    # 370.0f

    .line 253
    .line 254
    invoke-static {v3}, Lgm;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-super {p0, p1, v3}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v2, Lw75;->m1:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    const/high16 v2, 0x42800000    # 64.0f

    .line 268
    .line 269
    invoke-static {v2}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v3, 0x0

    .line 280
    move-object v0, p0

    .line 281
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :sswitch_2
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lee;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lxw4;

    .line 291
    .line 292
    iget-object v1, v1, Lxw4;->O:Lqb;

    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :sswitch_3
    iget-object v2, p0, Lee;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lku4;

    .line 317
    .line 318
    iget-boolean v3, v2, Lbv0;->d:Z

    .line 319
    .line 320
    if-eqz v3, :cond_3

    .line 321
    .line 322
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 323
    .line 324
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 325
    .line 326
    sget v4, Lgm;->m:I

    .line 327
    .line 328
    sub-int/2addr v3, v4

    .line 329
    iget v4, v2, Lbv0;->e:I

    .line 330
    .line 331
    :goto_2
    sub-int/2addr v3, v4

    .line 332
    goto :goto_3

    .line 333
    :cond_3
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 334
    .line 335
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 336
    .line 337
    sget v4, Lgm;->m:I

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :goto_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_4

    .line 345
    .line 346
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-lez v4, :cond_4

    .line 351
    .line 352
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    :cond_4
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-super {p0, p1, v3}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 365
    .line 366
    .line 367
    iget-boolean v0, v2, Lbv0;->d:Z

    .line 368
    .line 369
    if-eqz v0, :cond_5

    .line 370
    .line 371
    iget-boolean v0, v2, Lku4;->R1:Z

    .line 372
    .line 373
    if-nez v0, :cond_5

    .line 374
    .line 375
    new-instance v0, Lhe4;

    .line 376
    .line 377
    const/16 v1, 0x15

    .line 378
    .line 379
    invoke-direct {v0, v2, v1}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    :cond_5
    iget-boolean v0, v2, Lbv0;->d:Z

    .line 386
    .line 387
    iput-boolean v0, v2, Lku4;->R1:Z

    .line 388
    .line 389
    return-void

    .line 390
    :sswitch_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    const/high16 v2, 0x431c0000    # 156.0f

    .line 399
    .line 400
    invoke-static {v2}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-super {p0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :sswitch_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    const/high16 v2, 0x432b0000    # 171.0f

    .line 421
    .line 422
    invoke-static {v2}, Lgm;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-super {p0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :sswitch_6
    iget-object v1, p0, Lee;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, La74;

    .line 437
    .line 438
    invoke-static {}, La74;->n()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    sget-boolean v4, Lx96;->a0:Z

    .line 443
    .line 444
    if-eqz v4, :cond_6

    .line 445
    .line 446
    invoke-static {}, La74;->l()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    goto :goto_4

    .line 451
    :cond_6
    const/high16 v4, 0x41600000    # 14.0f

    .line 452
    .line 453
    invoke-static {v4}, Lgm;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    :goto_4
    add-int/2addr v2, v4

    .line 458
    move v4, v7

    .line 459
    :goto_5
    iget-object v5, v1, La74;->L0:[I

    .line 460
    .line 461
    array-length v6, v5

    .line 462
    if-ge v4, v6, :cond_8

    .line 463
    .line 464
    aget v5, v5, v4

    .line 465
    .line 466
    if-lez v4, :cond_7

    .line 467
    .line 468
    const/high16 v6, 0x40800000    # 4.0f

    .line 469
    .line 470
    invoke-static {v6}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    goto :goto_6

    .line 475
    :cond_7
    move v6, v7

    .line 476
    :goto_6
    add-int/2addr v5, v6

    .line 477
    add-int/2addr v2, v5

    .line 478
    add-int/lit8 v4, v4, 0x1

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_8
    :goto_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-ge v7, v4, :cond_b

    .line 486
    .line 487
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    const/16 v6, 0x8

    .line 496
    .line 497
    if-eq v5, v6, :cond_a

    .line 498
    .line 499
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    instance-of v6, v4, Lmc0;

    .line 510
    .line 511
    iget-object v9, v1, La74;->L0:[I

    .line 512
    .line 513
    if-eqz v6, :cond_9

    .line 514
    .line 515
    aget v5, v9, v5

    .line 516
    .line 517
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    iget v6, v1, La74;->I0:I

    .line 522
    .line 523
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_9
    aget v5, v9, v5

    .line 532
    .line 533
    const/high16 v6, -0x80000000

    .line 534
    .line 535
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-static {v3}, Lgm;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    .line 548
    .line 549
    .line 550
    :cond_a
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_b
    iget v1, v1, La74;->I0:I

    .line 554
    .line 555
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :sswitch_7
    iget-object v3, p0, Lee;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v3, Lwy3;

    .line 562
    .line 563
    iget-object v3, v3, Lwy3;->U:Lbz3;

    .line 564
    .line 565
    iget-object v4, v3, Lbz3;->H0:Lqw3;

    .line 566
    .line 567
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    iget v3, v3, Lbz3;->f1:I

    .line 572
    .line 573
    sub-int/2addr v4, v3

    .line 574
    const/4 v3, 0x3

    .line 575
    invoke-static {v2, v4, v3}, Ltj8;->E(FII)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    int-to-float v2, v2

    .line 580
    const v3, 0x3fd9999a    # 1.7f

    .line 581
    .line 582
    .line 583
    mul-float/2addr v2, v3

    .line 584
    float-to-int v2, v2

    .line 585
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    invoke-super {p0, p1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :sswitch_8
    iget-object v2, p0, Lee;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Lcy3;

    .line 596
    .line 597
    iget-object v2, v2, Lcy3;->J:Lbz3;

    .line 598
    .line 599
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Landroid/view/View;

    .line 604
    .line 605
    if-eqz v3, :cond_c

    .line 606
    .line 607
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    int-to-float v3, v3

    .line 612
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    sub-float/2addr v3, v4

    .line 617
    float-to-int v3, v3

    .line 618
    goto :goto_9

    .line 619
    :cond_c
    const/high16 v3, 0x42f00000    # 120.0f

    .line 620
    .line 621
    invoke-static {v3}, Lgm;->M(F)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    :goto_9
    iget v2, v2, Lbz3;->f1:I

    .line 626
    .line 627
    sub-int/2addr v3, v2

    .line 628
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-super {p0, p1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :sswitch_9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    iget-object v3, p0, Lee;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v3, Lms3;

    .line 643
    .line 644
    iget v6, v3, Lms3;->z1:I

    .line 645
    .line 646
    int-to-float v6, v6

    .line 647
    int-to-float v2, v2

    .line 648
    div-float/2addr v6, v2

    .line 649
    iget v2, v3, Lms3;->A1:I

    .line 650
    .line 651
    int-to-float v2, v2

    .line 652
    div-float/2addr v2, v6

    .line 653
    sget-object v6, Lgm;->q:Landroid/graphics/Point;

    .line 654
    .line 655
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 656
    .line 657
    div-int/2addr v6, v4

    .line 658
    int-to-float v4, v6

    .line 659
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    float-to-int v2, v2

    .line 664
    iget-boolean v3, v3, Lms3;->C1:Z

    .line 665
    .line 666
    if-eqz v3, :cond_d

    .line 667
    .line 668
    const/16 v7, 0x16

    .line 669
    .line 670
    :cond_d
    add-int/lit8 v7, v7, 0x54

    .line 671
    .line 672
    int-to-float v3, v7

    .line 673
    invoke-static {v3}, Lgm;->M(F)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    add-int/2addr v3, v2

    .line 678
    add-int/2addr v3, v5

    .line 679
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-super {p0, p1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :sswitch_a
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    const/high16 v3, 0x43820000    # 260.0f

    .line 692
    .line 693
    invoke-static {v3}, Lgm;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-le v2, v3, :cond_e

    .line 698
    .line 699
    const/high16 v1, 0x43a00000    # 320.0f

    .line 700
    .line 701
    invoke-static {v1}, Lgm;->M(F)I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-super {p0, v1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 710
    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_e
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 714
    .line 715
    .line 716
    :goto_a
    return-void

    .line 717
    :sswitch_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :sswitch_c
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-static {v6}, Lgm;->M(F)I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-super {p0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :sswitch_d
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    sub-int/2addr v1, v3

    .line 761
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    sub-int/2addr v1, v3

    .line 766
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    iget-object v5, p0, Lee;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v5, Lve;

    .line 773
    .line 774
    iget-boolean v5, v5, Lve;->L0:Z

    .line 775
    .line 776
    if-eqz v5, :cond_10

    .line 777
    .line 778
    invoke-static {v2}, Lgm;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    sub-int/2addr v1, v2

    .line 783
    div-int/2addr v1, v4

    .line 784
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    :goto_b
    if-ge v7, v3, :cond_16

    .line 789
    .line 790
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    if-eqz v4, :cond_f

    .line 799
    .line 800
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    const/high16 v5, 0x42200000    # 40.0f

    .line 805
    .line 806
    invoke-static {v5}, Lgm;->M(F)I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 815
    .line 816
    .line 817
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 818
    .line 819
    goto :goto_b

    .line 820
    :cond_10
    move v2, v7

    .line 821
    :goto_c
    if-ge v7, v3, :cond_12

    .line 822
    .line 823
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    instance-of v5, v4, Landroid/widget/TextView;

    .line 828
    .line 829
    if-eqz v5, :cond_11

    .line 830
    .line 831
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    if-eqz v5, :cond_11

    .line 836
    .line 837
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    add-int/2addr v4, v2

    .line 842
    move v2, v4

    .line 843
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 844
    .line 845
    goto :goto_c

    .line 846
    :cond_12
    if-le v2, v1, :cond_16

    .line 847
    .line 848
    const/4 v3, -0x2

    .line 849
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    const/4 v4, -0x4

    .line 858
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    const/4 v5, -0x3

    .line 867
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-eqz v3, :cond_14

    .line 876
    .line 877
    if-eqz v0, :cond_14

    .line 878
    .line 879
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    if-ge v4, v5, :cond_13

    .line 888
    .line 889
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    sub-int/2addr v2, v1

    .line 894
    sub-int/2addr v3, v2

    .line 895
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 908
    .line 909
    .line 910
    goto :goto_d

    .line 911
    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    sub-int/2addr v2, v1

    .line 916
    sub-int/2addr v0, v2

    .line 917
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    .line 930
    .line 931
    .line 932
    goto :goto_d

    .line 933
    :cond_14
    if-eqz v4, :cond_16

    .line 934
    .line 935
    if-eqz v0, :cond_16

    .line 936
    .line 937
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    if-ge v3, v5, :cond_15

    .line 946
    .line 947
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    sub-int/2addr v2, v1

    .line 952
    sub-int/2addr v3, v2

    .line 953
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 966
    .line 967
    .line 968
    goto :goto_d

    .line 969
    :cond_15
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    sub-int/2addr v2, v1

    .line 974
    sub-int/2addr v0, v2

    .line 975
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    .line 988
    .line 989
    .line 990
    :cond_16
    :goto_d
    return-void

    .line 991
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x12 -> :sswitch_9
        0x13 -> :sswitch_8
        0x14 -> :sswitch_7
        0x15 -> :sswitch_6
        0x16 -> :sswitch_5
        0x17 -> :sswitch_4
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbu2;

    .line 16
    .line 17
    iget-object p1, p0, Lbu2;->s:Lgz4;

    .line 18
    .line 19
    iget-object p2, p0, Lbu2;->y:Lee;

    .line 20
    .line 21
    invoke-static {p1, p2}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbu2;->t:Lpj0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lpj0;->d()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lee;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lfw1;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgd1;

    .line 16
    .line 17
    iget-object p0, p0, Lgd1;->b0:Lyc1;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lbv0;

    .line 29
    .line 30
    iget-object v0, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lbv0;->c:Lsu0;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    iget-object v2, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-float/2addr v1, v2

    .line 48
    neg-float v1, v1

    .line 49
    iget v2, p0, Lbv0;->u0:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    add-float/2addr v1, v2

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, p1}, Lbv0;->a0(F)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lee;->a:B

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
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Laa5;

    .line 16
    .line 17
    iget-object p0, p0, Laa5;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lee;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lee;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ld41;

    .line 14
    .line 15
    iget-object v1, v0, Ld41;->c:Lno;

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Ld41;->b:Lno;

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    :goto_0
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
