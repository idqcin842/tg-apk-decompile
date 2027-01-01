.class public final Lbj4;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field private final b:Landroid/graphics/Path;

.field public final c:Lhe4;

.field public d:J

.field public final synthetic e:Ldj4;


# direct methods
.method public constructor <init>(Ldj4;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj4;->e:Ldj4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbj4;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbj4;->b:Landroid/graphics/Path;

    .line 19
    .line 20
    new-instance p1, Lhe4;

    .line 21
    .line 22
    const/4 p2, 0x7

    .line 23
    invoke-direct {p1, p0, p2}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbj4;->c:Lhe4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbj4;->e:Ldj4;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldj4;->e:Z

    .line 4
    .line 5
    iget-object v2, v0, Ldj4;->b:Lwd8;

    .line 6
    .line 7
    invoke-interface {v2}, Lwd8;->getDuration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v5, v3, v5

    .line 14
    .line 15
    if-lez v5, :cond_2

    .line 16
    .line 17
    sget-object v5, Lw7e;->e2:Landroid/graphics/Paint;

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-interface {v2}, Lwd8;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    long-to-float v5, v5

    .line 26
    long-to-float v3, v3

    .line 27
    div-float/2addr v5, v3

    .line 28
    const/4 v3, 0x0

    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v5, v3, v4}, Lgeh;->a(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 36
    .line 37
    invoke-static {v3}, Lgm;->O(F)F

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Lwd8;->x0()Lvm9;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    move-object v6, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v3, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v9, v3

    .line 58
    iget-object v12, p0, Lbj4;->b:Landroid/graphics/Path;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-virtual/range {v6 .. v12}, Lvm9;->h(FFFFFLandroid/graphics/Path;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lbj4;->b:Landroid/graphics/Path;

    .line 66
    .line 67
    sget-object v4, Lw7e;->e2:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    sub-float/2addr v3, v10

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    sub-float/2addr v4, v10

    .line 85
    iget-object v6, p0, Lbj4;->a:Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-virtual {v6, v10, v10, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v3, 0x43b40000    # 360.0f

    .line 91
    .line 92
    mul-float v8, v11, v3

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    sget-object v10, Lw7e;->e2:Landroid/graphics/Paint;

    .line 96
    .line 97
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 98
    .line 99
    move-object v5, p1

    .line 100
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Lwd8;->I()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    iget-object v1, v0, Ldj4;->k:Lcj4;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v1, p0, Lbj4;->c:Lhe4;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    iget-boolean v3, v0, Ldj4;->O:Z

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    iget-wide v5, p0, Lbj4;->d:J

    .line 133
    .line 134
    sub-long v5, v3, v5

    .line 135
    .line 136
    const-wide/16 v7, 0x1f4

    .line 137
    .line 138
    cmp-long v5, v5, v7

    .line 139
    .line 140
    if-lez v5, :cond_5

    .line 141
    .line 142
    iput-wide v3, p0, Lbj4;->d:J

    .line 143
    .line 144
    invoke-virtual {v0}, Ldj4;->u()V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-interface {v2}, Lwd8;->i()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    const-wide/16 v2, 0xfa

    .line 158
    .line 159
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    return-void
.end method
