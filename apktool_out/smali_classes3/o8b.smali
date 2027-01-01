.class public final Lo8b;
.super Lvs4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lq8b;


# direct methods
.method public constructor <init>(Lq8b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo8b;->a:Lq8b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lo8b;->a:Lq8b;

    .line 2
    .line 3
    iget-object p0, p0, Lq8b;->i0:Lr8b;

    .line 4
    .line 5
    iget-byte v0, p0, Lr8b;->j0:B

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lr8b;->F0:Lw7b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lr8b;->W1:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lr8b;->T1:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lr8b;->S0:Lh49;

    .line 28
    .line 29
    iget-boolean v0, v0, Lh49;->B0:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lr8b;->H0:Lts9;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lts9;->y:Li21;

    .line 38
    .line 39
    iget-boolean v1, v1, Li21;->i:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-boolean v0, v0, Lts9;->P:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lr8b;->I()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lr8b;->t2:Ljava/lang/Boolean;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lo8b;->a:Lq8b;

    .line 2
    .line 3
    iget-object p0, p0, Lq8b;->i0:Lr8b;

    .line 4
    .line 5
    iget-object p1, p0, Lr8b;->F0:Lw7b;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lr8b;->W1:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lr8b;->T1:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-byte p1, p0, Lr8b;->j0:B

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lr8b;->S1:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lr8b;->F0:Lw7b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView;->switchCamera()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lr8b;->S0:Lh49;

    .line 38
    .line 39
    const/high16 v0, 0x43340000    # 180.0f

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lh49;->d(F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lr8b;->F0:Lw7b;

    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "stories_camera"

    .line 59
    .line 60
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lr8b;->q0()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    iget-object p0, p0, Lr8b;->s:Lwh4;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Lwh4;->c(Lp7b;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p0, p0, Lr8b;->s:Lwh4;

    .line 81
    .line 82
    invoke-virtual {p0}, Lwh4;->d()V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lo8b;->a:Lq8b;

    .line 2
    .line 3
    iget-object p0, p0, Lq8b;->i0:Lr8b;

    .line 4
    .line 5
    iget-object p0, p0, Lr8b;->F0:Lw7b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lap3;->R:Lzo3;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lap3;->O:J

    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo8b;->a:Lq8b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lq8b;->g0:F

    .line 5
    .line 6
    iput p1, p0, Lq8b;->h0:F

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lo8b;->a:Lq8b;

    .line 2
    .line 3
    iget-object p1, p0, Lq8b;->i0:Lr8b;

    .line 4
    .line 5
    iget-object p2, p1, Lr8b;->I:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_10

    .line 15
    .line 16
    :cond_0
    iget-object p2, p1, Lr8b;->H0:Lts9;

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object v1, p2, Lts9;->y:Li21;

    .line 21
    .line 22
    iget-boolean v1, v1, Li21;->i:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-boolean p2, p2, Lts9;->P:Z

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    iget-object p2, p1, Lr8b;->S0:Lh49;

    .line 32
    .line 33
    iget-boolean p2, p2, Lh49;->B0:Z

    .line 34
    .line 35
    if-nez p2, :cond_10

    .line 36
    .line 37
    iget-object p2, p1, Lr8b;->F0:Lw7b;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget-boolean p2, p2, Lap3;->s:Z

    .line 42
    .line 43
    if-nez p2, :cond_10

    .line 44
    .line 45
    :cond_3
    iget-boolean p2, p0, Lq8b;->e0:Z

    .line 46
    .line 47
    if-nez p2, :cond_10

    .line 48
    .line 49
    iget-object p2, p1, Lr8b;->Z0:Lrpf;

    .line 50
    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget-boolean v1, p2, Lrpf;->J:Z

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    iget-boolean p2, p2, Lrpf;->K:Z

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    :cond_4
    return v0

    .line 62
    :cond_5
    invoke-virtual {p1}, Lr8b;->H()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_10

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    iput-boolean p2, p0, Lq8b;->c0:Z

    .line 70
    .line 71
    iget-boolean p0, p1, Lr8b;->a0:Z

    .line 72
    .line 73
    if-eqz p0, :cond_e

    .line 74
    .line 75
    iget-object p0, p1, Lr8b;->r:Lj8b;

    .line 76
    .line 77
    iget p0, p0, Lj8b;->a:F

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v1}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    cmpl-float p0, p0, v1

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    if-ltz p0, :cond_9

    .line 94
    .line 95
    cmpl-float p0, p4, v1

    .line 96
    .line 97
    if-lez p0, :cond_6

    .line 98
    .line 99
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 104
    .line 105
    cmpl-float p0, p0, v1

    .line 106
    .line 107
    if-lez p0, :cond_6

    .line 108
    .line 109
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    cmpl-float p0, p0, p3

    .line 118
    .line 119
    if-gtz p0, :cond_7

    .line 120
    .line 121
    :cond_6
    iget p0, p1, Lr8b;->O:F

    .line 122
    .line 123
    const p3, 0x3ecccccd    # 0.4f

    .line 124
    .line 125
    .line 126
    cmpl-float p0, p0, p3

    .line 127
    .line 128
    if-lez p0, :cond_8

    .line 129
    .line 130
    :cond_7
    invoke-virtual {p1, p2}, Lr8b;->p(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    invoke-virtual {p1}, Lr8b;->c()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    iget-object p0, p1, Lr8b;->Q0:Lur4;

    .line 139
    .line 140
    if-eqz p0, :cond_e

    .line 141
    .line 142
    iget-boolean p0, p1, Lr8b;->P0:Z

    .line 143
    .line 144
    if-nez p0, :cond_e

    .line 145
    .line 146
    iget p0, p1, Lr8b;->S1:I

    .line 147
    .line 148
    const/4 p3, -0x1

    .line 149
    if-eq p0, p3, :cond_e

    .line 150
    .line 151
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    const/high16 v2, 0x43480000    # 200.0f

    .line 156
    .line 157
    cmpl-float p0, p0, v2

    .line 158
    .line 159
    if-lez p0, :cond_c

    .line 160
    .line 161
    iget-object p0, p1, Lr8b;->Q0:Lur4;

    .line 162
    .line 163
    iget-object p0, p0, Lnr4;->d:Ljv;

    .line 164
    .line 165
    invoke-virtual {p0, p3}, Lo59;->canScrollVertically(I)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_a

    .line 170
    .line 171
    iget-boolean p0, p1, Lr8b;->O0:Z

    .line 172
    .line 173
    if-nez p0, :cond_c

    .line 174
    .line 175
    :cond_a
    iget-boolean p0, p1, Lr8b;->U1:Z

    .line 176
    .line 177
    if-nez p0, :cond_b

    .line 178
    .line 179
    cmpg-float p0, p4, v1

    .line 180
    .line 181
    if-gez p0, :cond_b

    .line 182
    .line 183
    move p0, p2

    .line 184
    goto :goto_0

    .line 185
    :cond_b
    move p0, v0

    .line 186
    :goto_0
    invoke-virtual {p1, p0}, Lr8b;->d(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_c
    iget-boolean p0, p1, Lr8b;->U1:Z

    .line 191
    .line 192
    if-nez p0, :cond_d

    .line 193
    .line 194
    iget-object p0, p1, Lr8b;->Q0:Lur4;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    iget-object p3, p1, Lr8b;->Q0:Lur4;

    .line 201
    .line 202
    invoke-virtual {p3}, Lnr4;->getPadding()I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    int-to-float p3, p3

    .line 207
    cmpg-float p0, p0, p3

    .line 208
    .line 209
    if-gez p0, :cond_d

    .line 210
    .line 211
    move p0, p2

    .line 212
    goto :goto_1

    .line 213
    :cond_d
    move p0, v0

    .line 214
    :goto_1
    invoke-virtual {p1, p0}, Lr8b;->d(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_e
    move p2, v0

    .line 219
    :goto_2
    iput-boolean v0, p1, Lr8b;->P0:Z

    .line 220
    .line 221
    iput-boolean v0, p1, Lr8b;->a0:Z

    .line 222
    .line 223
    iput-boolean v0, p1, Lr8b;->b0:Z

    .line 224
    .line 225
    if-eqz p2, :cond_f

    .line 226
    .line 227
    iget-object p0, p1, Lr8b;->E0:Lf8b;

    .line 228
    .line 229
    if-eqz p0, :cond_f

    .line 230
    .line 231
    invoke-virtual {p0}, Lwi2;->a()Z

    .line 232
    .line 233
    .line 234
    :cond_f
    return p2

    .line 235
    :cond_10
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lo8b;->a:Lq8b;

    .line 2
    .line 3
    iget-object p1, p0, Lq8b;->i0:Lr8b;

    .line 4
    .line 5
    iget-object p2, p1, Lr8b;->I:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_10

    .line 15
    .line 16
    :cond_0
    iget-object p2, p1, Lr8b;->s2:Ltma;

    .line 17
    .line 18
    if-nez p2, :cond_10

    .line 19
    .line 20
    iget-object p2, p1, Lr8b;->r2:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-nez p2, :cond_10

    .line 23
    .line 24
    iget-object p2, p1, Lr8b;->H0:Lts9;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object v1, p2, Lts9;->y:Li21;

    .line 29
    .line 30
    iget-boolean v1, v1, Li21;->i:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-boolean p2, p2, Lts9;->P:Z

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    :cond_1
    return v0

    .line 39
    :cond_2
    iget-object p2, p1, Lr8b;->S0:Lh49;

    .line 40
    .line 41
    iget-boolean p2, p2, Lh49;->B0:Z

    .line 42
    .line 43
    if-nez p2, :cond_10

    .line 44
    .line 45
    iget-object p2, p1, Lr8b;->F0:Lw7b;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-boolean p2, p2, Lap3;->s:Z

    .line 50
    .line 51
    if-nez p2, :cond_10

    .line 52
    .line 53
    :cond_3
    iget-boolean p2, p0, Lq8b;->e0:Z

    .line 54
    .line 55
    if-nez p2, :cond_10

    .line 56
    .line 57
    iget-object p2, p1, Lr8b;->Z0:Lrpf;

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    iget-boolean v1, p2, Lrpf;->J:Z

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    iget-boolean p2, p2, Lrpf;->K:Z

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    :cond_4
    return v0

    .line 70
    :cond_5
    invoke-virtual {p1}, Lr8b;->H()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_10

    .line 75
    .line 76
    iget-boolean p2, p1, Lr8b;->U1:Z

    .line 77
    .line 78
    if-nez p2, :cond_10

    .line 79
    .line 80
    iget-boolean p2, p1, Lr8b;->T1:Z

    .line 81
    .line 82
    if-nez p2, :cond_10

    .line 83
    .line 84
    iget-byte p2, p1, Lr8b;->j0:B

    .line 85
    .line 86
    if-nez p2, :cond_10

    .line 87
    .line 88
    iget-boolean p2, p1, Lr8b;->b0:Z

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-nez p2, :cond_7

    .line 92
    .line 93
    iget p2, p0, Lq8b;->g0:F

    .line 94
    .line 95
    add-float/2addr p2, p4

    .line 96
    iput p2, p0, Lq8b;->g0:F

    .line 97
    .line 98
    iget-boolean v2, p1, Lr8b;->a0:Z

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    sget v2, Lgm;->e:F

    .line 107
    .line 108
    cmpl-float p2, p2, v2

    .line 109
    .line 110
    if-ltz p2, :cond_7

    .line 111
    .line 112
    iget-object p2, p1, Lr8b;->E0:Lf8b;

    .line 113
    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    invoke-virtual {p2}, Lwi2;->a()Z

    .line 117
    .line 118
    .line 119
    :cond_6
    iput-boolean v1, p1, Lr8b;->a0:Z

    .line 120
    .line 121
    :cond_7
    iget-boolean p2, p1, Lr8b;->a0:Z

    .line 122
    .line 123
    if-eqz p2, :cond_d

    .line 124
    .line 125
    iget-object p2, p1, Lr8b;->n:Lq8b;

    .line 126
    .line 127
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 132
    .line 133
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 134
    .line 135
    int-to-float v2, v2

    .line 136
    const v3, 0x3eb33333    # 0.35f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v2, v3

    .line 140
    float-to-int v2, v2

    .line 141
    sub-int/2addr p2, v2

    .line 142
    sget v2, Lgm;->m:I

    .line 143
    .line 144
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/2addr v3, v2

    .line 149
    sub-int/2addr p2, v3

    .line 150
    iget-object v2, p1, Lr8b;->Q0:Lur4;

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-float v3, p2

    .line 159
    cmpl-float v2, v2, v3

    .line 160
    .line 161
    if-gez v2, :cond_8

    .line 162
    .line 163
    iget-object v2, p1, Lr8b;->Q0:Lur4;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sub-float/2addr v2, v3

    .line 170
    iput v2, p0, Lq8b;->f0:F

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_8
    iget-object v2, p1, Lr8b;->r:Lj8b;

    .line 174
    .line 175
    iget v2, v2, Lj8b;->a:F

    .line 176
    .line 177
    iput v2, p0, Lq8b;->f0:F

    .line 178
    .line 179
    :goto_0
    iget-object v2, p1, Lr8b;->Q0:Lur4;

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    iget-object v2, v2, Lnr4;->d:Ljv;

    .line 185
    .line 186
    const/4 v4, -0x1

    .line 187
    invoke-virtual {v2, v4}, Lo59;->canScrollVertically(I)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    invoke-static {v3, p4}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result p4

    .line 197
    :cond_9
    iget v2, p0, Lq8b;->f0:F

    .line 198
    .line 199
    sub-float/2addr v2, p4

    .line 200
    iput v2, p0, Lq8b;->f0:F

    .line 201
    .line 202
    neg-int p4, p2

    .line 203
    int-to-float p4, p4

    .line 204
    invoke-static {p4, v2}, Ljava/lang/Math;->max(FF)F

    .line 205
    .line 206
    .line 207
    move-result p4

    .line 208
    iput p4, p0, Lq8b;->f0:F

    .line 209
    .line 210
    iget-byte v2, p1, Lr8b;->j0:B

    .line 211
    .line 212
    if-ne v2, v1, :cond_a

    .line 213
    .line 214
    invoke-static {v3, p4}, Ljava/lang/Math;->max(FF)F

    .line 215
    .line 216
    .line 217
    move-result p4

    .line 218
    iput p4, p0, Lq8b;->f0:F

    .line 219
    .line 220
    :cond_a
    cmpl-float v2, p4, v3

    .line 221
    .line 222
    if-ltz v2, :cond_b

    .line 223
    .line 224
    iget-object v0, p1, Lr8b;->r:Lj8b;

    .line 225
    .line 226
    invoke-virtual {v0, p4}, Lj8b;->setTranslationY(F)V

    .line 227
    .line 228
    .line 229
    iget-object p4, p1, Lr8b;->Q0:Lur4;

    .line 230
    .line 231
    if-eqz p4, :cond_d

    .line 232
    .line 233
    int-to-float p2, p2

    .line 234
    invoke-virtual {p4, p2}, Lur4;->setTranslationY(F)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_b
    iget-object p4, p1, Lr8b;->r:Lj8b;

    .line 239
    .line 240
    invoke-virtual {p4, v3}, Lj8b;->setTranslationY(F)V

    .line 241
    .line 242
    .line 243
    iget-object p4, p1, Lr8b;->Q0:Lur4;

    .line 244
    .line 245
    if-nez p4, :cond_c

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lr8b;->s(Z)V

    .line 248
    .line 249
    .line 250
    :cond_c
    iget-object p4, p1, Lr8b;->Q0:Lur4;

    .line 251
    .line 252
    int-to-float p2, p2

    .line 253
    iget v0, p0, Lq8b;->f0:F

    .line 254
    .line 255
    add-float/2addr p2, v0

    .line 256
    invoke-virtual {p4, p2}, Lur4;->setTranslationY(F)V

    .line 257
    .line 258
    .line 259
    :cond_d
    :goto_1
    iget-boolean p2, p1, Lr8b;->a0:Z

    .line 260
    .line 261
    if-nez p2, :cond_f

    .line 262
    .line 263
    iget p2, p0, Lq8b;->h0:F

    .line 264
    .line 265
    add-float/2addr p2, p3

    .line 266
    iput p2, p0, Lq8b;->h0:F

    .line 267
    .line 268
    iget-boolean p0, p1, Lr8b;->b0:Z

    .line 269
    .line 270
    if-nez p0, :cond_f

    .line 271
    .line 272
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    sget p2, Lgm;->e:F

    .line 277
    .line 278
    cmpl-float p0, p0, p2

    .line 279
    .line 280
    if-ltz p0, :cond_f

    .line 281
    .line 282
    iget-object p0, p1, Lr8b;->E0:Lf8b;

    .line 283
    .line 284
    if-eqz p0, :cond_e

    .line 285
    .line 286
    invoke-virtual {p0}, Lwi2;->a()Z

    .line 287
    .line 288
    .line 289
    :cond_e
    iput-boolean v1, p1, Lr8b;->b0:Z

    .line 290
    .line 291
    :cond_f
    return v1

    .line 292
    :cond_10
    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo8b;->a:Lq8b;

    .line 2
    .line 3
    iget-object p0, p0, Lq8b;->i0:Lr8b;

    .line 4
    .line 5
    iget-object p0, p0, Lr8b;->F0:Lw7b;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lap3;->R:Lzo3;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lzo3;->run()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lap3;->R:Lzo3;

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo8b;->a:Lq8b;

    .line 2
    .line 3
    iget-object v0, v0, Lq8b;->i0:Lr8b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lr8b;->a0:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lr8b;->b0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lo8b;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lo8b;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    invoke-virtual {v0}, Lr8b;->I()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iget-object p1, v0, Lr8b;->Q0:Lur4;

    .line 35
    .line 36
    invoke-virtual {p1}, Lnr4;->h()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    cmpg-float p0, p0, p1

    .line 42
    .line 43
    if-gez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lr8b;->d(Z)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    return v1
.end method
