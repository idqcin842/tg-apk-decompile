.class public final synthetic Lzz8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/view/animation/Interpolator;


# direct methods
.method public synthetic constructor <init>(ZFFLandroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzz8;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lzz8;->b:F

    .line 7
    .line 8
    iput p3, p0, Lzz8;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lzz8;->d:Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzz8;->a:Z

    .line 2
    .line 3
    iget v1, p0, Lzz8;->b:F

    .line 4
    .line 5
    iget v2, p0, Lzz8;->c:F

    .line 6
    .line 7
    iget-object p0, p0, Lzz8;->d:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr p1, v1

    .line 13
    sub-float/2addr v2, v1

    .line 14
    div-float/2addr p1, v2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v3, v4}, Lgeh;->a(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-float p1, v4, p1

    .line 22
    .line 23
    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sub-float/2addr v4, p0

    .line 28
    return v4

    .line 29
    :cond_0
    invoke-static {p1, v3, v4}, Lgeh;->a(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method
