.class public final Lj55;
.super Landroid/app/Dialog;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljh4;

.field public final b:Lrb;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/BitmapShader;

.field public final f:Landroid/graphics/Matrix;

.field public h:F

.field public n:Landroid/animation/ValueAnimator;

.field public r:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Lrb;)V
    .locals 2

    .line 1
    const v0, 0x7f100158

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj55;->f:Landroid/graphics/Matrix;

    .line 13
    .line 14
    iput-object p2, p0, Lj55;->b:Lrb;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lh05;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {v0, p0, p2, v1}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x41600000    # 14.0f

    .line 27
    .line 28
    invoke-static {v0, v1}, Lnl;->l2(Lv8c;F)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljh4;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, p2}, Ljh4;-><init>(Lj55;Lorg/telegram/ui/LaunchActivity;Lrb;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lj55;->a:Ljh4;

    .line 37
    .line 38
    new-instance p1, Lzc3;

    .line 39
    .line 40
    const/16 p2, 0x1c

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(FLi55;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj55;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lj55;->n:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lj55;->h:F

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput v0, v1, v2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput p1, v1, v0

    .line 21
    .line 22
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lj55;->n:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    new-instance v2, Lz44;

    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    invoke-direct {v2, p0, v3}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lj55;->n:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v2, Lag4;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1, p2, v0}, Lag4;-><init>(Ljava/lang/Object;FLjava/lang/Runnable;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lj55;->n:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    const-wide/16 v0, 0x1a4

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lj55;->n:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    sget-object p2, Ld03;->h:Ld03;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lj55;->n:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj55;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj55;->r:Z

    .line 8
    .line 9
    new-instance v0, Li55;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Li55;-><init>(Lj55;B)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Lj55;->a(FLi55;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x10

    .line 30
    .line 31
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f1000aa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lj55;->a:Ljh4;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    .line 31
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    .line 33
    const/16 v0, 0x77

    .line 34
    .line 35
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    .line 40
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, -0x3

    .line 43
    .line 44
    const/16 v1, 0x30

    .line 45
    .line 46
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 47
    .line 48
    const v1, -0x77fcff00

    .line 49
    .line 50
    .line 51
    or-int/2addr v1, v0

    .line 52
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    .line 54
    sget-boolean v1, Lcy0;->a:Z

    .line 55
    .line 56
    const v1, -0x77fcdf00

    .line 57
    .line 58
    .line 59
    or-int/2addr v1, v0

    .line 60
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 61
    .line 62
    sget-object v1, Lnl;->a:Landroid/graphics/Typeface;

    .line 63
    .line 64
    const v1, -0x77fcda80

    .line 65
    .line 66
    .line 67
    or-int/2addr v0, v1

    .line 68
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 69
    .line 70
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v1, 0x1c

    .line 73
    .line 74
    if-lt v0, v1, :cond_0

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {p0, v0}, Llg;->e(Landroid/view/WindowManager$LayoutParams;I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lj55;->a(FLi55;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Li55;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Li55;-><init>(Lj55;B)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x10

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
