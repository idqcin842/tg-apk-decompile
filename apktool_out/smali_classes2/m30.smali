.class public final Lm30;
.super Lx09;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H:Lg40;

.field public r:F

.field public s:F

.field public w:Z

.field public final x:Ll1;

.field public final synthetic y:F


# direct methods
.method public constructor <init>(Lg40;Landroid/app/Activity;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm30;->H:Lg40;

    .line 2
    .line 3
    iput p3, p0, Lm30;->y:F

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ll1;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-direct {p1, p0, p2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm30;->x:Ll1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x10

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lm30;->H:Lg40;

    .line 2
    .line 3
    iget-object v1, v0, Lg40;->D1:Lm30;

    .line 4
    .line 5
    iget-object v2, v0, Lg40;->L1:Ly30;

    .line 6
    .line 7
    iget-boolean v2, v2, Lmx9;->x:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_7

    .line 11
    .line 12
    iget v2, v0, Lg40;->z2:I

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    if-eq v2, v4, :cond_7

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v6, p0, Lm30;->x:Ll1;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v5, :cond_5

    .line 33
    .line 34
    if-eq v5, v7, :cond_2

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    if-eq v5, v8, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq v5, v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget p1, p0, Lm30;->r:F

    .line 44
    .line 45
    sub-float/2addr v2, p1

    .line 46
    iget p1, p0, Lm30;->s:F

    .line 47
    .line 48
    sub-float/2addr v4, p1

    .line 49
    mul-float/2addr v2, v2

    .line 50
    mul-float/2addr v4, v4

    .line 51
    add-float/2addr v4, v2

    .line 52
    iget p1, p0, Lm30;->y:F

    .line 53
    .line 54
    mul-float/2addr p1, p1

    .line 55
    cmpl-float p1, v4, p1

    .line 56
    .line 57
    if-lez p1, :cond_1

    .line 58
    .line 59
    iget-boolean p1, p0, Lm30;->w:Z

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return v7

    .line 70
    :cond_2
    iget-boolean v2, p0, Lm30;->w:Z

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/MediaController;->S(Z)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-virtual {v1, p1}, Lx09;->setProgress(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lx09;->d()V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    iget p1, v0, Lg40;->B2:I

    .line 104
    .line 105
    if-lez p1, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/high16 v1, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-virtual {p1, v7, v1}, Lorg/telegram/messenger/MediaController;->k0(ZF)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-wide/16 v1, 0x0

    .line 127
    .line 128
    iput-wide v1, v0, Lg40;->D2:J

    .line 129
    .line 130
    iget-object p1, v0, Lg40;->G2:Ll1;

    .line 131
    .line 132
    invoke-virtual {p1}, Ll1;->run()V

    .line 133
    .line 134
    .line 135
    :cond_4
    iput v3, v0, Lg40;->z2:I

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 138
    .line 139
    .line 140
    iput v3, v0, Lg40;->B2:I

    .line 141
    .line 142
    const/high16 p0, -0x40800000    # -1.0f

    .line 143
    .line 144
    iput p0, v0, Lg40;->A2:F

    .line 145
    .line 146
    return v7

    .line 147
    :cond_5
    iput-boolean v3, p0, Lm30;->w:Z

    .line 148
    .line 149
    iput v2, p0, Lm30;->r:F

    .line 150
    .line 151
    iput v4, p0, Lm30;->s:F

    .line 152
    .line 153
    const-wide/16 v0, 0x12c

    .line 154
    .line 155
    invoke-static {v6, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget v0, p0, Lm30;->r:F

    .line 169
    .line 170
    iget v1, p0, Lm30;->s:F

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {p0, v7}, Landroid/view/View;->setPressed(Z)V

    .line 176
    .line 177
    .line 178
    return v7

    .line 179
    :cond_7
    return v3
.end method
