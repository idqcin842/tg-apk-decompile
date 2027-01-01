.class public final Lcl8;
.super Lpl8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic w:Le42;


# direct methods
.method public constructor <init>(Le42;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcl8;->w:Le42;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpl8;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcl8;->w:Le42;

    .line 2
    .line 3
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldl8;

    .line 6
    .line 7
    iget-object v1, p0, Lpl8;->r:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 41
    .line 42
    iget-object v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->r0:Lmk8;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v1, v0, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 49
    .line 50
    iget v9, v1, Lorg/telegram/ui/PremiumPreviewFragment;->S:I

    .line 51
    .line 52
    iget-object v1, p0, Lpl8;->n:Lfl8;

    .line 53
    .line 54
    iget v1, v1, Lfl8;->f:I

    .line 55
    .line 56
    neg-int v1, v1

    .line 57
    int-to-float v8, v1

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual/range {v3 .. v9}, Lmk8;->d(IFIIFI)V

    .line 62
    .line 63
    .line 64
    const/high16 v1, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-static {v1}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    invoke-static {v1}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    iget-object v0, v0, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 77
    .line 78
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->r0:Lmk8;

    .line 79
    .line 80
    iget-object v0, v0, Lmk8;->f:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-super {p0, p1}, Lpl8;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
