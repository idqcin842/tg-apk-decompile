.class public final synthetic Liz;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic a:Ltz;

.field public final synthetic b:[F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:B

.field public final synthetic f:S

.field public final synthetic g:Landroid/view/animation/Interpolator;


# direct methods
.method public synthetic constructor <init>(Ltz;[FFFJJLandroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liz;->a:Ltz;

    .line 5
    .line 6
    iput-object p2, p0, Liz;->b:[F

    .line 7
    .line 8
    iput p3, p0, Liz;->c:F

    .line 9
    .line 10
    iput p4, p0, Liz;->d:F

    .line 11
    .line 12
    long-to-int p1, p5

    .line 13
    iput-byte p1, p0, Liz;->e:B

    .line 14
    .line 15
    long-to-int p1, p7

    .line 16
    iput-short p1, p0, Liz;->f:S

    .line 17
    .line 18
    iput-object p9, p0, Liz;->g:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 7

    .line 1
    iget-byte p2, p0, Liz;->e:B

    .line 2
    .line 3
    int-to-long p2, p2

    .line 4
    iget-short v0, p0, Liz;->f:S

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    iget-object v2, p0, Liz;->a:Ltz;

    .line 8
    .line 9
    iget-object v3, v2, Ltz;->c0:Landroid/animation/TimeAnimator;

    .line 10
    .line 11
    if-eq v3, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, p0, Liz;->b:[F

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aget v5, v3, v4

    .line 18
    .line 19
    long-to-float p4, p4

    .line 20
    iget p5, p0, Liz;->d:F

    .line 21
    .line 22
    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    add-float/2addr p4, v5

    .line 27
    iget p5, p0, Liz;->c:F

    .line 28
    .line 29
    invoke-static {p5, p4}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    aput p4, v3, v4

    .line 34
    .line 35
    div-float/2addr p4, p5

    .line 36
    add-long v5, p2, v0

    .line 37
    .line 38
    long-to-float v5, v5

    .line 39
    mul-float/2addr p4, v5

    .line 40
    long-to-float p2, p2

    .line 41
    sub-float/2addr p4, p2

    .line 42
    long-to-float p2, v0

    .line 43
    div-float/2addr p4, p2

    .line 44
    const/4 p2, 0x0

    .line 45
    const/high16 p3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p4, p2, p3}, Lgeh;->a(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object p0, p0, Liz;->g:Landroid/view/animation/Interpolator;

    .line 52
    .line 53
    invoke-interface {p0, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput p0, v2, Ltz;->b0:F

    .line 58
    .line 59
    aget p0, v3, v4

    .line 60
    .line 61
    cmpl-float p0, p0, p5

    .line 62
    .line 63
    if-ltz p0, :cond_1

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    iput-object p0, v2, Ltz;->c0:Landroid/animation/TimeAnimator;

    .line 67
    .line 68
    iput-boolean v4, v2, Ltz;->Z:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v2}, Ltz;->q()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
