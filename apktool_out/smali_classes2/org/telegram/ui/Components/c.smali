.class public final Lorg/telegram/ui/Components/c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    :goto_0
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Landroid/view/View;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method public final b([F)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 19
    .line 20
    invoke-virtual {v0}, Lb39;->getAudioLeft()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aput v0, p1, v1

    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 27
    .line 28
    invoke-virtual {v0}, Lb39;->getAudioRight()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    aput v0, p1, v1

    .line 34
    .line 35
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 36
    .line 37
    iget-boolean p0, p0, Lb39;->p0:Z

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    const/4 v0, 0x2

    .line 46
    aput p0, p1, v0

    .line 47
    .line 48
    :cond_1
    return v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->I()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y2:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->z0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->J()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lqi3;->q()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T1:Z

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 22
    .line 23
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x4:Z

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H0(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {v0, v1}, Lsv1;->a0(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;Lv8c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Loh3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-interface {p3, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0()Lqi3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p1, Loh3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lqi3;->n()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lqi3;->H:Lph3;

    .line 28
    .line 29
    new-instance v3, Lbx1;

    .line 30
    .line 31
    invoke-direct {v3, p0, v0, v1, p3}, Lbx1;-><init>(Lqi3;JLv8c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1, p2, v3}, Lph3;->a(Loh3;Ljava/lang/String;Lnh3;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(FF)V
    .locals 9

    .line 1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 10
    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v6, v2, [I

    .line 33
    .line 34
    new-array v2, v2, [I

    .line 35
    .line 36
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 42
    .line 43
    .line 44
    aget v0, v6, v3

    .line 45
    .line 46
    aget v2, v2, v3

    .line 47
    .line 48
    sub-int/2addr v0, v2

    .line 49
    int-to-float v0, v0

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-float/2addr v0, v2

    .line 57
    iget v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c6:F

    .line 58
    .line 59
    add-float/2addr v0, v2

    .line 60
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-float/2addr v2, v0

    .line 65
    sub-float v0, p1, v2

    .line 66
    .line 67
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p2, v5, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/high16 v2, -0x40800000    # -1.0f

    .line 76
    .line 77
    cmpl-float v2, v0, v2

    .line 78
    .line 79
    if-lez v2, :cond_0

    .line 80
    .line 81
    move v0, v4

    .line 82
    :goto_0
    move p2, v5

    .line 83
    move v2, p2

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    const/high16 v2, 0x42b40000    # 90.0f

    .line 86
    .line 87
    invoke-static {v2}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    neg-int v2, v2

    .line 92
    int-to-float v2, v2

    .line 93
    cmpl-float v2, v0, v2

    .line 94
    .line 95
    if-lez v2, :cond_1

    .line 96
    .line 97
    mul-float v2, p2, p2

    .line 98
    .line 99
    const/high16 v6, 0x40000000    # 2.0f

    .line 100
    .line 101
    mul-float/2addr p2, v6

    .line 102
    const/high16 v6, 0x40400000    # 3.0f

    .line 103
    .line 104
    sub-float/2addr v6, p2

    .line 105
    mul-float/2addr v6, v2

    .line 106
    mul-float/2addr v0, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const v2, 0x3ed70a3d    # 0.42f

    .line 109
    .line 110
    .line 111
    cmpg-float v6, p2, v2

    .line 112
    .line 113
    const/high16 v7, 0x3e800000    # 0.25f

    .line 114
    .line 115
    if-gez v6, :cond_2

    .line 116
    .line 117
    div-float/2addr p2, v2

    .line 118
    sub-float v0, v5, p2

    .line 119
    .line 120
    mul-float/2addr p2, v7

    .line 121
    sub-float p2, v5, p2

    .line 122
    .line 123
    move v2, v0

    .line 124
    move v0, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    sub-float/2addr p2, v2

    .line 127
    const v2, 0x3f147ae2    # 0.58000004f

    .line 128
    .line 129
    .line 130
    div-float/2addr p2, v2

    .line 131
    sub-float v2, v5, p2

    .line 132
    .line 133
    invoke-static {v2, v2, v2, v5}, Lgc1;->g(FFFF)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const v6, 0x3fb33333    # 1.4f

    .line 138
    .line 139
    .line 140
    mul-float/2addr p2, v6

    .line 141
    invoke-static {v5, p2}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    const/high16 v6, 0x3f400000    # 0.75f

    .line 146
    .line 147
    mul-float/2addr v2, v7

    .line 148
    add-float/2addr v2, v6

    .line 149
    move v8, v2

    .line 150
    move v2, p2

    .line 151
    move p2, v8

    .line 152
    :goto_1
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v6, v7}, Landroid/view/View;->setPivotX(F)V

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v6, v1}, Landroid/view/View;->setPivotY(F)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move v0, v4

    .line 172
    move p2, v5

    .line 173
    move v2, p2

    .line 174
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    iput v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e6:F

    .line 181
    .line 182
    :cond_4
    cmpg-float v1, v2, v5

    .line 183
    .line 184
    if-ltz v1, :cond_6

    .line 185
    .line 186
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h6:Z

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_6

    .line 195
    .line 196
    :cond_5
    const/4 v3, 0x0

    .line 197
    :cond_6
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h6:Z

    .line 198
    .line 199
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d6:F

    .line 200
    .line 201
    sub-float p1, v0, p1

    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    const/high16 v1, 0x3f000000    # 0.5f

    .line 208
    .line 209
    cmpl-float p1, p1, v1

    .line 210
    .line 211
    if-gez p1, :cond_7

    .line 212
    .line 213
    cmpl-float p1, v0, v4

    .line 214
    .line 215
    if-nez p1, :cond_8

    .line 216
    .line 217
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d6:F

    .line 218
    .line 219
    cmpl-float p1, p1, v4

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    :cond_7
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d6:F

    .line 224
    .line 225
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 226
    .line 227
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c6:F

    .line 228
    .line 229
    add-float/2addr v1, v0

    .line 230
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P7:F

    .line 231
    .line 232
    add-float/2addr v1, v0

    .line 233
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 234
    .line 235
    .line 236
    :cond_8
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f6:F

    .line 237
    .line 238
    sub-float p1, p2, p1

    .line 239
    .line 240
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    const v0, 0x3a83126f    # 0.001f

    .line 245
    .line 246
    .line 247
    cmpl-float p1, p1, v0

    .line 248
    .line 249
    if-gtz p1, :cond_a

    .line 250
    .line 251
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g6:F

    .line 252
    .line 253
    sub-float p1, v2, p1

    .line 254
    .line 255
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    cmpl-float p1, p1, v0

    .line 260
    .line 261
    if-gtz p1, :cond_a

    .line 262
    .line 263
    :cond_9
    return-void

    .line 264
    :cond_a
    iput p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f6:F

    .line 265
    .line 266
    iput v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g6:F

    .line 267
    .line 268
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 279
    .line 280
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e6:F

    .line 281
    .line 282
    mul-float/2addr v2, p0

    .line 283
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/l;->setAlpha(F)V

    .line 284
    .line 285
    .line 286
    return-void
.end method
