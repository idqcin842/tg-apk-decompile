.class public abstract Lkib;
.super Lvib;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final p0:Landroid/util/SparseArray;

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvib;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkib;->p0:Landroid/util/SparseArray;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkib;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lg92;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 18
    .line 19
    check-cast v0, Lg92;

    .line 20
    .line 21
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lw07;->y2:Lhi9;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lhi9;->n:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lvib;->q()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    :try_start_0
    iget v2, p0, Lvib;->u:I

    .line 50
    .line 51
    iget p0, p0, Lvib;->v:I

    .line 52
    .line 53
    invoke-virtual {v0, v2, p0}, Lhi9;->v(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    :goto_0
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-static {v1, p0}, Lnl;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public final D(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lg92;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg92;->z2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lvib;->W:Lqib;

    .line 16
    .line 17
    check-cast p1, Lg92;

    .line 18
    .line 19
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lw07;->f1()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Lkib;->p0:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/animation/Animator;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 41
    .line 42
    .line 43
    :cond_0
    const v1, 0x3c23d70a    # 0.01f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lg92;->setSelectedBackgroundProgress(F)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    fill-array-data v1, :array_0

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lbu0;

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-direct {v2, p1, v0, v3}, Lbu0;-><init>(Ljava/lang/Object;IB)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lz82;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v2, p1, v3}, Lz82;-><init>(Lg92;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v2, 0x12c

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :array_0
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final K(Lqib;Lqib;)V
    .locals 5

    .line 1
    check-cast p1, Lg92;

    .line 2
    .line 3
    check-cast p2, Lg92;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lg92;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lg92;->getMessageObject()Lw07;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lw07;->f1()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lw07;->f1()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p2, 0x1

    .line 34
    :goto_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lw07;->f1()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lvib;->w:I

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    .line 50
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    :catch_0
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lvib;->U:F

    .line 54
    .line 55
    iget-boolean v1, p0, Lkib;->r0:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lkib;->q0:Z

    .line 58
    .line 59
    iget-boolean v1, p0, Lkib;->t0:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lkib;->s0:Z

    .line 62
    .line 63
    iget-boolean v1, p0, Lkib;->v0:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lkib;->u0:Z

    .line 66
    .line 67
    iget v1, p0, Lvib;->w:I

    .line 68
    .line 69
    iget-object v2, p0, Lkib;->p0:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/animation/Animator;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 83
    .line 84
    .line 85
    :cond_2
    const/4 v1, 0x2

    .line 86
    new-array v1, v1, [F

    .line 87
    .line 88
    fill-array-data v1, :array_0

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v3, Lc30;

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    invoke-direct {v3, v4, p0, p2}, Lc30;-><init>(BLjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v3, 0xfa

    .line 106
    .line 107
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 111
    .line 112
    .line 113
    iget p0, p0, Lvib;->w:I

    .line 114
    .line 115
    invoke-virtual {v2, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-nez p2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lg92;->setSelectedBackgroundProgress(F)V

    .line 121
    .line 122
    .line 123
    :cond_3
    sget-boolean p0, Lgba;->a:Z

    .line 124
    .line 125
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string p1, "textSelectionHintShows"

    .line 134
    .line 135
    const/4 p2, 0x3

    .line 136
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final V(Lw07;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    :catch_0
    iget v0, p0, Lvib;->w:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lw07;->f1()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lkib;->e(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final W(Lw07;Lt07;Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast v0, Lg92;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lkib;->q0:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lkib;->s0:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, Lkib;->u0:Z

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 26
    .line 27
    check-cast v0, Lg92;

    .line 28
    .line 29
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Lw07;->B2:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lw07;->f1()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v1, p0, Lvib;->w:I

    .line 44
    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    iget p1, p0, Lvib;->u:I

    .line 48
    .line 49
    iget v1, p2, Lt07;->n:I

    .line 50
    .line 51
    sub-int/2addr p1, v1

    .line 52
    iget v2, p0, Lvib;->v:I

    .line 53
    .line 54
    sub-int/2addr v2, v1

    .line 55
    iget-object v1, p2, Lt07;->e:Landroid/text/StaticLayout;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {p1, v1, v3}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object p1, p2, Lt07;->e:Landroid/text/StaticLayout;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {v2, p1, v3}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eq v7, v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lw07;->P3()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v0, p0, Lvib;->p:Landroid/graphics/Paint;

    .line 91
    .line 92
    iget-object v1, p0, Lvib;->o:Landroid/graphics/Paint;

    .line 93
    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    sget p1, Lgkb;->Mc:I

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    sget p1, Lgkb;->lg:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-boolean p1, p2, Lt07;->J:Z

    .line 130
    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    const/high16 p1, 0x41200000    # 10.0f

    .line 134
    .line 135
    invoke-static {p1}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    iget-boolean p1, p2, Lt07;->I:Z

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    invoke-static {p1}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :cond_2
    :goto_1
    iget-object v6, p2, Lt07;->e:Landroid/text/StaticLayout;

    .line 150
    .line 151
    const/4 v10, 0x1

    .line 152
    int-to-float v11, v3

    .line 153
    const/4 v9, 0x1

    .line 154
    move-object v4, p0

    .line 155
    move-object v5, p3

    .line 156
    invoke-virtual/range {v4 .. v11}, Lvib;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method

.method public final X(ZLandroid/text/StaticLayout;Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lkib;->q0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvib;->p:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v1, p0, Lvib;->o:Landroid/graphics/Paint;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget p1, Lgkb;->Mc:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget p1, Lgkb;->lg:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget v4, p0, Lvib;->u:I

    .line 46
    .line 47
    iget v5, p0, Lvib;->v:I

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    move-object v1, p0

    .line 53
    move-object v3, p2

    .line 54
    move-object v2, p3

    .line 55
    invoke-virtual/range {v1 .. v8}, Lvib;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final Y(Lw07;Lhi9;Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lkib;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    iget-object v0, p2, Lhi9;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lvib;->W:Lqib;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    check-cast v1, Lg92;

    .line 14
    .line 15
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Lvib;->W:Lqib;

    .line 22
    .line 23
    check-cast v1, Lg92;

    .line 24
    .line 25
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lw07;->f1()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1}, Lw07;->f1()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lw07;->P3()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v1, p0, Lvib;->p:Landroid/graphics/Paint;

    .line 44
    .line 45
    iget-object v2, p0, Lvib;->o:Landroid/graphics/Paint;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    sget p1, Lgkb;->Mc:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget p1, Lgkb;->lg:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lvib;->s(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 p1, 0x0

    .line 83
    move v1, p1

    .line 84
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ge v1, v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ltib;

    .line 95
    .line 96
    invoke-interface {v2}, Ltib;->a()Landroid/text/Layout;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    iget-object v3, p2, Lhi9;->o:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget v6, p0, Lvib;->u:I

    .line 129
    .line 130
    sub-int/2addr v6, v3

    .line 131
    invoke-static {v6, v4, p1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget v7, p0, Lvib;->v:I

    .line 136
    .line 137
    sub-int/2addr v7, v3

    .line 138
    invoke-static {v7, v4, p1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eq v6, v7, :cond_3

    .line 143
    .line 144
    iget v8, p0, Lvib;->u:I

    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    if-lt v8, v3, :cond_1

    .line 148
    .line 149
    move v8, v9

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    move v8, p1

    .line 152
    :goto_2
    iget v10, p0, Lvib;->v:I

    .line 153
    .line 154
    add-int/2addr v3, v4

    .line 155
    if-le v10, v3, :cond_2

    .line 156
    .line 157
    move v9, p1

    .line 158
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ltib;->getX()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    invoke-interface {v2}, Ltib;->getY()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    int-to-float v2, v2

    .line 171
    invoke-virtual {p3, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 172
    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    move-object v3, p0

    .line 176
    move-object v4, p3

    .line 177
    invoke-virtual/range {v3 .. v10}, Lvib;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    move-object v3, p0

    .line 185
    move-object v4, p3

    .line 186
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    move-object p0, v3

    .line 189
    move-object p3, v4

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    return-void
.end method

.method public final Z(Lg92;II)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lvib;->W:Lqib;

    .line 5
    .line 6
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lw07;->f1()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lvib;->w:I

    .line 15
    .line 16
    iget-object p1, p0, Lvib;->W:Lqib;

    .line 17
    .line 18
    check-cast p1, Lg92;

    .line 19
    .line 20
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lw07;->D:I

    .line 25
    .line 26
    const/16 v0, 0x24

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lvib;->W:Lqib;

    .line 33
    .line 34
    check-cast p1, Lg92;

    .line 35
    .line 36
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lw07;->y2:Lhi9;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    move p1, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p1, v2

    .line 47
    :goto_0
    iput-boolean p1, p0, Lkib;->u0:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iput-boolean v2, p0, Lkib;->q0:Z

    .line 52
    .line 53
    iput-boolean v2, p0, Lkib;->s0:Z

    .line 54
    .line 55
    :cond_2
    iput p2, p0, Lvib;->u:I

    .line 56
    .line 57
    iput p3, p0, Lvib;->v:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lkib;->v()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lvib;->D:Lyue;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lyue;->a(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    iput p1, p0, Lvib;->g:F

    .line 71
    .line 72
    iput p1, p0, Lvib;->f:F

    .line 73
    .line 74
    iput-boolean v2, p0, Lvib;->e:Z

    .line 75
    .line 76
    iget-object p1, p0, Lvib;->C:Luib;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lvib;->S()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final a0(Lg92;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lvib;->X:Lqib;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lg92;->xb:Ln92;

    .line 8
    .line 9
    iget-boolean v2, p0, Lkib;->r0:Z

    .line 10
    .line 11
    iget-object v3, p0, Lvib;->B:Landroid/graphics/Rect;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lg92;->getDescriptionlayout()Landroid/text/StaticLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lvib;->c:I

    .line 22
    .line 23
    iget v1, p0, Lvib;->d:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lg92;->getDescriptionlayout()Landroid/text/StaticLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v0

    .line 34
    iget p0, p0, Lvib;->d:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lg92;->getDescriptionlayout()Landroid/text/StaticLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/2addr p1, p0

    .line 45
    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-boolean v2, p0, Lkib;->t0:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lg92;->getFactCheckLayout()Landroid/text/StaticLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget v0, p0, Lvib;->c:I

    .line 60
    .line 61
    iget v1, p0, Lvib;->d:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lg92;->getFactCheckLayout()Landroid/text/StaticLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v0

    .line 72
    iget p0, p0, Lvib;->d:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lg92;->getFactCheckLayout()Landroid/text/StaticLayout;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr p1, p0

    .line 83
    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-boolean v2, p0, Lkib;->v0:Z

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v2, v0, Lw07;->y2:Lhi9;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v2, v2, Lhi9;->n:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    iget-object p1, v0, Lw07;->y2:Lhi9;

    .line 106
    .line 107
    iget v0, p0, Lvib;->c:I

    .line 108
    .line 109
    iget p0, p0, Lvib;->d:I

    .line 110
    .line 111
    iget v1, p1, Lhi9;->C:I

    .line 112
    .line 113
    add-int/2addr v1, v0

    .line 114
    invoke-virtual {p1}, Lhi9;->t()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr p1, p0

    .line 119
    invoke-virtual {v3, v0, p0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    invoke-virtual {p1}, Lg92;->e2()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v4, 0x1

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Lg92;->getCaptionLayout()Lu07;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v2, v2, Lu07;->f:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-lez v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1}, Lg92;->getCaptionLayout()Lu07;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, Lu07;->f:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v4, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lt07;

    .line 153
    .line 154
    iget v2, p0, Lvib;->c:I

    .line 155
    .line 156
    iget v4, p0, Lvib;->d:I

    .line 157
    .line 158
    iget-object v5, v0, Lt07;->e:Landroid/text/StaticLayout;

    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    add-int/2addr v5, v2

    .line 165
    iget p0, p0, Lvib;->d:I

    .line 166
    .line 167
    int-to-float p0, p0

    .line 168
    invoke-virtual {p1}, Lg92;->getCaptionLayout()Lu07;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Lu07;->f:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0, p1, v1}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    add-float/2addr p1, p0

    .line 179
    iget p0, v0, Lt07;->f:I

    .line 180
    .line 181
    int-to-float p0, p0

    .line 182
    add-float/2addr p1, p0

    .line 183
    iget-object p0, v0, Lt07;->e:Landroid/text/StaticLayout;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    int-to-float p0, p0

    .line 190
    add-float/2addr p1, p0

    .line 191
    float-to-int p0, p1

    .line 192
    invoke-virtual {v3, v2, v4, v5, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_3
    if-eqz v0, :cond_4

    .line 197
    .line 198
    iget-object p1, v0, Lw07;->B2:Ljava/util/ArrayList;

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-lez p1, :cond_4

    .line 207
    .line 208
    iget-object p1, v0, Lw07;->B2:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v4, p1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lt07;

    .line 215
    .line 216
    iget v2, p0, Lvib;->c:I

    .line 217
    .line 218
    iget v4, p0, Lvib;->d:I

    .line 219
    .line 220
    iget-object v5, p1, Lt07;->e:Landroid/text/StaticLayout;

    .line 221
    .line 222
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    add-int/2addr v5, v2

    .line 227
    iget p0, p0, Lvib;->d:I

    .line 228
    .line 229
    int-to-float p0, p0

    .line 230
    iget-object v0, v0, Lw07;->B2:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p1, v0, v1}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    add-float/2addr v0, p0

    .line 237
    iget p0, p1, Lt07;->f:I

    .line 238
    .line 239
    int-to-float p0, p0

    .line 240
    add-float/2addr v0, p0

    .line 241
    iget-object p0, p1, Lt07;->e:Landroid/text/StaticLayout;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    int-to-float p0, p0

    .line 248
    add-float/2addr v0, p0

    .line 249
    float-to-int p0, v0

    .line 250
    invoke-virtual {v3, v2, v4, v5, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_4
    const/4 p1, 0x0

    .line 255
    iput-object p1, p0, Lvib;->X:Lqib;

    .line 256
    .line 257
    return-void
.end method

.method public final b0(II)V
    .locals 1

    .line 1
    iget v0, p0, Lvib;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lvib;->b:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lvib;->a:I

    .line 11
    .line 12
    iput p2, p0, Lvib;->b:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lkib;->v()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lvib;->e(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lkib;->q0:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lkib;->s0:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lkib;->u0:Z

    .line 10
    .line 11
    return-void
.end method

.method public final h(ILmg2;Z)V
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lvib;->X:Lqib;

    .line 4
    .line 5
    :goto_0
    check-cast p3, Lg92;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p3, p0, Lvib;->W:Lqib;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    const/4 v0, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    iput-object v0, p2, Lmg2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p3}, Lg92;->getMessageObject()Lw07;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v2, p0, Lkib;->q0:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p3}, Lg92;->getDescriptionlayout()Landroid/text/StaticLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, p2, Lmg2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput v3, p2, Lmg2;->b:F

    .line 34
    .line 35
    iput v3, p2, Lmg2;->c:F

    .line 36
    .line 37
    iput v4, p2, Lmg2;->a:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-boolean v2, p0, Lkib;->s0:Z

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p3}, Lg92;->getFactCheckLayout()Landroid/text/StaticLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, p2, Lmg2;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, p2, Lmg2;->b:F

    .line 51
    .line 52
    iput v3, p2, Lmg2;->c:F

    .line 53
    .line 54
    iput v4, p2, Lmg2;->a:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-boolean p0, p0, Lkib;->u0:Z

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eqz p0, :cond_a

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object p0, v1, Lw07;->y2:Lhi9;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object p0, v0

    .line 68
    :goto_2
    if-eqz p0, :cond_9

    .line 69
    .line 70
    iget-object p3, p0, Lhi9;->o:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object p0, p0, Lhi9;->n:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ge v4, v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ltib;

    .line 101
    .line 102
    invoke-interface {v1}, Ltib;->a()Landroid/text/Layout;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt p1, v0, :cond_5

    .line 115
    .line 116
    add-int/2addr v0, v1

    .line 117
    if-le p1, v0, :cond_7

    .line 118
    .line 119
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    const/4 v4, -0x1

    .line 123
    :cond_7
    if-gez v4, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/lit8 v4, p1, -0x1

    .line 130
    .line 131
    :cond_8
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ltib;

    .line 136
    .line 137
    invoke-interface {p0}, Ltib;->a()Landroid/text/Layout;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p2, Lmg2;->d:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {p0}, Ltib;->getY()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-float p1, p1

    .line 148
    iput p1, p2, Lmg2;->b:F

    .line 149
    .line 150
    invoke-interface {p0}, Ltib;->getX()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    int-to-float p0, p0

    .line 155
    iput p0, p2, Lmg2;->c:F

    .line 156
    .line 157
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    iput p0, p2, Lmg2;->a:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    iput-object v0, p2, Lmg2;->d:Ljava/lang/Object;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_a
    invoke-virtual {p3}, Lg92;->e2()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    const/high16 v3, 0x41000000    # 8.0f

    .line 178
    .line 179
    const/high16 v5, 0x41600000    # 14.0f

    .line 180
    .line 181
    const/high16 v6, 0x41200000    # 10.0f

    .line 182
    .line 183
    if-eqz p0, :cond_16

    .line 184
    .line 185
    invoke-virtual {p3}, Lg92;->getCaptionLayout()Lu07;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p3, p0, Lu07;->f:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-ne v1, v2, :cond_f

    .line 196
    .line 197
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lt07;

    .line 202
    .line 203
    iget-object v0, p1, Lt07;->e:Landroid/text/StaticLayout;

    .line 204
    .line 205
    iput-object v0, p2, Lmg2;->d:Ljava/lang/Object;

    .line 206
    .line 207
    iget p1, p1, Lt07;->f:I

    .line 208
    .line 209
    int-to-float p1, p1

    .line 210
    iput p1, p2, Lmg2;->b:F

    .line 211
    .line 212
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lt07;

    .line 217
    .line 218
    iget-boolean p3, p1, Lt07;->J:Z

    .line 219
    .line 220
    if-eqz p3, :cond_b

    .line 221
    .line 222
    invoke-static {v6}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    move p3, v4

    .line 228
    :goto_4
    invoke-virtual {p1}, Lt07;->n()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    iget p0, p0, Lu07;->e:F

    .line 235
    .line 236
    float-to-double v0, p0

    .line 237
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    double-to-int p0, v0

    .line 242
    sub-int/2addr p0, p3

    .line 243
    goto :goto_5

    .line 244
    :cond_c
    move p0, v4

    .line 245
    :goto_5
    neg-int p0, p0

    .line 246
    int-to-float p0, p0

    .line 247
    iput p0, p2, Lmg2;->c:F

    .line 248
    .line 249
    iget-boolean p3, p1, Lt07;->I:Z

    .line 250
    .line 251
    if-eqz p3, :cond_e

    .line 252
    .line 253
    iget-boolean p3, p1, Lt07;->J:Z

    .line 254
    .line 255
    if-nez p3, :cond_e

    .line 256
    .line 257
    iget-boolean p1, p1, Lt07;->V:Z

    .line 258
    .line 259
    if-eqz p1, :cond_d

    .line 260
    .line 261
    invoke-static {v5}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    :goto_6
    int-to-float p1, p1

    .line 266
    goto :goto_7

    .line 267
    :cond_d
    invoke-static {v3}, Lnl;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    goto :goto_6

    .line 272
    :goto_7
    add-float/2addr p0, p1

    .line 273
    iput p0, p2, Lmg2;->c:F

    .line 274
    .line 275
    :cond_e
    iput v4, p2, Lmg2;->a:I

    .line 276
    .line 277
    return-void

    .line 278
    :cond_f
    move v1, v4

    .line 279
    :goto_8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-ge v1, v2, :cond_15

    .line 284
    .line 285
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lt07;

    .line 290
    .line 291
    iget v7, v2, Lt07;->n:I

    .line 292
    .line 293
    sub-int v7, p1, v7

    .line 294
    .line 295
    if-ltz v7, :cond_14

    .line 296
    .line 297
    iget-object v8, v2, Lt07;->e:Landroid/text/StaticLayout;

    .line 298
    .line 299
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-gt v7, v8, :cond_14

    .line 308
    .line 309
    iget-object p1, v2, Lt07;->e:Landroid/text/StaticLayout;

    .line 310
    .line 311
    iput-object p1, p2, Lmg2;->d:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-virtual {v2, p3}, Lt07;->q(Ljava/util/ArrayList;)F

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    iget p3, v2, Lt07;->f:I

    .line 318
    .line 319
    int-to-float p3, p3

    .line 320
    add-float/2addr p1, p3

    .line 321
    iput p1, p2, Lmg2;->b:F

    .line 322
    .line 323
    iget-boolean p1, v2, Lt07;->J:Z

    .line 324
    .line 325
    if-eqz p1, :cond_10

    .line 326
    .line 327
    invoke-static {v6}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    goto :goto_9

    .line 332
    :cond_10
    move p1, v4

    .line 333
    :goto_9
    invoke-virtual {v2}, Lt07;->n()Z

    .line 334
    .line 335
    .line 336
    move-result p3

    .line 337
    if-eqz p3, :cond_11

    .line 338
    .line 339
    iget p0, p0, Lu07;->e:F

    .line 340
    .line 341
    float-to-double v0, p0

    .line 342
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    double-to-int p0, v0

    .line 347
    sub-int v4, p0, p1

    .line 348
    .line 349
    :cond_11
    neg-int p0, v4

    .line 350
    int-to-float p0, p0

    .line 351
    iput p0, p2, Lmg2;->c:F

    .line 352
    .line 353
    iget-boolean p1, v2, Lt07;->I:Z

    .line 354
    .line 355
    if-eqz p1, :cond_13

    .line 356
    .line 357
    iget-boolean p1, v2, Lt07;->J:Z

    .line 358
    .line 359
    if-nez p1, :cond_13

    .line 360
    .line 361
    iget-boolean p1, v2, Lt07;->V:Z

    .line 362
    .line 363
    if-eqz p1, :cond_12

    .line 364
    .line 365
    invoke-static {v5}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    :goto_a
    int-to-float p1, p1

    .line 370
    goto :goto_b

    .line 371
    :cond_12
    invoke-static {v3}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    goto :goto_a

    .line 376
    :goto_b
    add-float/2addr p0, p1

    .line 377
    iput p0, p2, Lmg2;->c:F

    .line 378
    .line 379
    :cond_13
    iget p0, v2, Lt07;->n:I

    .line 380
    .line 381
    iput p0, p2, Lmg2;->a:I

    .line 382
    .line 383
    return-void

    .line 384
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_15
    iput-object v0, p2, Lmg2;->d:Ljava/lang/Object;

    .line 388
    .line 389
    return-void

    .line 390
    :cond_16
    iget-object p0, v1, Lw07;->B2:Ljava/util/ArrayList;

    .line 391
    .line 392
    if-nez p0, :cond_17

    .line 393
    .line 394
    iput-object v0, p2, Lmg2;->d:Ljava/lang/Object;

    .line 395
    .line 396
    return-void

    .line 397
    :cond_17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-ne p0, v2, :cond_1c

    .line 402
    .line 403
    iget-object p0, v1, Lw07;->B2:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Lt07;

    .line 410
    .line 411
    iget-object p1, p0, Lt07;->e:Landroid/text/StaticLayout;

    .line 412
    .line 413
    iput-object p1, p2, Lmg2;->d:Ljava/lang/Object;

    .line 414
    .line 415
    iget p0, p0, Lt07;->f:I

    .line 416
    .line 417
    int-to-float p0, p0

    .line 418
    iput p0, p2, Lmg2;->b:F

    .line 419
    .line 420
    iget-object p0, v1, Lw07;->B2:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p0, Lt07;

    .line 427
    .line 428
    iget-boolean p1, p0, Lt07;->J:Z

    .line 429
    .line 430
    if-eqz p1, :cond_18

    .line 431
    .line 432
    invoke-static {v6}, Lnl;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    goto :goto_c

    .line 437
    :cond_18
    move p1, v4

    .line 438
    :goto_c
    invoke-virtual {p0}, Lt07;->n()Z

    .line 439
    .line 440
    .line 441
    move-result p3

    .line 442
    if-eqz p3, :cond_19

    .line 443
    .line 444
    iget p3, v1, Lw07;->x2:F

    .line 445
    .line 446
    float-to-double v0, p3

    .line 447
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 448
    .line 449
    .line 450
    move-result-wide v0

    .line 451
    double-to-int p3, v0

    .line 452
    sub-int/2addr p3, p1

    .line 453
    goto :goto_d

    .line 454
    :cond_19
    move p3, v4

    .line 455
    :goto_d
    neg-int p1, p3

    .line 456
    int-to-float p1, p1

    .line 457
    iput p1, p2, Lmg2;->c:F

    .line 458
    .line 459
    iget-boolean p3, p0, Lt07;->I:Z

    .line 460
    .line 461
    if-eqz p3, :cond_1b

    .line 462
    .line 463
    iget-boolean p3, p0, Lt07;->J:Z

    .line 464
    .line 465
    if-nez p3, :cond_1b

    .line 466
    .line 467
    iget-boolean p0, p0, Lt07;->V:Z

    .line 468
    .line 469
    if-eqz p0, :cond_1a

    .line 470
    .line 471
    invoke-static {v5}, Lnl;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    :goto_e
    int-to-float p0, p0

    .line 476
    goto :goto_f

    .line 477
    :cond_1a
    invoke-static {v3}, Lnl;->M(F)I

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    goto :goto_e

    .line 482
    :goto_f
    add-float/2addr p1, p0

    .line 483
    iput p1, p2, Lmg2;->c:F

    .line 484
    .line 485
    :cond_1b
    iput v4, p2, Lmg2;->a:I

    .line 486
    .line 487
    return-void

    .line 488
    :cond_1c
    move p0, v4

    .line 489
    :goto_10
    iget-object p3, v1, Lw07;->B2:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result p3

    .line 495
    if-ge p0, p3, :cond_22

    .line 496
    .line 497
    iget-object p3, v1, Lw07;->B2:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p3

    .line 503
    check-cast p3, Lt07;

    .line 504
    .line 505
    iget v2, p3, Lt07;->n:I

    .line 506
    .line 507
    sub-int v2, p1, v2

    .line 508
    .line 509
    if-ltz v2, :cond_21

    .line 510
    .line 511
    iget-object v7, p3, Lt07;->e:Landroid/text/StaticLayout;

    .line 512
    .line 513
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    if-gt v2, v7, :cond_21

    .line 522
    .line 523
    iget-object p0, p3, Lt07;->e:Landroid/text/StaticLayout;

    .line 524
    .line 525
    iput-object p0, p2, Lmg2;->d:Ljava/lang/Object;

    .line 526
    .line 527
    iget-object p0, v1, Lw07;->B2:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {p3, p0}, Lt07;->q(Ljava/util/ArrayList;)F

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    iget p1, p3, Lt07;->f:I

    .line 534
    .line 535
    int-to-float p1, p1

    .line 536
    add-float/2addr p0, p1

    .line 537
    iput p0, p2, Lmg2;->b:F

    .line 538
    .line 539
    iget-boolean p0, p3, Lt07;->J:Z

    .line 540
    .line 541
    if-eqz p0, :cond_1d

    .line 542
    .line 543
    invoke-static {v6}, Lnl;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    goto :goto_11

    .line 548
    :cond_1d
    move p0, v4

    .line 549
    :goto_11
    invoke-virtual {p3}, Lt07;->n()Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-eqz p1, :cond_1e

    .line 554
    .line 555
    iget p1, v1, Lw07;->x2:F

    .line 556
    .line 557
    float-to-double v0, p1

    .line 558
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    double-to-int p1, v0

    .line 563
    sub-int v4, p1, p0

    .line 564
    .line 565
    :cond_1e
    neg-int p0, v4

    .line 566
    int-to-float p0, p0

    .line 567
    iput p0, p2, Lmg2;->c:F

    .line 568
    .line 569
    iget-boolean p1, p3, Lt07;->I:Z

    .line 570
    .line 571
    if-eqz p1, :cond_20

    .line 572
    .line 573
    iget-boolean p1, p3, Lt07;->J:Z

    .line 574
    .line 575
    if-nez p1, :cond_20

    .line 576
    .line 577
    iget-boolean p1, p3, Lt07;->V:Z

    .line 578
    .line 579
    if-eqz p1, :cond_1f

    .line 580
    .line 581
    invoke-static {v5}, Lnl;->M(F)I

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    :goto_12
    int-to-float p1, p1

    .line 586
    goto :goto_13

    .line 587
    :cond_1f
    invoke-static {v3}, Lnl;->M(F)I

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    goto :goto_12

    .line 592
    :goto_13
    add-float/2addr p0, p1

    .line 593
    iput p0, p2, Lmg2;->c:F

    .line 594
    .line 595
    :cond_20
    iget p0, p3, Lt07;->n:I

    .line 596
    .line 597
    iput p0, p2, Lmg2;->a:I

    .line 598
    .line 599
    return-void

    .line 600
    :cond_21
    add-int/lit8 p0, p0, 0x1

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_22
    iput-object v0, p2, Lmg2;->d:Ljava/lang/Object;

    .line 604
    .line 605
    return-void
.end method

.method public final j(IIIILqib;Z)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    check-cast v1, Lg92;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    sub-int v3, p1, p3

    .line 12
    .line 13
    sub-int v4, p2, p4

    .line 14
    .line 15
    if-eqz p6, :cond_1

    .line 16
    .line 17
    iget-boolean v5, v0, Lkib;->r0:Z

    .line 18
    .line 19
    iget-boolean v6, v0, Lkib;->t0:Z

    .line 20
    .line 21
    iget-boolean v7, v0, Lkib;->v0:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v5, v0, Lkib;->q0:Z

    .line 25
    .line 26
    iget-boolean v6, v0, Lkib;->s0:Z

    .line 27
    .line 28
    iget-boolean v7, v0, Lkib;->u0:Z

    .line 29
    .line 30
    :goto_0
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lg92;->getDescriptionlayout()Landroid/text/StaticLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :goto_1
    move v6, v9

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Lg92;->getFactCheckLayout()Landroid/text/StaticLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-eqz v7, :cond_5

    .line 50
    .line 51
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v5, v5, Lw07;->y2:Lhi9;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v5, v8

    .line 65
    :goto_2
    if-eqz v5, :cond_7

    .line 66
    .line 67
    iget-object v5, v5, Lhi9;->n:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    invoke-static {v11, v5}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ltib;

    .line 80
    .line 81
    invoke-interface {v5}, Ltib;->a()Landroid/text/Layout;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v5}, Ltib;->getY()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    :goto_3
    move-object/from16 v17, v6

    .line 91
    .line 92
    move v6, v5

    .line 93
    move-object/from16 v5, v17

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    invoke-virtual {v1}, Lg92;->e2()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1}, Lg92;->getCaptionLayout()Lu07;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v5, v5, Lu07;->f:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1}, Lg92;->getCaptionLayout()Lu07;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v6, v6, Lu07;->f:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sub-int/2addr v6, v11

    .line 119
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lt07;

    .line 124
    .line 125
    iget-object v6, v5, Lt07;->e:Landroid/text/StaticLayout;

    .line 126
    .line 127
    invoke-virtual {v1}, Lg92;->getCaptionLayout()Lu07;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-object v7, v7, Lu07;->f:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v5, v7}, Lt07;->q(Ljava/util/ArrayList;)F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    iget v5, v5, Lt07;->f:I

    .line 138
    .line 139
    :goto_4
    int-to-float v5, v5

    .line 140
    add-float/2addr v5, v7

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v5, v5, Lw07;->B2:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v6, v6, Lw07;->B2:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    sub-int/2addr v6, v11

    .line 159
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lt07;

    .line 164
    .line 165
    iget-object v6, v5, Lt07;->e:Landroid/text/StaticLayout;

    .line 166
    .line 167
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-object v7, v7, Lw07;->B2:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v5, v7}, Lt07;->q(Ljava/util/ArrayList;)F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    iget v5, v5, Lt07;->f:I

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_5
    if-nez v5, :cond_8

    .line 181
    .line 182
    :cond_7
    const/16 p1, -0x1

    .line 183
    .line 184
    goto/16 :goto_1a

    .line 185
    .line 186
    :cond_8
    if-gez v4, :cond_9

    .line 187
    .line 188
    move v4, v11

    .line 189
    :cond_9
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    sub-int/2addr v7, v11

    .line 194
    invoke-virtual {v5, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    int-to-float v5, v5

    .line 199
    add-float/2addr v6, v5

    .line 200
    float-to-int v5, v6

    .line 201
    if-le v4, v5, :cond_a

    .line 202
    .line 203
    add-int/lit8 v4, v5, -0x1

    .line 204
    .line 205
    :cond_a
    iget-object v5, v1, Lg92;->xb:Ln92;

    .line 206
    .line 207
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget-object v7, v0, Lvib;->a0:Lmg2;

    .line 212
    .line 213
    if-eqz p6, :cond_b

    .line 214
    .line 215
    iget-boolean v12, v0, Lkib;->r0:Z

    .line 216
    .line 217
    if-nez v12, :cond_c

    .line 218
    .line 219
    iget-boolean v12, v0, Lkib;->t0:Z

    .line 220
    .line 221
    if-nez v12, :cond_e

    .line 222
    .line 223
    iget-boolean v0, v0, Lkib;->v0:Z

    .line 224
    .line 225
    if-eqz v0, :cond_1b

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_b
    iget-boolean v12, v0, Lkib;->q0:Z

    .line 229
    .line 230
    if-eqz v12, :cond_d

    .line 231
    .line 232
    :cond_c
    invoke-virtual {v1}, Lg92;->getDescriptionlayout()Landroid/text/StaticLayout;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v7, Lmg2;->d:Ljava/lang/Object;

    .line 237
    .line 238
    iput v9, v7, Lmg2;->c:F

    .line 239
    .line 240
    iput v9, v7, Lmg2;->b:F

    .line 241
    .line 242
    iput v2, v7, Lmg2;->a:I

    .line 243
    .line 244
    :goto_6
    const/16 p1, -0x1

    .line 245
    .line 246
    goto/16 :goto_18

    .line 247
    .line 248
    :cond_d
    iget-boolean v12, v0, Lkib;->s0:Z

    .line 249
    .line 250
    if-eqz v12, :cond_f

    .line 251
    .line 252
    :cond_e
    invoke-virtual {v1}, Lg92;->getFactCheckLayout()Landroid/text/StaticLayout;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v7, Lmg2;->d:Ljava/lang/Object;

    .line 257
    .line 258
    iput v9, v7, Lmg2;->c:F

    .line 259
    .line 260
    iput v9, v7, Lmg2;->b:F

    .line 261
    .line 262
    iput v2, v7, Lmg2;->a:I

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_f
    iget-boolean v0, v0, Lkib;->u0:Z

    .line 266
    .line 267
    if-eqz v0, :cond_1b

    .line 268
    .line 269
    :goto_7
    if-eqz v6, :cond_10

    .line 270
    .line 271
    iget-object v0, v6, Lw07;->y2:Lhi9;

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_10
    move-object v0, v8

    .line 275
    :goto_8
    if-eqz v0, :cond_1a

    .line 276
    .line 277
    iget-object v1, v0, Lhi9;->n:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_1a

    .line 284
    .line 285
    const/high16 v6, -0x80000000

    .line 286
    .line 287
    move v8, v2

    .line 288
    const/4 v9, -0x1

    .line 289
    const/4 v12, -0x1

    .line 290
    const v13, 0x7fffffff

    .line 291
    .line 292
    .line 293
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-ge v8, v14, :cond_16

    .line 298
    .line 299
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, Ltib;

    .line 304
    .line 305
    invoke-interface {v14}, Ltib;->getY()I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    invoke-interface {v14}, Ltib;->a()Landroid/text/Layout;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    invoke-virtual/range {v16 .. v16}, Landroid/text/Layout;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result v16

    .line 317
    add-int v2, v16, v15

    .line 318
    .line 319
    invoke-interface {v14}, Ltib;->getX()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-interface {v14}, Ltib;->a()Landroid/text/Layout;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    invoke-virtual/range {v16 .. v16}, Landroid/text/Layout;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v16

    .line 331
    add-int v10, v16, v5

    .line 332
    .line 333
    if-lt v4, v15, :cond_11

    .line 334
    .line 335
    if-ge v4, v2, :cond_11

    .line 336
    .line 337
    move v2, v11

    .line 338
    goto :goto_a

    .line 339
    :cond_11
    const/4 v2, 0x0

    .line 340
    :goto_a
    if-lt v3, v5, :cond_12

    .line 341
    .line 342
    if-ge v3, v10, :cond_12

    .line 343
    .line 344
    move v15, v11

    .line 345
    goto :goto_b

    .line 346
    :cond_12
    const/4 v15, 0x0

    .line 347
    :goto_b
    invoke-interface {v14}, Ltib;->a()Landroid/text/Layout;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 352
    .line 353
    .line 354
    if-eqz v2, :cond_15

    .line 355
    .line 356
    if-gt v5, v3, :cond_13

    .line 357
    .line 358
    if-le v5, v6, :cond_13

    .line 359
    .line 360
    move v6, v5

    .line 361
    move v9, v8

    .line 362
    :cond_13
    if-eqz v15, :cond_14

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    goto :goto_c

    .line 366
    :cond_14
    sub-int v2, v3, v5

    .line 367
    .line 368
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    sub-int v5, v3, v10

    .line 373
    .line 374
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    :goto_c
    if-ge v2, v13, :cond_15

    .line 383
    .line 384
    move v13, v2

    .line 385
    move v12, v8

    .line 386
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_16
    const/16 p1, -0x1

    .line 390
    .line 391
    if-gez v9, :cond_17

    .line 392
    .line 393
    move v9, v12

    .line 394
    :cond_17
    if-gez v9, :cond_19

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    const v5, 0x7fffffff

    .line 398
    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    :goto_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-ge v2, v6, :cond_19

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Ltib;

    .line 412
    .line 413
    invoke-interface {v6}, Ltib;->getY()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-interface {v6}, Ltib;->a()Landroid/text/Layout;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    add-int/2addr v6, v8

    .line 426
    sub-int v8, v4, v8

    .line 427
    .line 428
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    sub-int v6, v4, v6

    .line 433
    .line 434
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-ge v6, v5, :cond_18

    .line 443
    .line 444
    move v9, v2

    .line 445
    move v5, v6

    .line 446
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_19
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Ltib;

    .line 454
    .line 455
    invoke-interface {v1}, Ltib;->a()Landroid/text/Layout;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iput-object v2, v7, Lmg2;->d:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-interface {v1}, Ltib;->getY()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    int-to-float v2, v2

    .line 466
    iput v2, v7, Lmg2;->b:F

    .line 467
    .line 468
    invoke-interface {v1}, Ltib;->getX()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    int-to-float v1, v1

    .line 473
    iput v1, v7, Lmg2;->c:F

    .line 474
    .line 475
    iget-object v0, v0, Lhi9;->o:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iput v0, v7, Lmg2;->a:I

    .line 488
    .line 489
    goto/16 :goto_18

    .line 490
    .line 491
    :cond_1a
    const/16 p1, -0x1

    .line 492
    .line 493
    iput-object v8, v7, Lmg2;->d:Ljava/lang/Object;

    .line 494
    .line 495
    goto/16 :goto_18

    .line 496
    .line 497
    :cond_1b
    const/16 p1, -0x1

    .line 498
    .line 499
    invoke-virtual {v1}, Lg92;->e2()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    const/high16 v2, 0x41000000    # 8.0f

    .line 504
    .line 505
    const/high16 v8, 0x41600000    # 14.0f

    .line 506
    .line 507
    const/high16 v10, 0x41200000    # 10.0f

    .line 508
    .line 509
    if-eqz v0, :cond_21

    .line 510
    .line 511
    invoke-virtual {v1}, Lg92;->getCaptionLayout()Lu07;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const/4 v1, 0x0

    .line 516
    :goto_e
    iget-object v6, v0, Lu07;->f:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-ge v1, v9, :cond_28

    .line 523
    .line 524
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    check-cast v9, Lt07;

    .line 529
    .line 530
    int-to-float v11, v4

    .line 531
    invoke-virtual {v9, v6}, Lt07;->q(Ljava/util/ArrayList;)F

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    cmpl-float v12, v11, v12

    .line 536
    .line 537
    if-ltz v12, :cond_20

    .line 538
    .line 539
    invoke-virtual {v9, v6}, Lt07;->q(Ljava/util/ArrayList;)F

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    iget v13, v9, Lt07;->f:I

    .line 544
    .line 545
    int-to-float v13, v13

    .line 546
    add-float/2addr v12, v13

    .line 547
    invoke-virtual {v9, v5}, Lt07;->l(Ln92;)I

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    int-to-float v13, v13

    .line 552
    add-float/2addr v12, v13

    .line 553
    cmpg-float v11, v11, v12

    .line 554
    .line 555
    if-gtz v11, :cond_20

    .line 556
    .line 557
    iget-object v1, v9, Lt07;->e:Landroid/text/StaticLayout;

    .line 558
    .line 559
    iput-object v1, v7, Lmg2;->d:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-virtual {v9, v6}, Lt07;->q(Ljava/util/ArrayList;)F

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    iget v5, v9, Lt07;->f:I

    .line 566
    .line 567
    int-to-float v5, v5

    .line 568
    add-float/2addr v1, v5

    .line 569
    iput v1, v7, Lmg2;->b:F

    .line 570
    .line 571
    iget-boolean v1, v9, Lt07;->J:Z

    .line 572
    .line 573
    if-eqz v1, :cond_1c

    .line 574
    .line 575
    invoke-static {v10}, Lnl;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    goto :goto_f

    .line 580
    :cond_1c
    const/4 v1, 0x0

    .line 581
    :goto_f
    invoke-virtual {v9}, Lt07;->n()Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_1d

    .line 586
    .line 587
    iget v0, v0, Lu07;->e:F

    .line 588
    .line 589
    float-to-double v5, v0

    .line 590
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    double-to-int v0, v5

    .line 595
    sub-int/2addr v0, v1

    .line 596
    goto :goto_10

    .line 597
    :cond_1d
    const/4 v0, 0x0

    .line 598
    :goto_10
    neg-int v0, v0

    .line 599
    int-to-float v0, v0

    .line 600
    iput v0, v7, Lmg2;->c:F

    .line 601
    .line 602
    iget-boolean v1, v9, Lt07;->I:Z

    .line 603
    .line 604
    if-eqz v1, :cond_1f

    .line 605
    .line 606
    iget-boolean v1, v9, Lt07;->J:Z

    .line 607
    .line 608
    if-nez v1, :cond_1f

    .line 609
    .line 610
    iget-boolean v1, v9, Lt07;->V:Z

    .line 611
    .line 612
    if-eqz v1, :cond_1e

    .line 613
    .line 614
    invoke-static {v8}, Lnl;->M(F)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    :goto_11
    int-to-float v1, v1

    .line 619
    goto :goto_12

    .line 620
    :cond_1e
    invoke-static {v2}, Lnl;->M(F)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    goto :goto_11

    .line 625
    :goto_12
    add-float/2addr v0, v1

    .line 626
    iput v0, v7, Lmg2;->c:F

    .line 627
    .line 628
    :cond_1f
    iget v0, v9, Lt07;->n:I

    .line 629
    .line 630
    iput v0, v7, Lmg2;->a:I

    .line 631
    .line 632
    goto/16 :goto_18

    .line 633
    .line 634
    :cond_20
    add-int/lit8 v1, v1, 0x1

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_21
    const/4 v0, 0x0

    .line 638
    :goto_13
    iget-object v1, v6, Lw07;->B2:Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-ge v0, v1, :cond_28

    .line 645
    .line 646
    iget-object v1, v6, Lw07;->B2:Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lt07;

    .line 653
    .line 654
    int-to-float v11, v4

    .line 655
    iget-object v12, v6, Lw07;->B2:Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-virtual {v1, v12}, Lt07;->q(Ljava/util/ArrayList;)F

    .line 658
    .line 659
    .line 660
    move-result v12

    .line 661
    cmpl-float v12, v11, v12

    .line 662
    .line 663
    if-ltz v12, :cond_27

    .line 664
    .line 665
    iget-object v12, v6, Lw07;->B2:Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-virtual {v1, v12}, Lt07;->q(Ljava/util/ArrayList;)F

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    iget v13, v1, Lt07;->f:I

    .line 672
    .line 673
    int-to-float v13, v13

    .line 674
    add-float/2addr v12, v13

    .line 675
    invoke-virtual {v1, v5}, Lt07;->l(Ln92;)I

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    int-to-float v13, v13

    .line 680
    add-float/2addr v12, v13

    .line 681
    cmpg-float v11, v11, v12

    .line 682
    .line 683
    if-gtz v11, :cond_27

    .line 684
    .line 685
    iget-object v0, v1, Lt07;->e:Landroid/text/StaticLayout;

    .line 686
    .line 687
    iput-object v0, v7, Lmg2;->d:Ljava/lang/Object;

    .line 688
    .line 689
    iget-object v0, v6, Lw07;->B2:Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-virtual {v1, v0}, Lt07;->q(Ljava/util/ArrayList;)F

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    iget v5, v1, Lt07;->f:I

    .line 696
    .line 697
    int-to-float v5, v5

    .line 698
    add-float/2addr v0, v5

    .line 699
    iput v0, v7, Lmg2;->b:F

    .line 700
    .line 701
    iget-boolean v0, v1, Lt07;->J:Z

    .line 702
    .line 703
    if-eqz v0, :cond_22

    .line 704
    .line 705
    invoke-static {v10}, Lnl;->M(F)I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    goto :goto_14

    .line 710
    :cond_22
    iget-boolean v0, v1, Lt07;->I:Z

    .line 711
    .line 712
    if-eqz v0, :cond_23

    .line 713
    .line 714
    invoke-static {v9}, Lnl;->M(F)I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    goto :goto_14

    .line 719
    :cond_23
    const/4 v0, 0x0

    .line 720
    :goto_14
    invoke-virtual {v1}, Lt07;->n()Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-eqz v5, :cond_24

    .line 725
    .line 726
    iget v5, v6, Lw07;->x2:F

    .line 727
    .line 728
    float-to-double v5, v5

    .line 729
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 730
    .line 731
    .line 732
    move-result-wide v5

    .line 733
    double-to-int v5, v5

    .line 734
    sub-int/2addr v5, v0

    .line 735
    goto :goto_15

    .line 736
    :cond_24
    const/4 v5, 0x0

    .line 737
    :goto_15
    neg-int v0, v5

    .line 738
    int-to-float v0, v0

    .line 739
    iput v0, v7, Lmg2;->c:F

    .line 740
    .line 741
    iget-boolean v5, v1, Lt07;->I:Z

    .line 742
    .line 743
    if-eqz v5, :cond_26

    .line 744
    .line 745
    iget-boolean v5, v1, Lt07;->J:Z

    .line 746
    .line 747
    if-nez v5, :cond_26

    .line 748
    .line 749
    iget-boolean v5, v1, Lt07;->V:Z

    .line 750
    .line 751
    if-eqz v5, :cond_25

    .line 752
    .line 753
    invoke-static {v8}, Lnl;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    :goto_16
    int-to-float v2, v2

    .line 758
    goto :goto_17

    .line 759
    :cond_25
    invoke-static {v2}, Lnl;->M(F)I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    goto :goto_16

    .line 764
    :goto_17
    add-float/2addr v0, v2

    .line 765
    iput v0, v7, Lmg2;->c:F

    .line 766
    .line 767
    :cond_26
    iget v0, v1, Lt07;->n:I

    .line 768
    .line 769
    iput v0, v7, Lmg2;->a:I

    .line 770
    .line 771
    goto :goto_18

    .line 772
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 773
    .line 774
    goto/16 :goto_13

    .line 775
    .line 776
    :cond_28
    :goto_18
    iget-object v0, v7, Lmg2;->d:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Landroid/text/Layout;

    .line 779
    .line 780
    if-eqz v0, :cond_2c

    .line 781
    .line 782
    int-to-float v1, v3

    .line 783
    iget v2, v7, Lmg2;->c:F

    .line 784
    .line 785
    sub-float/2addr v1, v2

    .line 786
    float-to-int v1, v1

    .line 787
    const/4 v2, 0x0

    .line 788
    :goto_19
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-ge v2, v3, :cond_2a

    .line 793
    .line 794
    int-to-float v3, v4

    .line 795
    iget v5, v7, Lmg2;->b:F

    .line 796
    .line 797
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    int-to-float v6, v6

    .line 802
    add-float/2addr v5, v6

    .line 803
    cmpl-float v5, v3, v5

    .line 804
    .line 805
    if-lez v5, :cond_29

    .line 806
    .line 807
    iget v5, v7, Lmg2;->b:F

    .line 808
    .line 809
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    int-to-float v6, v6

    .line 814
    add-float/2addr v5, v6

    .line 815
    cmpg-float v3, v3, v5

    .line 816
    .line 817
    if-ltz v3, :cond_2b

    .line 818
    .line 819
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 820
    .line 821
    goto :goto_19

    .line 822
    :cond_2a
    move/from16 v2, p1

    .line 823
    .line 824
    :cond_2b
    if-ltz v2, :cond_2c

    .line 825
    .line 826
    iget v3, v7, Lmg2;->a:I

    .line 827
    .line 828
    int-to-float v1, v1

    .line 829
    invoke-virtual {v0, v2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    add-int/2addr v0, v3

    .line 834
    return v0

    .line 835
    :cond_2c
    :goto_1a
    return p1
.end method

.method public final l()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    check-cast v0, Lg92;

    .line 7
    .line 8
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 15
    .line 16
    check-cast v0, Lg92;

    .line 17
    .line 18
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v2, p0, Lkib;->q0:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lvib;->W:Lqib;

    .line 27
    .line 28
    check-cast p0, Lg92;

    .line 29
    .line 30
    invoke-virtual {p0}, Lg92;->getDescriptionlayout()Landroid/text/StaticLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-boolean v2, p0, Lkib;->s0:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lvib;->W:Lqib;

    .line 40
    .line 41
    check-cast p0, Lg92;

    .line 42
    .line 43
    invoke-virtual {p0}, Lg92;->getFactCheckLayout()Landroid/text/StaticLayout;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-boolean v2, p0, Lkib;->u0:Z

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p0, v0, Lw07;->y2:Lhi9;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p0, v3

    .line 59
    :goto_0
    if-eqz p0, :cond_5

    .line 60
    .line 61
    iget-object p0, p0, Lhi9;->n:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ltib;

    .line 74
    .line 75
    invoke-interface {p0}, Ltib;->a()Landroid/text/Layout;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v2, p0, Lvib;->W:Lqib;

    .line 81
    .line 82
    check-cast v2, Lg92;

    .line 83
    .line 84
    invoke-virtual {v2}, Lg92;->e2()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object p0, p0, Lvib;->W:Lqib;

    .line 91
    .line 92
    check-cast p0, Lg92;

    .line 93
    .line 94
    invoke-virtual {p0}, Lg92;->getCaptionLayout()Lu07;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lu07;->f:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lt07;

    .line 105
    .line 106
    iget-object p0, p0, Lt07;->e:Landroid/text/StaticLayout;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object p0, v0, Lw07;->B2:Ljava/util/ArrayList;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lt07;

    .line 118
    .line 119
    iget-object p0, p0, Lt07;->e:Landroid/text/StaticLayout;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object p0, v3

    .line 123
    :goto_1
    if-eqz p0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    sub-int/2addr v0, p0

    .line 134
    return v0

    .line 135
    :cond_6
    return v1
.end method

.method public final r(Lqib;Z)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    check-cast p1, Lg92;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lkib;->r0:Z

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-boolean p2, p0, Lkib;->t0:Z

    .line 18
    .line 19
    if-nez p2, :cond_3

    .line 20
    .line 21
    iget-boolean p0, p0, Lkib;->v0:Z

    .line 22
    .line 23
    if-eqz p0, :cond_6

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p2, p0, Lkib;->q0:Z

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Lg92;->getDescriptionlayout()Landroid/text/StaticLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    iget-boolean p2, p0, Lkib;->s0:Z

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1}, Lg92;->getFactCheckLayout()Landroid/text/StaticLayout;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_4
    iget-boolean p0, p0, Lkib;->u0:Z

    .line 53
    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lw07;->y2:Lhi9;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lhi9;->q:Ljava/lang/CharSequence;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const-string p0, ""

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_6
    invoke-virtual {p1}, Lg92;->e2()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1}, Lg92;->getCaptionLayout()Lu07;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lu07;->a:Ljava/lang/CharSequence;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_7
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lw07;->v:Ljava/lang/CharSequence;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_8
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvib;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lg92;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lvib;->F:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v1, p0, Lkib;->s0:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean p0, p0, Lkib;->t0:Z

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    check-cast v0, Lg92;

    .line 34
    .line 35
    invoke-virtual {v0}, Lg92;->q2()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
