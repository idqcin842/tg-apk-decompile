.class public final synthetic Lmwa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lbxa;

.field public final synthetic b:Lh87;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:[Z

.field public final synthetic g:Ldua;


# direct methods
.method public synthetic constructor <init>(Lbxa;Lh87;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;[ZLdua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwa;->a:Lbxa;

    .line 5
    .line 6
    iput-object p2, p0, Lmwa;->b:Lh87;

    .line 7
    .line 8
    iput-object p3, p0, Lmwa;->c:Landroid/graphics/RectF;

    .line 9
    .line 10
    iput-object p4, p0, Lmwa;->d:Landroid/graphics/RectF;

    .line 11
    .line 12
    iput-object p5, p0, Lmwa;->e:Landroid/graphics/RectF;

    .line 13
    .line 14
    iput-object p6, p0, Lmwa;->f:[Z

    .line 15
    .line 16
    iput-object p7, p0, Lmwa;->g:Ldua;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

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
    iget-object v0, p0, Lmwa;->b:Lh87;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh87;->run()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmwa;->c:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget-object v1, p0, Lmwa;->d:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget-object v2, p0, Lmwa;->e:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lmwa;->a:Lbxa;

    .line 26
    .line 27
    iget-object v3, v0, Lbxa;->D1:Lb64;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/high16 v5, 0x43160000    # 150.0f

    .line 34
    .line 35
    invoke-static {v5}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-float v6, v6

    .line 40
    const/high16 v7, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v6, v7

    .line 43
    sub-float/2addr v4, v6

    .line 44
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v5}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    int-to-float v6, v6

    .line 56
    div-float/2addr v6, v7

    .line 57
    sub-float/2addr v4, v6

    .line 58
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v5}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-float v6, v6

    .line 70
    div-float/2addr v4, v6

    .line 71
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v5}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-float v5, v5

    .line 80
    div-float/2addr v2, v5

    .line 81
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    float-to-double v4, p1

    .line 86
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    mul-double/2addr v4, v6

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    double-to-float v4, v4

    .line 97
    const/high16 v5, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v2, v5, v4}, Lgm;->W1(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v3, Lvq4;->b:Llq4;

    .line 110
    .line 111
    const/high16 v3, 0x43b40000    # 360.0f

    .line 112
    .line 113
    mul-float/2addr v3, p1

    .line 114
    iput v3, v2, Llq4;->d:F

    .line 115
    .line 116
    const/high16 v3, 0x40800000    # 4.0f

    .line 117
    .line 118
    mul-float/2addr v3, p1

    .line 119
    sub-float/2addr v5, v3

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput v3, v2, Llq4;->k:F

    .line 126
    .line 127
    iget-object v2, p0, Lmwa;->f:[Z

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    aget-boolean v4, v2, v3

    .line 131
    .line 132
    if-nez v4, :cond_0

    .line 133
    .line 134
    const v4, 0x3f733333    # 0.95f

    .line 135
    .line 136
    .line 137
    cmpl-float p1, p1, v4

    .line 138
    .line 139
    if-lez p1, :cond_0

    .line 140
    .line 141
    const/4 p1, 0x1

    .line 142
    aput-boolean p1, v2, v3

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 153
    .line 154
    invoke-static {v2, v1, v4}, Lorg/telegram/ui/LaunchActivity;->a0(FFF)V

    .line 155
    .line 156
    .line 157
    :try_start_0
    iget-object v0, v0, Lbv0;->c:Lsu0;

    .line 158
    .line 159
    invoke-virtual {v0, v3, p1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    :catch_0
    iget-object p0, p0, Lmwa;->g:Ldua;

    .line 163
    .line 164
    if-eqz p0, :cond_0

    .line 165
    .line 166
    invoke-virtual {p0}, Ldua;->run()V

    .line 167
    .line 168
    .line 169
    :cond_0
    return-void
.end method
