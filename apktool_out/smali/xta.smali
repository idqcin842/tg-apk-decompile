.class public final Lxta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:J

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lyta;

.field public final h:Ljava/util/HashMap;

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxta;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxta;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxta;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lxta;->i:I

    .line 27
    .line 28
    iput p1, p0, Lxta;->a:I

    .line 29
    .line 30
    iput-wide p2, p0, Lxta;->b:J

    .line 31
    .line 32
    invoke-virtual {p0}, Lxta;->i()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lxta;->e(I)Lyta;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-wide v3, p0, Lxta;->b:J

    .line 15
    .line 16
    iget v5, p0, Lxta;->a:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v6, v0, Lyta;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v6, v2, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget v6, v0, Lyta;->n:I

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    add-int/2addr v7, v6

    .line 32
    iput v7, v0, Lyta;->n:I

    .line 33
    .line 34
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v8, 0x2

    .line 43
    new-array v8, v8, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v7, v8, v2

    .line 46
    .line 47
    aput-object v0, v8, v1

    .line 48
    .line 49
    sget v0, Lxm7;->M3:I

    .line 50
    .line 51
    invoke-virtual {v6, v0, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lxta;->o(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v0, Lxvd;

    .line 58
    .line 59
    invoke-direct {v0}, Lxvd;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v3, v4}, Lra7;->n1(J)Lgub;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iput-object v6, v0, Lxvd;->peer:Lgub;

    .line 71
    .line 72
    iput p1, v0, Lxvd;->collection_id:I

    .line 73
    .line 74
    iget v6, v0, Lxvd;->flags:I

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x4

    .line 77
    .line 78
    iput v6, v0, Lxvd;->flags:I

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    :goto_0
    if-ge v2, v6, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    check-cast v7, Lvac;

    .line 93
    .line 94
    invoke-virtual {p0, v7, p1, v1}, Lxta;->m(Lvac;IZ)V

    .line 95
    .line 96
    .line 97
    iget v8, v7, Lvac;->msg_id:I

    .line 98
    .line 99
    if-lez v8, :cond_2

    .line 100
    .line 101
    new-instance v8, Lzvb;

    .line 102
    .line 103
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 104
    .line 105
    .line 106
    iget v7, v7, Lvac;->msg_id:I

    .line 107
    .line 108
    iput v7, v8, Lzvb;->msg_id:I

    .line 109
    .line 110
    iget-object v7, v0, Lxvd;->add_stargift:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-wide v8, v7, Lvac;->saved_id:J

    .line 117
    .line 118
    const-wide/16 v10, 0x0

    .line 119
    .line 120
    cmp-long v8, v8, v10

    .line 121
    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    new-instance v8, Lxvb;

    .line 125
    .line 126
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9, v3, v4}, Lra7;->n1(J)Lgub;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iput-object v9, v8, Lxvb;->peer:Lgub;

    .line 138
    .line 139
    iget-wide v9, v7, Lvac;->saved_id:J

    .line 140
    .line 141
    iput-wide v9, v8, Lxvb;->saved_id:J

    .line 142
    .line 143
    iget-object v7, v0, Lxvd;->add_stargift:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    const-string v7, "can\'t convert gift to inputgift to add into the collection"

    .line 150
    .line 151
    invoke-static {v7}, Lu94;->l(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Lvta;

    .line 160
    .line 161
    invoke-direct {p2, p0, v1}, Lvta;-><init>(Lxta;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final b(Ltwe;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lxta;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxta;->k:Z

    .line 8
    .line 9
    new-instance v3, Lbfc;

    .line 10
    .line 11
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, v3, Lbfc;->collection_id:I

    .line 16
    .line 17
    iput-object p2, v3, Lbfc;->title:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lxta;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lxta;->j()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lyta;

    .line 28
    .line 29
    iget v2, p0, Lxta;->a:I

    .line 30
    .line 31
    iget-wide v5, p0, Lxta;->b:J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct {v4, v2, v5, v6, v7}, Lyta;-><init>(IJZ)V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, v4, Lyta;->c:Z

    .line 38
    .line 39
    iput v1, v4, Lyta;->d:I

    .line 40
    .line 41
    iput v7, v4, Lyta;->n:I

    .line 42
    .line 43
    iput-boolean v0, v4, Lyta;->j:Z

    .line 44
    .line 45
    iget-object v0, p0, Lxta;->h:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lwtd;

    .line 55
    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lwtd;->stargift:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v5, v6}, Lra7;->n1(J)Lgub;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lwtd;->peer:Lgub;

    .line 75
    .line 76
    iput-object p2, v0, Lwtd;->title:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v1, Lpr0;

    .line 83
    .line 84
    const/16 v6, 0x19

    .line 85
    .line 86
    move-object v2, p0

    .line 87
    move-object v5, p1

    .line 88
    invoke-direct/range {v1 .. v6}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final c(I)Lbfc;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lxta;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbfc;

    .line 15
    .line 16
    iget v2, v1, Lbfc;->collection_id:I

    .line 17
    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxta;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxta;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lxta;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e(I)Lyta;
    .locals 0

    .line 1
    iget-object p0, p0, Lxta;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lyta;

    .line 12
    .line 13
    return-object p0
.end method

.method public final f(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lxta;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbfc;

    .line 15
    .line 16
    iget v1, v1, Lbfc;->collection_id:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget v0, p0, Lxta;->i:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lxta;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lxta;->i:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lxta;->i:I

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lxta;->c:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lxta;->d:Z

    .line 24
    .line 25
    iget-boolean v0, p0, Lxta;->j:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lxta;->i()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lxta;->b:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    iget p0, p0, Lxta;->a:I

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lsue;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p0, v2, v0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    neg-long v0, v2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-static {v0, p0}, Lia2;->w(ILkjb;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final i()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lxta;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lxta;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lxta;->c:Z

    .line 11
    .line 12
    new-instance v0, Luud;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lxta;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v3, p0, Lxta;->b:J

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Luud;->peer:Lgub;

    .line 30
    .line 31
    iget-object v2, p0, Lxta;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    move v7, v4

    .line 41
    :goto_0
    if-ge v7, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    check-cast v8, Lbfc;

    .line 50
    .line 51
    iget-wide v8, v8, Lbfc;->hash:J

    .line 52
    .line 53
    invoke-static {v5, v6, v8, v9}, Ldq6;->s(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iput-wide v5, v0, Luud;->hash:J

    .line 59
    .line 60
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lvta;

    .line 65
    .line 66
    invoke-direct {v2, p0, v4}, Lvta;-><init>(Lxta;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lxta;->i:I

    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxta;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lxta;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lbfc;

    .line 20
    .line 21
    iget v3, v2, Lbfc;->gifts_count:I

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final k(ILvac;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lxta;->e(I)Lyta;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget-object v6, v3, Lyta;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    move v7, v5

    .line 39
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-ge v7, v8, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lvac;

    .line 50
    .line 51
    move v9, v5

    .line 52
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-ge v9, v10, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Lvac;

    .line 63
    .line 64
    invoke-static {v8, v10}, Lhua;->h(Lvac;Lvac;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget v8, v3, Lyta;->n:I

    .line 74
    .line 75
    sub-int/2addr v8, v4

    .line 76
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iput v8, v3, Lyta;->n:I

    .line 81
    .line 82
    add-int/lit8 v7, v7, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_2
    add-int/2addr v7, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lxta;->o(I)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lxvd;

    .line 94
    .line 95
    invoke-direct {v6}, Lxvd;-><init>()V

    .line 96
    .line 97
    .line 98
    iget v7, v0, Lxta;->a:I

    .line 99
    .line 100
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-wide v9, v0, Lxta;->b:J

    .line 105
    .line 106
    invoke-virtual {v8, v9, v10}, Lra7;->n1(J)Lgub;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iput-object v8, v6, Lxvd;->peer:Lgub;

    .line 111
    .line 112
    iput v1, v6, Lxvd;->collection_id:I

    .line 113
    .line 114
    iget v8, v6, Lxvd;->flags:I

    .line 115
    .line 116
    const/4 v11, 0x2

    .line 117
    or-int/2addr v8, v11

    .line 118
    iput v8, v6, Lxvd;->flags:I

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    move v12, v5

    .line 125
    :goto_3
    if-ge v12, v8, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    check-cast v13, Lvac;

    .line 134
    .line 135
    invoke-virtual {v0, v13, v1, v5}, Lxta;->m(Lvac;IZ)V

    .line 136
    .line 137
    .line 138
    iget v14, v13, Lvac;->msg_id:I

    .line 139
    .line 140
    if-lez v14, :cond_4

    .line 141
    .line 142
    new-instance v14, Lzvb;

    .line 143
    .line 144
    invoke-direct {v14}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 145
    .line 146
    .line 147
    iget v13, v13, Lvac;->msg_id:I

    .line 148
    .line 149
    iput v13, v14, Lzvb;->msg_id:I

    .line 150
    .line 151
    iget-object v13, v6, Lxvd;->delete_stargift:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move/from16 p2, v4

    .line 157
    .line 158
    move v15, v5

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    iget-wide v14, v13, Lvac;->saved_id:J

    .line 161
    .line 162
    const-wide/16 v16, 0x0

    .line 163
    .line 164
    cmp-long v14, v14, v16

    .line 165
    .line 166
    if-eqz v14, :cond_5

    .line 167
    .line 168
    new-instance v14, Lxvb;

    .line 169
    .line 170
    invoke-direct {v14}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v15, v9, v10}, Lra7;->n1(J)Lgub;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    iput-object v15, v14, Lxvb;->peer:Lgub;

    .line 182
    .line 183
    move/from16 p2, v4

    .line 184
    .line 185
    move v15, v5

    .line 186
    iget-wide v4, v13, Lvac;->saved_id:J

    .line 187
    .line 188
    iput-wide v4, v14, Lxvb;->saved_id:J

    .line 189
    .line 190
    iget-object v4, v6, Lxvd;->delete_stargift:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move/from16 p2, v4

    .line 197
    .line 198
    move v15, v5

    .line 199
    const-string v4, "can\'t convert gift to inputgift to add into the collection"

    .line 200
    .line 201
    invoke-static {v4}, Lu94;->l(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    move/from16 v4, p2

    .line 205
    .line 206
    move v5, v15

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move/from16 p2, v4

    .line 209
    .line 210
    move v15, v5

    .line 211
    iget-object v1, v6, Lxvd;->delete_stargift:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lvta;

    .line 221
    .line 222
    invoke-direct {v2, v0, v11}, Lvta;-><init>(Lxta;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v6, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 226
    .line 227
    .line 228
    invoke-static {v7}, Lxm7;->f(I)Lxm7;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-array v2, v11, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v1, v2, v15

    .line 239
    .line 240
    aput-object v3, v2, p2

    .line 241
    .line 242
    sget v1, Lxm7;->M3:I

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxta;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    check-cast v5, Lbfc;

    .line 23
    .line 24
    iget v6, v5, Lbfc;->collection_id:I

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :cond_1
    :goto_1
    if-ge v3, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    check-cast v5, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lbfc;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lxta;->j()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final m(Lvac;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxta;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lyta;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2, p3}, Lyta;->s(Lvac;IZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lxta;->g:Lyta;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lyta;->s(Lvac;IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final n(Lvac;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxta;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lyta;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lyta;->t(Lvac;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lxta;->g:Lyta;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lyta;->t(Lvac;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lxta;->e(I)Lyta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lxta;->c(I)Lbfc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lyta;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lvac;

    .line 30
    .line 31
    :goto_0
    iget v1, p1, Lbfc;->flags:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    and-int/lit8 v1, v1, -0x2

    .line 37
    .line 38
    iput v1, p1, Lbfc;->flags:I

    .line 39
    .line 40
    iput-object v3, p1, Lbfc;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    or-int/2addr v1, v4

    .line 44
    iput v1, p1, Lbfc;->flags:I

    .line 45
    .line 46
    iget-object v0, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lbfc;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    .line 54
    :goto_1
    iget p1, p0, Lxta;->a:I

    .line 55
    .line 56
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-wide v0, p0, Lxta;->b:J

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x2

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v0, v1, v2

    .line 70
    .line 71
    aput-object p0, v1, v4

    .line 72
    .line 73
    sget p0, Lxm7;->N3:I

    .line 74
    .line 75
    invoke-virtual {p1, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
