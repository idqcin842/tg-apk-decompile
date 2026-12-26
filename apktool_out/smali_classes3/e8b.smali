.class public final Le8b;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lf8b;


# direct methods
.method public constructor <init>(Lf8b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le8b;->a:Lf8b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Le8b;->a:Lf8b;

    .line 2
    .line 3
    iget-object v0, p0, Lf8b;->e0:Lg8b;

    .line 4
    .line 5
    iget-boolean p0, p0, Lf8b;->a0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p0, v0, Lg8b;->C0:Ll7b;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-byte v2, v0, Lg8b;->g0:B

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Lnn3;->s:Z

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    iget-object p0, v0, Lg8b;->B0:Lu7b;

    .line 23
    .line 24
    invoke-virtual {p0}, Lui2;->getFilledProgress()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float p0, p0, v2

    .line 31
    .line 32
    if-gez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    sub-float/2addr p0, v2

    .line 39
    const/high16 p1, 0x3f400000    # 0.75f

    .line 40
    .line 41
    mul-float/2addr p0, p1

    .line 42
    iget p1, v0, Lg8b;->U1:F

    .line 43
    .line 44
    add-float/2addr p1, p0

    .line 45
    iput p1, v0, Lg8b;->U1:F

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-static {p1, v2, p0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v0, Lg8b;->U1:F

    .line 53
    .line 54
    iget-object p0, v0, Lg8b;->C0:Ll7b;

    .line 55
    .line 56
    iget p1, v0, Lg8b;->U1:F

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->setZoom(F)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lg8b;->W0:Ln0d;

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    iget p1, v0, Lg8b;->U1:F

    .line 66
    .line 67
    invoke-virtual {p0, v1, p1}, Ln0d;->b(ZF)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 p0, 0x1

    .line 71
    invoke-virtual {v0, p0}, Lg8b;->j0(Z)V

    .line 72
    .line 73
    .line 74
    return p0

    .line 75
    :cond_1
    return v1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Le8b;->a:Lf8b;

    .line 2
    .line 3
    iget-object v1, v0, Lf8b;->e0:Lg8b;

    .line 4
    .line 5
    iget-object v2, v1, Lg8b;->C0:Ll7b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-byte v2, v1, Lg8b;->g0:B

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Lg8b;->L0:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lf8b;->a0:Z

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le8b;->a:Lf8b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lf8b;->a0:Z

    .line 5
    .line 6
    iget-object v0, v0, Lf8b;->e0:Lg8b;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lg8b;->d(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lg8b;->c()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
