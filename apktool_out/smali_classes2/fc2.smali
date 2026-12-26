.class public final synthetic Lfc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfc2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lfc2;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Lfc2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lfc2;->a:B

    iput-object p1, p0, Lfc2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfc2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lfc2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfr1;

    .line 6
    .line 7
    iget-object v2, v0, Lfc2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, v1, Lfr1;->a:Lvr1;

    .line 13
    .line 14
    invoke-static {v1}, Lvr1;->G2(Lvr1;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lh5a;->B(I)Lh5a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Lvr1;->j7()J

    .line 23
    .line 24
    .line 25
    move-result-wide v16

    .line 26
    iget-object v2, v1, Lvr1;->y5:Li37;

    .line 27
    .line 28
    iget-wide v5, v0, Lfc2;->b:J

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, -0x1

    .line 37
    const-wide/16 v14, 0x0

    .line 38
    .line 39
    move-object/from16 v18, v2

    .line 40
    .line 41
    invoke-virtual/range {v3 .. v18}, Lh5a;->p0(Ljava/util/ArrayList;JZZZIILw07;IJJLi37;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v2, v1}, Ltj;->q0(ILckb;Lorg/telegram/ui/ActionBar/e;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v1, p0, Lfc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfv1;

    .line 8
    .line 9
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lfv1;->run()V

    .line 12
    .line 13
    .line 14
    iget v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 15
    .line 16
    iget-wide v1, p0, Lfc2;->b:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lute;->c(IJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqy1;

    .line 4
    .line 5
    iget-object v1, p0, Lfc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lckb;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lrw1;

    .line 14
    .line 15
    const/16 v4, 0x11

    .line 16
    .line 17
    invoke-direct {v3, v0, v4}, Lrw1;-><init>(Lqy1;B)V

    .line 18
    .line 19
    .line 20
    iget-wide v4, p0, Lfc2;->b:J

    .line 21
    .line 22
    invoke-static {v2, v4, v5, v3, v1}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Llu0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    iput-object p0, v0, Lqy1;->n1:Llu0;

    .line 35
    .line 36
    return-void
.end method

.method private final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li32;

    .line 4
    .line 5
    iget-object v1, p0, Lfc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg32;

    .line 8
    .line 9
    iget-object v2, v0, Li32;->Q:Lj32;

    .line 10
    .line 11
    iget-object v3, v2, Lj32;->K:Lsu;

    .line 12
    .line 13
    iget-boolean v3, v3, Lh49;->J1:Z

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    iget-wide v3, v0, Li32;->E:J

    .line 18
    .line 19
    iget-wide v5, p0, Lfc2;->b:J

    .line 20
    .line 21
    cmp-long p0, v3, v5

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    iget-object p0, v0, Li32;->G:Lg32;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iput-object p0, v2, Lj32;->V:Lg32;

    .line 30
    .line 31
    iget-object p0, p0, Lg32;->a:Lh32;

    .line 32
    .line 33
    iget p0, p0, Lh32;->a:F

    .line 34
    .line 35
    iput p0, v2, Lj32;->b0:F

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    iput-boolean p0, v2, Lj32;->W:Z

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, v0, Li32;->H:F

    .line 42
    .line 43
    invoke-virtual {v0}, Li32;->invalidate()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lj32;->a0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v1, 0x2

    .line 54
    new-array v3, v1, [F

    .line 55
    .line 56
    fill-array-data v3, :array_0

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v2, Lj32;->a0:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    new-instance v4, Le32;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-direct {v4, v0, v5}, Le32;-><init>(Li32;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lj32;->a0:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    const-wide/16 v3, 0xc8

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    iget-object v0, v2, Lj32;->a0:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
    iget-object v0, v2, Lj32;->V:Lg32;

    .line 87
    .line 88
    invoke-virtual {v0}, Lg32;->c()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v0, v3}, Lg32;->e(F)Landroid/graphics/RectF;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, v2, Lj32;->V:Lg32;

    .line 97
    .line 98
    invoke-virtual {v3}, Lg32;->b()Landroid/graphics/RectF;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget v4, v2, Lj32;->P:F

    .line 103
    .line 104
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    sub-float/2addr v4, v5

    .line 107
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    div-float/2addr v4, v5

    .line 112
    const/high16 v5, 0x3f000000    # 0.5f

    .line 113
    .line 114
    add-float/2addr v4, v5

    .line 115
    const/high16 v5, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float/2addr v4, v5

    .line 118
    iput v4, v2, Lj32;->S:F

    .line 119
    .line 120
    iget v4, v2, Lj32;->Q:F

    .line 121
    .line 122
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 123
    .line 124
    sub-float/2addr v4, v5

    .line 125
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    div-float/2addr v4, v0

    .line 130
    iput v4, v2, Lj32;->R:F

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, v2, Lj32;->T:F

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, v2, Lj32;->U:F

    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v2, p0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    :catch_0
    :cond_1
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd2;

    .line 4
    .line 5
    iget-object v1, p0, Lfc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, v0, Lmd2;->N:J

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4, v1}, Ld97;->d0(JLorg/telegram/tgnet/TLRPC$User;)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lfc2;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lmd2;->z0(J)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, La01;->D(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)Lsz0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final f()V
    .locals 15

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbc3;

    .line 4
    .line 5
    iget-object v1, p0, Lfc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lac3;

    .line 8
    .line 9
    iget-object v2, v0, Lbc3;->s:Lp2b;

    .line 10
    .line 11
    iget-object v3, v0, Lbc3;->y:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v0, Lbc3;->f0:Lgf3;

    .line 14
    .line 15
    if-eqz v4, :cond_c

    .line 16
    .line 17
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_c

    .line 22
    .line 23
    iget v5, v1, Lac3;->b:I

    .line 24
    .line 25
    new-instance v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v10, 0x1

    .line 37
    if-ge v7, v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lyb3;

    .line 44
    .line 45
    iget-wide v11, v8, Lyb3;->c:J

    .line 46
    .line 47
    iget v8, v0, Lbc3;->f:I

    .line 48
    .line 49
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-wide v13, v8, Le7c;->n:J

    .line 54
    .line 55
    cmp-long v8, v11, v13

    .line 56
    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v11, v12}, Lp2b;->K(J)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    move v7, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v7, v10

    .line 71
    :goto_1
    iget-boolean v8, v1, Lac3;->G:Z

    .line 72
    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ne v7, v10, :cond_3

    .line 82
    .line 83
    :cond_2
    iget-wide v1, v1, Lac3;->F:J

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move v2, v6

    .line 93
    move v1, v10

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_3
    iget-boolean v7, v1, Lac3;->G:Z

    .line 97
    .line 98
    if-nez v7, :cond_7

    .line 99
    .line 100
    iget-wide v7, v1, Lac3;->F:J

    .line 101
    .line 102
    invoke-virtual {v2, v7, v8}, Lp2b;->K(J)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    move v7, v6

    .line 109
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ge v7, v8, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lyb3;

    .line 120
    .line 121
    iget-wide v11, v8, Lyb3;->c:J

    .line 122
    .line 123
    iget-boolean v8, v1, Lac3;->G:Z

    .line 124
    .line 125
    if-nez v8, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2, v11, v12}, Lp2b;->K(J)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_4

    .line 132
    .line 133
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-wide v13, v1, Lac3;->F:J

    .line 141
    .line 142
    cmp-long v8, v11, v13

    .line 143
    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    sub-int/2addr v5, v10

    .line 151
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move v1, v6

    .line 155
    move v2, v10

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move v1, v6

    .line 158
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-ge v1, v7, :cond_a

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lyb3;

    .line 169
    .line 170
    iget-wide v7, v7, Lyb3;->c:J

    .line 171
    .line 172
    invoke-virtual {v2, v7, v8}, Lp2b;->J(J)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_8

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lyb3;

    .line 183
    .line 184
    iget-wide v7, v7, Lyb3;->c:J

    .line 185
    .line 186
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    if-gt v1, v5, :cond_9

    .line 195
    .line 196
    add-int/lit8 v5, v5, -0x1

    .line 197
    .line 198
    :cond_9
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    move v1, v6

    .line 202
    move v2, v1

    .line 203
    :goto_5
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v4, Lwt;

    .line 208
    .line 209
    const/16 v7, 0xd

    .line 210
    .line 211
    iget-wide v11, p0, Lfc2;->b:J

    .line 212
    .line 213
    invoke-direct {v4, v0, v11, v12, v7}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Lz8b;->u(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iget-object p0, v0, Lbc3;->h:Lvb3;

    .line 224
    .line 225
    invoke-static {p0}, Lx2b;->a(Lh49;)Lx2b;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    new-instance p0, Lr11;

    .line 230
    .line 231
    const/4 v4, 0x4

    .line 232
    invoke-direct {p0, v4, v0, v1}, Lr11;-><init>(BLjava/lang/Object;Z)V

    .line 233
    .line 234
    .line 235
    iput-object p0, v13, Lx2b;->e:Lw2b;

    .line 236
    .line 237
    iget p0, v0, Lbc3;->b:I

    .line 238
    .line 239
    if-ne p0, v10, :cond_b

    .line 240
    .line 241
    move v6, v10

    .line 242
    :cond_b
    iput-boolean v6, v13, Lx2b;->f:Z

    .line 243
    .line 244
    iput-boolean v2, v13, Lx2b;->h:Z

    .line 245
    .line 246
    iput-boolean v1, v13, Lx2b;->n:Z

    .line 247
    .line 248
    iput-boolean v10, v13, Lx2b;->r:Z

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    move-object v6, v3

    .line 255
    move v10, v5

    .line 256
    invoke-virtual/range {v6 .. v14}, Lz8b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILi2b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lv8b;Z)V

    .line 257
    .line 258
    .line 259
    :cond_c
    return-void
.end method

.method private final g()V
    .locals 14

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v8, v0

    .line 4
    check-cast v8, Lgf3;

    .line 5
    .line 6
    iget-object v0, p0, Lfc2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v12, v0

    .line 9
    check-cast v12, Lm40;

    .line 10
    .line 11
    iget-object v0, v8, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, v8, Lgf3;->I:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v2, p0, Lfc2;->b:J

    .line 36
    .line 37
    neg-long v2, v2

    .line 38
    iget-object p0, v8, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 39
    .line 40
    iget-object v5, p0, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 41
    .line 42
    new-instance v13, Lir2;

    .line 43
    .line 44
    const/16 p0, 0x14

    .line 45
    .line 46
    invoke-direct {v13, v12, p0}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-virtual/range {v1 .. v13}, Ld97;->f5(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;Ljava/lang/Runnable;Lp87;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {v12}, Lm40;->run()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzt4;

    .line 4
    .line 5
    iget-object v1, p0, Lfc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv8c;

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lzt4;->dismiss()V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "user_id"

    .line 32
    .line 33
    iget-wide v3, p0, Lfc2;->b:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    const-string p0, "open_gifts"

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw55;

    .line 4
    .line 5
    iget-object v1, p0, Lfc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 13
    .line 14
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 20
    .line 21
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 26
    .line 27
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 39
    .line 40
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    move v2, v4

    .line 48
    :goto_0
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v2, v3, :cond_4

    .line 55
    .line 56
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Update;

    .line 63
    .line 64
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    check-cast v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 69
    .line 70
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 75
    .line 76
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    check-cast v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 88
    .line 89
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Lfa2;->k:Ljava/util/HashMap;

    .line 102
    .line 103
    iget-wide v2, p0, Lfc2;->b:J

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v2, Lea2;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput v4, v2, Lea2;->a:I

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    iput-boolean v3, v2, Lea2;->b:Z

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    iput-wide v4, v2, Lea2;->c:J

    .line 124
    .line 125
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lw55;->y0(Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lts5;

    .line 4
    .line 5
    iget-object v1, p0, Lfc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    iget-wide v2, p0, Lfc2;->b:J

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v1}, Lts5;->Jd(JLorg/telegram/tgnet/TLRPC$Chat;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final k()V
    .locals 11

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lfc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v3, v4}, Lvr1;->ga(J)Lvr1;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 24
    .line 25
    .line 26
    iget v0, v0, Lge0;->P:I

    .line 27
    .line 28
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    neg-long v1, v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    new-instance v5, Ldx5;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    iget-wide v7, p0, Lfc2;->b:J

    .line 51
    .line 52
    invoke-direct/range {v5 .. v10}, Ldx5;-><init>(Lvr1;JLorg/telegram/tgnet/TLRPC$Chat;B)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0xfa

    .line 56
    .line 57
    invoke-static {v5, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lfc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpx5;

    .line 8
    .line 9
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 10
    .line 11
    iget v2, v0, Lge0;->P:I

    .line 12
    .line 13
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lfc2;->b:J

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Lsb7;->i0(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Llp5;

    .line 24
    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    invoke-direct {v2, v0, p0, v1, v3}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly86;

    .line 4
    .line 5
    iget-object v1, p0, Lfc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, v0, Ly86;->F:Lax4;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 33
    .line 34
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 35
    .line 36
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, -0x1

    .line 46
    .line 47
    :cond_0
    add-int/2addr v3, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v6, v5, v5}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v3, v4, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lm96;->c:Lzd6;

    .line 83
    .line 84
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-wide v6, p0, Lfc2;->b:J

    .line 87
    .line 88
    invoke-virtual {v3, v6, v7, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-array v4, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v3, v4, v2

    .line 102
    .line 103
    sget v3, Lzk7;->K4:I

    .line 104
    .line 105
    invoke-virtual {p0, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ly86;->k0(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-wide v3, v0, Ly86;->m0:J

    .line 118
    .line 119
    invoke-virtual {p0, v3, v4}, Lm96;->j(J)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Ly86;->Q0:Lh86;

    .line 123
    .line 124
    if-nez p0, :cond_2

    .line 125
    .line 126
    new-instance p0, Lh86;

    .line 127
    .line 128
    invoke-direct {p0, v0, v2}, Lh86;-><init>(Ly86;B)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, Ly86;->Q0:Lh86;

    .line 132
    .line 133
    const-wide/16 v0, 0x1388

    .line 134
    .line 135
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfc2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lho6;

    .line 20
    .line 21
    iget-object v2, v0, Lfc2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 24
    .line 25
    iget-wide v8, v0, Lfc2;->b:J

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 35
    .line 36
    const-string v1, "REPLACE INTO bot_info_v2 VALUES(?, ?, ?)"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 55
    .line 56
    .line 57
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 58
    .line 59
    invoke-virtual {v0, v7, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_0
    invoke-direct {v0}, Lfc2;->m()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    invoke-direct {v0}, Lfc2;->l()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    invoke-direct {v0}, Lfc2;->k()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    invoke-direct {v0}, Lfc2;->j()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    invoke-direct {v0}, Lfc2;->i()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    invoke-direct {v0}, Lfc2;->h()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_6
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lpr4;

    .line 110
    .line 111
    iget-object v2, v0, Lfc2;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lmr4;

    .line 114
    .line 115
    iget-wide v3, v0, Lfc2;->b:J

    .line 116
    .line 117
    iput-object v5, v2, Lmr4;->d:Lfc2;

    .line 118
    .line 119
    invoke-virtual {v1, v3, v4}, Lpr4;->m(J)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_7
    invoke-direct {v0}, Lfc2;->g()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_8
    invoke-direct {v0}, Lfc2;->f()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_9
    invoke-direct {v0}, Lfc2;->e()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_a
    invoke-direct {v0}, Lfc2;->d()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_b
    invoke-direct {v0}, Lfc2;->c()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_c
    invoke-direct {v0}, Lfc2;->b()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_d
    invoke-direct {v0}, Lfc2;->a()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_e
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lvr1;

    .line 154
    .line 155
    iget-wide v3, v0, Lfc2;->b:J

    .line 156
    .line 157
    iget-object v0, v0, Lfc2;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lw07;

    .line 160
    .line 161
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-wide v6, v1, Lvr1;->l6:J

    .line 166
    .line 167
    invoke-virtual {v0}, Lw07;->f1()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual/range {v2 .. v7}, Ld97;->o0(JIJ)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_f
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, [J

    .line 178
    .line 179
    iget-wide v2, v0, Lfc2;->b:J

    .line 180
    .line 181
    iget-object v0, v0, Lfc2;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lt37;

    .line 184
    .line 185
    aput-wide v2, v1, v8

    .line 186
    .line 187
    invoke-virtual {v0}, Lt37;->run()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_10
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lwz0;

    .line 194
    .line 195
    iget-object v2, v0, Lfc2;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 198
    .line 199
    iget-wide v3, v0, Lfc2;->b:J

    .line 200
    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-virtual {v1}, Lwz0;->run()V

    .line 204
    .line 205
    .line 206
    :cond_0
    if-eqz v2, :cond_1

    .line 207
    .line 208
    invoke-static {v3, v4}, Lvr1;->ga(J)Lvr1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 213
    .line 214
    .line 215
    :cond_1
    return-void

    .line 216
    :pswitch_11
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Ll30;

    .line 219
    .line 220
    iget-wide v6, v0, Lfc2;->b:J

    .line 221
    .line 222
    iget-object v0, v0, Lfc2;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/lang/Exception;

    .line 225
    .line 226
    iget-object v1, v1, Ll30;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lg40;

    .line 229
    .line 230
    iget-wide v8, v1, Lg40;->o:J

    .line 231
    .line 232
    cmp-long v4, v6, v8

    .line 233
    .line 234
    if-nez v4, :cond_3

    .line 235
    .line 236
    iput-object v5, v1, Lg40;->n:Lorg/telegram/utils/recorder/audio/d;

    .line 237
    .line 238
    iget v4, v1, Lg40;->G:I

    .line 239
    .line 240
    if-eq v4, v3, :cond_2

    .line 241
    .line 242
    if-eq v4, v2, :cond_2

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Lg40;->g(Ljava/lang/Exception;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_2
    iget-object v2, v1, Lg40;->h:Lp30;

    .line 249
    .line 250
    const-string v3, "capture error after session end"

    .line 251
    .line 252
    invoke-virtual {v2, v3, v0}, Lp30;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lg40;->c()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lg40;->t()V

    .line 259
    .line 260
    .line 261
    :cond_3
    :goto_1
    return-void

    .line 262
    :pswitch_12
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, [Z

    .line 265
    .line 266
    iget-wide v2, v0, Lfc2;->b:J

    .line 267
    .line 268
    iget-object v0, v0, Lfc2;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, [Lw11;

    .line 271
    .line 272
    aput-boolean v8, v1, v8

    .line 273
    .line 274
    const-wide/16 v9, -0x1

    .line 275
    .line 276
    cmp-long v1, v2, v9

    .line 277
    .line 278
    if-nez v1, :cond_4

    .line 279
    .line 280
    aget-object v1, v0, v8

    .line 281
    .line 282
    const v2, 0x7f0fd2d3

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    aget-object v0, v0, v8

    .line 293
    .line 294
    sget v1, Lgkb;->p7:I

    .line 295
    .line 296
    invoke-static {v0, v1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    aget-object v1, v0, v8

    .line 301
    .line 302
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-array v3, v7, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v2, v3, v8

    .line 309
    .line 310
    const v2, 0x7f0fe05e

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v5, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    aget-object v0, v0, v8

    .line 321
    .line 322
    sget v1, Lgkb;->w6:I

    .line 323
    .line 324
    invoke-static {v0, v1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 325
    .line 326
    .line 327
    :goto_2
    return-void

    .line 328
    :pswitch_13
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Ld1c;

    .line 331
    .line 332
    iget-wide v2, v0, Lfc2;->b:J

    .line 333
    .line 334
    iget-object v0, v0, Lfc2;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Ljava/lang/String;

    .line 337
    .line 338
    monitor-enter v1

    .line 339
    :try_start_1
    iget-object v4, v1, Ld1c;->d:Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 349
    .line 350
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v0, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ld1c;->I()V

    .line 356
    .line 357
    .line 358
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    iget v0, v1, Ldd0;->currentAccount:I

    .line 360
    .line 361
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-array v2, v6, [Ljava/lang/Object;

    .line 370
    .line 371
    aput-object v1, v2, v8

    .line 372
    .line 373
    aput-object v4, v2, v7

    .line 374
    .line 375
    const/16 v1, 0x86

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    throw v0

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    goto :goto_3

    .line 385
    :pswitch_14
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Ld1c;

    .line 388
    .line 389
    iget-object v2, v0, Lfc2;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lw07;

    .line 392
    .line 393
    iget-wide v9, v0, Lfc2;->b:J

    .line 394
    .line 395
    iget v0, v1, Ldd0;->currentAccount:I

    .line 396
    .line 397
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v1, v9, v10}, Ld1c;->B(J)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-array v3, v4, [Ljava/lang/Object;

    .line 410
    .line 411
    aput-object v2, v3, v8

    .line 412
    .line 413
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 414
    .line 415
    aput-object v2, v3, v7

    .line 416
    .line 417
    aput-object v1, v3, v6

    .line 418
    .line 419
    const/16 v1, 0x83

    .line 420
    .line 421
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_15
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lkv9;

    .line 428
    .line 429
    iget-object v2, v0, Lfc2;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 432
    .line 433
    iget-wide v9, v0, Lfc2;->b:J

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 439
    .line 440
    if-ne v0, v7, :cond_5

    .line 441
    .line 442
    iget v0, v1, Ldd0;->currentAccount:I

    .line 443
    .line 444
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 449
    .line 450
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v6, "dialog_bar_archived"

    .line 457
    .line 458
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 469
    .line 470
    .line 471
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 472
    .line 473
    .line 474
    :cond_5
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object v0, v0, Ld97;->T:Lzd6;

    .line 479
    .line 480
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 481
    .line 482
    invoke-virtual {v0, v6, v7, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget-object v0, v0, Ld97;->y:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v5}, Ld97;->j5(Lzd6;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-array v1, v8, [Ljava/lang/Object;

    .line 506
    .line 507
    invoke-virtual {v0, v4, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_16
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lxm7;

    .line 514
    .line 515
    iget-wide v3, v0, Lfc2;->b:J

    .line 516
    .line 517
    iget-object v0, v0, Lfc2;->d:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lan8;

    .line 520
    .line 521
    const-string v8, "notify2_"

    .line 522
    .line 523
    new-instance v9, Ljava/util/HashSet;

    .line 524
    .line 525
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 526
    .line 527
    .line 528
    iget v2, v1, Ldd0;->currentAccount:I

    .line 529
    .line 530
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iget-object v2, v2, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 535
    .line 536
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_7

    .line 553
    .line 554
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ljava/util/Map$Entry;

    .line 559
    .line 560
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ljava/lang/String;

    .line 565
    .line 566
    new-instance v5, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_6

    .line 583
    .line 584
    new-instance v5, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    const-string v6, ""

    .line 597
    .line 598
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_6

    .line 611
    .line 612
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    int-to-long v6, v2

    .line 617
    move-object v2, v5

    .line 618
    move-wide v5, v6

    .line 619
    const/4 v7, 0x0

    .line 620
    invoke-virtual/range {v2 .. v7}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 621
    .line 622
    .line 623
    move-result v12

    .line 624
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-wide/16 v5, 0x0

    .line 629
    .line 630
    invoke-virtual/range {v2 .. v7}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eq v12, v2, :cond_6

    .line 635
    .line 636
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_4

    .line 640
    :cond_7
    new-instance v1, Lmh7;

    .line 641
    .line 642
    const/16 v2, 0x12

    .line 643
    .line 644
    invoke-direct {v1, v0, v9, v2}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_17
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 652
    .line 653
    move-object v9, v1

    .line 654
    check-cast v9, Lsb7;

    .line 655
    .line 656
    iget-wide v10, v0, Lfc2;->b:J

    .line 657
    .line 658
    iget-object v0, v0, Lfc2;->d:Ljava/lang/Object;

    .line 659
    .line 660
    move-object v1, v0

    .line 661
    check-cast v1, Ljava/util/function/Consumer;

    .line 662
    .line 663
    const-string v12, ")"

    .line 664
    .line 665
    const-string v13, " AND mid IN ("

    .line 666
    .line 667
    const-string v15, ","

    .line 668
    .line 669
    const-string v0, "SELECT top_message, data, topic_message, unread_count, max_read_id, unread_mentions, unread_reactions, read_outbox, pinned, total_messages_count, nopaid_messages_exception, unread_poll_votes FROM topics WHERE did = "

    .line 670
    .line 671
    :try_start_3
    iget-object v14, v9, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 672
    .line 673
    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 674
    .line 675
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v0, " ORDER BY pinned ASC"

    .line 684
    .line 685
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    new-array v5, v8, [Ljava/lang/Object;

    .line 693
    .line 694
    invoke-virtual {v14, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 695
    .line 696
    .line 697
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 698
    const/4 v14, 0x0

    .line 699
    const/16 v17, 0x0

    .line 700
    .line 701
    const/16 v18, 0x0

    .line 702
    .line 703
    :goto_5
    :try_start_5
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 704
    .line 705
    .line 706
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 707
    if-eqz v0, :cond_e

    .line 708
    .line 709
    if-nez v14, :cond_8

    .line 710
    .line 711
    :try_start_6
    new-instance v17, Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 714
    .line 715
    .line 716
    :try_start_7
    new-instance v0, Landroid/util/SparseArray;

    .line 717
    .line 718
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 719
    .line 720
    .line 721
    new-instance v14, Ljava/util/HashSet;

    .line 722
    .line 723
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 724
    .line 725
    .line 726
    move-object v3, v14

    .line 727
    move-object/from16 v14, v17

    .line 728
    .line 729
    goto :goto_6

    .line 730
    :catch_1
    move-exception v0

    .line 731
    move-object/from16 v18, v1

    .line 732
    .line 733
    move-object/from16 v14, v17

    .line 734
    .line 735
    goto/16 :goto_1e

    .line 736
    .line 737
    :cond_8
    move-object/from16 v0, v17

    .line 738
    .line 739
    move-object/from16 v3, v18

    .line 740
    .line 741
    :goto_6
    :try_start_8
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-virtual {v5, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    if-eqz v4, :cond_d

    .line 750
    .line 751
    move/from16 v22, v7

    .line 752
    .line 753
    invoke-virtual {v4, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    invoke-static {v4, v7, v8}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    if-eqz v7, :cond_c

    .line 762
    .line 763
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 764
    .line 765
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v17

    .line 769
    check-cast v17, Ljava/util/ArrayList;

    .line 770
    .line 771
    if-nez v17, :cond_9

    .line 772
    .line 773
    new-instance v8, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v2, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    goto :goto_7

    .line 782
    :cond_9
    move-object/from16 v8, v17

    .line 783
    .line 784
    :goto_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const/4 v8, 0x0

    .line 802
    invoke-virtual {v2, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-static {v2, v6, v8}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    iput-object v6, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 811
    .line 812
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 813
    .line 814
    .line 815
    const/4 v2, 0x3

    .line 816
    invoke-virtual {v5, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 821
    .line 822
    const/4 v6, 0x4

    .line 823
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_inbox_max_id:I

    .line 828
    .line 829
    const/4 v6, 0x5

    .line 830
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_mentions_count:I

    .line 835
    .line 836
    const/4 v6, 0x6

    .line 837
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_reactions_count:I

    .line 842
    .line 843
    const/4 v6, 0x7

    .line 844
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 849
    .line 850
    const/16 v6, 0x8

    .line 851
    .line 852
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    add-int/lit8 v6, v6, -0x1

    .line 857
    .line 858
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 859
    .line 860
    if-ltz v6, :cond_a

    .line 861
    .line 862
    move/from16 v6, v22

    .line 863
    .line 864
    goto :goto_8

    .line 865
    :cond_a
    const/4 v6, 0x0

    .line 866
    :goto_8
    iput-boolean v6, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 867
    .line 868
    const/16 v6, 0x9

    .line 869
    .line 870
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 875
    .line 876
    const/16 v8, 0xa

    .line 877
    .line 878
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 879
    .line 880
    .line 881
    move-result v17

    .line 882
    if-eqz v17, :cond_b

    .line 883
    .line 884
    move/from16 v2, v22

    .line 885
    .line 886
    goto :goto_9

    .line 887
    :cond_b
    const/4 v2, 0x0

    .line 888
    :goto_9
    iput-boolean v2, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->nopaid_messages_exception:Z

    .line 889
    .line 890
    const/16 v2, 0xb

    .line 891
    .line 892
    invoke-virtual {v5, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_poll_votes_count:I

    .line 897
    .line 898
    :cond_c
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 899
    .line 900
    .line 901
    goto :goto_a

    .line 902
    :cond_d
    move/from16 v22, v7

    .line 903
    .line 904
    :goto_a
    move-object/from16 v17, v0

    .line 905
    .line 906
    move-object/from16 v18, v3

    .line 907
    .line 908
    move/from16 v7, v22

    .line 909
    .line 910
    const/4 v6, 0x2

    .line 911
    const/4 v8, 0x0

    .line 912
    goto/16 :goto_5

    .line 913
    .line 914
    :catch_2
    move-exception v0

    .line 915
    move-object/from16 v18, v1

    .line 916
    .line 917
    goto/16 :goto_1e

    .line 918
    .line 919
    :cond_e
    move/from16 v22, v7

    .line 920
    .line 921
    :try_start_9
    new-instance v2, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 924
    .line 925
    .line 926
    new-instance v3, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 929
    .line 930
    .line 931
    new-instance v4, Lzd6;

    .line 932
    .line 933
    invoke-direct {v4}, Lzd6;-><init>()V

    .line 934
    .line 935
    .line 936
    new-instance v6, Lzd6;

    .line 937
    .line 938
    invoke-direct {v6}, Lzd6;-><init>()V

    .line 939
    .line 940
    .line 941
    if-eqz v14, :cond_20

    .line 942
    .line 943
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-nez v0, :cond_20

    .line 948
    .line 949
    iget-object v0, v9, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 950
    .line 951
    new-instance v7, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 954
    .line 955
    .line 956
    const-string v8, "SELECT mid, data, replydata FROM messages_v2 WHERE uid = "

    .line 957
    .line 958
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 965
    .line 966
    .line 967
    move-object/from16 p0, v5

    .line 968
    .line 969
    move-object/from16 v8, v18

    .line 970
    .line 971
    :try_start_a
    invoke-static {v15, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 985
    move-object/from16 v18, v1

    .line 986
    .line 987
    const/4 v7, 0x0

    .line 988
    :try_start_b
    new-array v1, v7, [Ljava/lang/Object;

    .line 989
    .line 990
    invoke-virtual {v0, v5, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    :goto_b
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_16

    .line 999
    .line 1000
    invoke-virtual {v1, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    move/from16 v5, v22

    .line 1005
    .line 1006
    invoke-virtual {v1, v5}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1010
    if-eqz v7, :cond_13

    .line 1011
    .line 1012
    move-object/from16 v19, v14

    .line 1013
    .line 1014
    const/4 v5, 0x0

    .line 1015
    :try_start_c
    invoke-virtual {v7, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1016
    .line 1017
    .line 1018
    move-result v14

    .line 1019
    invoke-static {v7, v14, v5}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v14

    .line 1023
    if-eqz v14, :cond_f

    .line 1024
    .line 1025
    iget v5, v9, Ldd0;->currentAccount:I

    .line 1026
    .line 1027
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    move-object/from16 v20, v12

    .line 1032
    .line 1033
    move-object/from16 v21, v13

    .line 1034
    .line 1035
    iget-wide v12, v5, Le7c;->n:J

    .line 1036
    .line 1037
    invoke-virtual {v14, v7, v12, v13}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_c

    .line 1041
    :cond_f
    move-object/from16 v20, v12

    .line 1042
    .line 1043
    move-object/from16 v21, v13

    .line 1044
    .line 1045
    :goto_c
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v5, v17

    .line 1056
    .line 1057
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    check-cast v0, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    if-eqz v0, :cond_10

    .line 1064
    .line 1065
    const/4 v7, 0x0

    .line 1066
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v12

    .line 1070
    if-ge v7, v12, :cond_10

    .line 1071
    .line 1072
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v12

    .line 1076
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1077
    .line 1078
    iput-object v14, v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1079
    .line 1080
    add-int/lit8 v7, v7, 0x1

    .line 1081
    .line 1082
    goto :goto_d

    .line 1083
    :cond_10
    const/4 v7, 0x0

    .line 1084
    invoke-static {v14, v2, v3, v7}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1085
    .line 1086
    .line 1087
    :try_start_d
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1088
    .line 1089
    if-eqz v0, :cond_14

    .line 1090
    .line 1091
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1092
    .line 1093
    if-eqz v0, :cond_14

    .line 1094
    .line 1095
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1096
    .line 1097
    invoke-static {v0}, Lsb7;->v0(Lorg/telegram/tgnet/TLRPC$MessageAction;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_14

    .line 1102
    .line 1103
    const/4 v7, 0x2

    .line 1104
    invoke-virtual {v1, v7}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-nez v0, :cond_11

    .line 1109
    .line 1110
    invoke-virtual {v1, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    if-eqz v0, :cond_11

    .line 1115
    .line 1116
    const/4 v7, 0x0

    .line 1117
    invoke-virtual {v0, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1118
    .line 1119
    .line 1120
    move-result v12

    .line 1121
    invoke-static {v0, v12, v7}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v12

    .line 1125
    iput-object v12, v14, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1126
    .line 1127
    invoke-virtual {v9}, Ldd0;->getUserConfig()Le7c;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1131
    move-object v13, v8

    .line 1132
    :try_start_e
    iget-wide v7, v7, Le7c;->n:J

    .line 1133
    .line 1134
    invoke-virtual {v12, v0, v7, v8}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1138
    .line 1139
    .line 1140
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1141
    .line 1142
    if-eqz v0, :cond_12

    .line 1143
    .line 1144
    const/4 v7, 0x0

    .line 1145
    invoke-static {v0, v2, v3, v7}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_e

    .line 1149
    :cond_11
    move-object v13, v8

    .line 1150
    :cond_12
    :goto_e
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1151
    .line 1152
    if-nez v0, :cond_15

    .line 1153
    .line 1154
    invoke-static {v14, v4, v6}, Lsb7;->c(Lorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1155
    .line 1156
    .line 1157
    goto :goto_10

    .line 1158
    :catch_3
    move-exception v0

    .line 1159
    goto :goto_f

    .line 1160
    :catch_4
    move-exception v0

    .line 1161
    move-object v13, v8

    .line 1162
    :goto_f
    :try_start_f
    invoke-virtual {v9, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1163
    .line 1164
    .line 1165
    goto :goto_10

    .line 1166
    :cond_13
    move-object/from16 v20, v12

    .line 1167
    .line 1168
    move-object/from16 v21, v13

    .line 1169
    .line 1170
    move-object/from16 v19, v14

    .line 1171
    .line 1172
    move-object/from16 v5, v17

    .line 1173
    .line 1174
    :cond_14
    move-object v13, v8

    .line 1175
    :cond_15
    :goto_10
    move-object/from16 v17, v5

    .line 1176
    .line 1177
    move-object v8, v13

    .line 1178
    move-object/from16 v14, v19

    .line 1179
    .line 1180
    move-object/from16 v12, v20

    .line 1181
    .line 1182
    move-object/from16 v13, v21

    .line 1183
    .line 1184
    const/4 v7, 0x0

    .line 1185
    const/16 v22, 0x1

    .line 1186
    .line 1187
    goto/16 :goto_b

    .line 1188
    .line 1189
    :cond_16
    move-object/from16 v20, v12

    .line 1190
    .line 1191
    move-object/from16 v21, v13

    .line 1192
    .line 1193
    move-object/from16 v19, v14

    .line 1194
    .line 1195
    move-object/from16 v5, v17

    .line 1196
    .line 1197
    move-object v13, v8

    .line 1198
    :try_start_10
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v13}, Ljava/util/HashSet;->isEmpty()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1205
    if-nez v0, :cond_1a

    .line 1206
    .line 1207
    :try_start_11
    iget-object v0, v9, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1208
    .line 1209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    const-string v7, "SELECT mid, data FROM messages_topics WHERE uid = "

    .line 1215
    .line 1216
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v7, v21

    .line 1223
    .line 1224
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    move-object v8, v13

    .line 1228
    invoke-static {v15, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v7

    .line 1232
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v7, v20

    .line 1236
    .line 1237
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    const/4 v7, 0x0

    .line 1245
    new-array v12, v7, [Ljava/lang/Object;

    .line 1246
    .line 1247
    invoke-virtual {v0, v1, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1251
    :goto_11
    :try_start_12
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    if-eqz v1, :cond_1a

    .line 1256
    .line 1257
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    const/4 v12, 0x1

    .line 1262
    invoke-virtual {v0, v12}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v13

    .line 1266
    if-eqz v13, :cond_18

    .line 1267
    .line 1268
    invoke-virtual {v13, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1269
    .line 1270
    .line 1271
    move-result v12

    .line 1272
    invoke-static {v13, v12, v7}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v12

    .line 1276
    if-eqz v12, :cond_17

    .line 1277
    .line 1278
    iget v7, v9, Ldd0;->currentAccount:I

    .line 1279
    .line 1280
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 1284
    move-object v14, v6

    .line 1285
    :try_start_13
    iget-wide v6, v7, Le7c;->n:J

    .line 1286
    .line 1287
    invoke-virtual {v12, v13, v6, v7}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_12

    .line 1291
    :cond_17
    move-object v14, v6

    .line 1292
    :goto_12
    invoke-virtual {v13}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    const/4 v7, 0x0

    .line 1303
    invoke-static {v12, v2, v3, v7}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    check-cast v1, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    if-eqz v1, :cond_19

    .line 1313
    .line 1314
    const/4 v6, 0x0

    .line 1315
    :goto_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1316
    .line 1317
    .line 1318
    move-result v13

    .line 1319
    if-ge v6, v13, :cond_19

    .line 1320
    .line 1321
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v13

    .line 1325
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1326
    .line 1327
    iput-object v12, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1328
    .line 1329
    add-int/lit8 v6, v6, 0x1

    .line 1330
    .line 1331
    goto :goto_13

    .line 1332
    :catch_5
    move-exception v0

    .line 1333
    goto :goto_14

    .line 1334
    :cond_18
    move-object v14, v6

    .line 1335
    :cond_19
    move-object v6, v14

    .line 1336
    const/4 v7, 0x0

    .line 1337
    goto :goto_11

    .line 1338
    :catch_6
    move-exception v0

    .line 1339
    move-object v14, v6

    .line 1340
    :goto_14
    :try_start_14
    invoke-virtual {v9, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1341
    .line 1342
    .line 1343
    goto :goto_15

    .line 1344
    :catch_7
    move-exception v0

    .line 1345
    move-object/from16 v5, p0

    .line 1346
    .line 1347
    move-object/from16 v14, v19

    .line 1348
    .line 1349
    goto/16 :goto_1e

    .line 1350
    .line 1351
    :cond_1a
    move-object v14, v6

    .line 1352
    :goto_15
    :try_start_15
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1356
    const/4 v1, 0x0

    .line 1357
    :goto_16
    if-ge v1, v0, :cond_1d

    .line 1358
    .line 1359
    move-object/from16 v5, v19

    .line 1360
    .line 1361
    :try_start_16
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    add-int/lit8 v1, v1, 0x1

    .line 1366
    .line 1367
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1368
    .line 1369
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1370
    .line 1371
    invoke-static {v6}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v6

    .line 1375
    const-wide/16 v12, 0x0

    .line 1376
    .line 1377
    cmp-long v8, v6, v12

    .line 1378
    .line 1379
    if-eqz v8, :cond_1c

    .line 1380
    .line 1381
    if-lez v8, :cond_1b

    .line 1382
    .line 1383
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v8

    .line 1387
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v8

    .line 1391
    if-nez v8, :cond_1c

    .line 1392
    .line 1393
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    goto :goto_17

    .line 1401
    :cond_1b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v8

    .line 1409
    if-nez v8, :cond_1c

    .line 1410
    .line 1411
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    :cond_1c
    :goto_17
    move-object/from16 v19, v5

    .line 1419
    .line 1420
    goto :goto_16

    .line 1421
    :cond_1d
    move-wide v6, v10

    .line 1422
    move-object v11, v14

    .line 1423
    move-object/from16 v5, v19

    .line 1424
    .line 1425
    const/4 v14, 0x0

    .line 1426
    move-object v12, v2

    .line 1427
    move-object v13, v3

    .line 1428
    move-object v10, v4

    .line 1429
    invoke-virtual/range {v9 .. v14}, Lsb7;->L0(Lzd6;Lzd6;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v0, Ljava/util/ArrayList;

    .line 1433
    .line 1434
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    new-instance v1, Ljava/util/ArrayList;

    .line 1438
    .line 1439
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    if-nez v2, :cond_1e

    .line 1447
    .line 1448
    invoke-static {v15, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    invoke-virtual {v9, v2, v0}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_1e
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    if-nez v2, :cond_1f

    .line 1460
    .line 1461
    const/4 v8, 0x0

    .line 1462
    invoke-virtual {v9, v12, v1, v8}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_18

    .line 1466
    :cond_1f
    const/4 v8, 0x0

    .line 1467
    :goto_18
    new-instance v2, Lla7;

    .line 1468
    .line 1469
    invoke-direct {v2, v9, v1, v0, v8}, Lla7;-><init>(Lsb7;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v9, v5, v6, v7}, Lsb7;->K0(Ljava/util/ArrayList;J)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 1476
    .line 1477
    .line 1478
    goto :goto_1b

    .line 1479
    :catch_8
    move-exception v0

    .line 1480
    :goto_19
    move-object v14, v5

    .line 1481
    :goto_1a
    move-object/from16 v5, p0

    .line 1482
    .line 1483
    goto :goto_1e

    .line 1484
    :catch_9
    move-exception v0

    .line 1485
    move-object/from16 v5, v19

    .line 1486
    .line 1487
    goto :goto_19

    .line 1488
    :catch_a
    move-exception v0

    .line 1489
    goto :goto_1a

    .line 1490
    :catchall_1
    move-exception v0

    .line 1491
    move-object/from16 v5, p0

    .line 1492
    .line 1493
    goto :goto_20

    .line 1494
    :catch_b
    move-exception v0

    .line 1495
    move-object/from16 v18, v1

    .line 1496
    .line 1497
    goto :goto_1a

    .line 1498
    :cond_20
    move-object/from16 v18, v1

    .line 1499
    .line 1500
    move-object/from16 p0, v5

    .line 1501
    .line 1502
    move-object v5, v14

    .line 1503
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1504
    .line 1505
    .line 1506
    move-object v14, v5

    .line 1507
    :cond_21
    :goto_1c
    move-object/from16 v1, v18

    .line 1508
    .line 1509
    goto :goto_1f

    .line 1510
    :catch_c
    move-exception v0

    .line 1511
    move-object/from16 v18, v1

    .line 1512
    .line 1513
    move-object/from16 p0, v5

    .line 1514
    .line 1515
    goto :goto_1a

    .line 1516
    :catchall_2
    move-exception v0

    .line 1517
    const/4 v7, 0x0

    .line 1518
    move-object v5, v7

    .line 1519
    goto :goto_20

    .line 1520
    :catch_d
    move-exception v0

    .line 1521
    move-object/from16 v18, v1

    .line 1522
    .line 1523
    const/4 v7, 0x0

    .line 1524
    move-object v5, v7

    .line 1525
    :goto_1d
    move-object v14, v5

    .line 1526
    goto :goto_1e

    .line 1527
    :catch_e
    move-exception v0

    .line 1528
    move-object/from16 v18, v1

    .line 1529
    .line 1530
    goto :goto_1d

    .line 1531
    :goto_1e
    :try_start_17
    invoke-virtual {v9, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1532
    .line 1533
    .line 1534
    if-eqz v5, :cond_21

    .line 1535
    .line 1536
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_1c

    .line 1540
    :goto_1f
    invoke-interface {v1, v14}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    return-void

    .line 1544
    :catchall_3
    move-exception v0

    .line 1545
    :goto_20
    if-eqz v5, :cond_22

    .line 1546
    .line 1547
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1548
    .line 1549
    .line 1550
    :cond_22
    throw v0

    .line 1551
    :pswitch_18
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v1, Ld97;

    .line 1554
    .line 1555
    iget-object v2, v0, Lfc2;->d:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 1558
    .line 1559
    iget-wide v3, v0, Lfc2;->b:J

    .line 1560
    .line 1561
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1562
    .line 1563
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 1564
    .line 1565
    const/4 v7, 0x0

    .line 1566
    invoke-virtual {v1, v0, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1570
    .line 1571
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1572
    .line 1573
    invoke-virtual {v1, v0, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1574
    .line 1575
    .line 1576
    iget v0, v1, Ldd0;->currentAccount:I

    .line 1577
    .line 1578
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    invoke-virtual {v1, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    invoke-static {v0, v1, v2}, Ltj;->f(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;)V

    .line 1587
    .line 1588
    .line 1589
    return-void

    .line 1590
    :pswitch_19
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v1, Ld97;

    .line 1593
    .line 1594
    iget-object v2, v0, Lfc2;->d:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 1597
    .line 1598
    iget-wide v3, v0, Lfc2;->b:J

    .line 1599
    .line 1600
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->users:Ljava/util/ArrayList;

    .line 1601
    .line 1602
    const/4 v7, 0x0

    .line 1603
    invoke-virtual {v1, v0, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1604
    .line 1605
    .line 1606
    iget v0, v1, Ldd0;->currentAccount:I

    .line 1607
    .line 1608
    invoke-static {v0}, Lzm0;->b(I)Lzm0;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v5

    .line 1612
    neg-long v6, v3

    .line 1613
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->bot_id:J

    .line 1614
    .line 1615
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->query_id:J

    .line 1616
    .line 1617
    const/4 v12, 0x0

    .line 1618
    invoke-virtual/range {v5 .. v12}, Lzm0;->c(JJJZ)V

    .line 1619
    .line 1620
    .line 1621
    return-void

    .line 1622
    :pswitch_1a
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v1, Ld97;

    .line 1625
    .line 1626
    iget-wide v2, v0, Lfc2;->b:J

    .line 1627
    .line 1628
    iget-object v0, v0, Lfc2;->d:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageWidgetData;

    .line 1631
    .line 1632
    iget v1, v1, Ldd0;->currentAccount:I

    .line 1633
    .line 1634
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageWidgetData;->msg_id:I

    .line 1635
    .line 1636
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageWidgetData;->public_data:Ljava/lang/String;

    .line 1637
    .line 1638
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageWidgetData;->public_data_hash:J

    .line 1639
    .line 1640
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageWidgetData;->chat_data:Ljava/lang/String;

    .line 1641
    .line 1642
    sget-object v8, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1643
    .line 1644
    invoke-virtual {v8}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v8

    .line 1648
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v8

    .line 1652
    :cond_23
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v9

    .line 1656
    if-eqz v9, :cond_27

    .line 1657
    .line 1658
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v9

    .line 1662
    check-cast v9, Lgxc;

    .line 1663
    .line 1664
    iget-boolean v10, v9, Lgxc;->k:Z

    .line 1665
    .line 1666
    if-nez v10, :cond_23

    .line 1667
    .line 1668
    iget v10, v9, Lgxc;->b:I

    .line 1669
    .line 1670
    if-ne v10, v1, :cond_23

    .line 1671
    .line 1672
    iget-wide v10, v9, Lgxc;->c:J

    .line 1673
    .line 1674
    cmp-long v10, v10, v2

    .line 1675
    .line 1676
    if-nez v10, :cond_23

    .line 1677
    .line 1678
    iget v10, v9, Lgxc;->d:I

    .line 1679
    .line 1680
    if-ne v10, v4, :cond_23

    .line 1681
    .line 1682
    if-eqz v5, :cond_24

    .line 1683
    .line 1684
    iput-wide v6, v9, Lgxc;->s:J

    .line 1685
    .line 1686
    iget-object v10, v9, Lgxc;->t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 1687
    .line 1688
    if-eqz v10, :cond_24

    .line 1689
    .line 1690
    iput-wide v6, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data_hash:J

    .line 1691
    .line 1692
    :cond_24
    if-eqz v0, :cond_25

    .line 1693
    .line 1694
    invoke-static {v0}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v10

    .line 1698
    goto :goto_22

    .line 1699
    :cond_25
    iget-object v10, v9, Lgxc;->q:Ljava/lang/String;

    .line 1700
    .line 1701
    :goto_22
    if-eqz v5, :cond_26

    .line 1702
    .line 1703
    invoke-static {v5}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v11

    .line 1707
    goto :goto_23

    .line 1708
    :cond_26
    iget-object v11, v9, Lgxc;->r:Ljava/lang/String;

    .line 1709
    .line 1710
    :goto_23
    invoke-static {v9, v10, v11}, Ljxc;->a(Lgxc;Ljava/lang/String;Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_21

    .line 1714
    :cond_27
    return-void

    .line 1715
    :pswitch_1b
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v1, Lm96;

    .line 1718
    .line 1719
    iget-wide v2, v0, Lfc2;->b:J

    .line 1720
    .line 1721
    iget-object v0, v0, Lfc2;->d:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1724
    .line 1725
    iget-object v4, v1, Lm96;->H:Lzd6;

    .line 1726
    .line 1727
    invoke-virtual {v4, v2, v3}, Lzd6;->e(J)V

    .line 1728
    .line 1729
    .line 1730
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 1731
    .line 1732
    const/4 v4, 0x0

    .line 1733
    :goto_24
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1734
    .line 1735
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1736
    .line 1737
    .line 1738
    move-result v5

    .line 1739
    if-ge v4, v5, :cond_29

    .line 1740
    .line 1741
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1742
    .line 1743
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v5

    .line 1747
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1748
    .line 1749
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1750
    .line 1751
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 1752
    .line 1753
    if-nez v5, :cond_28

    .line 1754
    .line 1755
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1756
    .line 1757
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    add-int/lit8 v4, v4, -0x1

    .line 1761
    .line 1762
    :cond_28
    const/4 v5, 0x1

    .line 1763
    add-int/2addr v4, v5

    .line 1764
    goto :goto_24

    .line 1765
    :cond_29
    const/4 v5, 0x1

    .line 1766
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 1771
    .line 1772
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 1773
    .line 1774
    invoke-virtual {v4, v6, v7, v5, v5}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 1782
    .line 1783
    const/4 v7, 0x0

    .line 1784
    invoke-virtual {v4, v5, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v4

    .line 1791
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 1792
    .line 1793
    invoke-virtual {v4, v5, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1794
    .line 1795
    .line 1796
    iget-object v4, v1, Lm96;->c:Lzd6;

    .line 1797
    .line 1798
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1799
    .line 1800
    invoke-virtual {v4, v2, v3, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    iget v1, v1, Ldd0;->currentAccount:I

    .line 1812
    .line 1813
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    const/4 v3, 0x2

    .line 1818
    new-array v3, v3, [Ljava/lang/Object;

    .line 1819
    .line 1820
    aput-object v2, v3, v7

    .line 1821
    .line 1822
    const/16 v22, 0x1

    .line 1823
    .line 1824
    aput-object v1, v3, v22

    .line 1825
    .line 1826
    const/16 v1, 0x120

    .line 1827
    .line 1828
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    return-void

    .line 1832
    :pswitch_1c
    iget-object v1, v0, Lfc2;->c:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v1, Llc2;

    .line 1835
    .line 1836
    iget-wide v2, v0, Lfc2;->b:J

    .line 1837
    .line 1838
    iget-object v0, v0, Lfc2;->d:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v0, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1841
    .line 1842
    iget v1, v1, Ldd0;->currentAccount:I

    .line 1843
    .line 1844
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    const/4 v3, 0x2

    .line 1853
    new-array v3, v3, [Ljava/lang/Object;

    .line 1854
    .line 1855
    const/16 v23, 0x0

    .line 1856
    .line 1857
    aput-object v2, v3, v23

    .line 1858
    .line 1859
    const/16 v22, 0x1

    .line 1860
    .line 1861
    aput-object v0, v3, v22

    .line 1862
    .line 1863
    const/16 v0, 0x46

    .line 1864
    .line 1865
    invoke-virtual {v1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    return-void

    .line 1869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
