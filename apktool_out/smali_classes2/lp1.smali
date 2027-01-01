.class public final Llp1;
.super Lm6e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic O:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Ls7e;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llp1;->O:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0, p3, p2}, Lm6e;-><init>(Landroid/app/Activity;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    neg-int v0, v1

    .line 13
    iget-object v1, p0, Llp1;->O:Lpr1;

    .line 14
    .line 15
    iget-object v2, v1, Lpr1;->e0:Ljo1;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v1, v1, Lpr1;->q1:Lhq1;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v2, v1

    .line 28
    int-to-float v1, v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    int-to-float v0, v2

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p0}, Lm6e;->getPrepareProgress()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-float/2addr v2, v3

    .line 38
    mul-float/2addr v2, v0

    .line 39
    sub-float/2addr v1, v2

    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lm6e;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llp1;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lm6e;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llp1;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
