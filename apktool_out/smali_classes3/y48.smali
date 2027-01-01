.class public final Ly48;
.super Lqz6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c0:Ld68;


# direct methods
.method public constructor <init>(Ld68;Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lr13;)V
    .locals 8

    .line 1
    iput-object p1, p0, Ly48;->c0:Ld68;

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-wide v2, p3

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lqz6;-><init>(Landroid/content/Context;JJLorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly48;->c0:Ld68;

    .line 2
    .line 3
    iget-object v1, v0, Ld68;->t1:Ljq;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    neg-float v3, v3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    int-to-float v5, v5

    .line 23
    add-float/2addr v4, v5

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    neg-float v5, v5

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-float v6, v6

    .line 34
    add-float/2addr v5, v6

    .line 35
    invoke-virtual {v1, v2, v3, v4, v5}, Ljq;->n(FFFF)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {v2, p2, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 45
    .line 46
    .line 47
    iget-object p2, v1, Ljq;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v2, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, v0, Ld68;->R1:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1, v2, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    iget p2, v2, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    add-int/lit8 p3, p3, -0x1

    .line 66
    .line 67
    int-to-float p3, p3

    .line 68
    cmpg-float p2, p2, p3

    .line 69
    .line 70
    if-gez p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    int-to-float v3, p2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    int-to-float v4, p2

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/lit8 p0, p0, -0x1

    .line 87
    .line 88
    int-to-float v5, p0

    .line 89
    iget-object p0, v0, Ld68;->f0:Lr13;

    .line 90
    .line 91
    const-string p2, "paintDivider"

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lr13;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v2, 0x0

    .line 98
    move-object v1, p1

    .line 99
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method
