.class public final Lcp8;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements La3b;


# instance fields
.field public final synthetic i3:Lorg/telegram/ui/ProfileActivity;

.field public j3:Landroid/view/VelocityTracker;

.field public final synthetic k3:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcp8;->k3:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iput-object p1, p0, Lcp8;->i3:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final M0(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcp8;->k3:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 4
    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final O0(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lq1;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final b([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcp8;->i3:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->K1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, p1, v1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int/2addr v0, p0

    .line 23
    const/4 p0, 0x1

    .line 24
    aput v0, p1, p0

    .line 25
    .line 26
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcp8;->k3:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcp8;->k3:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lufa;->r0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object p0, p0, Lcp8;->k3:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->g4()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lcp8;->k3:Lorg/telegram/ui/ProfileActivity;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v5, p0, Lcp8;->j3:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Lcp8;->j3:Landroid/view/VelocityTracker;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->clear()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v5, p0, Lcp8;->j3:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v5, 0x3e8

    .line 33
    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    iget-object v6, p0, Lcp8;->j3:Landroid/view/VelocityTracker;

    .line 37
    .line 38
    if-eqz v6, :cond_5

    .line 39
    .line 40
    invoke-virtual {v6, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, p0, Lcp8;->j3:Landroid/view/VelocityTracker;

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcp8;->j3:Landroid/view/VelocityTracker;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iput v5, v4, Lorg/telegram/ui/ProfileActivity;->m2:F

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-eq v0, v3, :cond_3

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    :cond_3
    iget-object v6, p0, Lcp8;->j3:Landroid/view/VelocityTracker;

    .line 70
    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    if-ne v0, v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v6, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcp8;->j3:Landroid/view/VelocityTracker;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcp8;->j3:Landroid/view/VelocityTracker;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, v4, Lorg/telegram/ui/ProfileActivity;->m2:F

    .line 98
    .line 99
    :cond_4
    iget-object v5, p0, Lcp8;->j3:Landroid/view/VelocityTracker;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->recycle()V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    iput-object v5, p0, Lcp8;->j3:Landroid/view/VelocityTracker;

    .line 106
    .line 107
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    const/4 p1, 0x0

    .line 112
    if-ne v0, v2, :cond_8

    .line 113
    .line 114
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->U0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    sget v5, Lgm;->m:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v5, p1

    .line 132
    :goto_2
    add-int/2addr v2, v5

    .line 133
    iget-boolean v5, v4, Lorg/telegram/ui/ProfileActivity;->r2:Z

    .line 134
    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    iget-boolean v5, v4, Lorg/telegram/ui/ProfileActivity;->M0:Z

    .line 138
    .line 139
    if-nez v5, :cond_7

    .line 140
    .line 141
    invoke-virtual {v4}, Lorg/telegram/ui/ProfileActivity;->r2()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    :goto_3
    add-int/2addr v5, v2

    .line 146
    int-to-float v2, v5

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    iget-object v2, v4, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v4}, Lorg/telegram/ui/ProfileActivity;->k2()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    goto :goto_3

    .line 159
    :goto_4
    iget v5, v4, Lorg/telegram/ui/ProfileActivity;->T1:F

    .line 160
    .line 161
    const/high16 v6, 0x3f800000    # 1.0f

    .line 162
    .line 163
    sub-float/2addr v2, v6

    .line 164
    cmpl-float v2, v5, v2

    .line 165
    .line 166
    if-ltz v2, :cond_8

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ProfileActivity;->x3(Z)V

    .line 169
    .line 170
    .line 171
    move p0, p1

    .line 172
    :cond_8
    if-eq v0, v3, :cond_9

    .line 173
    .line 174
    if-ne v0, v1, :cond_b

    .line 175
    .line 176
    :cond_9
    iget-object v0, v4, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lz59;->m(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    iget-boolean v1, v4, Lorg/telegram/ui/ProfileActivity;->R1:Z

    .line 185
    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    iput-boolean p1, v4, Lorg/telegram/ui/ProfileActivity;->R1:Z

    .line 189
    .line 190
    iget-object p1, v4, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 191
    .line 192
    iput-boolean v3, p1, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 193
    .line 194
    :cond_a
    iget p1, v4, Lorg/telegram/ui/ProfileActivity;->m2:F

    .line 195
    .line 196
    invoke-virtual {v4, v0, p1}, Lorg/telegram/ui/ProfileActivity;->X3(Landroid/view/View;F)V

    .line 197
    .line 198
    .line 199
    :cond_b
    return p0
.end method

.method public final x0(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
