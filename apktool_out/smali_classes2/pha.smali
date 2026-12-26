.class public final Lpha;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpha;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lpha;->h:Ljava/lang/Object;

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
    iput-object v1, p0, Lpha;->b:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lpha;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lpha;->d:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lpha;->e:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Lxgb;

    .line 61
    .line 62
    const p2, 0x7f0fd738

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const v0, 0x41628f5c    # 14.16f

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p1, p2, v0, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lpha;->f:Ljava/lang/Object;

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

.method public constructor <init>(Ltha;Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lpha;->a:B

    .line 83
    iput-object p1, p0, Lpha;->h:Ljava/lang/Object;

    .line 84
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 85
    new-instance v1, Ljj0;

    sget-object v4, Ld03;->h:Ld03;

    const-wide/16 v5, 0x17c

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v3, p0

    .line 86
    invoke-direct/range {v1 .. v7}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 87
    iput-object v1, v3, Lpha;->e:Ljava/lang/Object;

    .line 88
    new-instance v2, Lt34;

    const-wide/16 v6, 0x17c

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v8}, Lt34;-><init>(ILs34;Landroid/view/animation/Interpolator;JF)V

    move-object v3, v4

    iput-object v2, v3, Lpha;->f:Ljava/lang/Object;

    const p0, 0x7f08020f

    .line 89
    invoke-virtual {p2, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v3, Lpha;->d:Ljava/lang/Object;

    .line 91
    invoke-virtual {v3}, Lpha;->d()V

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
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {p5, v2, p4}, Lnl;->U1(FFF)F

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
    invoke-static {p4, p5, p3, p2, p0}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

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
.method public final O(FI)V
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
    iput-object p1, p0, Lpha;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpha;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljj0;

    .line 4
    .line 5
    iget-object p0, p0, Lpha;->b:Ljava/lang/Object;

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
    invoke-virtual {v0, p0, p1}, Ljj0;->a(ZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    instance-of v1, p0, Lta0;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    check-cast p0, Lta0;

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
    invoke-virtual {p0, p2, p1}, Lta0;->c(ZF)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-virtual {v0, p1, p2}, Ljj0;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpha;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt34;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt34;->b()Z

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lt34;->c(F)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lpha;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lpha;->b:Ljava/lang/Object;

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
    iput-object p1, p0, Lpha;->b:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lpha;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ltha;

    .line 35
    .line 36
    iget-boolean p1, p1, Ltha;->O:Z

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lpha;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljj0;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0, v0}, Ljj0;->a(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lpha;->d()V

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
    iget-object v0, p0, Lpha;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltha;

    .line 4
    .line 5
    iget v1, v0, Ltha;->t0:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-static {v1, v2, v3}, Lgkb;->f0(III)Ltc0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lpha;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    instance-of v2, v1, Lta0;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Lta0;

    .line 25
    .line 26
    iget v2, v0, Ltha;->r0:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lta0;->a(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lpha;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    check-cast v1, Lta0;

    .line 36
    .line 37
    iget v2, v0, Ltha;->s0:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lta0;->b(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of v2, v1, Liy6;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    check-cast v1, Liy6;

    .line 48
    .line 49
    iget v2, v0, Ltha;->r0:I

    .line 50
    .line 51
    iput v2, v1, Liy6;->j:I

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
    iget v3, v0, Ltha;->r0:I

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
    iget-object v1, p0, Lpha;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 73
    .line 74
    iget v0, v0, Ltha;->s0:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpha;->a:B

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
    iget-object v1, v0, Lpha;->c:Ljava/lang/Object;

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v4}, Lnl;->M(F)I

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
    iget-object v2, v0, Lpha;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lpha;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lpha;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, v2

    .line 67
    check-cast v5, Lxgb;

    .line 68
    .line 69
    iget v6, v5, Lxgb;->c:F

    .line 70
    .line 71
    const/high16 v7, 0x41f00000    # 30.0f

    .line 72
    .line 73
    invoke-static {v7}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-float v7, v7

    .line 78
    add-float/2addr v6, v7

    .line 79
    iget-object v7, v0, Lpha;->e:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v13, v7

    .line 82
    check-cast v13, Landroid/graphics/Paint;

    .line 83
    .line 84
    sget v7, Lgkb;->d7:I

    .line 85
    .line 86
    iget-object v8, v0, Lpha;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Lckb;

    .line 89
    .line 90
    invoke-static {v7, v8}, Lgkb;->w0(ILckb;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    const/high16 v7, 0x41c00000    # 24.0f

    .line 98
    .line 99
    invoke-static {v7}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    int-to-float v9, v8

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    int-to-float v8, v8

    .line 109
    const/high16 v14, 0x40000000    # 2.0f

    .line 110
    .line 111
    div-float/2addr v8, v14

    .line 112
    sub-float v10, v8, v4

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    int-to-float v8, v8

    .line 119
    sub-float/2addr v8, v6

    .line 120
    div-float/2addr v8, v14

    .line 121
    const/high16 v15, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-static {v15}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    int-to-float v11, v11

    .line 128
    sub-float v11, v8, v11

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    int-to-float v8, v8

    .line 135
    div-float v12, v8, v14

    .line 136
    .line 137
    move-object/from16 v8, p1

    .line 138
    .line 139
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    int-to-float v8, v8

    .line 147
    add-float/2addr v8, v6

    .line 148
    div-float/2addr v8, v14

    .line 149
    invoke-static {v15}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    int-to-float v9, v9

    .line 154
    add-float/2addr v9, v8

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    int-to-float v8, v8

    .line 160
    div-float/2addr v8, v14

    .line 161
    sub-float v10, v8, v4

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v7}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    sub-int/2addr v4, v7

    .line 172
    int-to-float v11, v4

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-float v4, v4

    .line 178
    div-float v12, v4, v14

    .line 179
    .line 180
    move-object/from16 v8, p1

    .line 181
    .line 182
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    int-to-float v7, v7

    .line 192
    sub-float/2addr v7, v6

    .line 193
    div-float/2addr v7, v14

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    int-to-float v8, v8

    .line 199
    add-float/2addr v8, v6

    .line 200
    div-float/2addr v8, v14

    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    int-to-float v6, v6

    .line 206
    invoke-virtual {v4, v7, v3, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    int-to-float v3, v3

    .line 214
    div-float/2addr v3, v14

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    int-to-float v6, v6

    .line 220
    div-float/2addr v6, v14

    .line 221
    move-object/from16 v8, p1

    .line 222
    .line 223
    invoke-virtual {v8, v4, v3, v6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v16, v2

    .line 227
    .line 228
    check-cast v16, Lxgb;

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
    iget v2, v5, Lxgb;->c:F

    .line 236
    .line 237
    sub-float/2addr v1, v2

    .line 238
    div-float v17, v1, v14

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
    div-float v18, v0, v14

    .line 246
    .line 247
    const/16 v20, -0x1

    .line 248
    .line 249
    const/high16 v19, 0x3f800000    # 1.0f

    .line 250
    .line 251
    move-object/from16 v21, v8

    .line 252
    .line 253
    invoke-virtual/range {v16 .. v21}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lpha;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v4, v0, v1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    div-float v5, v0, v1

    .line 25
    .line 26
    iget-object v0, p0, Lpha;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljj0;

    .line 29
    .line 30
    iget v0, v0, Ljj0;->e:F

    .line 31
    .line 32
    iget-object v2, p0, Lpha;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lt34;

    .line 35
    .line 36
    iget v2, v2, Lt34;->f:F

    .line 37
    .line 38
    iget-object v3, p0, Lpha;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/high16 v6, 0x3f000000    # 0.5f

    .line 44
    .line 45
    const/high16 v9, 0x3f800000    # 1.0f

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    cmpg-float v7, v2, v6

    .line 50
    .line 51
    if-gez v7, :cond_0

    .line 52
    .line 53
    sub-float v6, v9, v0

    .line 54
    .line 55
    invoke-static {v2, v1, v9, v6}, Leqb;->y(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v2, p1

    .line 61
    invoke-static/range {v2 .. v7}, Lpha;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object v7, p0, Lpha;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    cmpg-float v10, v0, v9

    .line 72
    .line 73
    if-gez v10, :cond_2

    .line 74
    .line 75
    sub-float v10, v9, v0

    .line 76
    .line 77
    sub-float/2addr v2, v6

    .line 78
    mul-float/2addr v2, v1

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    move v1, v9

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v1, v8

    .line 84
    :goto_0
    add-float/2addr v2, v1

    .line 85
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    mul-float v6, v1, v10

    .line 90
    .line 91
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 92
    .line 93
    mul-float/2addr v1, v0

    .line 94
    move-object v2, p1

    .line 95
    move-object v3, v7

    .line 96
    move v7, v1

    .line 97
    invoke-static/range {v2 .. v7}, Lpha;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v2, p1

    .line 102
    :goto_1
    cmpl-float p1, v0, v8

    .line 103
    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    iget-object p0, p0, Lpha;->d:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, p0

    .line 109
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    const/high16 p0, 0x42b40000    # 90.0f

    .line 112
    .line 113
    sub-float/2addr v9, v0

    .line 114
    mul-float v7, v9, p0

    .line 115
    .line 116
    move v6, v0

    .line 117
    invoke-static/range {v2 .. v7}, Lpha;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFFF)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpha;->a:B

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
    iget-object p0, p0, Lpha;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ltha;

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
    iget-byte v0, p0, Lpha;->a:B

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
    iget-object p0, p0, Lpha;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ltha;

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
    iget-byte v0, p0, Lpha;->a:B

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
    iget-object v0, p0, Lpha;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lpha;->c:Ljava/lang/Object;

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

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
