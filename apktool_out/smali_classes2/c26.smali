.class public final synthetic Lc26;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;ZFFFFZFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc26;->a:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc26;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lc26;->c:F

    .line 9
    .line 10
    iput p4, p0, Lc26;->d:F

    .line 11
    .line 12
    iput p5, p0, Lc26;->e:F

    .line 13
    .line 14
    iput p6, p0, Lc26;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lc26;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lc26;->h:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lc26;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lc26;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    sget v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->s0:I

    .line 2
    .line 3
    iget-object v0, p0, Lc26;->a:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Li26;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    cmpl-float v5, v2, v3

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-lez v5, :cond_1

    .line 27
    .line 28
    iget-boolean v5, p0, Lc26;->b:Z

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->K:Z

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->K:Z

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    :try_start_0
    invoke-virtual {v1, v5}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_0
    iget v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f0:F

    .line 43
    .line 44
    sub-float v7, v2, v3

    .line 45
    .line 46
    const/high16 v8, 0x42700000    # 60.0f

    .line 47
    .line 48
    mul-float/2addr v7, v8

    .line 49
    add-float/2addr v7, v5

    .line 50
    invoke-virtual {v1, v7}, Landroid/view/View;->setRotation(F)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n0:Z

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    iget v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f0:F

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Landroid/view/View;->setRotation(F)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    if-ne p1, v5, :cond_4

    .line 66
    .line 67
    iget p1, p0, Lc26;->c:F

    .line 68
    .line 69
    iget v5, p0, Lc26;->d:F

    .line 70
    .line 71
    invoke-static {p1, v5, v4}, Lgm;->W1(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Li26;->setTranslationX(F)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lc26;->e:F

    .line 79
    .line 80
    iget v5, p0, Lc26;->f:F

    .line 81
    .line 82
    invoke-static {p1, v5, v4}, Lgm;->W1(FFF)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget v5, v1, Li26;->s:F

    .line 87
    .line 88
    cmpl-float v5, v5, p1

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    iput p1, v1, Li26;->s:F

    .line 93
    .line 94
    iput-boolean v6, v1, Li26;->w:Z

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    mul-float/2addr v5, p1

    .line 105
    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotX(F)V

    .line 106
    .line 107
    .line 108
    :cond_4
    const/high16 p1, 0x40000000    # 2.0f

    .line 109
    .line 110
    mul-float/2addr p1, v4

    .line 111
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-boolean v5, p0, Lc26;->g:Z

    .line 116
    .line 117
    if-nez v5, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget p1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:I

    .line 127
    .line 128
    int-to-float p1, p1

    .line 129
    iget v5, p0, Lc26;->h:F

    .line 130
    .line 131
    invoke-static {p1, v5, v4}, Lgm;->W1(FFF)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    float-to-int p1, p1

    .line 136
    iput p1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 137
    .line 138
    iget-object p1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Ldm0;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-boolean p1, p0, Lc26;->i:Z

    .line 144
    .line 145
    const v0, 0x3f19999a    # 0.6f

    .line 146
    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-static {v0, v3, v2}, Lgm;->W1(FFF)F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v3, v2}, Lgm;->W1(FFF)F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    iget-boolean p0, p0, Lc26;->j:Z

    .line 169
    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    sub-float p0, v3, v2

    .line 173
    .line 174
    invoke-static {v0, v3, p0}, Lgm;->W1(FFF)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v3, p0}, Lgm;->W1(FFF)F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_2
    return-void
.end method
