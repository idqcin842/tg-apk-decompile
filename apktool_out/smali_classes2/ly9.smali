.class public final synthetic Lly9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lf0a;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Lpz9;

.field public final synthetic d:[Z

.field public final synthetic e:Lec7;

.field public final synthetic f:Lvm;


# direct methods
.method public synthetic constructor <init>(Lf0a;Landroid/graphics/Rect;Lpz9;[ZLec7;Lvm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly9;->a:Lf0a;

    .line 5
    .line 6
    iput-object p2, p0, Lly9;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput-object p3, p0, Lly9;->c:Lpz9;

    .line 9
    .line 10
    iput-object p4, p0, Lly9;->d:[Z

    .line 11
    .line 12
    iput-object p5, p0, Lly9;->e:Lec7;

    .line 13
    .line 14
    iput-object p6, p0, Lly9;->f:Lvm;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p1, p1, p1, v0}, Ltc1;->e(FFFF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lly9;->a:Lf0a;

    .line 18
    .line 19
    iput v1, v2, Lf0a;->q1:F

    .line 20
    .line 21
    float-to-double v3, p1

    .line 22
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    double-to-float v1, v3

    .line 29
    sub-float v1, v0, v1

    .line 30
    .line 31
    iput v1, v2, Lf0a;->v1:F

    .line 32
    .line 33
    iget-object v1, v2, Lf0a;->t1:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget-object v3, v2, Lf0a;->x1:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget-object v4, p0, Lly9;->b:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-static {v4, v1, p1, v3}, Lgm;->b2(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lf0a;->y1:Landroid/view/animation/OvershootInterpolator;

    .line 43
    .line 44
    const/high16 v3, 0x40400000    # 3.0f

    .line 45
    .line 46
    mul-float/2addr v3, p1

    .line 47
    const/high16 v4, 0x40000000    # 2.0f

    .line 48
    .line 49
    sub-float/2addr v3, v4

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v3, v5, v0}, Lgeh;->a(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1, v3}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lly9;->c:Lpz9;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    mul-float/2addr v1, v0

    .line 70
    iget-object v0, v2, Lf0a;->x1:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    iget-object v5, v2, Lf0a;->x1:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    invoke-static {v5, v4, v1, v3}, Llbb;->x(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    float-to-int v3, v3

    .line 89
    iget-object v5, v2, Lf0a;->x1:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    int-to-float v5, v5

    .line 96
    iget-object v6, v2, Lf0a;->x1:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    int-to-float v6, v6

    .line 103
    invoke-static {v6, v4, v1, v5}, Llbb;->x(FFFF)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    float-to-int v5, v5

    .line 108
    iget-object v6, v2, Lf0a;->x1:Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    iget-object v7, v2, Lf0a;->x1:Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    int-to-float v7, v7

    .line 122
    invoke-static {v7, v4, v1, v6}, Lhx;->B(FFFF)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    float-to-int v6, v6

    .line 127
    iget-object v7, v2, Lf0a;->x1:Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    int-to-float v7, v7

    .line 134
    iget-object v8, v2, Lf0a;->x1:Landroid/graphics/Rect;

    .line 135
    .line 136
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    int-to-float v8, v8

    .line 141
    invoke-static {v8, v4, v1, v7}, Lhx;->B(FFFF)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    float-to-int v1, v1

    .line 146
    invoke-virtual {v0, v3, v5, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    const v0, 0x3f59999a    # 0.85f

    .line 153
    .line 154
    .line 155
    cmpl-float p1, p1, v0

    .line 156
    .line 157
    if-lez p1, :cond_0

    .line 158
    .line 159
    iget-object p1, p0, Lly9;->d:[Z

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    aget-boolean v1, p1, v0

    .line 163
    .line 164
    if-nez v1, :cond_0

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    aput-boolean v1, p1, v0

    .line 168
    .line 169
    iget-object p1, p0, Lly9;->e:Lec7;

    .line 170
    .line 171
    invoke-virtual {p1}, Lec7;->run()V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lly9;->f:Lvm;

    .line 175
    .line 176
    if-eqz p0, :cond_0

    .line 177
    .line 178
    iget-object p0, v2, Lf0a;->s1:Ltm;

    .line 179
    .line 180
    if-eqz p0, :cond_0

    .line 181
    .line 182
    invoke-virtual {p0}, Ltm;->f()V

    .line 183
    .line 184
    .line 185
    :cond_0
    return-void
.end method
