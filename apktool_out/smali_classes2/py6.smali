.class public final synthetic Lpy6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;FFFFIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lpy6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpy6;->g:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput p2, p0, Lpy6;->b:F

    .line 6
    .line 7
    iput p3, p0, Lpy6;->c:F

    .line 8
    .line 9
    iput p4, p0, Lpy6;->d:F

    .line 10
    .line 11
    iput p5, p0, Lpy6;->e:F

    .line 12
    .line 13
    iput p6, p0, Lpy6;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lpy6;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v2, p0, Lpy6;->f:I

    .line 6
    .line 7
    iget v3, p0, Lpy6;->e:F

    .line 8
    .line 9
    iget v4, p0, Lpy6;->d:F

    .line 10
    .line 11
    iget v5, p0, Lpy6;->c:F

    .line 12
    .line 13
    iget v6, p0, Lpy6;->b:F

    .line 14
    .line 15
    iget-object p0, p0, Lpy6;->g:Landroid/view/KeyEvent$Callback;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lxff;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sget-object v0, Lb03;->h:Lb03;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lb03;->getInterpolation(F)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/high16 v8, 0x43a00000    # 320.0f

    .line 39
    .line 40
    mul-float/2addr p1, v8

    .line 41
    const/high16 v8, 0x42f00000    # 120.0f

    .line 42
    .line 43
    div-float/2addr p1, v8

    .line 44
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, p1}, Lb03;->getInterpolation(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, p0, Lxff;->d:Lrdf;

    .line 53
    .line 54
    sub-float/2addr v5, v6

    .line 55
    mul-float/2addr v5, p1

    .line 56
    add-float/2addr v5, v6

    .line 57
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lxff;->f:Landroid/widget/TextView;

    .line 61
    .line 62
    sub-float/2addr v3, v4

    .line 63
    mul-float/2addr v3, p1

    .line 64
    add-float/2addr v3, v4

    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lxff;->e:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    int-to-float v1, v2

    .line 75
    iget p0, p0, Lxff;->H:I

    .line 76
    .line 77
    sub-int/2addr p0, v2

    .line 78
    int-to-float p0, p0

    .line 79
    mul-float/2addr p0, v7

    .line 80
    add-float/2addr p0, v1

    .line 81
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_0
    check-cast p0, Lvy6;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lvy6;->y:F

    .line 104
    .line 105
    invoke-static {v1, v6, p1, v6}, Lhb4;->A(FFFF)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object v0, p0, Lvy6;->H:Luy6;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lvy6;->y:F

    .line 118
    .line 119
    sub-float p1, v1, p1

    .line 120
    .line 121
    mul-float/2addr p1, v5

    .line 122
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 123
    .line 124
    .line 125
    iget p1, p0, Lvy6;->y:F

    .line 126
    .line 127
    sub-float p1, v1, p1

    .line 128
    .line 129
    mul-float/2addr p1, v4

    .line 130
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 131
    .line 132
    .line 133
    iget p1, p0, Lvy6;->y:F

    .line 134
    .line 135
    sub-float p1, v1, p1

    .line 136
    .line 137
    mul-float/2addr p1, v3

    .line 138
    float-to-int p1, p1

    .line 139
    iget-object v0, p0, Lvy6;->h:Lfs8;

    .line 140
    .line 141
    invoke-virtual {v0, p1, p1}, Lfs8;->N(II)V

    .line 142
    .line 143
    .line 144
    const/high16 p1, 0x40000000    # 2.0f

    .line 145
    .line 146
    iget v0, p0, Lvy6;->y:F

    .line 147
    .line 148
    mul-float/2addr v0, p1

    .line 149
    sub-float/2addr v0, v1

    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-static {v0, p1, v1}, Lgeh;->a(FFF)F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object v0, p0, Lvy6;->c:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    const/high16 v3, 0x437f0000    # 255.0f

    .line 158
    .line 159
    mul-float v4, p1, v3

    .line 160
    .line 161
    float-to-int v4, v4

    .line 162
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lvy6;->d:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lvy6;->e:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lvy6;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 176
    .line 177
    int-to-float v2, v2

    .line 178
    iget v4, p0, Lvy6;->y:F

    .line 179
    .line 180
    sub-float/2addr v1, v4

    .line 181
    mul-float/2addr v1, v2

    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lvy6;->x:Landroid/graphics/drawable/BitmapDrawable;

    .line 189
    .line 190
    if-eqz v0, :cond_0

    .line 191
    .line 192
    iget v1, p0, Lvy6;->y:F

    .line 193
    .line 194
    mul-float/2addr v1, v3

    .line 195
    float-to-int v1, v1

    .line 196
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 197
    .line 198
    .line 199
    :cond_0
    iget-object p0, p0, Lvy6;->n:Lsy6;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
