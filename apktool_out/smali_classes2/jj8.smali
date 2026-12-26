.class public final Ljj8;
.super Lyj8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic w:Lkj8;


# direct methods
.method public constructor <init>(Lkj8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj8;->w:Lkj8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyj8;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljj8;->w:Lkj8;

    .line 2
    .line 3
    iget-object v0, v0, Lkj8;->d:Llj8;

    .line 4
    .line 5
    iget-object v1, p0, Lyj8;->r:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 39
    .line 40
    iget-object v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->o0:Lti8;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget-object v1, v0, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 47
    .line 48
    iget v9, v1, Lorg/telegram/ui/PremiumPreviewFragment;->P:I

    .line 49
    .line 50
    iget-object v1, p0, Lyj8;->n:Lnj8;

    .line 51
    .line 52
    iget v1, v1, Lnj8;->f:I

    .line 53
    .line 54
    neg-int v1, v1

    .line 55
    int-to-float v8, v1

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual/range {v3 .. v9}, Lti8;->d(IFIIFI)V

    .line 60
    .line 61
    .line 62
    const/high16 v1, 0x40c00000    # 6.0f

    .line 63
    .line 64
    invoke-static {v1}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    invoke-static {v1}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    iget-object v0, v0, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 75
    .line 76
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->o0:Lti8;

    .line 77
    .line 78
    iget-object v0, v0, Lti8;->f:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-super {p0, p1}, Lyj8;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
