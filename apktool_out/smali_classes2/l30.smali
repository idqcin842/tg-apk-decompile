.class public final Ll30;
.super Lx09;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Lk30;

.field public final I:Lk30;

.field public J:J

.field public final synthetic K:F

.field public final synthetic L:Lg40;

.field public r:F

.field public s:F

.field public w:I

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>(Lg40;Landroid/app/Activity;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll30;->L:Lg40;

    .line 2
    .line 3
    iput p3, p0, Ll30;->K:F

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Ll30;->w:I

    .line 10
    .line 11
    new-instance p2, Lk30;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Lk30;-><init>(Ll30;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ll30;->H:Lk30;

    .line 17
    .line 18
    new-instance p1, Lk30;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p1, p0, p2}, Lk30;-><init>(Ll30;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ll30;->I:Lk30;

    .line 25
    .line 26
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
    .locals 11

    .line 1
    iget-object v0, p0, Ll30;->L:Lg40;

    .line 2
    .line 3
    iget-object v1, v0, Lg40;->C1:Ll30;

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
    const/4 v4, 0x1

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
    move-result v5

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-wide/16 v7, 0x12c

    .line 30
    .line 31
    iget-object v9, p0, Ll30;->H:Lk30;

    .line 32
    .line 33
    if-eqz v6, :cond_5

    .line 34
    .line 35
    if-eq v6, v4, :cond_2

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    if-eq v6, v10, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-eq v6, v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget p1, p0, Ll30;->r:F

    .line 45
    .line 46
    sub-float/2addr v2, p1

    .line 47
    iget p1, p0, Ll30;->s:F

    .line 48
    .line 49
    sub-float/2addr v5, p1

    .line 50
    mul-float/2addr v2, v2

    .line 51
    mul-float/2addr v5, v5

    .line 52
    add-float/2addr v5, v2

    .line 53
    iget p1, p0, Ll30;->K:F

    .line 54
    .line 55
    mul-float/2addr p1, p1

    .line 56
    cmpl-float p1, v5, p1

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    iget p1, v0, Lg40;->z2:I

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-static {v9}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return v4

    .line 71
    :cond_2
    invoke-static {v9}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Ll30;->I:Lk30;

    .line 75
    .line 76
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iget v5, v0, Lg40;->z2:I

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, v4, :cond_3

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    iget-wide v9, p0, Ll30;->J:J

    .line 94
    .line 95
    sub-long/2addr v5, v9

    .line 96
    cmp-long p1, v5, v7

    .line 97
    .line 98
    if-gez p1, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->T()V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {v1, p1}, Lx09;->setProgress(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lx09;->d()V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget p1, p0, Ll30;->w:I

    .line 115
    .line 116
    if-lez p1, :cond_4

    .line 117
    .line 118
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    iput-wide v5, p0, Ll30;->y:J

    .line 121
    .line 122
    invoke-virtual {v2}, Lk30;->run()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->Z()V

    .line 130
    .line 131
    .line 132
    :cond_4
    const/high16 p1, -0x40800000    # -1.0f

    .line 133
    .line 134
    iput p1, v0, Lg40;->A2:F

    .line 135
    .line 136
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 137
    .line 138
    .line 139
    iput v3, v0, Lg40;->z2:I

    .line 140
    .line 141
    iput v3, p0, Ll30;->w:I

    .line 142
    .line 143
    return v4

    .line 144
    :cond_5
    iput v2, p0, Ll30;->r:F

    .line 145
    .line 146
    iput v5, p0, Ll30;->s:F

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    iput-wide v1, p0, Ll30;->J:J

    .line 153
    .line 154
    iput v3, v0, Lg40;->z2:I

    .line 155
    .line 156
    invoke-static {v9, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget v0, p0, Ll30;->r:F

    .line 170
    .line 171
    iget v1, p0, Ll30;->s:F

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 177
    .line 178
    .line 179
    return v4

    .line 180
    :cond_7
    return v3
.end method
