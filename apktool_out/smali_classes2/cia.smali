.class public final Lcia;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcia;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lcia;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 10
    .line 11
    const p1, -0x1153f3

    .line 12
    .line 13
    .line 14
    const p2, -0x62cea

    .line 15
    .line 16
    .line 17
    filled-new-array {p1, p2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 p1, 0x2

    .line 22
    new-array v7, p1, [F

    .line 23
    .line 24
    fill-array-data v7, :array_0

    .line 25
    .line 26
    .line 27
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/high16 v4, 0x437f0000    # 255.0f

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcia;->b:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcia;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcia;->d:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcia;->e:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Lm4e;

    .line 61
    .line 62
    const p2, 0x7f0fd6a6

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const v0, 0x41628f5c    # 14.16f

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p1, p2, v0, v1}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcia;->f:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lgia;Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lcia;->a:B

    .line 89
    iput-object p1, p0, Lcia;->h:Ljava/lang/Object;

    .line 90
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 91
    new-instance v1, Lik0;

    sget-object v4, Lb03;->h:Lb03;

    const-wide/16 v5, 0x17c

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v3, p0

    .line 92
    invoke-direct/range {v1 .. v7}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 93
    iput-object v1, v3, Lcia;->e:Ljava/lang/Object;

    .line 94
    new-instance v2, Lo54;

    const-wide/16 v6, 0x17c

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v8}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;JF)V

    move-object v3, v4

    iput-object v2, v3, Lcia;->f:Ljava/lang/Object;

    const p0, 0x7f080212

    .line 95
    invoke-virtual {p2, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v3, Lcia;->d:Ljava/lang/Object;

    .line 97
    invoke-virtual {v3}, Lcia;->d()V

    return-void
.end method

.method public constructor <init>(Lycf;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcia;->a:B

    .line 83
    iput-object p1, p0, Lcia;->h:Ljava/lang/Object;

    .line 84
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 85
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcia;->c:Ljava/lang/Object;

    .line 86
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcia;->d:Ljava/lang/Object;

    const p1, 0x7f08019b

    .line 87
    invoke-static {p2, p1}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 88
    iput-object p1, p0, Lcia;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    if-gtz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move v1, v0

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x437f0000    # 255.0f

    .line 25
    .line 26
    mul-float/2addr v2, p4

    .line 27
    float-to-int v2, v2

    .line 28
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p5, p2, p3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 35
    .line 36
    .line 37
    const p5, 0x3f19999a    # 0.6f

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {p5, v2, p4}, Lgm;->W1(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    invoke-virtual {p0, p4, p4, p2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 47
    .line 48
    .line 49
    int-to-float p4, v0

    .line 50
    const/high16 p5, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr p4, p5

    .line 53
    sub-float/2addr p2, p4

    .line 54
    int-to-float p4, v1

    .line 55
    invoke-static {p4, p5, p3, p2, p0}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcia;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lik0;

    .line 4
    .line 5
    iget-object p0, p0, Lcia;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p0, p1}, Lik0;->a(ZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    instance-of v1, p0, Lpb0;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    check-cast p0, Lpb0;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, p2, p1}, Lpb0;->c(ZF)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-virtual {v0, p1, p2}, Lik0;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcia;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo54;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo54;->b()Z

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lo54;->c(F)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcia;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lcia;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lcia;->b:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcia;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lgia;

    .line 35
    .line 36
    iget-boolean p1, p1, Lgia;->R:Z

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcia;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lik0;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0, v0}, Lik0;->a(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcia;->d()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcia;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgia;

    .line 4
    .line 5
    iget v1, v0, Lgia;->w0:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-static {v1, v2, v3}, Lw7e;->d0(III)Luk9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcia;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    instance-of v2, v1, Lpb0;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Lpb0;

    .line 25
    .line 26
    iget v2, v0, Lgia;->u0:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lpb0;->a(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcia;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    check-cast v1, Lpb0;

    .line 36
    .line 37
    iget v2, v0, Lgia;->v0:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lpb0;->b(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of v2, v1, Lwz6;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    check-cast v1, Lwz6;

    .line 48
    .line 49
    iget v2, v0, Lgia;->u0:I

    .line 50
    .line 51
    iput v2, v1, Lwz6;->j:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 57
    .line 58
    iget v3, v0, Lgia;->u0:I

    .line 59
    .line 60
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object v1, p0, Lcia;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 73
    .line 74
    iget v0, v0, Lgia;->v0:I

    .line 75
    .line 76
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcia;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v1, v0, Lcia;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 17
    .line 18
    .line 19
    const/high16 v2, 0x41600000    # 14.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v4, 0x41e00000    # 28.0f

    .line 35
    .line 36
    invoke-static {v4}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr v2, v4

    .line 41
    int-to-float v2, v2

    .line 42
    const/high16 v4, 0x437f0000    # 255.0f

    .line 43
    .line 44
    div-float/2addr v2, v4

    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcia;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcia;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcia;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lm4e;

    .line 67
    .line 68
    iget v5, v2, Lm4e;->c:F

    .line 69
    .line 70
    const/high16 v6, 0x41f00000    # 30.0f

    .line 71
    .line 72
    invoke-static {v6}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    add-float/2addr v5, v6

    .line 78
    iget-object v6, v0, Lcia;->e:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v12, v6

    .line 81
    check-cast v12, Landroid/graphics/Paint;

    .line 82
    .line 83
    sget v6, Lw7e;->X6:I

    .line 84
    .line 85
    iget-object v7, v0, Lcia;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Ls7e;

    .line 88
    .line 89
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v6, 0x41c00000    # 24.0f

    .line 97
    .line 98
    invoke-static {v6}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    int-to-float v8, v7

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    int-to-float v7, v7

    .line 108
    const/high16 v13, 0x40000000    # 2.0f

    .line 109
    .line 110
    div-float/2addr v7, v13

    .line 111
    sub-float v9, v7, v4

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    int-to-float v7, v7

    .line 118
    sub-float/2addr v7, v5

    .line 119
    div-float/2addr v7, v13

    .line 120
    const/high16 v14, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-static {v14}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    int-to-float v10, v10

    .line 127
    sub-float v10, v7, v10

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    int-to-float v7, v7

    .line 134
    div-float v11, v7, v13

    .line 135
    .line 136
    move-object/from16 v7, p1

    .line 137
    .line 138
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    int-to-float v7, v7

    .line 146
    add-float/2addr v7, v5

    .line 147
    div-float/2addr v7, v13

    .line 148
    invoke-static {v14}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    int-to-float v8, v8

    .line 153
    add-float/2addr v8, v7

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    int-to-float v7, v7

    .line 159
    div-float/2addr v7, v13

    .line 160
    sub-float v9, v7, v4

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v6}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    sub-int/2addr v4, v6

    .line 171
    int-to-float v10, v4

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    int-to-float v4, v4

    .line 177
    div-float v11, v4, v13

    .line 178
    .line 179
    move-object/from16 v7, p1

    .line 180
    .line 181
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    int-to-float v6, v6

    .line 191
    sub-float/2addr v6, v5

    .line 192
    div-float/2addr v6, v13

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    int-to-float v7, v7

    .line 198
    add-float/2addr v7, v5

    .line 199
    div-float/2addr v7, v13

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-float v5, v5

    .line 205
    invoke-virtual {v4, v6, v3, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    int-to-float v3, v3

    .line 213
    div-float/2addr v3, v13

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    int-to-float v5, v5

    .line 219
    div-float/2addr v5, v13

    .line 220
    move-object/from16 v7, p1

    .line 221
    .line 222
    invoke-virtual {v7, v4, v3, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcia;->f:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v15, v1

    .line 228
    check-cast v15, Lm4e;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-float v1, v1

    .line 235
    iget v2, v2, Lm4e;->c:F

    .line 236
    .line 237
    sub-float/2addr v1, v2

    .line 238
    div-float v16, v1, v13

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    int-to-float v0, v0

    .line 245
    div-float v17, v0, v13

    .line 246
    .line 247
    const/16 v19, -0x1

    .line 248
    .line 249
    const/high16 v18, 0x3f800000    # 1.0f

    .line 250
    .line 251
    move-object/from16 v20, v7

    .line 252
    .line 253
    invoke-virtual/range {v15 .. v20}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l0(FI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpl-float p1, p1, p2

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcia;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-byte v1, p0, Lcia;->a:B

    .line 2
    .line 3
    const/high16 v2, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v6, p0, Lcia;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iget-object v1, p0, Lcia;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/graphics/Paint;

    .line 18
    .line 19
    check-cast v6, Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v3, p0, Lcia;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iget-object v4, p0, Lcia;->h:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, v4

    .line 28
    check-cast v8, Lycf;

    .line 29
    .line 30
    iget-object v4, p0, Lcia;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lm4e;

    .line 33
    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    int-to-float v9, v9

    .line 46
    invoke-virtual {v6, v7, v7, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v8, Lycf;->H:Lscf;

    .line 50
    .line 51
    iget-object v7, v4, Lscf;->b:Locf;

    .line 52
    .line 53
    iget-object v4, v4, Lscf;->h:Lp51;

    .line 54
    .line 55
    const/16 v9, 0x8

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x3

    .line 59
    iget-object v4, v4, Lp51;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, [F

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-object v7, v7, Locf;->H:[[I

    .line 66
    .line 67
    aget-object v12, v7, v10

    .line 68
    .line 69
    if-nez v12, :cond_0

    .line 70
    .line 71
    sget-object v4, Locf;->o0:[I

    .line 72
    .line 73
    aget v4, v4, v11

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    if-eqz v4, :cond_1

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    aget-object v7, v7, v13

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    aget v12, v12, v11

    .line 84
    .line 85
    aget v7, v7, v11

    .line 86
    .line 87
    aget v4, v4, v9

    .line 88
    .line 89
    invoke-static {v4}, Locf;->c(F)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4, v12, v7}, Ljk2;->f(FII)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    aget v4, v12, v11

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const v7, -0xff851a

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v4}, Lfef;->c(I[F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    :goto_0
    const v7, -0xffda4a

    .line 109
    .line 110
    .line 111
    iget-object v12, v8, Lycf;->f0:[F

    .line 112
    .line 113
    invoke-static {v7, v12}, Lfef;->c(I[F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const v12, 0x3e909090

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v4, v7}, Ljk2;->f(FII)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/16 v7, 0xd9

    .line 125
    .line 126
    invoke-static {v4, v7}, Ljk2;->p(II)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-float v4, v4

    .line 138
    div-float/2addr v4, v2

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    int-to-float v7, v7

    .line 144
    div-float/2addr v7, v2

    .line 145
    invoke-virtual {p1, v6, v4, v7, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-float v1, v1

    .line 153
    div-float/2addr v1, v2

    .line 154
    const/high16 v4, 0x41400000    # 12.0f

    .line 155
    .line 156
    invoke-static {v4}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/high16 v6, 0x40e00000    # 7.0f

    .line 161
    .line 162
    invoke-static {v6}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    int-to-float v6, v6

    .line 167
    float-to-int v7, v6

    .line 168
    int-to-float v12, v4

    .line 169
    div-float/2addr v12, v2

    .line 170
    sub-float v2, v1, v12

    .line 171
    .line 172
    float-to-int v2, v2

    .line 173
    add-int v12, v7, v4

    .line 174
    .line 175
    add-int v13, v2, v4

    .line 176
    .line 177
    invoke-virtual {v3, v7, v2, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 181
    .line 182
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 183
    .line 184
    const/4 v12, -0x1

    .line 185
    invoke-direct {v2, v12, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    const/high16 v7, 0x40800000    # 4.0f

    .line 195
    .line 196
    invoke-static {v7}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    add-int/2addr v2, v4

    .line 201
    int-to-float v2, v2

    .line 202
    add-float/2addr v2, v6

    .line 203
    iget-object v3, p0, Lcia;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Lm4e;

    .line 206
    .line 207
    const/4 v5, -0x1

    .line 208
    const/high16 v4, 0x3f800000    # 1.0f

    .line 209
    .line 210
    move-object v6, v3

    .line 211
    move v3, v1

    .line 212
    move-object v1, v6

    .line 213
    move-object v6, p1

    .line 214
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 215
    .line 216
    .line 217
    move v6, v2

    .line 218
    move v2, v3

    .line 219
    iget-object v1, p0, Lcia;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lm4e;

    .line 222
    .line 223
    if-eqz v1, :cond_4

    .line 224
    .line 225
    iget-object v1, p0, Lcia;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lm4e;

    .line 228
    .line 229
    iget v1, v1, Lm4e;->c:F

    .line 230
    .line 231
    invoke-static {v7}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-float v3, v3

    .line 236
    add-float/2addr v1, v3

    .line 237
    add-float/2addr v1, v6

    .line 238
    iget-object v0, p0, Lcia;->f:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lm4e;

    .line 241
    .line 242
    iget-object v3, v8, Lycf;->f0:[F

    .line 243
    .line 244
    const v4, -0x781001

    .line 245
    .line 246
    .line 247
    if-eqz v3, :cond_3

    .line 248
    .line 249
    invoke-static {v4, v10, v3}, Lfef;->q(II[F)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-static {v4, v11, v3}, Lfef;->q(II[F)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    aget v3, v3, v9

    .line 258
    .line 259
    invoke-static {v3, v5, v4}, Ljk2;->f(FII)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    :cond_3
    const v3, 0x3e99999a    # 0.3f

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v4, v12}, Ljk2;->f(FII)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    const/high16 v3, 0x3f800000    # 1.0f

    .line 271
    .line 272
    move-object v5, p1

    .line 273
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    return-void

    .line 277
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    int-to-float v1, v1

    .line 282
    div-float/2addr v1, v2

    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    int-to-float v3, v3

    .line 288
    div-float/2addr v3, v2

    .line 289
    iget-object v4, p0, Lcia;->e:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v4, Lik0;

    .line 292
    .line 293
    iget v8, v4, Lik0;->e:F

    .line 294
    .line 295
    iget-object v4, p0, Lcia;->f:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Lo54;

    .line 298
    .line 299
    iget v4, v4, Lo54;->f:F

    .line 300
    .line 301
    iget-object v5, p0, Lcia;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    const/high16 v9, 0x3f000000    # 0.5f

    .line 306
    .line 307
    const/high16 v10, 0x3f800000    # 1.0f

    .line 308
    .line 309
    if-eqz v5, :cond_5

    .line 310
    .line 311
    cmpg-float v11, v4, v9

    .line 312
    .line 313
    if-gez v11, :cond_5

    .line 314
    .line 315
    sub-float v0, v10, v8

    .line 316
    .line 317
    invoke-static {v4, v2, v10, v0}, Llbb;->B(FFFF)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    move v2, v1

    .line 322
    move-object v1, v5

    .line 323
    const/4 v5, 0x0

    .line 324
    move-object v0, p1

    .line 325
    invoke-static/range {v0 .. v5}, Lcia;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_5
    iget-object v0, p0, Lcia;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    if-eqz v0, :cond_7

    .line 334
    .line 335
    cmpg-float v11, v8, v10

    .line 336
    .line 337
    if-gez v11, :cond_7

    .line 338
    .line 339
    sub-float v11, v10, v8

    .line 340
    .line 341
    sub-float/2addr v4, v9

    .line 342
    mul-float/2addr v4, v2

    .line 343
    if-nez v5, :cond_6

    .line 344
    .line 345
    move v2, v10

    .line 346
    goto :goto_1

    .line 347
    :cond_6
    move v2, v7

    .line 348
    :goto_1
    add-float/2addr v4, v2

    .line 349
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    mul-float v4, v2, v11

    .line 354
    .line 355
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 356
    .line 357
    mul-float v5, v8, v2

    .line 358
    .line 359
    move v2, v1

    .line 360
    move-object v1, v0

    .line 361
    move-object v0, p1

    .line 362
    invoke-static/range {v0 .. v5}, Lcia;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_7
    move v2, v1

    .line 367
    :goto_2
    cmpl-float v0, v8, v7

    .line 368
    .line 369
    if-lez v0, :cond_8

    .line 370
    .line 371
    move-object v1, v6

    .line 372
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    const/high16 v0, 0x42b40000    # 90.0f

    .line 375
    .line 376
    sub-float/2addr v10, v8

    .line 377
    mul-float v5, v10, v0

    .line 378
    .line 379
    move-object v0, p1

    .line 380
    move v4, v8

    .line 381
    invoke-static/range {v0 .. v5}, Lcia;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V

    .line 382
    .line 383
    .line 384
    :cond_8
    return-void

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcia;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/high16 p1, 0x41b80000    # 23.0f

    .line 11
    .line 12
    invoke-static {p1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    iget-object p2, p0, Lcia;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lm4e;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p2, p2, Lm4e;->c:F

    .line 26
    .line 27
    :goto_0
    add-float/2addr p1, p2

    .line 28
    const/high16 p2, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {p2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    add-float/2addr p1, p2

    .line 36
    iget-object p2, p0, Lcia;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lm4e;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const/high16 p2, 0x40800000    # 4.0f

    .line 43
    .line 44
    invoke-static {p2}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-float p2, p2

    .line 49
    iget-object v0, p0, Lcia;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lm4e;

    .line 52
    .line 53
    iget v0, v0, Lm4e;->c:F

    .line 54
    .line 55
    add-float/2addr p2, v0

    .line 56
    add-float/2addr p1, p2

    .line 57
    :cond_1
    float-to-double p1, p1

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    double-to-int p1, p1

    .line 63
    const/high16 p2, 0x41900000    # 18.0f

    .line 64
    .line 65
    invoke-static {p2}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcia;->a:B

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
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcia;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgia;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationX(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcia;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcia;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgia;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcia;->a:B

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
    iget-object v0, p0, Lcia;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcia;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
