.class public final Lu8b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic a:Lk9b;


# direct methods
.method public constructor <init>(Lk9b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8b;->a:Lk9b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lu8b;->a:Lk9b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lk9b;->j1:Z

    .line 5
    .line 6
    iget-object v1, p0, Lk9b;->s:Ly8b;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, v1, v2, p1, v0}, Lk9b;->v(Ly8b;FFZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lu8b;->a:Lk9b;

    .line 2
    .line 3
    iget p1, p0, Lk9b;->d0:F

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    cmpl-float p1, p1, p2

    .line 7
    .line 8
    const/high16 p3, -0x3b860000    # -1000.0f

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lk9b;->x1:Lrc9;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    cmpg-float p1, p4, p3

    .line 18
    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    iget-boolean p1, p0, Lk9b;->e0:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iput-boolean v0, p0, Lk9b;->e0:Z

    .line 26
    .line 27
    :try_start_0
    iget-object p1, p0, Lk9b;->s:Ly8b;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    invoke-virtual {p0}, Lk9b;->R()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p1, p0, Lk9b;->i0:F

    .line 37
    .line 38
    cmpl-float p1, p1, p2

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    cmpg-float p1, p4, p3

    .line 44
    .line 45
    if-gez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lk9b;->k(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 52
    .line 53
    cmpl-float p1, p4, p1

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lk9b;->k(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p1, p0, Lk9b;->x:Lv2a;

    .line 62
    .line 63
    iget p1, p1, Lv2a;->f:F

    .line 64
    .line 65
    const/high16 p3, 0x3f000000    # 0.5f

    .line 66
    .line 67
    cmpl-float p1, p1, p3

    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    move p1, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move p1, p2

    .line 74
    :goto_0
    invoke-virtual {p0, p1}, Lk9b;->k(Z)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    iput-boolean v0, p0, Lk9b;->j1:Z

    .line 78
    .line 79
    return p2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lu8b;->a:Lk9b;

    .line 2
    .line 3
    iget-boolean p1, p0, Lk9b;->n0:Z

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_c

    .line 7
    .line 8
    iget-boolean p1, p0, Lk9b;->p0:Z

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget p1, p0, Lk9b;->d0:F

    .line 15
    .line 16
    add-float/2addr p1, p4

    .line 17
    iput p1, p0, Lk9b;->d0:F

    .line 18
    .line 19
    const/high16 p1, 0x43480000    # 200.0f

    .line 20
    .line 21
    invoke-static {p1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v1, p0, Lk9b;->d0:F

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    cmpl-float v1, v1, p1

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    iget-boolean v1, p0, Lk9b;->e0:Z

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iput-boolean p3, p0, Lk9b;->e0:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lk9b;->R()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v1, p0, Lk9b;->s:Ly8b;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_0
    iget v1, p0, Lk9b;->d0:F

    .line 48
    .line 49
    div-float/2addr v1, p1

    .line 50
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lk9b;->h0:F

    .line 57
    .line 58
    iget-object p1, p0, Lk9b;->r0:La9b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lk9b;->r0:La9b;

    .line 67
    .line 68
    invoke-virtual {p1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget p1, p0, Lk9b;->d0:F

    .line 76
    .line 77
    cmpg-float p1, p1, v0

    .line 78
    .line 79
    if-gez p1, :cond_6

    .line 80
    .line 81
    iput v0, p0, Lk9b;->d0:F

    .line 82
    .line 83
    iput-boolean p2, p0, Lk9b;->p0:Z

    .line 84
    .line 85
    :cond_2
    iget-boolean p1, p0, Lk9b;->g0:Z

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    iget p1, p0, Lk9b;->i0:F

    .line 90
    .line 91
    iget-object v1, p0, Lk9b;->x:Lv2a;

    .line 92
    .line 93
    iget v1, v1, Lv2a;->c:F

    .line 94
    .line 95
    cmpl-float v1, p1, v1

    .line 96
    .line 97
    if-lez v1, :cond_3

    .line 98
    .line 99
    cmpl-float v1, p4, v0

    .line 100
    .line 101
    if-lez v1, :cond_3

    .line 102
    .line 103
    const v1, 0x3d4ccccd    # 0.05f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v1, p4

    .line 107
    add-float/2addr v1, p1

    .line 108
    iput v1, p0, Lk9b;->i0:F

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    add-float/2addr p1, p4

    .line 112
    iput p1, p0, Lk9b;->i0:F

    .line 113
    .line 114
    :goto_0
    iget-object p1, p0, Lk9b;->s:Ly8b;

    .line 115
    .line 116
    sget-object v1, Lj01;->x:Lj01;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v2, v1, Lj01;->h:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    if-ne v2, p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Lj01;->b()V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object p1, p0, Lk9b;->r0:La9b;

    .line 128
    .line 129
    invoke-virtual {p1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p0, Lk9b;->r0:La9b;

    .line 136
    .line 137
    invoke-virtual {p1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object p1, p0, Lk9b;->w:Lz8b;

    .line 145
    .line 146
    invoke-virtual {p1}, Lnh5;->invalidate()V

    .line 147
    .line 148
    .line 149
    iget p1, p0, Lk9b;->i0:F

    .line 150
    .line 151
    cmpg-float p1, p1, v0

    .line 152
    .line 153
    if-gez p1, :cond_6

    .line 154
    .line 155
    iput v0, p0, Lk9b;->i0:F

    .line 156
    .line 157
    iput-boolean p2, p0, Lk9b;->g0:Z

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    return p3

    .line 161
    :cond_7
    :goto_1
    iget p1, p0, Lk9b;->Z:F

    .line 162
    .line 163
    const p2, 0x3f4ccccd    # 0.8f

    .line 164
    .line 165
    .line 166
    cmpl-float p1, p1, p2

    .line 167
    .line 168
    if-lez p1, :cond_a

    .line 169
    .line 170
    neg-float p1, p4

    .line 171
    cmpl-float p2, p1, v0

    .line 172
    .line 173
    if-lez p2, :cond_8

    .line 174
    .line 175
    iget p2, p0, Lk9b;->a0:F

    .line 176
    .line 177
    cmpl-float p2, p2, v0

    .line 178
    .line 179
    if-gtz p2, :cond_9

    .line 180
    .line 181
    :cond_8
    cmpg-float p1, p1, v0

    .line 182
    .line 183
    if-gez p1, :cond_a

    .line 184
    .line 185
    iget p1, p0, Lk9b;->a0:F

    .line 186
    .line 187
    cmpg-float p1, p1, v0

    .line 188
    .line 189
    if-gez p1, :cond_a

    .line 190
    .line 191
    :cond_9
    const p1, 0x3e99999a    # 0.3f

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_a
    const p1, 0x3f19999a    # 0.6f

    .line 196
    .line 197
    .line 198
    :goto_2
    iget p2, p0, Lk9b;->a0:F

    .line 199
    .line 200
    mul-float/2addr p4, p1

    .line 201
    sub-float/2addr p2, p4

    .line 202
    iput p2, p0, Lk9b;->a0:F

    .line 203
    .line 204
    iget-object p1, p0, Lk9b;->s:Ly8b;

    .line 205
    .line 206
    sget-object p2, Lj01;->x:Lj01;

    .line 207
    .line 208
    if-eqz p2, :cond_b

    .line 209
    .line 210
    iget-object p4, p2, Lj01;->h:Landroid/widget/FrameLayout;

    .line 211
    .line 212
    if-ne p4, p1, :cond_b

    .line 213
    .line 214
    invoke-virtual {p2}, Lj01;->b()V

    .line 215
    .line 216
    .line 217
    :cond_b
    invoke-virtual {p0}, Lk9b;->V()V

    .line 218
    .line 219
    .line 220
    return p3

    .line 221
    :cond_c
    return p2
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object p0, p0, Lu8b;->a:Lk9b;

    .line 2
    .line 3
    iget v0, p0, Lk9b;->i0:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p0, Lk9b;->j0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-boolean v0, p0, Lk9b;->y:Z

    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-boolean v0, p0, Lk9b;->O0:Z

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-boolean v0, p0, Lk9b;->p1:Z

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-boolean v0, p0, Lk9b;->l1:Z

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    iget-boolean v0, p0, Lk9b;->m1:Z

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lk9b;->x()Ld68;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Ld68;->s1:Lc68;

    .line 42
    .line 43
    iget-boolean v0, v0, Lc68;->f:Z

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, p0, Lk9b;->w:Lz8b;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    const v2, 0x3ea8f5c3    # 0.33f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v0, v2

    .line 62
    cmpl-float p1, p1, v0

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    if-lez p1, :cond_1

    .line 66
    .line 67
    move p1, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move p1, v1

    .line 70
    :goto_0
    iget-object v2, p0, Lk9b;->r0:La9b;

    .line 71
    .line 72
    invoke-virtual {v2}, Lo3b;->getCurrentPeerView()Ld68;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ld68;->T0(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    iget-object v2, p0, Lk9b;->r0:La9b;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Lo3b;->E(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lk9b;->o(Z)V

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :cond_2
    iget-object p0, p0, Lk9b;->D0:Lj9b;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->loopBack()V

    .line 103
    .line 104
    .line 105
    return v1

    .line 106
    :cond_3
    iget-object p0, p0, Lk9b;->r0:La9b;

    .line 107
    .line 108
    iput-boolean v0, p0, Lo3b;->P0:Z

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const-wide/16 v2, 0x0

    .line 113
    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    const/4 v6, 0x3

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Lo3b;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lo3b;->Q0:Lf1a;

    .line 126
    .line 127
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v2, 0x96

    .line 131
    .line 132
    invoke-static {p0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 133
    .line 134
    .line 135
    return v1

    .line 136
    :cond_4
    iget-object p0, p0, Lk9b;->r0:La9b;

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Ld68;->c0()Z

    .line 147
    .line 148
    .line 149
    :cond_5
    return v1
.end method
