.class public final Lqea;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public final e:Lhu9;

.field public f:Lpea;

.field public h:I

.field public final n:Lkjb;

.field public r:I

.field public final synthetic s:Lufa;


# direct methods
.method public constructor <init>(Lufa;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lqea;->s:Lufa;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqea;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lqea;->h:I

    .line 15
    .line 16
    iput v0, p0, Lqea;->r:I

    .line 17
    .line 18
    iput-object p2, p0, Lqea;->c:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p2, Lhu9;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p2, v0}, Lhu9;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lqea;->e:Lhu9;

    .line 27
    .line 28
    new-instance v0, Loea;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Loea;-><init>(Lqea;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p2, Lhu9;->a:Lgu9;

    .line 34
    .line 35
    iget-object p1, p1, Lufa;->s1:Lmea;

    .line 36
    .line 37
    invoke-interface {p1}, Lmea;->e()Lkjb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lqea;->n:Lkjb;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A(Lo69;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Lxh6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lxh6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxh6;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final E(I)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget-object p0, p0, Lqea;->e:Lhu9;

    .line 2
    .line 3
    iget-object v0, p0, Lhu9;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhu9;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final F(Ljava/lang/String;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lqea;->f:Lpea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 7
    .line 8
    iget-object v2, p0, Lqea;->f:Lpea;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lqea;->f:Lpea;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lqea;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lqea;->e:Lhu9;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v1}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lqea;->e:Lhu9;

    .line 26
    .line 27
    iget-object v0, p0, Lqea;->n:Lkjb;

    .line 28
    .line 29
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lqea;->n:Lkjb;

    .line 36
    .line 37
    iget-wide v0, v0, Lkjb;->id:J

    .line 38
    .line 39
    :goto_0
    move-wide v8, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-virtual/range {v2 .. v12}, Lhu9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lqea;->f()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    move v1, v0

    .line 60
    :goto_2
    iget-object v2, p0, Lqea;->s:Lufa;

    .line 61
    .line 62
    iget-object v2, v2, Lufa;->b0:[Lsea;

    .line 63
    .line 64
    array-length v3, v2

    .line 65
    if-ge v1, v3, :cond_3

    .line 66
    .line 67
    aget-object v2, v2, v1

    .line 68
    .line 69
    iget v2, v2, Lsea;->y:I

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    if-ne v2, v3, :cond_2

    .line 73
    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lqea;->s:Lufa;

    .line 81
    .line 82
    iget-object v2, v2, Lufa;->b0:[Lsea;

    .line 83
    .line 84
    aget-object v2, v2, v1

    .line 85
    .line 86
    iget-object v2, v2, Lsea;->r:Lg02;

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-virtual {v2, v3, p2}, Lsza;->e(ZZ)V

    .line 90
    .line 91
    .line 92
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    sget-object p2, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 102
    .line 103
    new-instance v1, Lpea;

    .line 104
    .line 105
    invoke-direct {v1, p0, p1, v0}, Lpea;-><init>(Lqea;Ljava/lang/String;B)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lqea;->f:Lpea;

    .line 109
    .line 110
    const-wide/16 p0, 0x12c

    .line 111
    .line 112
    invoke-virtual {p2, v1, p0, p1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lqea;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/16 p0, 0x16

    .line 2
    .line 3
    return p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqea;->e:Lhu9;

    .line 2
    .line 3
    iget-object v0, v0, Lhu9;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lqea;->h:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lqea;->s:Lufa;

    .line 14
    .line 15
    iget-boolean v1, v0, Lufa;->M0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lufa;->b0:[Lsea;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    iget v3, v1, Lsea;->y:I

    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lsea;->h:Lrda;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eq v1, p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lufa;->E1(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0}, Ls59;->f()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final t(Lo69;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqea;->s:Lufa;

    .line 2
    .line 3
    iget-object v1, v0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lqea;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 18
    .line 19
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 20
    .line 21
    invoke-static {v2}, Lh27;->G1(Lu6c;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 43
    .line 44
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-static {v1}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lqea;->e:Lhu9;

    .line 58
    .line 59
    iget-object v2, p0, Lhu9;->g:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lhu9;->n:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, p0}, Lgm;->C1(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v5, -0x1

    .line 83
    if-eq v3, v5, :cond_2

    .line 84
    .line 85
    new-instance v5, Lkl4;

    .line 86
    .line 87
    sget v6, Lw7e;->k6:I

    .line 88
    .line 89
    iget-object v0, v0, Lufa;->u1:Ls7e;

    .line 90
    .line 91
    invoke-direct {v5, v6, v0}, Lkl4;-><init>(ILs7e;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    add-int/2addr p0, v3

    .line 99
    const/16 v0, 0x21

    .line 100
    .line 101
    invoke-virtual {v4, v5, v3, p0, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v4, v2

    .line 106
    :cond_2
    :goto_1
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 107
    .line 108
    instance-of p1, p0, Lxh6;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    check-cast p0, Lxh6;

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-virtual {p0, v1, v4, v2, p1}, Lxh6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 6

    .line 1
    new-instance v0, Lxh6;

    .line 2
    .line 3
    iget-object p1, p0, Lqea;->s:Lufa;

    .line 4
    .line 5
    iget-object v3, p1, Lufa;->u1:Ls7e;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    iget-object v4, p0, Lqea;->c:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-direct/range {v0 .. v5}, Lxh6;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    sget p2, Lw7e;->X5:I

    .line 17
    .line 18
    iget-object p1, p1, Lufa;->u1:Ls7e;

    .line 19
    .line 20
    invoke-static {p2, p1, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Loea;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Loea;-><init>(Lqea;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lxh6;->setDelegate(Lwh6;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ly49;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method
