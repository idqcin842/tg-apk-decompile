.class public final Lpaa;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Loaa;

.field public J:Z

.field public K:I

.field public final synthetic L:Lsaa;

.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public final e:Lnaa;

.field public f:Lmaa;

.field public h:Lmaa;

.field public n:Ljava/lang/String;

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lsaa;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpaa;->L:Lsaa;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpaa;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lpaa;->x:I

    .line 15
    .line 16
    iput p1, p0, Lpaa;->y:I

    .line 17
    .line 18
    iput p1, p0, Lpaa;->E:I

    .line 19
    .line 20
    iput p1, p0, Lpaa;->F:I

    .line 21
    .line 22
    iput p1, p0, Lpaa;->G:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lpaa;->J:Z

    .line 26
    .line 27
    iput-object p2, p0, Lpaa;->c:Landroid/content/Context;

    .line 28
    .line 29
    new-instance p2, Lnaa;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lgt9;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lpaa;->e:Lnaa;

    .line 35
    .line 36
    new-instance p1, Lyb9;

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    invoke-direct {p1, p0, v0}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p2, Lgt9;->a:Lft9;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final E(Ljava/lang/String;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lpaa;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lpaa;->n:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lpaa;->f:Lmaa;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 20
    .line 21
    iget-object v2, p0, Lpaa;->f:Lmaa;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lpaa;->f:Lmaa;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lpaa;->h:Lmaa;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lpaa;->h:Lmaa;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lpaa;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lpaa;->e:Lnaa;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v1}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lpaa;->e:Lnaa;

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x1

    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-virtual/range {v2 .. v12}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lm49;->f()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lpaa;->L:Lsaa;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lsaa;->y0(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lpaa;->L:Lsaa;

    .line 79
    .line 80
    invoke-virtual {p1}, Lsaa;->C0()I

    .line 81
    .line 82
    .line 83
    const/4 p1, -0x1

    .line 84
    iput p1, p0, Lpaa;->r:I

    .line 85
    .line 86
    iput-boolean v2, p0, Lpaa;->J:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iput-boolean v1, p0, Lpaa;->J:Z

    .line 90
    .line 91
    iget v0, p0, Lpaa;->r:I

    .line 92
    .line 93
    add-int/2addr v0, v1

    .line 94
    iput v0, p0, Lpaa;->r:I

    .line 95
    .line 96
    iget-object v3, p0, Lpaa;->L:Lsaa;

    .line 97
    .line 98
    iget-object v3, v3, Lsaa;->H1:Liza;

    .line 99
    .line 100
    invoke-virtual {v3, v1, v1}, Liza;->e(ZZ)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 104
    .line 105
    new-instance v3, Lmaa;

    .line 106
    .line 107
    invoke-direct {v3, p0, p1, v0, v2}, Lmaa;-><init>(Lpaa;Ljava/lang/String;IB)V

    .line 108
    .line 109
    .line 110
    iput-object v3, p0, Lpaa;->f:Lmaa;

    .line 111
    .line 112
    const-wide/16 v4, 0x12c

    .line 113
    .line 114
    invoke-virtual {v1, v3, v4, v5}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p0, p0, Lpaa;->L:Lsaa;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lsaa;->y0(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpaa;->H:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lpaa;->x:I

    .line 6
    .line 7
    iput v1, p0, Lpaa;->y:I

    .line 8
    .line 9
    iput v1, p0, Lpaa;->F:I

    .line 10
    .line 11
    iput v1, p0, Lpaa;->G:I

    .line 12
    .line 13
    iget-object v2, p0, Lpaa;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lpaa;->H:I

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v3, 0x1

    .line 24
    .line 25
    iput v3, p0, Lpaa;->E:I

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    iput v3, p0, Lpaa;->H:I

    .line 30
    .line 31
    iput v0, p0, Lpaa;->x:I

    .line 32
    .line 33
    iget-object v0, p0, Lpaa;->L:Lsaa;

    .line 34
    .line 35
    iget-object v1, v0, Lsaa;->v2:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    iget v1, p0, Lpaa;->H:I

    .line 44
    .line 45
    add-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    iput v2, p0, Lpaa;->H:I

    .line 48
    .line 49
    iput v1, p0, Lpaa;->y:I

    .line 50
    .line 51
    iput v2, p0, Lpaa;->F:I

    .line 52
    .line 53
    iget-object v0, v0, Lsaa;->v2:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, v2

    .line 60
    iput v0, p0, Lpaa;->H:I

    .line 61
    .line 62
    :cond_0
    iget v0, p0, Lpaa;->H:I

    .line 63
    .line 64
    add-int/lit8 v1, v0, 0x1

    .line 65
    .line 66
    iput v1, p0, Lpaa;->H:I

    .line 67
    .line 68
    iput v0, p0, Lpaa;->G:I

    .line 69
    .line 70
    iput v1, p0, Lpaa;->K:I

    .line 71
    .line 72
    return v1

    .line 73
    :cond_1
    add-int/lit8 v2, v3, 0x1

    .line 74
    .line 75
    iput v2, p0, Lpaa;->H:I

    .line 76
    .line 77
    iput v3, p0, Lpaa;->E:I

    .line 78
    .line 79
    iget-object v3, p0, Lpaa;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v4, p0, Lpaa;->e:Lnaa;

    .line 86
    .line 87
    iget-object v4, v4, Lgt9;->d:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v3

    .line 94
    add-int/2addr v4, v2

    .line 95
    iput v4, p0, Lpaa;->H:I

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    if-ne v4, v2, :cond_2

    .line 99
    .line 100
    iput v1, p0, Lpaa;->E:I

    .line 101
    .line 102
    iput v0, p0, Lpaa;->H:I

    .line 103
    .line 104
    iput v0, p0, Lpaa;->K:I

    .line 105
    .line 106
    return v0

    .line 107
    :cond_2
    add-int/lit8 v0, v4, 0x1

    .line 108
    .line 109
    iput v0, p0, Lpaa;->H:I

    .line 110
    .line 111
    iput v4, p0, Lpaa;->G:I

    .line 112
    .line 113
    iput v0, p0, Lpaa;->K:I

    .line 114
    .line 115
    return v0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget v0, p0, Lpaa;->G:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lpaa;->E:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    iget v0, p0, Lpaa;->x:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    iget v0, p0, Lpaa;->y:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_3
    iget-object p0, p0, Lpaa;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x5

    .line 36
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lpaa;->L:Lsaa;

    .line 8
    .line 9
    iget-object v4, v3, Lsaa;->L1:Lzd6;

    .line 10
    .line 11
    iget v5, v1, Lj59;->f:I

    .line 12
    .line 13
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    if-eq v5, v7, :cond_0

    .line 20
    .line 21
    if-ne v5, v6, :cond_10

    .line 22
    .line 23
    check-cast v1, Lh49;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lm49;->f()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v5, v0, Lpaa;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v7, 0x21

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, -0x1

    .line 43
    iget-object v10, v0, Lpaa;->e:Lnaa;

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eqz v5, :cond_9

    .line 48
    .line 49
    iget v5, v0, Lpaa;->F:I

    .line 50
    .line 51
    if-ltz v5, :cond_5

    .line 52
    .line 53
    if-lt v2, v5, :cond_5

    .line 54
    .line 55
    sub-int v5, v2, v5

    .line 56
    .line 57
    move/from16 p1, v6

    .line 58
    .line 59
    iget-object v6, v3, Lsaa;->v2:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Leh3;

    .line 66
    .line 67
    iget-object v5, v5, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 68
    .line 69
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    move-object v6, v5

    .line 74
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    iget-wide v13, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 77
    .line 78
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v12, v8, v6}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    move-object v6, v5

    .line 92
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 93
    .line 94
    iget-wide v13, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 95
    .line 96
    neg-long v13, v13

    .line 97
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    move-object v15, v5

    .line 105
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 106
    .line 107
    iget v6, v3, Llu0;->a:I

    .line 108
    .line 109
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-wide v13, v15, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 114
    .line 115
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v6, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    iget-wide v13, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 126
    .line 127
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v12, v8, v6}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    :goto_0
    iget-object v6, v10, Lgt9;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_4

    .line 145
    .line 146
    if-eqz v8, :cond_4

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v10, v6}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eq v10, v9, :cond_4

    .line 157
    .line 158
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 159
    .line 160
    invoke-direct {v9, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    new-instance v8, Lrj4;

    .line 164
    .line 165
    sget v11, Lgkb;->q6:I

    .line 166
    .line 167
    iget-object v3, v3, Llu0;->H0:Lckb;

    .line 168
    .line 169
    invoke-direct {v8, v11, v3}, Lrj4;-><init>(ILckb;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    add-int/2addr v3, v10

    .line 177
    invoke-virtual {v9, v8, v10, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v21, v5

    .line 181
    .line 182
    move-object/from16 v23, v9

    .line 183
    .line 184
    :goto_1
    move-object/from16 v22, v15

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object/from16 v21, v5

    .line 188
    .line 189
    move-object/from16 v23, v8

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    move/from16 p1, v6

    .line 193
    .line 194
    move-object/from16 v21, v8

    .line 195
    .line 196
    move-object/from16 v23, v21

    .line 197
    .line 198
    move-object/from16 v22, v15

    .line 199
    .line 200
    const-wide/16 v13, 0x0

    .line 201
    .line 202
    :goto_2
    instance-of v3, v1, Lqs8;

    .line 203
    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    move-object/from16 v20, v1

    .line 207
    .line 208
    check-cast v20, Lqs8;

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    invoke-virtual/range {v20 .. v26}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v20

    .line 220
    .line 221
    invoke-virtual {v0}, Lpaa;->b()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    add-int/lit8 v0, v0, -0x2

    .line 226
    .line 227
    if-ge v2, v0, :cond_6

    .line 228
    .line 229
    const/4 v11, 0x1

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move v11, v12

    .line 232
    :goto_3
    iput-boolean v11, v1, Lqs8;->M:Z

    .line 233
    .line 234
    return-void

    .line 235
    :cond_7
    move-object/from16 v8, v23

    .line 236
    .line 237
    instance-of v0, v1, Lvaa;

    .line 238
    .line 239
    if-eqz v0, :cond_10

    .line 240
    .line 241
    check-cast v1, Lvaa;

    .line 242
    .line 243
    invoke-virtual {v4, v13, v14}, Lzd6;->h(J)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ltz v0, :cond_8

    .line 248
    .line 249
    const/4 v11, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    move v11, v12

    .line 252
    :goto_4
    invoke-virtual {v1, v13, v14, v11, v8}, Lvaa;->c(JZLjava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    move/from16 p1, v6

    .line 257
    .line 258
    add-int/2addr v2, v9

    .line 259
    iget-object v5, v0, Lpaa;->d:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iget-object v6, v0, Lpaa;->d:Ljava/util/ArrayList;

    .line 266
    .line 267
    if-ge v2, v5, :cond_a

    .line 268
    .line 269
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lhaa;

    .line 274
    .line 275
    iget-object v5, v3, Lhaa;->a:Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 276
    .line 277
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 278
    .line 279
    iget-object v3, v3, Lhaa;->d:Ljava/lang/CharSequence;

    .line 280
    .line 281
    move-object/from16 v16, v3

    .line 282
    .line 283
    :goto_5
    move-object v14, v8

    .line 284
    goto :goto_8

    .line 285
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    sub-int/2addr v2, v5

    .line 290
    iget-object v5, v10, Lgt9;->d:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    move-object v8, v5

    .line 297
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 298
    .line 299
    instance-of v5, v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 300
    .line 301
    if-eqz v5, :cond_b

    .line 302
    .line 303
    move-object v5, v8

    .line 304
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 305
    .line 306
    iget-wide v13, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 307
    .line 308
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v12, v6, v5}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    goto :goto_6

    .line 317
    :cond_b
    move-object v5, v8

    .line 318
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 319
    .line 320
    iget-wide v13, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 321
    .line 322
    neg-long v13, v13

    .line 323
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 324
    .line 325
    :goto_6
    iget-object v6, v10, Lgt9;->c:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-nez v10, :cond_c

    .line 332
    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-static {v10, v6}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eq v10, v9, :cond_c

    .line 344
    .line 345
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 346
    .line 347
    invoke-direct {v9, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    new-instance v5, Lrj4;

    .line 351
    .line 352
    sget v11, Lgkb;->q6:I

    .line 353
    .line 354
    iget-object v3, v3, Llu0;->H0:Lckb;

    .line 355
    .line 356
    invoke-direct {v5, v11, v3}, Lrj4;-><init>(ILckb;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    add-int/2addr v3, v10

    .line 364
    invoke-virtual {v9, v5, v10, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v16, v9

    .line 368
    .line 369
    :goto_7
    move-wide v5, v13

    .line 370
    goto :goto_5

    .line 371
    :cond_c
    move-object/from16 v16, v5

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :goto_8
    instance-of v3, v1, Lqs8;

    .line 375
    .line 376
    if-eqz v3, :cond_e

    .line 377
    .line 378
    move-object v13, v1

    .line 379
    check-cast v13, Lqs8;

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    invoke-virtual/range {v13 .. v19}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lpaa;->b()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    add-int/lit8 v0, v0, -0x2

    .line 395
    .line 396
    if-ge v2, v0, :cond_d

    .line 397
    .line 398
    const/4 v11, 0x1

    .line 399
    goto :goto_9

    .line 400
    :cond_d
    move v11, v12

    .line 401
    :goto_9
    iput-boolean v11, v13, Lqs8;->M:Z

    .line 402
    .line 403
    return-void

    .line 404
    :cond_e
    move-object/from16 v3, v16

    .line 405
    .line 406
    instance-of v0, v1, Lvaa;

    .line 407
    .line 408
    if-eqz v0, :cond_10

    .line 409
    .line 410
    check-cast v1, Lvaa;

    .line 411
    .line 412
    invoke-virtual {v4, v5, v6}, Lzd6;->h(J)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-ltz v0, :cond_f

    .line 417
    .line 418
    const/4 v11, 0x1

    .line 419
    goto :goto_a

    .line 420
    :cond_f
    move v11, v12

    .line 421
    :goto_a
    invoke-virtual {v1, v5, v6, v11, v3}, Lvaa;->c(JZLjava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    :cond_10
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lpaa;->L:Lsaa;

    .line 3
    .line 4
    iget-object v1, p0, Lpaa;->c:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq p2, v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p2, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq p2, v2, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq p2, p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Landroid/view/View;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lv49;

    .line 29
    .line 30
    iget-boolean v1, v0, Lsaa;->Y1:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lsaa;->f2:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object p1, v0, p1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/high16 p1, 0x42da0000    # 109.0f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/high16 p1, 0x42600000    # 56.0f

    .line 44
    .line 45
    :goto_0
    invoke-static {p1}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p2, v2, p1}, Lv49;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    new-instance p0, Lvaa;

    .line 58
    .line 59
    iget-object p1, v0, Llu0;->H0:Lckb;

    .line 60
    .line 61
    invoke-direct {p0, v3, p1, v1}, Lvaa;-><init>(ILckb;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lv49;

    .line 65
    .line 66
    const/high16 p2, 0x42c80000    # 100.0f

    .line 67
    .line 68
    invoke-static {p2}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-direct {p1, v2, p2}, Lv49;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    new-instance p1, Lbo8;

    .line 80
    .line 81
    const/4 p2, 0x7

    .line 82
    invoke-direct {p1, p2, v1, p0}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    move-object p0, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance p0, Lb25;

    .line 88
    .line 89
    iget-object p1, v0, Llu0;->H0:Lckb;

    .line 90
    .line 91
    invoke-direct {p0, v1, p1}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 92
    .line 93
    .line 94
    sget p1, Lgkb;->f7:I

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lb25;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    sget p1, Lgkb;->e7:I

    .line 100
    .line 101
    iget-object p2, v0, Llu0;->H0:Lckb;

    .line 102
    .line 103
    invoke-static {p1, p2, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    const p1, 0x7f0fdcfd

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-instance p1, Lwkb;

    .line 118
    .line 119
    iget-object p2, v0, Llu0;->H0:Lckb;

    .line 120
    .line 121
    const/16 v2, 0xb

    .line 122
    .line 123
    invoke-direct {p1, v1, p2, v2}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4}, Lh49;->setItemAnimator(Lr49;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Lns;

    .line 133
    .line 134
    const/16 v2, 0x11

    .line 135
    .line 136
    invoke-direct {p2, v2}, Lns;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v3}, Lc16;->i1(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 143
    .line 144
    .line 145
    new-instance p2, Loaa;

    .line 146
    .line 147
    iget v2, v0, Llu0;->a:I

    .line 148
    .line 149
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 150
    .line 151
    invoke-direct {p2, p0, v1, v2, v0}, Loaa;-><init>(Lpaa;Landroid/content/Context;ILckb;)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lpaa;->I:Loaa;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lh49;->setAdapter(Lm49;)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Ly09;

    .line 160
    .line 161
    const/16 v0, 0x8

    .line 162
    .line 163
    invoke-direct {p2, p0, v0}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    new-instance p0, Lqs8;

    .line 171
    .line 172
    iget-object p2, v0, Llu0;->H0:Lckb;

    .line 173
    .line 174
    invoke-direct {p0, v1, p2}, Lqs8;-><init>(Landroid/content/Context;Lckb;)V

    .line 175
    .line 176
    .line 177
    iput-boolean p1, p0, Lqs8;->F0:Z

    .line 178
    .line 179
    iput-boolean p1, p0, Lqs8;->m0:Z

    .line 180
    .line 181
    :goto_2
    new-instance p1, Lr39;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method
