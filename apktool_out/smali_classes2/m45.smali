.class public final Lm45;
.super Lyb8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic T:Lw55;


# direct methods
.method public constructor <init>(Lw55;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm45;->T:Lw55;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lyb8;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;FFFFF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm45;->T:Lw55;

    .line 2
    .line 3
    iget-object p3, p0, Lw55;->h1:Lu35;

    .line 4
    .line 5
    iget-object p4, p0, Lw55;->o4:Lw35;

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    cmpl-float p5, p2, p5

    .line 9
    .line 10
    if-lez p5, :cond_0

    .line 11
    .line 12
    invoke-virtual {p4}, Landroid/view/View;->getX()F

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    iget-object p6, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p6}, Landroid/view/View;->getX()F

    .line 19
    .line 20
    .line 21
    move-result p6

    .line 22
    add-float/2addr p6, p5

    .line 23
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-float/2addr p0, p5

    .line 34
    sget-object p5, Lnl;->P:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    add-float/2addr v0, p6

    .line 42
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    int-to-float p3, p3

    .line 47
    add-float/2addr p3, p0

    .line 48
    invoke-virtual {p5, p6, p0, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    const/high16 p3, 0x437f0000    # 255.0f

    .line 52
    .line 53
    mul-float/2addr p2, p3

    .line 54
    float-to-int p2, p2

    .line 55
    const/16 p3, 0x1f

    .line 56
    .line 57
    invoke-virtual {p1, p5, p2, p3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p6, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm45;->T:Lw55;

    .line 2
    .line 3
    iget-object v0, v0, Lw55;->h1:Lu35;

    .line 4
    .line 5
    invoke-super {p0}, Lyb8;->f()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
