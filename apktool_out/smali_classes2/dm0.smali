.class public final Ldm0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lx4f;)V
    .locals 11

    const/4 v0, 0x7

    iput-byte v0, p0, Ldm0;->a:B

    .line 254
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    .line 255
    new-array v1, v0, [Lk19;

    iput-object v1, p0, Ldm0;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 256
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 257
    new-instance v2, Lfx9;

    invoke-direct {v2, p1, p2}, Lfx9;-><init>(Landroid/app/Activity;Lx4f;)V

    iput-object v2, p0, Ldm0;->c:Ljava/lang/Object;

    .line 258
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ldm0;->b:Ljava/lang/Object;

    const/16 v3, 0x8

    .line 259
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 260
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-ge v1, v0, :cond_0

    .line 261
    iget-object p2, p0, Ldm0;->d:Ljava/lang/Object;

    check-cast p2, [Lk19;

    new-instance v2, Lk19;

    invoke-direct {v2, p1}, Lk19;-><init>(Landroid/app/Activity;)V

    aput-object v2, p2, v1

    .line 262
    iget-object p2, p0, Ldm0;->d:Ljava/lang/Object;

    check-cast p2, [Lk19;

    aget-object p2, p2, v1

    new-instance v2, Lpy7;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Lpy7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v2}, Lk19;->setAllStarsProvider(Lj19;)V

    .line 263
    iget-object p2, p0, Ldm0;->d:Ljava/lang/Object;

    check-cast p2, [Lk19;

    aget-object p2, p2, v1

    new-instance v2, Lp48;

    const/16 v3, 0x15

    invoke-direct {v2, p0, p1, v3}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    iput-object v2, p2, Lk19;->d:Lp48;

    .line 265
    iput v1, p2, Lk19;->f:I

    .line 266
    iget-object v2, p0, Ldm0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    mul-int/lit8 v3, v1, 0x29

    int-to-float v7, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, -0x2

    const/high16 v5, -0x40000000    # -2.0f

    const/16 v6, 0x33

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 267
    :cond_0
    iget-object p1, p0, Ldm0;->c:Ljava/lang/Object;

    check-cast p1, Lfx9;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x12c

    const/high16 v1, 0x43180000    # 152.0f

    const/16 v2, 0x31

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    iget-object p1, p0, Ldm0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    const/16 v0, 0xc9

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static/range {v0 .. v6}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 11

    const/16 v0, 0x8

    iput-byte v0, p0, Ldm0;->a:B

    .line 272
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 273
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldm0;->b:Ljava/lang/Object;

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, 0x1

    .line 274
    invoke-static {v0, v2, v1}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 275
    sget-boolean v1, Lx96;->a0:Z

    const/4 v3, 0x3

    const/4 v4, 0x5

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 276
    sget v1, Lw7e;->d5:I

    invoke-static {v0, v1, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 277
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 278
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ldm0;->c:Ljava/lang/Object;

    .line 279
    new-instance p1, Lpb0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpb0;-><init>(Z)V

    iput-object p1, p0, Ldm0;->d:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    .line 280
    invoke-virtual {p1, v0}, Lpb0;->a(I)V

    .line 281
    sget-boolean p1, Lx96;->a0:Z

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

    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    new-instance p1, Lsh8;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lsh8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    invoke-virtual {p0, v2}, Ldm0;->a(Z)V

    const/high16 p1, 0x42600000    # 56.0f

    .line 284
    invoke-static {p1}, Lgm;->M(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public constructor <init>(Lbw2;Ls7e;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldm0;->a:B

    .line 269
    iput-object p1, p0, Ldm0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldm0;->d:Ljava/lang/Object;

    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 270
    new-instance p1, Lh15;

    invoke-direct {p1, v0}, Lh15;-><init>(I)V

    iput-object p1, p0, Ldm0;->c:Ljava/lang/Object;

    .line 271
    new-instance p1, Lh15;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lh15;-><init>(I)V

    iput-object p1, p0, Ldm0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc6b;Landroid/content/Context;Ls7e;)V
    .locals 7

    const/16 v0, 0x9

    iput-byte v0, p0, Ldm0;->a:B

    .line 338
    iput-object p1, p0, Ldm0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldm0;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 339
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldm0;->c:Ljava/lang/Object;

    .line 340
    new-instance v0, Lln;

    const-wide/16 v4, 0x15e

    sget-object v6, Lb03;->h:Lb03;

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    iput-object v0, v1, Ldm0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfm0;Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Ldm0;->a:B

    .line 285
    iput-object p1, p0, Ldm0;->e:Ljava/lang/Object;

    .line 286
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 287
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ldm0;->d:Ljava/lang/Object;

    .line 288
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 289
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ldm0;->c:Ljava/lang/Object;

    .line 290
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldm0;->b:Ljava/lang/Object;

    const/4 p2, -0x1

    .line 291
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p2, 0x41400000    # 12.0f

    const/4 v1, 0x1

    .line 293
    invoke-virtual {v0, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 p2, -0x2

    .line 294
    invoke-static {p2, p2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, -0x2

    const/high16 v2, -0x40000000    # -2.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x41c80000    # 25.0f

    .line 295
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 296
    invoke-static {p1}, Lgm;->M(F)I

    move-result p2

    invoke-static {p1}, Lgm;->M(F)I

    move-result v0

    invoke-static {p1}, Lgm;->M(F)I

    move-result v1

    invoke-static {p1}, Lgm;->M(F)I

    move-result p1

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/high16 p1, 0x42c80000    # 100.0f

    .line 297
    invoke-static {p1}, Lgm;->M(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 298
    invoke-static {p1}, Lgm;->M(F)I

    move-result v0

    const/high16 p1, -0x1000000

    const/16 p2, 0x50

    invoke-static {p1, p2}, Ljk2;->p(II)I

    move-result v5

    const/4 v4, 0x0

    move v1, v0

    move v2, v0

    move v3, v0

    move v6, v5

    .line 299
    invoke-static/range {v0 .. v6}, Lw7e;->h0(IIIIIII)Luk9;

    move-result-object p1

    .line 300
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;Ls7e;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ldm0;->a:B

    .line 250
    iput-object p1, p0, Ldm0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldm0;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 251
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ldm0;->c:Ljava/lang/Object;

    .line 252
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ldm0;->b:Ljava/lang/Object;

    const/4 p0, -0x1

    .line 253
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/view/ContextThemeWrapper;)V
    .locals 8

    const/4 v0, 0x6

    iput-byte v0, p0, Ldm0;->a:B

    .line 341
    iput-object p1, p0, Ldm0;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 342
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldm0;->c:Ljava/lang/Object;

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

    iput-object v0, p0, Ldm0;->b:Ljava/lang/Object;

    .line 344
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ldm0;->d:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lu26;Landroid/content/Context;Ls7e;)V
    .locals 7

    const/4 v0, 0x5

    iput-byte v0, p0, Ldm0;->a:B

    .line 333
    iput-object p1, p0, Ldm0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldm0;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 334
    new-instance v1, Lmk8;

    sget v2, Lw7e;->uk:I

    sget v3, Lw7e;->vk:I

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lmk8;-><init>(IIIILs7e;)V

    iput-object v1, p0, Ldm0;->c:Ljava/lang/Object;

    .line 335
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldm0;->b:Ljava/lang/Object;

    .line 336
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 337
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public constructor <init>(Lv61;Landroid/content/Context;Lyh4;)V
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
    iput-byte v3, v0, Ldm0;->a:B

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
    invoke-static {v5, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Ldm0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v4, Lx09;

    .line 26
    .line 27
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Ldm0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    const v5, 0x7f0e0188

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x6e

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual {v4, v5, v6, v6, v7}, Lx09;->f(III[I)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v4, v5}, Lx09;->setAutoRepeat(Z)V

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
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Ll41;

    .line 67
    .line 68
    const/4 v8, 0x3

    .line 69
    invoke-direct {v6, v0, v8}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v6, v0, Ldm0;->b:Ljava/lang/Object;

    .line 81
    .line 82
    sget v8, Lw7e;->A6:I

    .line 83
    .line 84
    const v9, 0x7f0fe5f2

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v8, v7, v7, v9}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const/high16 v8, 0x41a00000    # 20.0f

    .line 91
    .line 92
    invoke-virtual {v6, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 100
    .line 101
    .line 102
    const/16 v8, 0x11

    .line 103
    .line 104
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 105
    .line 106
    .line 107
    const/high16 v14, 0x41880000    # 17.0f

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const/4 v9, -0x1

    .line 111
    const/high16 v10, -0x40000000    # -2.0f

    .line 112
    .line 113
    const/16 v11, 0x11

    .line 114
    .line 115
    const/high16 v13, 0x42200000    # 40.0f

    .line 116
    .line 117
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v9, v0, Ldm0;->c:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 136
    .line 137
    iget-object v1, v1, Lks;->O3:Ltp2;

    .line 138
    .line 139
    invoke-virtual {v1}, Ltp2;->f()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-array v10, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v1, v10, v5

    .line 150
    .line 151
    const v1, 0x7f0fe5f1

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v7, v1, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {}, Lgm;->T1()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_0

    .line 163
    .line 164
    invoke-static {}, Lgm;->S1()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_0

    .line 169
    .line 170
    const/16 v5, 0xa

    .line 171
    .line 172
    const/16 v10, 0x20

    .line 173
    .line 174
    invoke-virtual {v1, v5, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :cond_0
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    sget v1, Lw7e;->W6:I

    .line 182
    .line 183
    invoke-static {v9, v1, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 184
    .line 185
    .line 186
    const/high16 v1, 0x41600000    # 14.0f

    .line 187
    .line 188
    invoke-virtual {v9, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 192
    .line 193
    .line 194
    const/high16 v1, 0x40000000    # 2.0f

    .line 195
    .line 196
    invoke-static {v1}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    int-to-float v1, v1

    .line 201
    const/high16 v3, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-virtual {v9, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 204
    .line 205
    .line 206
    const/high16 v15, 0x41880000    # 17.0f

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/4 v10, -0x1

    .line 211
    const/high16 v11, -0x40000000    # -2.0f

    .line 212
    .line 213
    const/16 v12, 0x11

    .line 214
    .line 215
    const/high16 v13, 0x41880000    # 17.0f

    .line 216
    .line 217
    const/high16 v14, 0x42a00000    # 80.0f

    .line 218
    .line 219
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lo8;

    .line 240
    .line 241
    const/16 v2, 0x13

    .line 242
    .line 243
    invoke-direct {v1, v2}, Lo8;-><init>(B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public constructor <init>(Lzd4;Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x3

    iput-byte v0, p0, Ldm0;->a:B

    .line 301
    iput-object p1, p0, Ldm0;->e:Ljava/lang/Object;

    .line 302
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 303
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ldm0;->c:Ljava/lang/Object;

    .line 304
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0805ec

    .line 305
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x30

    const/high16 v2, 0x42400000    # 48.0f

    const/16 v3, 0x13

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    .line 306
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 308
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 309
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 310
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ldm0;->b:Ljava/lang/Object;

    const/high16 v2, 0x41700000    # 15.0f

    .line 311
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 312
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 313
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 314
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v3, 0x7f0feee0

    const/4 v4, 0x0

    .line 315
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 316
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, -0x2

    .line 317
    invoke-static {v5, v5, v0}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ldm0;->d:Ljava/lang/Object;

    const/high16 p2, 0x41500000    # 13.0f

    .line 319
    invoke-virtual {v1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 320
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 321
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const p2, 0x7f0feed9

    .line 322
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 323
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, -0x2

    const/4 v6, -0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 324
    invoke-static/range {v5 .. v11}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v10, 0x42600000    # 56.0f

    const/4 v11, 0x0

    const/4 v5, -0x1

    const/high16 v6, -0x40000000    # -2.0f

    const/16 v7, 0x11

    const/high16 v8, 0x42600000    # 56.0f

    const/4 v9, 0x0

    .line 325
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    new-instance p1, Ljava/lang/StringBuilder;

    .line 327
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 330
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 331
    new-instance p1, Lib3;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lib3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    invoke-virtual {p0}, Ldm0;->e()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldm0;->c:Ljava/lang/Object;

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
    iget-object p0, p0, Ldm0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/widget/TextView;

    .line 17
    .line 18
    sget-boolean v0, Lx96;->a0:Z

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
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object v0, p0, Ldm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Ldm0;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ldm0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx09;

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
    iget-object v0, p0, Ldm0;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Ldm0;->c:Ljava/lang/Object;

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
    iget-object p0, p0, Ldm0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lyh4;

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
    iget-object v0, p0, Ldm0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx09;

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
    iget-object v1, p0, Ldm0;->b:Ljava/lang/Object;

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
    iget-object v1, p0, Ldm0;->c:Ljava/lang/Object;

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
    iget-object p0, p0, Ldm0;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lyh4;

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
    invoke-virtual {v0}, Lx09;->d()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-byte v1, p0, Ldm0;->a:B

    .line 2
    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ldm0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v5, p0, Ldm0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Ldm0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v7, Landroid/graphics/Paint;

    .line 21
    .line 22
    sget v1, Lw7e;->b5:I

    .line 23
    .line 24
    check-cast v5, Ls7e;

    .line 25
    .line 26
    invoke-static {v1, v5}, Lw7e;->u0(ILs7e;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ldm0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lc6b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lc6b;->z0()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    check-cast v4, Lln;

    .line 46
    .line 47
    sget v8, Lgm;->m:I

    .line 48
    .line 49
    int-to-float v8, v8

    .line 50
    cmpg-float v8, v5, v8

    .line 51
    .line 52
    if-gez v8, :cond_0

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    :cond_0
    invoke-virtual {v4, v3}, Lln;->e(Z)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v5, v6, v3}, Lgm;->W1(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v6, v1, Lbv0;->v0:I

    .line 66
    .line 67
    int-to-float v6, v6

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iget v9, v1, Lbv0;->v0:I

    .line 73
    .line 74
    sub-int/2addr v8, v9

    .line 75
    int-to-float v8, v8

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const/high16 v10, 0x41600000    # 14.0f

    .line 81
    .line 82
    invoke-static {v10}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    add-int/2addr v11, v9

    .line 87
    int-to-float v9, v11

    .line 88
    invoke-virtual {v5, v6, v3, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-static {v10}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-float v6, v6

    .line 96
    iget v4, v4, Lln;->c:F

    .line 97
    .line 98
    sub-float/2addr v2, v4

    .line 99
    mul-float/2addr v2, v6

    .line 100
    invoke-virtual {p1, v5, v2, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Lc6b;->p1:Landroid/widget/TextView;

    .line 104
    .line 105
    sget v4, Lgm;->m:I

    .line 106
    .line 107
    const/high16 v5, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-static {v5}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-int/2addr v5, v4

    .line 114
    int-to-float v4, v5

    .line 115
    invoke-static {v10}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    int-to-float v5, v5

    .line 120
    add-float/2addr v5, v3

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 129
    .line 130
    .line 131
    iget v2, v1, Lbv0;->v0:I

    .line 132
    .line 133
    sget v3, Lgm;->m:I

    .line 134
    .line 135
    invoke-static {v10}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    add-int/2addr v4, v3

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget v1, v1, Lbv0;->v0:I

    .line 145
    .line 146
    sub-int/2addr v3, v1

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {p1, v2, v4, v3, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 152
    .line 153
    .line 154
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_2
    check-cast v4, Landroid/graphics/LinearGradient;

    .line 162
    .line 163
    check-cast v5, Landroid/graphics/Matrix;

    .line 164
    .line 165
    check-cast v7, Landroid/graphics/Paint;

    .line 166
    .line 167
    iget-object v1, p0, Ldm0;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 170
    .line 171
    iget-boolean v8, v1, Lorg/telegram/ui/PhotoViewer;->U4:Z

    .line 172
    .line 173
    if-nez v8, :cond_3

    .line 174
    .line 175
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer;->r0:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_1

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/high16 v8, 0x42400000    # 48.0f

    .line 188
    .line 189
    invoke-static {v8}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    sub-int/2addr v3, v8

    .line 194
    :cond_1
    iget v1, v1, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 195
    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    const/4 v8, 0x2

    .line 199
    if-eq v1, v8, :cond_2

    .line 200
    .line 201
    const/4 v8, -0x1

    .line 202
    if-eq v1, v8, :cond_2

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 206
    .line 207
    .line 208
    const/high16 v1, 0x7f000000

    .line 209
    .line 210
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 215
    .line 216
    .line 217
    const/high16 v1, 0x42200000    # 40.0f

    .line 218
    .line 219
    invoke-static {v1}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    sub-int/2addr v8, v3

    .line 228
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    int-to-float v1, v1

    .line 233
    int-to-float v8, v3

    .line 234
    invoke-virtual {v5, v6, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 235
    .line 236
    .line 237
    const/high16 v6, 0x41800000    # 16.0f

    .line 238
    .line 239
    div-float/2addr v1, v6

    .line 240
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 247
    .line 248
    .line 249
    :goto_0
    int-to-float v2, v3

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    int-to-float v3, v1

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    int-to-float v4, v1

    .line 260
    const/4 v1, 0x0

    .line 261
    move-object v0, p1

    .line 262
    move-object v5, v7

    .line 263
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    :cond_3
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_3
    check-cast v4, Landroid/graphics/Paint;

    .line 271
    .line 272
    sget v0, Lw7e;->rj:I

    .line 273
    .line 274
    check-cast v5, Ls7e;

    .line 275
    .line 276
    invoke-static {v0, v5}, Lw7e;->u0(ILs7e;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    .line 282
    .line 283
    const/high16 v8, 0x41900000    # 18.0f

    .line 284
    .line 285
    invoke-static {v8}, Lgm;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    int-to-float v1, v0

    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-float v0, v0

    .line 295
    const/high16 v9, 0x40000000    # 2.0f

    .line 296
    .line 297
    div-float v2, v0, v9

    .line 298
    .line 299
    iget-object v0, p0, Ldm0;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lu26;

    .line 302
    .line 303
    iget-object v10, v0, Lu26;->d:Ldja;

    .line 304
    .line 305
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const/high16 v11, 0x41a00000    # 20.0f

    .line 310
    .line 311
    invoke-static {v11}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    sub-int/2addr v0, v3

    .line 316
    int-to-float v3, v0

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    int-to-float v0, v0

    .line 322
    div-float/2addr v0, v9

    .line 323
    move-object v5, v4

    .line 324
    move v4, v0

    .line 325
    move-object v0, p1

    .line 326
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v11}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    add-int/2addr v1, v0

    .line 338
    int-to-float v1, v1

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    int-to-float v0, v0

    .line 344
    div-float v2, v0, v9

    .line 345
    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v8}, Lgm;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    sub-int/2addr v0, v3

    .line 355
    int-to-float v3, v0

    .line 356
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    int-to-float v0, v0

    .line 361
    div-float v4, v0, v9

    .line 362
    .line 363
    move-object v0, p1

    .line 364
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 368
    .line 369
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    const/high16 v3, 0x41700000    # 15.0f

    .line 374
    .line 375
    invoke-static {v3}, Lgm;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    sub-int/2addr v2, v4

    .line 380
    int-to-float v2, v2

    .line 381
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    add-int/2addr v5, v4

    .line 390
    const/high16 v4, 0x41f00000    # 30.0f

    .line 391
    .line 392
    invoke-static {v4}, Lgm;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    sub-int/2addr v5, v8

    .line 397
    int-to-float v5, v5

    .line 398
    div-float/2addr v5, v9

    .line 399
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    invoke-static {v3}, Lgm;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    add-int/2addr v11, v8

    .line 408
    int-to-float v8, v11

    .line 409
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    add-int/2addr v10, v11

    .line 418
    invoke-static {v4}, Lgm;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    add-int/2addr v4, v10

    .line 423
    int-to-float v4, v4

    .line 424
    div-float/2addr v4, v9

    .line 425
    invoke-virtual {v1, v2, v5, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 429
    .line 430
    .line 431
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 432
    .line 433
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 434
    .line 435
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-virtual {v1, v6, v6, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 447
    .line 448
    .line 449
    check-cast v7, Lmk8;

    .line 450
    .line 451
    invoke-virtual {v7, v1}, Lmk8;->e(Landroid/graphics/RectF;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v3}, Lgm;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    int-to-float v2, v2

    .line 459
    invoke-static {v3}, Lgm;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    int-to-float v3, v3

    .line 464
    iget-object v4, v7, Lmk8;->f:Landroid/graphics/Paint;

    .line 465
    .line 466
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 470
    .line 471
    .line 472
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_4
    check-cast v5, Ls7e;

    .line 477
    .line 478
    check-cast v7, Landroid/graphics/Paint;

    .line 479
    .line 480
    iget-object v1, p0, Ldm0;->e:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 483
    .line 484
    iget-boolean v8, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Z

    .line 485
    .line 486
    if-eqz v8, :cond_5

    .line 487
    .line 488
    iget-boolean v8, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->g0:Z

    .line 489
    .line 490
    if-nez v8, :cond_4

    .line 491
    .line 492
    iget-boolean v8, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 493
    .line 494
    if-nez v8, :cond_4

    .line 495
    .line 496
    sget v8, Lw7e;->Y6:I

    .line 497
    .line 498
    invoke-static {v8, v5}, Lw7e;->u0(ILs7e;)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_1

    .line 506
    :cond_4
    sget v8, Lw7e;->c6:I

    .line 507
    .line 508
    invoke-static {v8, v5}, Lw7e;->u0(ILs7e;)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_1

    .line 516
    :cond_5
    sget v8, Lw7e;->U6:I

    .line 517
    .line 518
    invoke-static {v8, v5}, Lw7e;->u0(ILs7e;)I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 523
    .line 524
    .line 525
    :goto_1
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 526
    .line 527
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    int-to-float v8, v8

    .line 532
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    int-to-float v9, v9

    .line 537
    invoke-virtual {v5, v6, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    const/high16 v9, 0x40c00000    # 6.0f

    .line 545
    .line 546
    if-eqz v8, :cond_6

    .line 547
    .line 548
    iget-object v7, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i0:Lj26;

    .line 549
    .line 550
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    check-cast v8, Landroid/view/ViewGroup;

    .line 555
    .line 556
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    add-float/2addr v10, v8

    .line 565
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    check-cast v8, Landroid/view/ViewGroup;

    .line 570
    .line 571
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    add-float/2addr v11, v8

    .line 580
    invoke-interface {v7, v10, v11}, Lj26;->a(FF)Landroid/graphics/Paint;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-static {v9}, Lgm;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    int-to-float v8, v8

    .line 589
    invoke-static {v9}, Lgm;->M(F)I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    int-to-float v10, v10

    .line 594
    invoke-virtual {p1, v5, v8, v10, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 595
    .line 596
    .line 597
    goto :goto_2

    .line 598
    :cond_6
    invoke-static {v9}, Lgm;->M(F)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    int-to-float v8, v8

    .line 603
    invoke-static {v9}, Lgm;->M(F)I

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    int-to-float v10, v10

    .line 608
    invoke-virtual {p1, v5, v8, v10, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 609
    .line 610
    .line 611
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 612
    .line 613
    .line 614
    iget-boolean v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Z

    .line 615
    .line 616
    if-nez v5, :cond_7

    .line 617
    .line 618
    iget v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 619
    .line 620
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    invoke-virtual {p1, v5, v3, v7, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 629
    .line 630
    .line 631
    :cond_7
    iget-boolean v3, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 632
    .line 633
    if-eqz v3, :cond_8

    .line 634
    .line 635
    iget-object v3, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Landroid/graphics/Paint;

    .line 636
    .line 637
    goto :goto_3

    .line 638
    :cond_8
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_9

    .line 643
    .line 644
    move-object v3, v4

    .line 645
    check-cast v3, Landroid/graphics/Paint;

    .line 646
    .line 647
    goto :goto_3

    .line 648
    :cond_9
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v3}, Lnk8;->e()Landroid/graphics/Paint;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    :goto_3
    iget-object v4, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->H:Landroid/view/ViewGroup;

    .line 657
    .line 658
    if-eqz v4, :cond_c

    .line 659
    .line 660
    iget-object v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->I:Lmk8;

    .line 661
    .line 662
    if-eqz v5, :cond_a

    .line 663
    .line 664
    iget-object v3, v5, Lmk8;->f:Landroid/graphics/Paint;

    .line 665
    .line 666
    iget v4, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c:I

    .line 667
    .line 668
    int-to-float v4, v4

    .line 669
    iget v7, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->J:I

    .line 670
    .line 671
    neg-int v7, v7

    .line 672
    int-to-float v7, v7

    .line 673
    invoke-virtual {v5}, Lmk8;->a()V

    .line 674
    .line 675
    .line 676
    iget-object v8, v5, Lmk8;->e:Landroid/graphics/Matrix;

    .line 677
    .line 678
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 679
    .line 680
    .line 681
    const/high16 v10, 0x42c80000    # 100.0f

    .line 682
    .line 683
    div-float/2addr v4, v10

    .line 684
    invoke-virtual {v8, v2, v4, v6, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 685
    .line 686
    .line 687
    invoke-virtual {v8, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 688
    .line 689
    .line 690
    iget-object v4, v5, Lmk8;->d:Landroid/graphics/LinearGradient;

    .line 691
    .line 692
    invoke-virtual {v4, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_a
    move-object v5, p0

    .line 697
    move v7, v6

    .line 698
    :goto_4
    if-eq v5, v4, :cond_b

    .line 699
    .line 700
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    add-float/2addr v7, v8

    .line 705
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Landroid/view/View;

    .line 710
    .line 711
    goto :goto_4

    .line 712
    :cond_b
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    int-to-float v11, v11

    .line 733
    sub-float/2addr v10, v11

    .line 734
    neg-float v7, v7

    .line 735
    invoke-virtual {v5, v10, v7, v8, v4}, Lnk8;->f(FFII)V

    .line 736
    .line 737
    .line 738
    goto :goto_5

    .line 739
    :cond_c
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    int-to-float v10, v10

    .line 760
    sub-float/2addr v8, v10

    .line 761
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    neg-int v10, v10

    .line 766
    int-to-float v10, v10

    .line 767
    invoke-virtual {v4, v8, v10, v5, v7}, Lnk8;->f(FFII)V

    .line 768
    .line 769
    .line 770
    :goto_5
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    iget-boolean v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:Z

    .line 775
    .line 776
    if-eqz v5, :cond_d

    .line 777
    .line 778
    iget-object v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 779
    .line 780
    if-eqz v5, :cond_d

    .line 781
    .line 782
    int-to-float v7, v4

    .line 783
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, Ljava/lang/Float;

    .line 788
    .line 789
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    sub-float/2addr v2, v5

    .line 794
    mul-float/2addr v2, v7

    .line 795
    float-to-int v2, v2

    .line 796
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 797
    .line 798
    .line 799
    goto :goto_6

    .line 800
    :cond_d
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:Z

    .line 801
    .line 802
    if-eqz v2, :cond_e

    .line 803
    .line 804
    iget-object v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 805
    .line 806
    if-eqz v2, :cond_e

    .line 807
    .line 808
    int-to-float v5, v4

    .line 809
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Ljava/lang/Float;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    mul-float/2addr v2, v5

    .line 820
    float-to-int v2, v2

    .line 821
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 822
    .line 823
    .line 824
    :cond_e
    :goto_6
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Z

    .line 825
    .line 826
    if-eqz v2, :cond_10

    .line 827
    .line 828
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

    .line 829
    .line 830
    if-nez v2, :cond_f

    .line 831
    .line 832
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 833
    .line 834
    if-nez v2, :cond_f

    .line 835
    .line 836
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 837
    .line 838
    iget v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 839
    .line 840
    int-to-float v5, v5

    .line 841
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    int-to-float v7, v7

    .line 846
    invoke-virtual {v2, v6, v6, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 847
    .line 848
    .line 849
    goto :goto_7

    .line 850
    :cond_f
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 851
    .line 852
    iget v5, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 853
    .line 854
    int-to-float v5, v5

    .line 855
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    int-to-float v7, v7

    .line 860
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    int-to-float v8, v8

    .line 865
    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 866
    .line 867
    .line 868
    :cond_10
    :goto_7
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 869
    .line 870
    invoke-static {v9}, Lgm;->M(F)I

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    int-to-float v5, v5

    .line 875
    invoke-static {v9}, Lgm;->M(F)I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    int-to-float v6, v6

    .line 880
    invoke-virtual {p1, v2, v5, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 887
    .line 888
    .line 889
    iget-object v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->I:Lmk8;

    .line 890
    .line 891
    if-nez v2, :cond_11

    .line 892
    .line 893
    iget-boolean v1, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h0:Z

    .line 894
    .line 895
    if-eqz v1, :cond_11

    .line 896
    .line 897
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 898
    .line 899
    .line 900
    :cond_11
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    nop

    .line 905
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

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Ldm0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Ldm0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lc6b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lc6b;->z0()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    cmpg-float v0, v0, v2

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldm0;->a:B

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
    iget-object v0, p0, Ldm0;->d:Ljava/lang/Object;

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
    iget-object v1, p0, Ldm0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lfm0;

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
    invoke-virtual {v1, v3, v2}, Lg15;->D0(FF)Landroid/graphics/Paint;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/high16 v2, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {v2}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Lgm;->M(F)I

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
    iget-byte v0, p0, Ldm0;->a:B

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
    iget-object v0, p0, Ldm0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ls7e;

    .line 14
    .line 15
    iget-object v1, p0, Ldm0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lh15;

    .line 18
    .line 19
    iget-object v2, p0, Ldm0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lh15;

    .line 22
    .line 23
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p4, p0, Ldm0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p4, Lbw2;

    .line 30
    .line 31
    iget-object v3, p4, Lbw2;->R1:Lo54;

    .line 32
    .line 33
    iget v3, v3, Lo54;->f:F

    .line 34
    .line 35
    float-to-int v3, v3

    .line 36
    iget-object p4, p4, Lbw2;->b2:Lxn4;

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
    invoke-static {p2}, Lgm;->M(F)I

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
    invoke-static {v4}, Lgm;->M(F)I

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
    sget p2, Lw7e;->b5:I

    .line 63
    .line 64
    invoke-static {p2, v0}, Lw7e;->u0(ILs7e;)I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-virtual {v2, p4}, Lh15;->b(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lh15;->draw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {p2, v0}, Lw7e;->u0(ILs7e;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {v1, p0}, Lh15;->b(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lh15;->draw(Landroid/graphics/Canvas;)V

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
    sget v0, Lw7e;->A6:I

    .line 2
    .line 3
    iget-object v1, p0, Ldm0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzd4;

    .line 6
    .line 7
    iget-object v2, v1, Lzd4;->a:Ls7e;

    .line 8
    .line 9
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Ldm0;->c:Ljava/lang/Object;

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
    iget-object v2, p0, Ldm0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ldm0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    sget v2, Lw7e;->s6:I

    .line 39
    .line 40
    iget-object v1, v1, Lzd4;->a:Ls7e;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    sget v0, Lw7e;->c6:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v2, -0x1

    .line 57
    invoke-static {v0, v1, v2}, Lw7e;->d0(III)Luk9;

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
    iget-byte v0, p0, Ldm0;->a:B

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
    iget-byte v0, p0, Ldm0;->a:B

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
    iget-object p0, p0, Ldm0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 18
    .line 19
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->L0:Ll8e;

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
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->W0:Lbf3;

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
    invoke-static {p1}, Lgm;->M(F)I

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
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->L0:Ll8e;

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
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->L0:Ll8e;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object p3, p0, Lorg/telegram/ui/PhotoViewer;->L0:Ll8e;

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
    iget-object p5, p0, Lorg/telegram/ui/PhotoViewer;->L0:Ll8e;

    .line 67
    .line 68
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->L0:Ll8e;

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
    iget-byte v0, p0, Ldm0;->a:B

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
    iget-object v0, p0, Ldm0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 28
    .line 29
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->L0:Ll8e;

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
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->W0:Lbf3;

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
    invoke-static {v0}, Lgm;->M(F)I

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
    iget-object v0, p0, Ldm0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 60
    .line 61
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 62
    .line 63
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->k0:Lbg3;

    .line 66
    .line 67
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Lbg3;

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
    invoke-static {v9}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Loo;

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
    invoke-static {v9}, Lgm;->M(F)I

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
    iget-boolean v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Z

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
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:Z

    .line 162
    .line 163
    if-nez v2, :cond_c

    .line 164
    .line 165
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:Z

    .line 166
    .line 167
    if-nez v2, :cond_c

    .line 168
    .line 169
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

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
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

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
    invoke-static {v4}, Lgm;->M(F)I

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
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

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
    invoke-static {v4}, Lgm;->M(F)I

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
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:Z

    .line 250
    .line 251
    if-nez v2, :cond_c

    .line 252
    .line 253
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:Z

    .line 254
    .line 255
    if-nez v2, :cond_c

    .line 256
    .line 257
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Z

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
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:Z

    .line 278
    .line 279
    if-nez v1, :cond_c

    .line 280
    .line 281
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:Z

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
    invoke-static {v9}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Landroid/widget/TextView;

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
    invoke-static {v9}, Lgm;->M(F)I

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
    iget-byte v0, p0, Ldm0;->a:B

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
    iget-object p0, p0, Ldm0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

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
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

    .line 46
    .line 47
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->I7:[F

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
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Z1:Lab8;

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
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Z1:Lab8;

    .line 66
    .line 67
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J7:[F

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
    iget-byte v0, p0, Ldm0;->a:B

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
    iget-object p0, p0, Ldm0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

    .line 38
    .line 39
    invoke-virtual {v3}, Le91;->getEditTextHeight()I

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
    invoke-static {v4, v3, v5}, Lhx;->e(FII)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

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
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->b2:Lxp5;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lxp5;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->d8:Landroid/widget/TextView;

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
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->d8:Landroid/widget/TextView;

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
    iget-byte v0, p0, Ldm0;->a:B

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
    iget-object p0, p0, Ldm0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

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
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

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
