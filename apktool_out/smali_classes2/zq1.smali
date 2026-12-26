.class public final Lzq1;
.super Lsaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q2:Lw07;

.field public final synthetic R2:Lfr1;


# direct methods
.method public constructor <init>(Lfr1;Landroid/app/Activity;Lvr1;Ljava/util/ArrayList;ZZLckb;ZLw07;)V
    .locals 14

    .line 1
    iput-object p1, p0, Lzq1;->R2:Lfr1;

    .line 2
    .line 3
    move-object/from16 p1, p9

    .line 4
    .line 5
    iput-object p1, p0, Lzq1;->Q2:Lw07;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    move/from16 v6, p5

    .line 22
    .line 23
    move/from16 v11, p6

    .line 24
    .line 25
    move-object/from16 v13, p7

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Lsaa;-><init>(Landroid/content/Context;Lvr1;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Lckb;)V

    .line 28
    .line 29
    .line 30
    move/from16 p1, p8

    .line 31
    .line 32
    iput-boolean p1, p0, Lsaa;->R1:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzq1;->R2:Lfr1;

    .line 2
    .line 3
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lvr1;->u1(Lvr1;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lsaa;->E()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lzq1;->R2:Lfr1;

    .line 6
    .line 7
    iget-object v1, v1, Lfr1;->a:Lvr1;

    .line 8
    .line 9
    sget v2, Lvr1;->Md:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lvr1;->i6()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lzd6;->m()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 33
    .line 34
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Le7c;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    cmp-long v3, v3, v5

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 57
    .line 58
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 59
    .line 60
    move/from16 v6, p2

    .line 61
    .line 62
    invoke-virtual {v3, v6, v4, v5}, La01;->h0(IJ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move/from16 v6, p2

    .line 70
    .line 71
    :goto_0
    iget-object v4, v1, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 78
    .line 79
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/16 v7, 0x35

    .line 88
    .line 89
    move-object/from16 v9, p3

    .line 90
    .line 91
    move-wide v5, v0

    .line 92
    invoke-virtual/range {v4 .. v11}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    move/from16 v6, p2

    .line 97
    .line 98
    iget-object v12, v1, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-virtual {v0}, Lzd6;->m()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    const/16 v15, 0x35

    .line 119
    .line 120
    invoke-virtual/range {v12 .. v19}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public final H0(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzq1;->R2:Lfr1;

    .line 2
    .line 3
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 4
    .line 5
    instance-of v1, p1, Lvaa;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lvaa;

    .line 12
    .line 13
    invoke-static {v1}, Lb8b;->b(Lvaa;)Lz7b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lzq1;->Q2:Lw07;

    .line 25
    .line 26
    invoke-virtual {v4}, Lw07;->d1()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    cmp-long v5, v5, v7

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lvr1;->P6:Lzd6;

    .line 37
    .line 38
    invoke-virtual {v4}, Lw07;->d1()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v2, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lr07;

    .line 47
    .line 48
    :cond_1
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v2, Lr07;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v2, p0, Llu0;->a:I

    .line 64
    .line 65
    invoke-static {v0, v2}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Luq1;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v2, p0, v0, p1, v4}, Luq1;-><init>(Llu0;Lg8b;Landroid/view/View;B)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lg8b;->S:Ls8c;

    .line 76
    .line 77
    invoke-static {v3}, Lo4b;->x(Ljava/util/ArrayList;)Lo4b;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, v1, p0}, Lg8b;->U(Lz7b;Lo4b;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
