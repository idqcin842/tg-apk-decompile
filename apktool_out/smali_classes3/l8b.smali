.class public final Ll8b;
.super Lm8b;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g:Lnd3;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lnd3;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8b;->g:Lnd3;

    .line 2
    .line 3
    iput p2, p0, Ll8b;->h:F

    .line 4
    .line 5
    invoke-direct {p0}, Lm8b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 3
    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float p2, v0

    .line 9
    iget-object v0, p0, Ll8b;->g:Lnd3;

    .line 10
    .line 11
    iget p0, p0, Ll8b;->h:F

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, p0, p2}, Lnd3;->c(Landroid/graphics/Canvas;FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lmd3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ll8b;->g:Lnd3;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lmd3;-><init>(Lnd3;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Ll8b;->g:Lnd3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnd3;->x:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lnd3;->invalidate()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget v1, p1, v1

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v2, v3

    .line 29
    add-float/2addr v2, v1

    .line 30
    aget p1, p1, v0

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    div-float/2addr p0, v3

    .line 39
    add-float/2addr p0, p1

    .line 40
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v2, p0, p1}, Lorg/telegram/ui/LaunchActivity;->a0(FFF)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
