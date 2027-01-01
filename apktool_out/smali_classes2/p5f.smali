.class public final synthetic Lp5f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ly5f;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Ly5f;ZFFFFFFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5f;->a:Ly5f;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp5f;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lp5f;->c:F

    .line 9
    .line 10
    iput p4, p0, Lp5f;->d:F

    .line 11
    .line 12
    iput p5, p0, Lp5f;->e:F

    .line 13
    .line 14
    iput p6, p0, Lp5f;->f:F

    .line 15
    .line 16
    iput p7, p0, Lp5f;->g:F

    .line 17
    .line 18
    iput p8, p0, Lp5f;->h:F

    .line 19
    .line 20
    iput p9, p0, Lp5f;->i:F

    .line 21
    .line 22
    iput p10, p0, Lp5f;->j:F

    .line 23
    .line 24
    iput p11, p0, Lp5f;->k:F

    .line 25
    .line 26
    iput p12, p0, Lp5f;->l:F

    .line 27
    .line 28
    iput p13, p0, Lp5f;->m:F

    .line 29
    .line 30
    iput p14, p0, Lp5f;->n:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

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
    sub-float v1, v0, p1

    .line 14
    .line 15
    iget-object v2, p0, Lp5f;->a:Ly5f;

    .line 16
    .line 17
    iput v1, v2, Ly5f;->I0:F

    .line 18
    .line 19
    invoke-virtual {v2}, Ly5f;->x()V

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p0, Lp5f;->b:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lp5f;->c:F

    .line 27
    .line 28
    mul-float/2addr v3, v1

    .line 29
    iget v4, p0, Lp5f;->d:F

    .line 30
    .line 31
    mul-float/2addr v4, p1

    .line 32
    add-float/2addr v4, v3

    .line 33
    iget-object v3, v2, Ly5f;->c0:Li5f;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Ly5f;->c0:Li5f;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Ly5f;->c0:Li5f;

    .line 44
    .line 45
    iget v4, p0, Lp5f;->e:F

    .line 46
    .line 47
    mul-float/2addr v4, v1

    .line 48
    iget v5, p0, Lp5f;->f:F

    .line 49
    .line 50
    mul-float/2addr v5, p1

    .line 51
    add-float/2addr v5, v4

    .line 52
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v2, Ly5f;->c0:Li5f;

    .line 56
    .line 57
    iget v4, p0, Lp5f;->g:F

    .line 58
    .line 59
    mul-float/2addr v4, v1

    .line 60
    iget v5, p0, Lp5f;->h:F

    .line 61
    .line 62
    mul-float/2addr v5, p1

    .line 63
    add-float/2addr v5, v4

    .line 64
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Ly5f;->c0:Li5f;

    .line 68
    .line 69
    iget v4, p0, Lp5f;->i:F

    .line 70
    .line 71
    mul-float/2addr v4, v1

    .line 72
    iget v5, p0, Lp5f;->j:F

    .line 73
    .line 74
    mul-float/2addr v5, p1

    .line 75
    add-float/2addr v5, v4

    .line 76
    invoke-virtual {v3, v5}, Li5f;->setCornerRadius(F)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Ly5f;->c0:Li5f;

    .line 80
    .line 81
    mul-float v4, v0, v1

    .line 82
    .line 83
    iget v5, p0, Lp5f;->k:F

    .line 84
    .line 85
    mul-float/2addr v5, p1

    .line 86
    add-float/2addr v5, v4

    .line 87
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    :cond_0
    mul-float v3, v0, v1

    .line 91
    .line 92
    iget v4, p0, Lp5f;->l:F

    .line 93
    .line 94
    mul-float/2addr v4, p1

    .line 95
    add-float/2addr v4, v3

    .line 96
    iget-object v3, v2, Ly5f;->g0:Lu7f;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v2, Ly5f;->g0:Lu7f;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    mul-float/2addr v3, v1

    .line 108
    iget v1, p0, Lp5f;->m:F

    .line 109
    .line 110
    mul-float/2addr v1, p1

    .line 111
    add-float/2addr v1, v3

    .line 112
    iget p0, p0, Lp5f;->n:F

    .line 113
    .line 114
    mul-float/2addr p0, p1

    .line 115
    add-float/2addr p0, v3

    .line 116
    iget-object v3, v2, Ly5f;->g0:Lu7f;

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v2, Ly5f;->g0:Lu7f;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 124
    .line 125
    .line 126
    iget-object p0, v2, Ly5f;->g0:Lu7f;

    .line 127
    .line 128
    const/high16 v1, 0x40800000    # 4.0f

    .line 129
    .line 130
    invoke-static {v1}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    mul-float/2addr v1, p1

    .line 136
    mul-float/2addr v1, v0

    .line 137
    div-float/2addr v1, v4

    .line 138
    invoke-virtual {p0, v1}, Lu7f;->setRoundCorners(F)V

    .line 139
    .line 140
    .line 141
    iget-object p0, v2, Ly5f;->c0:Li5f;

    .line 142
    .line 143
    iget-boolean p0, p0, Li5f;->T:Z

    .line 144
    .line 145
    if-nez p0, :cond_1

    .line 146
    .line 147
    iget-object p0, v2, Ly5f;->h0:Lu7f;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {p0, v0, p1}, Lu7f;->d(ZF)V

    .line 151
    .line 152
    .line 153
    :cond_1
    iget-object p0, v2, Ly5f;->x0:Lt5f;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 156
    .line 157
    .line 158
    return-void
.end method
