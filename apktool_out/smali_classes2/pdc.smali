.class public final Lpdc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llf5;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lu85;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/graphics/RectF;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lu85;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpdc;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpdc;->b:Landroid/graphics/PointF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpdc;->f:Landroid/graphics/RectF;

    .line 24
    .line 25
    iput-object p1, p0, Lpdc;->c:Landroid/view/ViewGroup;

    .line 26
    .line 27
    iput-object p3, p0, Lpdc;->d:Lu85;

    .line 28
    .line 29
    iput-object p2, p0, Lpdc;->e:Landroid/view/ViewGroup;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Labb;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpdc;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lpdc;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v2, p0, Lpdc;->b:Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcfc;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iput-boolean v3, p1, Labb;->b:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Llf5;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lpdc;->h:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Labb;->c(F)V

    .line 28
    .line 29
    .line 30
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Labb;->c(F)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Llf5;

    .line 36
    .line 37
    iget-object p0, p0, Lpdc;->f:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    neg-float v1, v1

    .line 45
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    neg-float v2, v2

    .line 48
    invoke-virtual {p2, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1, p2}, Llf5;->a(Labb;Landroid/graphics/RectF;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iput-boolean v3, p1, Labb;->b:Z

    .line 59
    .line 60
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lpdc;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v3, p0, Lpdc;->e:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v4, p0, Lpdc;->b:Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-static {v2, v3, v4}, Lcfc;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 22
    .line 23
    .line 24
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    iget v6, v4, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    instance-of v5, v2, Llf5;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget-boolean v5, p0, Lpdc;->h:Z

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    check-cast v2, Llf5;

    .line 40
    .line 41
    iget-object p0, p0, Lpdc;->f:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 44
    .line 45
    .line 46
    iget v0, v4, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    neg-float v0, v0

    .line 49
    iget v1, v4, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    neg-float v1, v1

    .line 52
    invoke-virtual {p2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, p1, p2}, Llf5;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v4, 0x0

    .line 63
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ge v4, v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, p0, Lpdc;->a:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-static {v5, v3, v6}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    iget-object v6, p0, Lpdc;->d:Lu85;

    .line 88
    .line 89
    iget-byte v7, v6, Lu85;->a:B

    .line 90
    .line 91
    iget-object v6, v6, Lu85;->b:Ljava/lang/Object;

    .line 92
    .line 93
    packed-switch v7, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    check-cast v6, Livb;

    .line 97
    .line 98
    invoke-virtual {v6, p1, v5, v0, v1}, Luvb;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_0
    check-cast v6, Lorg/telegram/ui/ProfileActivity;

    .line 103
    .line 104
    sget-object v7, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget-object v7, v6, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 107
    .line 108
    if-eq v5, v7, :cond_2

    .line 109
    .line 110
    iget-object v6, v6, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 111
    .line 112
    invoke-virtual {v6, p1, v5, v0, v1}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_1
    check-cast v6, Lh49;

    .line 117
    .line 118
    invoke-virtual {v6, p1, v5, v0, v1}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
