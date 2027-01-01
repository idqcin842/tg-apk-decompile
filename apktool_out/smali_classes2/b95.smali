.class public abstract Lb95;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Lua5;

.field public c:Lu95;

.field public d:Lha2;

.field public e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lb95;->f:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb95;->b:Lua5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lua5;->F()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    int-to-float p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0
.end method

.method public getParticipant()Lha2;
    .locals 0

    .line 1
    iget-object p0, p0, Lb95;->d:Lha2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRenderer()Lu95;
    .locals 0

    .line 1
    iget-object p0, p0, Lb95;->c:Lu95;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lb95;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lb95;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-boolean p2, p0, Lb95;->f:Z

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lb95;->b:Lua5;

    .line 17
    .line 18
    invoke-virtual {p2}, Lua5;->F()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-boolean p2, Lv85;->t5:Z

    .line 31
    .line 32
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const/high16 p2, 0x40400000    # 3.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p2, v1

    .line 40
    :goto_0
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 41
    .line 42
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    const/high16 v3, 0x41600000    # 14.0f

    .line 45
    .line 46
    invoke-static {v3}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    shl-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    sub-int/2addr v2, v3

    .line 53
    sget-boolean v3, Lv85;->t5:Z

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/high16 v3, 0x42b40000    # 90.0f

    .line 58
    .line 59
    invoke-static {v3}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    neg-int v3, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    :goto_1
    add-int/2addr v2, v3

    .line 67
    int-to-float v2, v2

    .line 68
    sget-boolean v3, Lv85;->u5:Z

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    div-float/2addr v2, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    div-float/2addr v2, p2

    .line 75
    :goto_2
    const/high16 p2, 0x40800000    # 4.0f

    .line 76
    .line 77
    invoke-static {p2}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    int-to-float p2, p2

    .line 82
    add-float/2addr v2, p2

    .line 83
    float-to-int p2, v2

    .line 84
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public setRenderer(Lu95;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb95;->c:Lu95;

    .line 2
    .line 3
    return-void
.end method
