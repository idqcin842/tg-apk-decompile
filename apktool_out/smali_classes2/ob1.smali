.class public final Lob1;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lvb1;


# direct methods
.method public constructor <init>(Lvb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lob1;->c:Lvb1;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object p0, p0, Lob1;->c:Lvb1;

    .line 2
    .line 3
    iget-object v0, p0, Lvb1;->b:Lh49;

    .line 4
    .line 5
    iget-object v1, p0, Lvb1;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v3, v0, Lh49;->L2:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lh49;->L2:Ljava/util/ArrayList;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lvb1;->b:Lh49;

    .line 32
    .line 33
    iget-object p0, p0, Lh49;->L2:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v2

    .line 40
    invoke-static {v2, v0}, Lnl;->w2(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-lez p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/lit8 p0, p0, 0x2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    :goto_1
    add-int/2addr p0, v2

    .line 66
    return p0
.end method

.method public final d(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, v2, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    const/4 v3, 0x2

    .line 11
    if-ne p1, v3, :cond_2

    .line 12
    .line 13
    return v2

    .line 14
    :cond_2
    if-ne p1, v1, :cond_3

    .line 15
    .line 16
    return v0

    .line 17
    :cond_3
    invoke-virtual {p0}, Lob1;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr p0, v2

    .line 22
    if-eq p1, p0, :cond_4

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    return p0

    .line 26
    :cond_4
    return v3
.end method

.method public final t(Lj59;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lob1;->c:Lvb1;

    .line 8
    .line 9
    iget-wide v4, v3, Lvb1;->y:J

    .line 10
    .line 11
    iget v6, v0, Lj59;->f:I

    .line 12
    .line 13
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v6, :cond_7

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    if-eq v6, v10, :cond_5

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v6, v4, :cond_4

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-eq v6, v4, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v4, v3, Lvb1;->w:Ljava/util/ArrayList;

    .line 33
    .line 34
    add-int/lit8 v6, v2, -0x4

    .line 35
    .line 36
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v12, v4

    .line 41
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 42
    .line 43
    move-object v11, v0

    .line 44
    check-cast v11, Lrb1;

    .line 45
    .line 46
    iget-boolean v0, v12, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iput-object v11, v3, Lvb1;->F:Lrb1;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, v3, Lvb1;->F:Lrb1;

    .line 54
    .line 55
    if-ne v0, v11, :cond_2

    .line 56
    .line 57
    iput-object v9, v3, Lvb1;->F:Lrb1;

    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lob1;->b()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr v0, v10

    .line 64
    if-ge v2, v0, :cond_3

    .line 65
    .line 66
    move v13, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v13, v5

    .line 69
    :goto_1
    const/4 v14, 0x0

    .line 70
    iget-wide v0, v3, Lvb1;->y:J

    .line 71
    .line 72
    move-wide v15, v0

    .line 73
    invoke-virtual/range {v11 .. v16}, Lrb1;->a(Lorg/telegram/tgnet/TLRPC$TL_username;ZZJ)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iput-boolean v7, v3, Lvb1;->n:Z

    .line 78
    .line 79
    check-cast v0, Lpb1;

    .line 80
    .line 81
    iput-object v0, v3, Lvb1;->E:Lpb1;

    .line 82
    .line 83
    iget-object v0, v0, Lpb1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 84
    .line 85
    iget-object v1, v3, Lvb1;->r:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v5, v3, Lvb1;->n:Z

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    check-cast v0, Lqhb;

    .line 94
    .line 95
    cmp-long v1, v4, v7

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    const v1, 0x7f0ff7cf

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    const v1, 0x7f0fd1c3

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    check-cast v0, Lyb5;

    .line 115
    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    cmp-long v1, v4, v7

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    const v1, 0x7f0ff7ff

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    const v1, 0x7f0fd993

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    goto :goto_4

    .line 134
    :cond_9
    const v1, 0x7f0fd1c4

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_4
    invoke-virtual {v0, v1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    iget-object p1, p0, Lob1;->c:Lvb1;

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p2, Lr39;

    .line 20
    .line 21
    new-instance v0, Lnb1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p0, v1, p1}, Lnb1;-><init>(Lob1;Landroid/app/Activity;Lckb;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    new-instance p0, Lr39;

    .line 39
    .line 40
    new-instance p2, Lpb1;

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p2, p1, v0}, Lpb1;-><init>(Lvb1;Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance p0, Lr39;

    .line 54
    .line 55
    new-instance p2, Lqhb;

    .line 56
    .line 57
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    new-instance p0, Lub1;

    .line 69
    .line 70
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p0, p1, p2}, Lub1;-><init>(Lvb1;Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    const p1, -0x8100

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lr39;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_4
    new-instance p0, Lyb5;

    .line 94
    .line 95
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lr39;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method
