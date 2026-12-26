.class public final Lea5;
.super Ld8c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final J1:Lda5;

.field public K1:I

.field public final L1:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final M1:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public final N1:Ljava/util/ArrayList;

.field public final O1:Ljava/util/ArrayList;

.field public P1:Z

.field public final Q1:Lzd6;

.field public final R1:Lzd6;

.field public S1:Z

.field public T1:Z

.field public final U1:Lzd6;

.field public final V1:Ljava/util/HashSet;

.field public W1:Lb35;

.field public X1:Z

.field public Y1:I

.field public Z1:I

.field public a2:I

.field public b2:I

.field public c2:I

.field public d2:I

.field public e2:I

.field public f2:I

.field public g2:I

.field public h2:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$ChatFull;Lzd6;Ljava/util/HashSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0, p1}, Ld8c;-><init>(ILckb;Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lea5;->N1:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lea5;->O1:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p2, Lzd6;

    .line 20
    .line 21
    invoke-direct {p2}, Lzd6;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lea5;->Q1:Lzd6;

    .line 25
    .line 26
    new-instance p2, Lzd6;

    .line 27
    .line 28
    invoke-direct {p2}, Lzd6;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lea5;->R1:Lzd6;

    .line 32
    .line 33
    const/16 p2, 0x4b

    .line 34
    .line 35
    iput-byte p2, p0, Llu0;->o0:B

    .line 36
    .line 37
    iput-object p3, p0, Lea5;->L1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 38
    .line 39
    iput-object p4, p0, Lea5;->M1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 40
    .line 41
    iput-object p5, p0, Lea5;->U1:Lzd6;

    .line 42
    .line 43
    iput-object p6, p0, Lea5;->V1:Ljava/util/HashSet;

    .line 44
    .line 45
    iget-object p2, p0, Ld8c;->j1:Lvt9;

    .line 46
    .line 47
    new-instance p3, Lbd4;

    .line 48
    .line 49
    const/4 p4, 0x5

    .line 50
    invoke-direct {p3, p0, p4}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lda5;

    .line 57
    .line 58
    invoke-direct {p2, p0, p1}, Lda5;-><init>(Lea5;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lea5;->J1:Lda5;

    .line 62
    .line 63
    iput-object p2, p0, Ld8c;->k1:Lg49;

    .line 64
    .line 65
    iget-object p2, p0, Ld8c;->j1:Lvt9;

    .line 66
    .line 67
    new-instance p3, Laa5;

    .line 68
    .line 69
    invoke-direct {p3, p0, p1}, Laa5;-><init>(Lea5;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Ld8c;->l1:Lg49;

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Lh49;->setAdapter(Lm49;)V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, p0, Lea5;->S1:Z

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, p0, Lea5;->P1:Z

    .line 83
    .line 84
    invoke-virtual {p0}, Lea5;->I0()V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0}, Lea5;->J0()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p1}, Ld8c;->C0(F)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lea5;->J1:Lda5;

    .line 2
    .line 3
    iget-object v0, p0, Lda5;->d:Lgt9;

    .line 4
    .line 5
    iget-object v11, p0, Lda5;->x:Lea5;

    .line 6
    .line 7
    iget-object v1, p0, Lda5;->e:Lba5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lda5;->e:Lba5;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, v2, v2}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v11, Lea5;->L1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    .line 22
    iget-object v12, v11, Ld8c;->j1:Lvt9;

    .line 23
    .line 24
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    const/4 v10, -0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual/range {v0 .. v10}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v11, Ld8c;->p1:Liza;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1, v1}, Liza;->e(ZZ)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, v12, Lh49;->X1:Z

    .line 51
    .line 52
    iput-boolean v0, v12, Lh49;->Y1:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lda5;->f()V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, v12, Lh49;->X1:Z

    .line 58
    .line 59
    iput-boolean v0, v12, Lh49;->Y1:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lda5;->h:Z

    .line 62
    .line 63
    iget v2, p0, Lda5;->n:I

    .line 64
    .line 65
    add-int/2addr v2, v1

    .line 66
    iput v2, p0, Lda5;->n:I

    .line 67
    .line 68
    new-instance v1, Lba5;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, v2, v0}, Lba5;-><init>(Lda5;Ljava/lang/String;IB)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lda5;->e:Lba5;

    .line 74
    .line 75
    const-wide/16 p0, 0x12c

    .line 76
    .line 77
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p1, v11, Ld8c;->k1:Lg49;

    .line 85
    .line 86
    if-eq p0, p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v12, p1}, Lh49;->setAdapter(Lm49;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    :cond_2
    const/4 p1, -0x1

    .line 93
    iput p1, p0, Lda5;->n:I

    .line 94
    .line 95
    return-void
.end method

.method public final F0()V
    .locals 1

    .line 1
    sget v0, Lgkb;->Eh:I

    .line 2
    .line 3
    iput v0, p0, Ld8c;->y1:I

    .line 4
    .line 5
    sget v0, Lgkb;->Tg:I

    .line 6
    .line 7
    iput v0, p0, Ld8c;->z1:I

    .line 8
    .line 9
    sget v0, Lgkb;->Ug:I

    .line 10
    .line 11
    iput v0, p0, Ld8c;->A1:I

    .line 12
    .line 13
    sget v0, Lgkb;->ih:I

    .line 14
    .line 15
    iput v0, p0, Ld8c;->B1:I

    .line 16
    .line 17
    sget v0, Lgkb;->ch:I

    .line 18
    .line 19
    iput v0, p0, Ld8c;->C1:I

    .line 20
    .line 21
    sget v0, Lgkb;->dh:I

    .line 22
    .line 23
    iput v0, p0, Ld8c;->D1:I

    .line 24
    .line 25
    sget v0, Lgkb;->ah:I

    .line 26
    .line 27
    iput v0, p0, Ld8c;->E1:I

    .line 28
    .line 29
    sget v0, Lgkb;->gh:I

    .line 30
    .line 31
    iput v0, p0, Ld8c;->F1:I

    .line 32
    .line 33
    sget v0, Lgkb;->bh:I

    .line 34
    .line 35
    iput v0, p0, Ld8c;->G1:I

    .line 36
    .line 37
    return-void
.end method

.method public final H0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lea5;->X1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Llu0;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lea5;->O1:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget v0, p0, Llu0;->a:I

    .line 20
    .line 21
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v2, v0, Le7c;->n:J

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 39
    .line 40
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 45
    .line 46
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 47
    .line 48
    cmp-long v7, v5, v2

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    iget-object v7, p0, Lea5;->U1:Lzd6;

    .line 53
    .line 54
    invoke-virtual {v7, v5, v6}, Lzd6;->h(J)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-gez v7, :cond_1

    .line 59
    .line 60
    iget-object v7, p0, Lea5;->V1:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget v0, p0, Llu0;->a:I

    .line 83
    .line 84
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget p0, p0, Llu0;->a:I

    .line 93
    .line 94
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v2, Lxr2;

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-direct {v2, p0, v0, v3}, Lxr2;-><init>(Ld97;IB)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final I0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lea5;->L1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lea5;->M1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    iput-boolean v2, p0, Lea5;->S1:Z

    .line 14
    .line 15
    iget-object v0, p0, Lea5;->N1:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lea5;->O1:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lea5;->Q1:Lzd6;

    .line 26
    .line 27
    invoke-virtual {v1}, Lzd6;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lea5;->R1:Lzd6;

    .line 31
    .line 32
    invoke-virtual {v5}, Lzd6;->b()V

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget v5, p0, Llu0;->a:I

    .line 38
    .line 39
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-wide v5, v5, Le7c;->n:J

    .line 44
    .line 45
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 46
    .line 47
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    :goto_0
    if-ge v2, v7, :cond_2

    .line 54
    .line 55
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 56
    .line 57
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 64
    .line 65
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 66
    .line 67
    cmp-long v11, v9, v5

    .line 68
    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    iget-object v11, p0, Lea5;->U1:Lzd6;

    .line 72
    .line 73
    if-eqz v11, :cond_0

    .line 74
    .line 75
    invoke-virtual {v11, v9, v10}, Lzd6;->h(J)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-gez v9, :cond_1

    .line 80
    .line 81
    :cond_0
    iget v9, p0, Llu0;->a:I

    .line 82
    .line 83
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 88
    .line 89
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v9, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-nez v10, :cond_1

    .line 102
    .line 103
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 104
    .line 105
    if-nez v9, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 111
    .line 112
    invoke-virtual {v1, v9, v10, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iput-boolean v4, p0, Lea5;->X1:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Lea5;->H0()V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {p0}, Lea5;->J0()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Ld8c;->l1:Lg49;

    .line 133
    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Lm49;->f()V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void

    .line 140
    :cond_5
    iput-boolean v4, p0, Lea5;->S1:Z

    .line 141
    .line 142
    iget-object v1, p0, Ld8c;->p1:Liza;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {v1, v4, v2}, Liza;->e(ZZ)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v1, p0, Ld8c;->l1:Lg49;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1}, Lm49;->f()V

    .line 154
    .line 155
    .line 156
    :cond_7
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;

    .line 157
    .line 158
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 166
    .line 167
    const/16 v0, 0xc8

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 172
    .line 173
    if-gt v3, v0, :cond_8

    .line 174
    .line 175
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;

    .line 176
    .line 177
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    iget-boolean v3, p0, Lea5;->P1:Z

    .line 184
    .line 185
    if-nez v3, :cond_9

    .line 186
    .line 187
    const/4 v3, 0x2

    .line 188
    iput v3, p0, Lea5;->K1:I

    .line 189
    .line 190
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsContacts;

    .line 191
    .line 192
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsContacts;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 196
    .line 197
    iput-boolean v4, p0, Lea5;->P1:Z

    .line 198
    .line 199
    invoke-virtual {p0}, Lea5;->I0()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;

    .line 204
    .line 205
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 209
    .line 210
    :goto_1
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 211
    .line 212
    const-string v4, ""

    .line 213
    .line 214
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;->q:Ljava/lang/String;

    .line 215
    .line 216
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->offset:I

    .line 217
    .line 218
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->limit:I

    .line 219
    .line 220
    iget v0, p0, Llu0;->a:I

    .line 221
    .line 222
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v2, Lur3;

    .line 227
    .line 228
    const/16 v3, 0xb

    .line 229
    .line 230
    invoke-direct {v2, p0, v1, v3}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final J0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lea5;->Y1:I

    .line 3
    .line 4
    iput v0, p0, Lea5;->a2:I

    .line 5
    .line 6
    iput v0, p0, Lea5;->b2:I

    .line 7
    .line 8
    iput v0, p0, Lea5;->c2:I

    .line 9
    .line 10
    iput v0, p0, Lea5;->d2:I

    .line 11
    .line 12
    iput v0, p0, Lea5;->e2:I

    .line 13
    .line 14
    iput v0, p0, Lea5;->f2:I

    .line 15
    .line 16
    iput v0, p0, Lea5;->Z1:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lea5;->h2:I

    .line 20
    .line 21
    iget-object v1, p0, Lea5;->L1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 22
    .line 23
    invoke-static {v1}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {v2, v1}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :cond_0
    iget v1, p0, Lea5;->h2:I

    .line 37
    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 39
    .line 40
    iput v2, p0, Lea5;->h2:I

    .line 41
    .line 42
    iput v1, p0, Lea5;->Y1:I

    .line 43
    .line 44
    :cond_1
    iget-boolean v1, p0, Lea5;->S1:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-boolean v1, p0, Lea5;->T1:Z

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lea5;->O1:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    iget v2, p0, Lea5;->h2:I

    .line 61
    .line 62
    add-int/lit8 v3, v2, 0x1

    .line 63
    .line 64
    iput v3, p0, Lea5;->h2:I

    .line 65
    .line 66
    iput v2, p0, Lea5;->c2:I

    .line 67
    .line 68
    iput v3, p0, Lea5;->d2:I

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v3

    .line 75
    iput v1, p0, Lea5;->h2:I

    .line 76
    .line 77
    iput v1, p0, Lea5;->e2:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_0
    iget-object v1, p0, Lea5;->N1:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget v0, p0, Lea5;->h2:I

    .line 92
    .line 93
    add-int/lit8 v2, v0, 0x1

    .line 94
    .line 95
    iput v2, p0, Lea5;->h2:I

    .line 96
    .line 97
    iput v0, p0, Lea5;->f2:I

    .line 98
    .line 99
    :cond_4
    iget v0, p0, Lea5;->h2:I

    .line 100
    .line 101
    iput v0, p0, Lea5;->a2:I

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    iput v1, p0, Lea5;->h2:I

    .line 109
    .line 110
    iput v1, p0, Lea5;->b2:I

    .line 111
    .line 112
    :cond_5
    iget-boolean v0, p0, Lea5;->S1:Z

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget v0, p0, Lea5;->h2:I

    .line 117
    .line 118
    add-int/lit8 v1, v0, 0x1

    .line 119
    .line 120
    iput v1, p0, Lea5;->h2:I

    .line 121
    .line 122
    iput v0, p0, Lea5;->g2:I

    .line 123
    .line 124
    :cond_6
    iget v0, p0, Lea5;->h2:I

    .line 125
    .line 126
    add-int/lit8 v1, v0, 0x1

    .line 127
    .line 128
    iput v1, p0, Lea5;->h2:I

    .line 129
    .line 130
    iput v0, p0, Lea5;->Z1:I

    .line 131
    .line 132
    return-void
.end method

.method public final z0(Landroid/view/MotionEvent;Ll7;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lea5;->W1:Lb35;

    .line 2
    .line 3
    iget-object p0, p0, Lb35;->a:Lw55;

    .line 4
    .line 5
    iget-boolean v0, p0, Lw55;->m2:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    cmpg-float v0, v0, v2

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    cmpl-float v0, v0, v2

    .line 46
    .line 47
    if-lez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    cmpg-float p1, p1, v0

    .line 59
    .line 60
    if-gez p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lw55;->u3:Lea5;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p0, p1, v1, p2, v0}, Lw55;->f1(Llu0;Lsd;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p1, p0, Lw55;->u3:Lea5;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, p1, v1, p2, v0}, Lw55;->f1(Llu0;Lsd;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
