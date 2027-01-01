.class public final Lo3a;
.super Ly59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final synthetic b:Lp3a;


# direct methods
.method public constructor <init>(Lp3a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3a;->b:Lp3a;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo3a;->a:Landroid/graphics/PointF;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    iget-object v1, p0, Lo3a;->b:Lp3a;

    .line 12
    .line 13
    iget-object v2, v1, Lp3a;->n2:Lk3a;

    .line 14
    .line 15
    iget-object v3, v1, Lp3a;->b2:Lj3a;

    .line 16
    .line 17
    iget-object v1, v1, Lbw0;->m1:Lo59;

    .line 18
    .line 19
    iget-object p0, p0, Lo3a;->a:Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-static {v3, v1, p0}, Lk4f;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget p2, p0, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    add-float/2addr v4, p2

    .line 36
    iget v6, p0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v6, p0, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    int-to-float v7, v7

    .line 49
    add-float/2addr v6, v7

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    move v8, v4

    .line 55
    move v4, p2

    .line 56
    move p2, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v5

    .line 59
    :goto_0
    invoke-static {v2, v1, p0}, Lk4f;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget v1, p0, Landroid/graphics/PointF;->y:F

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    add-float/2addr p0, v1

    .line 79
    const/high16 v1, 0x41400000    # 12.0f

    .line 80
    .line 81
    invoke-static {v1}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    add-float/2addr p0, v1

    .line 87
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :cond_1
    cmpg-float p0, v0, v5

    .line 92
    .line 93
    if-gez p0, :cond_2

    .line 94
    .line 95
    iget-object p0, v3, Lvja;->P:Lsja;

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    sub-float v1, v5, v0

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    int-to-float p0, p0

    .line 106
    div-float/2addr v1, p0

    .line 107
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4, v0, p2, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v3, Lvja;->P:Lsja;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method
