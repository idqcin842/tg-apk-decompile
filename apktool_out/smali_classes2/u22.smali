.class public final Lu22;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:Z

.field public final synthetic c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lu22;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lu22;->a:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const/high16 v0, 0x43020000    # 130.0f

    .line 2
    .line 3
    iget v1, p0, Lu22;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 7
    .line 8
    add-float/2addr v1, v0

    .line 9
    float-to-int v0, v1

    .line 10
    iget-object v1, p0, Lu22;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lu22;->b:Z

    .line 16
    .line 17
    iget v2, p0, Lu22;->a:F

    .line 18
    .line 19
    const v3, 0x3cda740e

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sub-float/2addr v2, v3

    .line 25
    iput v2, p0, Lu22;->a:F

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    cmpg-float v2, v2, v0

    .line 29
    .line 30
    if-gtz v2, :cond_1

    .line 31
    .line 32
    iput v0, p0, Lu22;->a:F

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lu22;->b:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    add-float/2addr v2, v3

    .line 39
    iput v2, p0, Lu22;->a:F

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpl-float v2, v2, v0

    .line 44
    .line 45
    if-ltz v2, :cond_1

    .line 46
    .line 47
    iput v0, p0, Lu22;->a:F

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lu22;->b:Z

    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x41600000    # 14.0f

    .line 56
    .line 57
    invoke-static {v0}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    div-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    const/high16 v3, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v3}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
