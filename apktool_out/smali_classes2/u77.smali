.class public final synthetic Lu77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lu77;->a:B

    iput-object p1, p0, Lu77;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lu77;->c:J

    iput-object p4, p0, Lu77;->d:Ljava/lang/Object;

    iput-object p5, p0, Lu77;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lu77;->a:B

    iput-object p1, p0, Lu77;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu77;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lu77;->c:J

    iput-object p5, p0, Lu77;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lu77;->a:B

    iput-object p1, p0, Lu77;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu77;->d:Ljava/lang/Object;

    iput-object p3, p0, Lu77;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lu77;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk35;Lx25;Ltwe;J)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lu77;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lu77;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lu77;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lu77;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p4, p0, Lu77;->c:J

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Lra7;JLvr5;)V
    .locals 1

    .line 20
    const/16 v0, 0xc

    iput-byte v0, p0, Lu77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu77;->d:Ljava/lang/Object;

    iput-object p2, p0, Lu77;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lu77;->c:J

    iput-object p5, p0, Lu77;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lra7;

    .line 4
    .line 5
    iget-object v1, p0, Lu77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lu77;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-wide v3, p0, Lu77;->c:J

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v3, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move v3, v4

    .line 30
    :goto_0
    iget-object v6, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ge v3, v6, :cond_1

    .line 37
    .line 38
    iget-object v6, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lypc;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget-boolean v7, v6, Lypc;->editable:Z

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    iput-object v1, v6, Lypc;->username:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v3, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ge v3, v5, :cond_2

    .line 67
    .line 68
    iput-object v1, p0, Lkjb;->username:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v3, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 81
    .line 82
    :cond_3
    new-instance v3, Lypc;

    .line 83
    .line 84
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v3, Lypc;->username:Ljava/lang/String;

    .line 88
    .line 89
    iput-boolean v5, v3, Lypc;->active:Z

    .line 90
    .line 91
    iput-boolean v5, v3, Lypc;->editable:Z

    .line 92
    .line 93
    iget-object v1, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual {p0, v3, v1, v5, v5}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/16 v0, 0x2000

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-array v1, v5, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v0, v1, v4

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lra7;

    .line 4
    .line 5
    iget-object v1, p0, Lu77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lu77;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, v0, Lra7;->a0:Landroid/util/SparseArray;

    .line 14
    .line 15
    iget-object v4, v0, Lra7;->M1:Ljg6;

    .line 16
    .line 17
    iget-wide v5, p0, Lu77;->c:J

    .line 18
    .line 19
    invoke-virtual {v4, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Ljg6;->l(J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, v0, Lra7;->X:Ljg6;

    .line 40
    .line 41
    invoke-virtual {p0, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    move v4, v1

    .line 51
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ge v4, v7, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lh27;

    .line 62
    .line 63
    move v8, v1

    .line 64
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-ge v8, v9, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lh27;

    .line 75
    .line 76
    invoke-virtual {v7}, Lh27;->j1()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v9}, Lh27;->j1()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-ne v10, v11, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v7, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 92
    .line 93
    iget-wide v7, v7, Lu6c;->channel_id:J

    .line 94
    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    cmp-long v7, v7, v10

    .line 98
    .line 99
    if-nez v7, :cond_1

    .line 100
    .line 101
    invoke-virtual {v9}, Lh27;->j1()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lh27;

    .line 110
    .line 111
    invoke-virtual {v9}, Lh27;->j1()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 116
    .line 117
    .line 118
    if-eqz v7, :cond_1

    .line 119
    .line 120
    invoke-virtual {v7}, Lh27;->j1()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v3, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget v8, Lxm7;->q:I

    .line 132
    .line 133
    new-array v9, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v7, v8, v9}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v3, 0x2

    .line 154
    new-array v3, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v0, v3, v1

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    aput-object v2, v3, v0

    .line 160
    .line 161
    sget v0, Lxm7;->n0:I

    .line 162
    .line 163
    invoke-virtual {p0, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lra7;

    .line 4
    .line 5
    iget-object v1, p0, Lu77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lu77;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lm06;

    .line 12
    .line 13
    iget-wide v3, p0, Lu77;->c:J

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v1, Lh5d;

    .line 18
    .line 19
    iget-object p0, v1, Lh5d;->users:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v0, p0, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Lh5d;->chats:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lga2;

    .line 31
    .line 32
    invoke-direct {p0}, Lga2;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lyd0;->getAccountInstance()Lh5;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p0, v6, v3, v4, v1}, Lga2;->v(Lh5;JLh5d;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v0, Lra7;->i1:Ljg6;

    .line 43
    .line 44
    iget-object v7, v1, Lh5d;->call:Lrpb;

    .line 45
    .line 46
    iget-wide v7, v7, Lrpb;->id:J

    .line 47
    .line 48
    invoke-virtual {v6, v7, v8, p0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, v0, Lra7;->j1:Ljg6;

    .line 52
    .line 53
    invoke-virtual {v6, v3, v4, p0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v1, v1, Lh5d;->call:Lrpb;

    .line 65
    .line 66
    iget-wide v7, v1, Lrpb;->id:J

    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v7, 0x3

    .line 73
    new-array v7, v7, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v6, v7, v5

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    aput-object v1, v7, v5

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    aput-object v1, v7, v5

    .line 84
    .line 85
    sget v1, Lxm7;->w2:I

    .line 86
    .line 87
    invoke-virtual {p0, v1, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    invoke-virtual {v2}, Lm06;->run()V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p0, v0, Lra7;->r1:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-object v1, p0, Lu77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li4c;

    .line 8
    .line 9
    iget-object v2, p0, Lu77;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Li4c;

    .line 12
    .line 13
    new-instance v3, Ljg6;

    .line 14
    .line 15
    invoke-direct {v3}, Ljg6;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljg6;

    .line 19
    .line 20
    invoke-direct {v4}, Ljg6;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Li4c;->results:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-boolean v5, v1, Li4c;->reactions_as_tags:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v6

    .line 33
    :goto_0
    iget-object v7, v1, Li4c;->results:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ge v5, v7, :cond_0

    .line 40
    .line 41
    iget-object v7, v1, Li4c;->results:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 48
    .line 49
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 50
    .line 51
    invoke-static {v7}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-wide v8, v7, Lm39;->h:J

    .line 56
    .line 57
    invoke-virtual {v3, v8, v9, v7}, Ljg6;->k(JLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v1, v2, Li4c;->results:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-boolean v1, v2, Li4c;->reactions_as_tags:Z

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    move v1, v6

    .line 74
    :goto_1
    iget-object v5, v2, Li4c;->results:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ge v1, v5, :cond_1

    .line 81
    .line 82
    iget-object v5, v2, Li4c;->results:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 89
    .line 90
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 91
    .line 92
    invoke-static {v5}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-wide v7, v5, Lm39;->h:J

    .line 97
    .line 98
    invoke-virtual {v4, v7, v8, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v1, v6

    .line 105
    move v2, v1

    .line 106
    :goto_2
    invoke-virtual {v3}, Ljg6;->m()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iget-wide v7, p0, Lu77;->c:J

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    if-ge v1, v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljg6;->j(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    invoke-virtual {v3, v1}, Ljg6;->n(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lm39;

    .line 124
    .line 125
    invoke-virtual {v4, v10, v11}, Ljg6;->d(J)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v10, v7, v8, v5, v6}, Lra7;->O5(JLm39;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_2

    .line 140
    .line 141
    if-nez v2, :cond_2

    .line 142
    .line 143
    move v2, v6

    .line 144
    goto :goto_3

    .line 145
    :cond_2
    move v2, v9

    .line 146
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move p0, v6

    .line 150
    :goto_4
    invoke-virtual {v4}, Ljg6;->m()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-ge p0, v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {v4, p0}, Ljg6;->j(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    invoke-virtual {v4, p0}, Ljg6;->n(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lm39;

    .line 165
    .line 166
    invoke-virtual {v3, v10, v11}, Ljg6;->d(J)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, v7, v8, v1, v9}, Lra7;->O5(JLm39;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_5

    .line 181
    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    move v1, v6

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    move v1, v9

    .line 187
    :goto_5
    move v2, v1

    .line 188
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    if-eqz v2, :cond_9

    .line 192
    .line 193
    const-wide/16 v1, 0x0

    .line 194
    .line 195
    cmp-long p0, v7, v1

    .line 196
    .line 197
    if-eqz p0, :cond_8

    .line 198
    .line 199
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0, v1, v2}, Lra7;->M5(J)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0, v7, v8}, Lra7;->M5(J)V

    .line 211
    .line 212
    .line 213
    :cond_9
    return-void
.end method

.method private final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-object v1, p0, Lu77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzmb;

    .line 8
    .line 9
    iget-object v2, p0, Lu77;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lgub;

    .line 12
    .line 13
    iget-wide v3, p0, Lu77;->c:J

    .line 14
    .line 15
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v1, v2, v3, v4}, Lra7;->J(Lpmb;Lgub;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-object v1, p0, Lu77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lu77;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyd0;->getFileLoader()Lq94;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v1}, Lq94;->h(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v3, p0, Lu77;->c:J

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v4}, Lra7;->y3(Ljava/util/ArrayList;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-object v1, p0, Lu77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lkjb;

    .line 8
    .line 9
    iget-object v2, p0, Lu77;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-wide v4, p0, Lu77;->c:J

    .line 15
    .line 16
    invoke-virtual {v0, v4, v5}, Lhd7;->Q(J)Lkjb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    aput-object p0, v1, v3

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-object v1, p0, Lu77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lioc;

    .line 8
    .line 9
    iget-object v2, p0, Lu77;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-wide v4, p0, Lu77;->c:J

    .line 15
    .line 16
    invoke-virtual {v0, v4, v5}, Lhd7;->j0(J)Lioc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    aput-object p0, v1, v3

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-wide v1, p0, Lu77;->c:J

    .line 6
    .line 7
    iget-object v3, p0, Lu77;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object p0, p0, Lu77;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const-string v4, "SELECT date FROM dialogs WHERE did = "

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    iget-object v6, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 19
    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v4, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v6, v1, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v1

    .line 51
    :try_start_1
    invoke-virtual {v0, v1}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 67
    .line 68
    .line 69
    :cond_1
    throw p0
.end method

.method private final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-wide v1, p0, Lu77;->c:J

    .line 6
    .line 7
    iget-object v3, p0, Lu77;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object p0, p0, Lu77;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v4, "SELECT pts FROM dialogs WHERE did = "

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :try_start_0
    iget-object v6, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 22
    .line 23
    new-instance v7, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    neg-long v1, v1

    .line 29
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    new-array v4, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v6, v1, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    :try_start_1
    invoke-virtual {v0, v1}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p0

    .line 74
    invoke-virtual {v0, p0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 82
    .line 83
    .line 84
    :cond_2
    throw p0
.end method

.method private final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-wide v1, p0, Lu77;->c:J

    .line 6
    .line 7
    iget-object v3, p0, Lu77;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Lu77;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1, v5, v4}, Lhd7;->W(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v4, v1, v2}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    :try_start_1
    invoke-virtual {v0, v1}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method private final l()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhd7;

    .line 6
    .line 7
    iget-wide v2, v0, Lu77;->c:J

    .line 8
    .line 9
    iget-object v4, v0, Lu77;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lg8c;

    .line 12
    .line 13
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lj8c;

    .line 16
    .line 17
    const-string v5, "SELECT uid, mid FROM polls_v2 WHERE id = "

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    :try_start_0
    iget-object v7, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 21
    .line 22
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    new-instance v8, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    new-array v5, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v7, v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 43
    move-object v5, v6

    .line 44
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    new-instance v5, Ljg6;

    .line 58
    .line 59
    invoke-direct {v5}, Ljg6;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v5, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    new-instance v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v9, v10, v7}, Ljg6;->k(JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v2, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 91
    .line 92
    .line 93
    if-eqz v5, :cond_19

    .line 94
    .line 95
    :try_start_2
    iget-object v2, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 96
    .line 97
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 101
    .line 102
    const-string v7, "UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?"

    .line 103
    .line 104
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v7, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 109
    .line 110
    const-string v9, "UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?"

    .line 111
    .line 112
    invoke-virtual {v7, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v5}, Ljg6;->m()I

    .line 117
    .line 118
    .line 119
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 120
    move v10, v3

    .line 121
    :goto_1
    const-string v13, " AND uid = "

    .line 122
    .line 123
    if-ge v10, v9, :cond_c

    .line 124
    .line 125
    :try_start_3
    invoke-virtual {v5, v10}, Ljg6;->j(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    invoke-virtual {v5, v10}, Ljg6;->n(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    move-object/from16 v11, v16

    .line 134
    .line 135
    check-cast v11, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/4 v8, 0x0

    .line 142
    :goto_2
    if-ge v8, v3, :cond_b

    .line 143
    .line 144
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    move-object/from16 v12, v17

    .line 149
    .line 150
    check-cast v12, Ljava/lang/Integer;

    .line 151
    .line 152
    move-object/from16 v17, v2

    .line 153
    .line 154
    move/from16 v19, v3

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    :goto_3
    const/4 v3, 0x2

    .line 160
    if-ge v2, v3, :cond_9

    .line 161
    .line 162
    iget-object v3, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 163
    .line 164
    move-object/from16 v20, v6

    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    if-ne v2, v6, :cond_3

    .line 168
    .line 169
    :try_start_4
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 170
    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    move/from16 v21, v2

    .line 177
    .line 178
    const-string v2, "SELECT data FROM messages_topics WHERE mid = "

    .line 179
    .line 180
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object/from16 v22, v7

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    new-array v7, v6, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v3, v2, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v3, v22

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    goto :goto_4

    .line 209
    :cond_3
    move/from16 v21, v2

    .line 210
    .line 211
    move-object/from16 v22, v7

    .line 212
    .line 213
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v6, "SELECT data FROM messages_v2 WHERE mid = "

    .line 221
    .line 222
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/4 v6, 0x0

    .line 239
    new-array v7, v6, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v3, v2, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 242
    .line 243
    .line 244
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 245
    move-object/from16 v3, v17

    .line 246
    .line 247
    :goto_4
    :try_start_5
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_8

    .line 252
    .line 253
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 257
    if-eqz v7, :cond_6

    .line 258
    .line 259
    move-object/from16 v20, v2

    .line 260
    .line 261
    :try_start_6
    invoke-virtual {v7, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v7, v2, v6}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    move/from16 v24, v8

    .line 274
    .line 275
    move/from16 v23, v9

    .line 276
    .line 277
    iget-wide v8, v6, Lsue;->n:J

    .line 278
    .line 279
    invoke-virtual {v2, v7, v8, v9}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 283
    .line 284
    .line 285
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 286
    .line 287
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 288
    .line 289
    if-eqz v7, :cond_7

    .line 290
    .line 291
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 292
    .line 293
    if-eqz v4, :cond_4

    .line 294
    .line 295
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 296
    .line 297
    :cond_4
    if-eqz v0, :cond_5

    .line 298
    .line 299
    invoke-static {v6, v0}, Lh27;->s6(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lj8c;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    invoke-static {v2}, Lh27;->F5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 306
    .line 307
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-direct {v6, v7}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v6}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 318
    .line 319
    .line 320
    const/4 v2, 0x1

    .line 321
    invoke-virtual {v3, v2, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    const/4 v7, 0x2

    .line 329
    invoke-virtual {v3, v7, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x3

    .line 333
    invoke-virtual {v3, v2, v14, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_6
    move-object/from16 v20, v2

    .line 344
    .line 345
    move/from16 v24, v8

    .line 346
    .line 347
    move/from16 v23, v9

    .line 348
    .line 349
    :cond_7
    :goto_5
    const/16 v18, 0x1

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_8
    move-object/from16 v20, v2

    .line 353
    .line 354
    move/from16 v24, v8

    .line 355
    .line 356
    move/from16 v23, v9

    .line 357
    .line 358
    :goto_6
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v2, v21, 0x1

    .line 362
    .line 363
    move-object/from16 v6, v20

    .line 364
    .line 365
    move-object/from16 v7, v22

    .line 366
    .line 367
    move/from16 v9, v23

    .line 368
    .line 369
    move/from16 v8, v24

    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :catchall_0
    move-exception v0

    .line 374
    move-object/from16 v20, v2

    .line 375
    .line 376
    :goto_7
    move-object/from16 v6, v20

    .line 377
    .line 378
    goto/16 :goto_18

    .line 379
    .line 380
    :catch_0
    move-exception v0

    .line 381
    move-object/from16 v20, v2

    .line 382
    .line 383
    :goto_8
    move-object/from16 v6, v20

    .line 384
    .line 385
    goto/16 :goto_17

    .line 386
    .line 387
    :cond_9
    move-object/from16 v20, v6

    .line 388
    .line 389
    move-object/from16 v22, v7

    .line 390
    .line 391
    move/from16 v24, v8

    .line 392
    .line 393
    move/from16 v23, v9

    .line 394
    .line 395
    if-nez v18, :cond_a

    .line 396
    .line 397
    iget-object v2, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 398
    .line 399
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 400
    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string v6, "DELETE FROM polls_v2 WHERE mid = "

    .line 407
    .line 408
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :catchall_1
    move-exception v0

    .line 437
    goto :goto_7

    .line 438
    :catch_1
    move-exception v0

    .line 439
    goto :goto_8

    .line 440
    :cond_a
    :goto_9
    add-int/lit8 v8, v24, 0x1

    .line 441
    .line 442
    move-object/from16 v2, v17

    .line 443
    .line 444
    move/from16 v3, v19

    .line 445
    .line 446
    move-object/from16 v6, v20

    .line 447
    .line 448
    move-object/from16 v7, v22

    .line 449
    .line 450
    move/from16 v9, v23

    .line 451
    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :cond_c
    move-object/from16 v17, v2

    .line 459
    .line 460
    move-object/from16 v22, v7

    .line 461
    .line 462
    :try_start_7
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 466
    .line 467
    .line 468
    iget-object v2, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 469
    .line 470
    const-string v3, "UPDATE media_v4 SET data = ? WHERE mid = ? AND uid = ?"

    .line 471
    .line 472
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget-object v3, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 477
    .line 478
    const-string v7, "UPDATE media_topics SET data = ? WHERE mid = ? AND uid = ? AND topic_id = ?"

    .line 479
    .line 480
    invoke-virtual {v3, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v5}, Ljg6;->m()I

    .line 485
    .line 486
    .line 487
    move-result v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 488
    move-object v8, v6

    .line 489
    const/4 v6, 0x0

    .line 490
    :goto_a
    if-ge v6, v7, :cond_18

    .line 491
    .line 492
    :try_start_8
    invoke-virtual {v5, v6}, Ljg6;->j(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    invoke-virtual {v5, v6}, Ljg6;->n(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    check-cast v11, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 506
    move-object v14, v8

    .line 507
    const/4 v8, 0x0

    .line 508
    :goto_b
    if-ge v8, v12, :cond_17

    .line 509
    .line 510
    :try_start_9
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    check-cast v15, Ljava/lang/Integer;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 515
    .line 516
    move-object/from16 v18, v2

    .line 517
    .line 518
    move-object/from16 v17, v14

    .line 519
    .line 520
    const/4 v2, 0x1

    .line 521
    const/4 v14, 0x0

    .line 522
    :goto_c
    if-ge v14, v2, :cond_16

    .line 523
    .line 524
    if-ne v14, v2, :cond_d

    .line 525
    .line 526
    const/16 v19, 0x1

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_d
    const/16 v19, 0x0

    .line 530
    .line 531
    :goto_d
    :try_start_a
    iget-object v2, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 532
    .line 533
    if-eqz v19, :cond_e

    .line 534
    .line 535
    sget-object v20, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 536
    .line 537
    move-object/from16 v20, v3

    .line 538
    .line 539
    new-instance v3, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    move-object/from16 v21, v5

    .line 545
    .line 546
    const-string v5, "SELECT data, topic_id FROM media_topics WHERE mid = "

    .line 547
    .line 548
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    move/from16 v22, v6

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    new-array v6, v5, [Ljava/lang/Object;

    .line 568
    .line 569
    invoke-virtual {v2, v3, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    move-object/from16 v3, v20

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    goto :goto_e

    .line 577
    :cond_e
    move-object/from16 v20, v3

    .line 578
    .line 579
    move-object/from16 v21, v5

    .line 580
    .line 581
    move/from16 v22, v6

    .line 582
    .line 583
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 584
    .line 585
    new-instance v3, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    const-string v5, "SELECT data FROM media_v4 WHERE mid = "

    .line 591
    .line 592
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const/4 v6, 0x0

    .line 609
    new-array v5, v6, [Ljava/lang/Object;

    .line 610
    .line 611
    invoke-virtual {v2, v3, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 612
    .line 613
    .line 614
    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 615
    move-object/from16 v3, v18

    .line 616
    .line 617
    :goto_e
    :try_start_b
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    if-eqz v5, :cond_15

    .line 622
    .line 623
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 624
    .line 625
    .line 626
    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 627
    if-eqz v19, :cond_f

    .line 628
    .line 629
    const/4 v6, 0x1

    .line 630
    :try_start_c
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v23
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 634
    :goto_f
    move/from16 v25, v7

    .line 635
    .line 636
    move-wide/from16 v6, v23

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_f
    const-wide/16 v23, 0x0

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :goto_10
    if-eqz v5, :cond_14

    .line 643
    .line 644
    move-object/from16 v17, v2

    .line 645
    .line 646
    move/from16 v16, v8

    .line 647
    .line 648
    const/4 v2, 0x0

    .line 649
    :try_start_d
    invoke-virtual {v5, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-static {v5, v8, v2}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    move-object/from16 v24, v11

    .line 662
    .line 663
    move/from16 v26, v12

    .line 664
    .line 665
    iget-wide v11, v2, Lsue;->n:J

    .line 666
    .line 667
    invoke-virtual {v8, v5, v11, v12}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 671
    .line 672
    .line 673
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 674
    .line 675
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 676
    .line 677
    if-eqz v5, :cond_13

    .line 678
    .line 679
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 680
    .line 681
    if-eqz v4, :cond_10

    .line 682
    .line 683
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 684
    .line 685
    :cond_10
    if-eqz v0, :cond_11

    .line 686
    .line 687
    invoke-static {v2, v0}, Lh27;->s6(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lj8c;)V

    .line 688
    .line 689
    .line 690
    :cond_11
    invoke-static {v8}, Lh27;->F5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 691
    .line 692
    .line 693
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 694
    .line 695
    invoke-virtual {v8}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    invoke-direct {v2, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v8, v2}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 706
    .line 707
    .line 708
    const/4 v5, 0x1

    .line 709
    invoke-virtual {v3, v5, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    const/4 v11, 0x2

    .line 717
    invoke-virtual {v3, v11, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 718
    .line 719
    .line 720
    const/4 v12, 0x3

    .line 721
    invoke-virtual {v3, v12, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 722
    .line 723
    .line 724
    if-eqz v19, :cond_12

    .line 725
    .line 726
    const/4 v8, 0x4

    .line 727
    invoke-virtual {v3, v8, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 728
    .line 729
    .line 730
    :cond_12
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 734
    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_13
    :goto_11
    const/4 v5, 0x1

    .line 738
    goto :goto_13

    .line 739
    :cond_14
    move-object/from16 v17, v2

    .line 740
    .line 741
    :goto_12
    move/from16 v16, v8

    .line 742
    .line 743
    move-object/from16 v24, v11

    .line 744
    .line 745
    move/from16 v26, v12

    .line 746
    .line 747
    goto :goto_11

    .line 748
    :cond_15
    move-object/from16 v17, v2

    .line 749
    .line 750
    move/from16 v25, v7

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :goto_13
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 754
    .line 755
    .line 756
    add-int/lit8 v14, v14, 0x1

    .line 757
    .line 758
    move v2, v5

    .line 759
    move/from16 v8, v16

    .line 760
    .line 761
    move-object/from16 v3, v20

    .line 762
    .line 763
    move-object/from16 v5, v21

    .line 764
    .line 765
    move/from16 v6, v22

    .line 766
    .line 767
    move-object/from16 v11, v24

    .line 768
    .line 769
    move/from16 v7, v25

    .line 770
    .line 771
    move/from16 v12, v26

    .line 772
    .line 773
    goto/16 :goto_c

    .line 774
    .line 775
    :catchall_2
    move-exception v0

    .line 776
    move-object/from16 v17, v2

    .line 777
    .line 778
    :goto_14
    move-object/from16 v6, v17

    .line 779
    .line 780
    goto/16 :goto_18

    .line 781
    .line 782
    :catch_2
    move-exception v0

    .line 783
    move-object/from16 v17, v2

    .line 784
    .line 785
    :goto_15
    move-object/from16 v6, v17

    .line 786
    .line 787
    goto/16 :goto_17

    .line 788
    .line 789
    :catchall_3
    move-exception v0

    .line 790
    goto :goto_14

    .line 791
    :catch_3
    move-exception v0

    .line 792
    goto :goto_15

    .line 793
    :cond_16
    move-object/from16 v21, v5

    .line 794
    .line 795
    move/from16 v16, v8

    .line 796
    .line 797
    move-object/from16 v24, v11

    .line 798
    .line 799
    move/from16 v26, v12

    .line 800
    .line 801
    add-int/lit8 v8, v16, 0x1

    .line 802
    .line 803
    move-object/from16 v14, v17

    .line 804
    .line 805
    move-object/from16 v2, v18

    .line 806
    .line 807
    move-object/from16 v5, v21

    .line 808
    .line 809
    move-object/from16 v11, v24

    .line 810
    .line 811
    move/from16 v12, v26

    .line 812
    .line 813
    goto/16 :goto_b

    .line 814
    .line 815
    :catchall_4
    move-exception v0

    .line 816
    move-object v6, v14

    .line 817
    goto :goto_18

    .line 818
    :catch_4
    move-exception v0

    .line 819
    move-object v6, v14

    .line 820
    goto :goto_17

    .line 821
    :cond_17
    move-object/from16 v21, v5

    .line 822
    .line 823
    move/from16 v22, v6

    .line 824
    .line 825
    add-int/lit8 v6, v22, 0x1

    .line 826
    .line 827
    move-object v8, v14

    .line 828
    move-object/from16 v5, v21

    .line 829
    .line 830
    goto/16 :goto_a

    .line 831
    .line 832
    :cond_18
    move-object/from16 v18, v2

    .line 833
    .line 834
    move-object/from16 v20, v3

    .line 835
    .line 836
    :try_start_e
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 840
    .line 841
    .line 842
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 843
    .line 844
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 845
    .line 846
    .line 847
    move-object v6, v8

    .line 848
    goto :goto_16

    .line 849
    :catchall_5
    move-exception v0

    .line 850
    move-object v6, v8

    .line 851
    goto :goto_18

    .line 852
    :catch_5
    move-exception v0

    .line 853
    move-object v6, v8

    .line 854
    goto :goto_17

    .line 855
    :cond_19
    :goto_16
    if-eqz v6, :cond_1a

    .line 856
    .line 857
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :catchall_6
    move-exception v0

    .line 862
    move-object v6, v2

    .line 863
    goto :goto_18

    .line 864
    :catch_6
    move-exception v0

    .line 865
    move-object v6, v2

    .line 866
    goto :goto_17

    .line 867
    :catch_7
    move-exception v0

    .line 868
    :goto_17
    :try_start_f
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 869
    .line 870
    .line 871
    if-eqz v6, :cond_1a

    .line 872
    .line 873
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 874
    .line 875
    .line 876
    :cond_1a
    return-void

    .line 877
    :catchall_7
    move-exception v0

    .line 878
    :goto_18
    if-eqz v6, :cond_1b

    .line 879
    .line 880
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 881
    .line 882
    .line 883
    :cond_1b
    throw v0
.end method

.method private final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object v0, p0, Lu77;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lu77;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lgm6;

    .line 15
    .line 16
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    new-instance v1, Lqoe;

    .line 19
    .line 20
    iget-wide v5, p0, Lu77;->c:J

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lqoe;-><init>(Lorg/telegram/ui/PhotoViewer;Ljava/lang/String;Lgm6;J)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, v2, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    invoke-static {p0, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 48
    .line 49
    new-instance v2, Ld98;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-direct {v2, v1, p0, v3}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0, v2}, Lgm;->B0(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p0, v0, v2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    iget-object p0, v4, Lgm6;->I:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {p0, v5, v6, v0, v2}, Lh6a;->r(Ljava/lang/String;J[IZ)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0}, Lqoe;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {v1, p0}, Lqoe;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu77;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v11, v1

    .line 19
    check-cast v11, Lvz8;

    .line 20
    .line 21
    iget-object v1, v0, Lu77;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lhd7;

    .line 24
    .line 25
    iget-wide v2, v0, Lu77;->c:J

    .line 26
    .line 27
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v15, v0

    .line 30
    check-cast v15, Ljava/lang/Runnable;

    .line 31
    .line 32
    new-instance v14, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v12, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v13, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 48
    .line 49
    const-string v4, "SELECT topic_id, name, order_value, count FROM business_replies ORDER BY order_value ASC"

    .line 50
    .line 51
    new-array v10, v9, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v4, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 54
    .line 55
    .line 56
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 57
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    new-instance v10, Luz8;

    .line 64
    .line 65
    invoke-direct {v10}, Luz8;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iput v7, v10, Luz8;->a:I

    .line 73
    .line 74
    invoke-virtual {v4, v8}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, v10, Luz8;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iput v7, v10, Luz8;->c:I

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iput v7, v10, Luz8;->f:I

    .line 91
    .line 92
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 97
    .line 98
    .line 99
    new-instance v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v10, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 107
    .line 108
    .line 109
    move v6, v9

    .line 110
    :goto_1
    :try_start_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ge v6, v5, :cond_2

    .line 115
    .line 116
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Luz8;

    .line 121
    .line 122
    move/from16 v18, v9

    .line 123
    .line 124
    const-string v9, "SELECT data, send_state, mid, date, topic_id, ttl FROM quick_replies_messages WHERE topic_id = ? ORDER BY mid ASC"

    .line 125
    .line 126
    iget v8, v5, Luz8;->a:I

    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    move-object/from16 p0, v4

    .line 133
    .line 134
    move/from16 v20, v6

    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    :try_start_3
    new-array v6, v4, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v8, v6, v18

    .line 140
    .line 141
    invoke-virtual {v0, v9, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 142
    .line 143
    .line 144
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    :try_start_4
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_1

    .line 150
    .line 151
    move/from16 v6, v18

    .line 152
    .line 153
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-eqz v8, :cond_1

    .line 158
    .line 159
    invoke-virtual {v8, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-static {v8, v9, v6}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object/from16 v21, v0

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 175
    .line 176
    invoke-virtual {v9, v8, v2, v3}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iput v6, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 188
    .line 189
    const/4 v0, 0x3

    .line 190
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iput v6, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 195
    .line 196
    iget v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 197
    .line 198
    const/high16 v6, 0x40000000    # 2.0f

    .line 199
    .line 200
    or-int/2addr v0, v6

    .line 201
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 202
    .line 203
    const/4 v0, 0x4

    .line 204
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 209
    .line 210
    const/4 v0, 0x5

    .line 211
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-static {v9, v7, v10, v6}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lh27;

    .line 222
    .line 223
    iget v6, v11, Lvz8;->a:I

    .line 224
    .line 225
    move-wide/from16 v22, v2

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v8, 0x1

    .line 229
    invoke-direct {v0, v6, v9, v2, v8}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v5, Luz8;->e:Lh27;

    .line 233
    .line 234
    iget v3, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 235
    .line 236
    iput v3, v5, Luz8;->d:I

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lh27;->s0(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v5, Luz8;->e:Lh27;

    .line 242
    .line 243
    iget-object v2, v5, Luz8;->b:Ljava/lang/String;

    .line 244
    .line 245
    iget v3, v5, Luz8;->a:I

    .line 246
    .line 247
    invoke-virtual {v0, v3, v2}, Lh27;->l(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_1
    move-object/from16 v21, v0

    .line 252
    .line 253
    move-wide/from16 v22, v2

    .line 254
    .line 255
    :goto_2
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 256
    .line 257
    .line 258
    add-int/lit8 v6, v20, 0x1

    .line 259
    .line 260
    move-object/from16 v0, v21

    .line 261
    .line 262
    move-wide/from16 v2, v22

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :goto_3
    move-object/from16 v7, p0

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :goto_4
    move-object/from16 v7, p0

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_2
    move-object/from16 p0, v4

    .line 274
    .line 275
    :try_start_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_3

    .line 280
    .line 281
    const-string v0, ","

    .line 282
    .line 283
    invoke-static {v0, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v1, v0, v13}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_4

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-virtual {v1, v7, v12, v2}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 298
    .line 299
    .line 300
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    goto :goto_3

    .line 306
    :catch_0
    move-exception v0

    .line 307
    goto :goto_4

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    move-object/from16 p0, v4

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :catch_1
    move-exception v0

    .line 313
    move-object/from16 p0, v4

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    move-object v7, v4

    .line 318
    goto :goto_7

    .line 319
    :catch_2
    move-exception v0

    .line 320
    move-object v7, v4

    .line 321
    goto :goto_5

    .line 322
    :catchall_3
    move-exception v0

    .line 323
    const/4 v7, 0x0

    .line 324
    goto :goto_7

    .line 325
    :catch_3
    move-exception v0

    .line 326
    const/4 v7, 0x0

    .line 327
    :goto_5
    :try_start_6
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 328
    .line 329
    .line 330
    if-eqz v7, :cond_5

    .line 331
    .line 332
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 333
    .line 334
    .line 335
    :cond_5
    :goto_6
    new-instance v10, Lec7;

    .line 336
    .line 337
    const/16 v16, 0x14

    .line 338
    .line 339
    invoke-direct/range {v10 .. v16}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v10}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :catchall_4
    move-exception v0

    .line 347
    :goto_7
    if-eqz v7, :cond_6

    .line 348
    .line 349
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 350
    .line 351
    .line 352
    :cond_6
    throw v0

    .line 353
    :pswitch_0
    invoke-direct {v0}, Lu77;->m()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_1
    invoke-direct {v0}, Lu77;->l()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_2
    invoke-direct {v0}, Lu77;->k()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_3
    invoke-direct {v0}, Lu77;->j()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_4
    invoke-direct {v0}, Lu77;->i()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_5
    invoke-direct {v0}, Lu77;->h()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_6
    invoke-direct {v0}, Lu77;->g()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_7
    invoke-direct {v0}, Lu77;->f()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_8
    invoke-direct {v0}, Lu77;->e()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_9
    invoke-direct {v0}, Lu77;->d()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_a
    invoke-direct {v0}, Lu77;->c()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_b
    invoke-direct {v0}, Lu77;->b()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_c
    invoke-direct {v0}, Lu77;->a()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_d
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lra7;

    .line 408
    .line 409
    iget-wide v2, v0, Lu77;->c:J

    .line 410
    .line 411
    iget-object v4, v0, Lu77;->d:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v4, Ljava/util/ArrayList;

    .line 414
    .line 415
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Ldvc;

    .line 418
    .line 419
    iget-object v5, v1, Lra7;->W0:Ljg6;

    .line 420
    .line 421
    invoke-virtual {v5, v2, v3}, Ljg6;->e(J)V

    .line 422
    .line 423
    .line 424
    if-eqz v4, :cond_7

    .line 425
    .line 426
    neg-long v5, v2

    .line 427
    const/4 v7, 0x0

    .line 428
    invoke-virtual {v1, v7, v5, v6, v4}, Lra7;->H5(IJLjava/util/ArrayList;)Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    new-array v5, v7, [Ljava/lang/Object;

    .line 436
    .line 437
    const/4 v6, 0x3

    .line 438
    invoke-virtual {v4, v6, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_7
    const/4 v7, 0x0

    .line 443
    :goto_8
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iget-object v0, v0, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 452
    .line 453
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 454
    .line 455
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/4 v3, 0x2

    .line 460
    new-array v3, v3, [Ljava/lang/Object;

    .line 461
    .line 462
    aput-object v2, v3, v7

    .line 463
    .line 464
    const/16 v19, 0x1

    .line 465
    .line 466
    aput-object v0, v3, v19

    .line 467
    .line 468
    const/16 v0, 0x6f

    .line 469
    .line 470
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_e
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Ldq6;

    .line 477
    .line 478
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Lnce;

    .line 481
    .line 482
    iget-wide v3, v0, Lu77;->c:J

    .line 483
    .line 484
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-static {v2}, Loce;->a(Lnce;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/4 v6, 0x3

    .line 500
    new-array v3, v6, [Ljava/lang/Object;

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    aput-object v2, v3, v18

    .line 505
    .line 506
    const/16 v19, 0x1

    .line 507
    .line 508
    aput-object v0, v3, v19

    .line 509
    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const/16 v17, 0x2

    .line 513
    .line 514
    aput-object v16, v3, v17

    .line 515
    .line 516
    const/16 v0, 0x3a

    .line 517
    .line 518
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_f
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 523
    .line 524
    move-object v3, v1

    .line 525
    check-cast v3, Ltb2;

    .line 526
    .line 527
    iget-object v1, v3, Ltb2;->h:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v8, v1

    .line 530
    check-cast v8, Lorg/telegram/ui/LaunchActivity;

    .line 531
    .line 532
    iget-object v1, v0, Lu77;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Ljava/lang/String;

    .line 535
    .line 536
    iget-wide v5, v0, Lu77;->c:J

    .line 537
    .line 538
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v7, v0

    .line 541
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 542
    .line 543
    if-eqz v1, :cond_a

    .line 544
    .line 545
    iget v0, v8, Lcf0;->S:I

    .line 546
    .line 547
    invoke-static {v0}, Lh5;->a(I)Lh5;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    iget v0, v4, Lh5;->a:I

    .line 552
    .line 553
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    neg-long v9, v5

    .line 558
    const/4 v2, 0x0

    .line 559
    const/4 v11, 0x0

    .line 560
    invoke-virtual {v1, v9, v10, v11, v2}, Lra7;->i1(JZLm06;)Lga2;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eqz v1, :cond_8

    .line 565
    .line 566
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0, v5, v6}, Lra7;->n1(J)Lgub;

    .line 583
    .line 584
    .line 585
    iget-object v0, v1, Lga2;->b:Lrpb;

    .line 586
    .line 587
    iget-boolean v0, v0, Lrpb;->rtmp_stream:Z

    .line 588
    .line 589
    const/16 v19, 0x1

    .line 590
    .line 591
    xor-int/lit8 v0, v0, 0x1

    .line 592
    .line 593
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const/4 v5, 0x0

    .line 598
    const/4 v6, 0x0

    .line 599
    move-object v10, v4

    .line 600
    move-object v9, v7

    .line 601
    move-object v7, v0

    .line 602
    move-object v4, v2

    .line 603
    invoke-static/range {v4 .. v10}, Lj6f;->k(Lkjb;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_8
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1, v9, v10}, Lra7;->P0(J)Lmjb;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_a

    .line 616
    .line 617
    iget-object v1, v1, Lmjb;->call:Lysb;

    .line 618
    .line 619
    if-nez v1, :cond_9

    .line 620
    .line 621
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_a

    .line 626
    .line 627
    invoke-static {v7}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const v1, 0x7f0fe7ba

    .line 632
    .line 633
    .line 634
    const/16 v2, 0x24

    .line 635
    .line 636
    const v3, 0x7f0e00a1

    .line 637
    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    invoke-static {v6, v1, v0, v3, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_9
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-instance v2, Lm06;

    .line 649
    .line 650
    const/4 v8, 0x0

    .line 651
    invoke-direct/range {v2 .. v8}, Lm06;-><init>(Ltb2;Lh5;JLorg/telegram/ui/ActionBar/e;B)V

    .line 652
    .line 653
    .line 654
    const/4 v4, 0x1

    .line 655
    invoke-virtual {v0, v9, v10, v4, v2}, Lra7;->i1(JZLm06;)Lga2;

    .line 656
    .line 657
    .line 658
    :cond_a
    :goto_9
    return-void

    .line 659
    :pswitch_10
    iget-object v1, v0, Lu77;->d:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 662
    .line 663
    iget-object v2, v0, Lu77;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lra7;

    .line 666
    .line 667
    iget-wide v3, v0, Lu77;->c:J

    .line 668
    .line 669
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lvr5;

    .line 672
    .line 673
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 674
    .line 675
    instance-of v5, v1, Ln6d;

    .line 676
    .line 677
    if-eqz v5, :cond_b

    .line 678
    .line 679
    check-cast v1, Ln6d;

    .line 680
    .line 681
    iget-object v5, v1, Ln6d;->users:Ljava/util/ArrayList;

    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    invoke-virtual {v2, v5, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Lra7;->S1()Lu2b;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iget-object v1, v1, Ln6d;->stories:Lf7c;

    .line 692
    .line 693
    invoke-virtual {v2, v3, v4, v1}, Lu2b;->c0(JLf7c;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Lvr5;->run()V

    .line 697
    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_b
    invoke-virtual {v0}, Lvr5;->run()V

    .line 701
    .line 702
    .line 703
    :goto_a
    return-void

    .line 704
    :pswitch_11
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lv85;

    .line 707
    .line 708
    iget-wide v2, v0, Lu77;->c:J

    .line 709
    .line 710
    iget-object v4, v0, Lu77;->d:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v4, [Lve;

    .line 713
    .line 714
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 715
    .line 716
    move-object v9, v0

    .line 717
    check-cast v9, Lioc;

    .line 718
    .line 719
    iget-object v0, v1, Lv85;->S2:Lga2;

    .line 720
    .line 721
    if-eqz v0, :cond_d

    .line 722
    .line 723
    iget-boolean v5, v1, Lv85;->k2:Z

    .line 724
    .line 725
    if-nez v5, :cond_d

    .line 726
    .line 727
    invoke-virtual {v0, v2, v3}, Lga2;->a(J)V

    .line 728
    .line 729
    .line 730
    const/4 v6, 0x1

    .line 731
    invoke-virtual {v1, v6}, Lv85;->z0(Z)V

    .line 732
    .line 733
    .line 734
    iget-object v0, v1, Lv85;->x3:Loc5;

    .line 735
    .line 736
    if-eqz v0, :cond_c

    .line 737
    .line 738
    invoke-virtual {v0}, Lawe;->dismiss()V

    .line 739
    .line 740
    .line 741
    :cond_c
    const/16 v18, 0x0

    .line 742
    .line 743
    :try_start_7
    aget-object v0, v4, v18

    .line 744
    .line 745
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 746
    .line 747
    .line 748
    :catchall_5
    const/16 v16, 0x0

    .line 749
    .line 750
    aput-object v16, v4, v18

    .line 751
    .line 752
    invoke-virtual {v1}, Lv85;->Y0()Lorg/telegram/ui/Components/UndoView;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    iget-object v10, v1, Lv85;->R2:Lkjb;

    .line 757
    .line 758
    const/4 v11, 0x0

    .line 759
    const/4 v12, 0x0

    .line 760
    const-wide/16 v6, 0x0

    .line 761
    .line 762
    const/16 v8, 0x22

    .line 763
    .line 764
    invoke-virtual/range {v5 .. v12}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 765
    .line 766
    .line 767
    :cond_d
    return-void

    .line 768
    :pswitch_12
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v3, v1

    .line 771
    check-cast v3, Lk35;

    .line 772
    .line 773
    iget-object v1, v0, Lu77;->e:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Lx25;

    .line 776
    .line 777
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 778
    .line 779
    move-object v4, v2

    .line 780
    check-cast v4, Ltwe;

    .line 781
    .line 782
    iget-wide v5, v0, Lu77;->c:J

    .line 783
    .line 784
    new-instance v2, Looe;

    .line 785
    .line 786
    const/4 v7, 0x4

    .line 787
    invoke-direct/range {v2 .. v7}, Looe;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 788
    .line 789
    .line 790
    :try_start_8
    invoke-virtual {v2, v1}, Looe;->a(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 791
    .line 792
    .line 793
    if-eqz v1, :cond_e

    .line 794
    .line 795
    invoke-virtual {v1}, Lx25;->close()V

    .line 796
    .line 797
    .line 798
    :cond_e
    return-void

    .line 799
    :catchall_6
    move-exception v0

    .line 800
    if-eqz v1, :cond_f

    .line 801
    .line 802
    invoke-virtual {v1}, Lx25;->close()V

    .line 803
    .line 804
    .line 805
    :cond_f
    throw v0

    .line 806
    :pswitch_13
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v1, Lk35;

    .line 809
    .line 810
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v2, Ltwe;

    .line 813
    .line 814
    iget-wide v3, v0, Lu77;->c:J

    .line 815
    .line 816
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Ljava/lang/String;

    .line 819
    .line 820
    if-eqz v2, :cond_11

    .line 821
    .line 822
    invoke-virtual {v1}, Lk35;->l()J

    .line 823
    .line 824
    .line 825
    move-result-wide v5

    .line 826
    cmp-long v1, v3, v5

    .line 827
    .line 828
    if-eqz v1, :cond_10

    .line 829
    .line 830
    const-string v0, "STORAGE_CANCELED"

    .line 831
    .line 832
    :cond_10
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_11
    return-void

    .line 836
    :pswitch_14
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 839
    .line 840
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v2, [Lu7d;

    .line 843
    .line 844
    iget-wide v3, v0, Lu77;->c:J

    .line 845
    .line 846
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v5, v0

    .line 849
    check-cast v5, Lp;

    .line 850
    .line 851
    const/4 v0, 0x0

    .line 852
    const/4 v6, 0x0

    .line 853
    :goto_b
    :try_start_9
    array-length v7, v2

    .line 854
    if-ge v0, v7, :cond_1a

    .line 855
    .line 856
    aget-object v7, v2, v0

    .line 857
    .line 858
    iget-object v7, v7, Lu7d;->data:[B

    .line 859
    .line 860
    const/16 v8, 0x20

    .line 861
    .line 862
    const/4 v11, 0x0

    .line 863
    invoke-static {v7, v11, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    aget-object v9, v2, v0

    .line 868
    .line 869
    iget-object v9, v9, Lu7d;->data:[B

    .line 870
    .line 871
    array-length v10, v9

    .line 872
    invoke-static {v9, v8, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    invoke-static {v7}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_public_key([B)J

    .line 877
    .line 878
    .line 879
    move-result-wide v9

    .line 880
    invoke-static {v3, v4, v9, v10}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_ecdh(JJ)J

    .line 881
    .line 882
    .line 883
    move-result-wide v11

    .line 884
    invoke-static {v11, v12, v8}, Lorg/telegram/messenger/voip/ConferenceCall;->decrypt_message_for_one(J[B)[B

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    invoke-static {v9, v10}, Lorg/telegram/messenger/voip/ConferenceCall;->key_destroy(J)V

    .line 889
    .line 890
    .line 891
    new-instance v8, Lorg/telegram/tgnet/SerializedData;

    .line 892
    .line 893
    invoke-direct {v8, v7}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 894
    .line 895
    .line 896
    const/4 v11, 0x0

    .line 897
    :try_start_a
    invoke-virtual {v8, v11}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    invoke-static {v8, v9, v11}, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;

    .line 902
    .line 903
    .line 904
    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 905
    if-eqz v9, :cond_17

    .line 906
    .line 907
    :try_start_b
    iget-object v10, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 908
    .line 909
    if-eqz v10, :cond_17

    .line 910
    .line 911
    if-nez v6, :cond_12

    .line 912
    .line 913
    invoke-virtual {v10}, [B->clone()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    check-cast v10, [B

    .line 918
    .line 919
    move-object v6, v10

    .line 920
    goto :goto_e

    .line 921
    :cond_12
    array-length v10, v10

    .line 922
    array-length v11, v6

    .line 923
    if-eq v10, v11, :cond_14

    .line 924
    .line 925
    new-instance v1, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 928
    .line 929
    .line 930
    const-string v2, "getSecretPhrase: part "

    .line 931
    .line 932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    const-string v0, " has length "

    .line 939
    .line 940
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 944
    .line 945
    array-length v0, v0

    .line 946
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v0, " while other had "

    .line 950
    .line 951
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    array-length v0, v6

    .line 955
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string v0, "WALLET_PART_SHARE_UNEQUAL_LENGHTS"

    .line 966
    .line 967
    const/4 v2, 0x0

    .line 968
    invoke-virtual {v5, v2, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 969
    .line 970
    .line 971
    :try_start_c
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 972
    .line 973
    if-eqz v0, :cond_13

    .line 974
    .line 975
    const/4 v11, 0x0

    .line 976
    invoke-static {v0, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 977
    .line 978
    .line 979
    goto :goto_c

    .line 980
    :cond_13
    const/4 v11, 0x0

    .line 981
    :goto_c
    invoke-static {v7, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v8}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 985
    .line 986
    .line 987
    goto/16 :goto_13

    .line 988
    .line 989
    :cond_14
    const/4 v10, 0x0

    .line 990
    :goto_d
    :try_start_d
    array-length v11, v6

    .line 991
    if-ge v10, v11, :cond_15

    .line 992
    .line 993
    aget-byte v11, v6, v10

    .line 994
    .line 995
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 996
    .line 997
    aget-byte v12, v12, v10

    .line 998
    .line 999
    xor-int/2addr v11, v12

    .line 1000
    int-to-byte v11, v11

    .line 1001
    aput-byte v11, v6, v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1002
    .line 1003
    add-int/lit8 v10, v10, 0x1

    .line 1004
    .line 1005
    goto :goto_d

    .line 1006
    :cond_15
    :goto_e
    :try_start_e
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 1007
    .line 1008
    if-eqz v9, :cond_16

    .line 1009
    .line 1010
    const/4 v11, 0x0

    .line 1011
    invoke-static {v9, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :cond_16
    const/4 v11, 0x0

    .line 1016
    :goto_f
    invoke-static {v7, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v8}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1020
    .line 1021
    .line 1022
    add-int/lit8 v0, v0, 0x1

    .line 1023
    .line 1024
    goto/16 :goto_b

    .line 1025
    .line 1026
    :cond_17
    :try_start_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    const-string v2, "getSecretPhrase: couldn\'t decrypt "

    .line 1032
    .line 1033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    const-string v2, " part"

    .line 1040
    .line 1041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    const-string v2, "WALLET_PART_"

    .line 1057
    .line 1058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string v0, "_CANT_DECRYPT"

    .line 1065
    .line 1066
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    const/4 v2, 0x0

    .line 1074
    invoke-virtual {v5, v2, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1075
    .line 1076
    .line 1077
    if-eqz v9, :cond_18

    .line 1078
    .line 1079
    :try_start_10
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 1080
    .line 1081
    if-eqz v0, :cond_18

    .line 1082
    .line 1083
    const/4 v11, 0x0

    .line 1084
    invoke-static {v0, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_10

    .line 1088
    :cond_18
    const/4 v11, 0x0

    .line 1089
    :goto_10
    invoke-static {v7, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v8}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1093
    .line 1094
    .line 1095
    if-eqz v6, :cond_20

    .line 1096
    .line 1097
    goto :goto_13

    .line 1098
    :catchall_7
    move-exception v0

    .line 1099
    goto :goto_11

    .line 1100
    :catchall_8
    move-exception v0

    .line 1101
    const/4 v9, 0x0

    .line 1102
    :goto_11
    if-eqz v9, :cond_19

    .line 1103
    .line 1104
    iget-object v1, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 1105
    .line 1106
    if-eqz v1, :cond_19

    .line 1107
    .line 1108
    const/4 v11, 0x0

    .line 1109
    invoke-static {v1, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_12

    .line 1113
    :cond_19
    const/4 v11, 0x0

    .line 1114
    :goto_12
    invoke-static {v7, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v8}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1118
    .line 1119
    .line 1120
    throw v0

    .line 1121
    :cond_1a
    if-nez v6, :cond_1b

    .line 1122
    .line 1123
    const-string v0, "getSecretPhrase: no parts???"

    .line 1124
    .line 1125
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    const-string v0, "WALLET_NO_PARTS"

    .line 1129
    .line 1130
    const/4 v2, 0x0

    .line 1131
    invoke-virtual {v5, v2, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1132
    .line 1133
    .line 1134
    if-eqz v6, :cond_20

    .line 1135
    .line 1136
    const/4 v11, 0x0

    .line 1137
    :goto_13
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_17

    .line 1141
    .line 1142
    :cond_1b
    :try_start_11
    new-instance v2, Lx25;

    .line 1143
    .line 1144
    invoke-direct {v2, v6}, Lx25;-><init>([B)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1145
    .line 1146
    .line 1147
    const/4 v11, 0x0

    .line 1148
    :try_start_12
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lx25;)[B

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 1156
    .line 1157
    instance-of v3, v1, Ltqc;

    .line 1158
    .line 1159
    if-eqz v3, :cond_1c

    .line 1160
    .line 1161
    check-cast v1, Ltqc;

    .line 1162
    .line 1163
    iget-object v1, v1, Ltqc;->public_key:[B

    .line 1164
    .line 1165
    goto :goto_14

    .line 1166
    :cond_1c
    const/4 v1, 0x0

    .line 1167
    :goto_14
    if-eqz v0, :cond_1d

    .line 1168
    .line 1169
    if-eqz v1, :cond_1d

    .line 1170
    .line 1171
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1175
    if-eqz v3, :cond_1d

    .line 1176
    .line 1177
    const/4 v11, 0x0

    .line 1178
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1179
    .line 1180
    .line 1181
    const-string v0, "getSecretPhrase, received the phrase!"

    .line 1182
    .line 1183
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    const/4 v6, 0x0

    .line 1187
    invoke-virtual {v5, v2, v6}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_17

    .line 1191
    :cond_1d
    :try_start_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    const-string v4, "getSecretPhrase: mnemonic public key doesn\'t match one from server: server="

    .line 1197
    .line 1198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    const-string v1, " derived="

    .line 1209
    .line 1210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2}, Lx25;->close()V

    .line 1228
    .line 1229
    .line 1230
    const-string v0, "WALLET_WORDS_DONT_MATCH"

    .line 1231
    .line 1232
    const/4 v1, 0x0

    .line 1233
    invoke-virtual {v5, v1, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1234
    .line 1235
    .line 1236
    const/4 v11, 0x0

    .line 1237
    goto :goto_13

    .line 1238
    :catchall_9
    move-exception v0

    .line 1239
    goto :goto_15

    .line 1240
    :catchall_a
    move-exception v0

    .line 1241
    const/4 v2, 0x0

    .line 1242
    :goto_15
    if-eqz v2, :cond_1e

    .line 1243
    .line 1244
    :try_start_14
    invoke-virtual {v2}, Lx25;->close()V

    .line 1245
    .line 1246
    .line 1247
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    if-nez v1, :cond_1f

    .line 1252
    .line 1253
    const-string v1, "NULL_ERROR"

    .line 1254
    .line 1255
    goto :goto_16

    .line 1256
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    :goto_16
    const/4 v2, 0x0

    .line 1261
    invoke-virtual {v5, v2, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    const-string v1, "getSecretPhrase: encryption error"

    .line 1265
    .line 1266
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1267
    .line 1268
    .line 1269
    if-eqz v6, :cond_20

    .line 1270
    .line 1271
    const/4 v11, 0x0

    .line 1272
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1273
    .line 1274
    .line 1275
    :cond_20
    :goto_17
    return-void

    .line 1276
    :catchall_b
    move-exception v0

    .line 1277
    if-eqz v6, :cond_21

    .line 1278
    .line 1279
    const/4 v11, 0x0

    .line 1280
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1281
    .line 1282
    .line 1283
    :cond_21
    throw v0

    .line 1284
    :pswitch_15
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    move-object v5, v1

    .line 1287
    check-cast v5, Lpg3;

    .line 1288
    .line 1289
    iget-object v1, v0, Lu77;->d:Ljava/lang/Object;

    .line 1290
    .line 1291
    move-object v9, v1

    .line 1292
    check-cast v9, Ly97;

    .line 1293
    .line 1294
    iget-object v1, v0, Lu77;->e:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Lpmb;

    .line 1297
    .line 1298
    iget-wide v6, v0, Lu77;->c:J

    .line 1299
    .line 1300
    const/16 v0, 0x640

    .line 1301
    .line 1302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v25

    .line 1306
    const/16 v19, 0x1

    .line 1307
    .line 1308
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v24

    .line 1312
    const v0, 0x7fffffff

    .line 1313
    .line 1314
    .line 1315
    if-eqz v9, :cond_23

    .line 1316
    .line 1317
    iget-object v2, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1318
    .line 1319
    invoke-virtual {v5, v1}, Lpg3;->P3(Lpmb;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    if-eqz v8, :cond_23

    .line 1324
    .line 1325
    invoke-virtual {v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v8

    .line 1329
    const/4 v10, 0x0

    .line 1330
    :goto_18
    if-ge v10, v8, :cond_22

    .line 1331
    .line 1332
    invoke-virtual {v2, v10}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v11

    .line 1336
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    add-int/lit8 v10, v10, 0x1

    .line 1341
    .line 1342
    goto :goto_18

    .line 1343
    :cond_22
    iget v2, v5, Lpg3;->T2:I

    .line 1344
    .line 1345
    sub-int/2addr v0, v2

    .line 1346
    :cond_23
    move v10, v0

    .line 1347
    invoke-static {v6, v7}, Luc3;->B(J)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_24

    .line 1352
    .line 1353
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    const-wide v11, 0xffffffffL

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    and-long/2addr v11, v6

    .line 1363
    long-to-int v2, v11

    .line 1364
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    invoke-virtual {v0, v2}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    goto :goto_19

    .line 1373
    :cond_24
    const/4 v0, 0x0

    .line 1374
    :goto_19
    invoke-virtual {v5}, Lpg3;->D3()Lorg/telegram/ui/Components/UndoView;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v20

    .line 1378
    if-eqz v20, :cond_2a

    .line 1379
    .line 1380
    invoke-virtual {v5, v1}, Lpg3;->P3(Lpmb;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    if-nez v1, :cond_26

    .line 1385
    .line 1386
    const/4 v8, 0x1

    .line 1387
    const/4 v11, 0x1

    .line 1388
    invoke-virtual/range {v5 .. v11}, Lpg3;->U4(JZLy97;IZ)V

    .line 1389
    .line 1390
    .line 1391
    const/16 v26, 0x0

    .line 1392
    .line 1393
    const/16 v27, 0x0

    .line 1394
    .line 1395
    const-wide/16 v21, 0x0

    .line 1396
    .line 1397
    const/16 v23, 0x4e

    .line 1398
    .line 1399
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1400
    .line 1401
    .line 1402
    if-eqz v9, :cond_27

    .line 1403
    .line 1404
    iget-object v1, v9, Ly97;->h:Ljava/util/ArrayList;

    .line 1405
    .line 1406
    if-eqz v0, :cond_25

    .line 1407
    .line 1408
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 1409
    .line 1410
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    if-nez v1, :cond_27

    .line 1419
    .line 1420
    iget-object v1, v9, Ly97;->h:Ljava/util/ArrayList;

    .line 1421
    .line 1422
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 1423
    .line 1424
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    goto :goto_1a

    .line 1432
    :cond_25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-nez v0, :cond_27

    .line 1441
    .line 1442
    iget-object v0, v9, Ly97;->h:Ljava/util/ArrayList;

    .line 1443
    .line 1444
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    goto :goto_1a

    .line 1452
    :cond_26
    const/4 v8, 0x0

    .line 1453
    const/4 v11, 0x1

    .line 1454
    invoke-virtual/range {v5 .. v11}, Lpg3;->U4(JZLy97;IZ)V

    .line 1455
    .line 1456
    .line 1457
    const/16 v26, 0x0

    .line 1458
    .line 1459
    const/16 v27, 0x0

    .line 1460
    .line 1461
    const-wide/16 v21, 0x0

    .line 1462
    .line 1463
    const/16 v23, 0x4f

    .line 1464
    .line 1465
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_27
    :goto_1a
    if-eqz v9, :cond_28

    .line 1469
    .line 1470
    iget v0, v9, Ly97;->g:I

    .line 1471
    .line 1472
    iget-object v1, v9, Ly97;->b:Ljava/lang/String;

    .line 1473
    .line 1474
    iget-object v2, v9, Ly97;->c:Ljava/util/ArrayList;

    .line 1475
    .line 1476
    iget-boolean v6, v9, Ly97;->n:Z

    .line 1477
    .line 1478
    iget v7, v9, Ly97;->m:I

    .line 1479
    .line 1480
    iget-object v8, v9, Ly97;->h:Ljava/util/ArrayList;

    .line 1481
    .line 1482
    iget-object v10, v9, Ly97;->i:Ljava/util/ArrayList;

    .line 1483
    .line 1484
    iget-object v11, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1485
    .line 1486
    const/16 v33, 0x0

    .line 1487
    .line 1488
    const/16 v35, 0x0

    .line 1489
    .line 1490
    const/16 v29, 0x0

    .line 1491
    .line 1492
    const/16 v30, 0x0

    .line 1493
    .line 1494
    const/16 v31, 0x1

    .line 1495
    .line 1496
    const/16 v32, 0x1

    .line 1497
    .line 1498
    move/from16 v21, v0

    .line 1499
    .line 1500
    move-object/from16 v22, v1

    .line 1501
    .line 1502
    move-object/from16 v23, v2

    .line 1503
    .line 1504
    move-object/from16 v34, v5

    .line 1505
    .line 1506
    move/from16 v24, v6

    .line 1507
    .line 1508
    move/from16 v25, v7

    .line 1509
    .line 1510
    move-object/from16 v26, v8

    .line 1511
    .line 1512
    move-object/from16 v20, v9

    .line 1513
    .line 1514
    move-object/from16 v27, v10

    .line 1515
    .line 1516
    move-object/from16 v28, v11

    .line 1517
    .line 1518
    invoke-static/range {v20 .. v35}, Lgd4;->H0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_28
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    iget v1, v5, Lpg3;->b3:I

    .line 1526
    .line 1527
    const/4 v2, 0x0

    .line 1528
    invoke-virtual {v0, v1, v3, v4, v2}, Lra7;->E4(IJLjava/util/ArrayList;)V

    .line 1529
    .line 1530
    .line 1531
    const/4 v4, 0x1

    .line 1532
    invoke-virtual {v5, v4}, Lpg3;->y5(Z)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v0, v5, Lpg3;->i0:[Log3;

    .line 1536
    .line 1537
    if-eqz v0, :cond_29

    .line 1538
    .line 1539
    const/4 v0, 0x0

    .line 1540
    :goto_1b
    iget-object v1, v5, Lpg3;->i0:[Log3;

    .line 1541
    .line 1542
    array-length v2, v1

    .line 1543
    if-ge v0, v2, :cond_29

    .line 1544
    .line 1545
    aget-object v1, v1, v0

    .line 1546
    .line 1547
    iget-object v1, v1, Log3;->d:Lwe3;

    .line 1548
    .line 1549
    const/4 v11, 0x0

    .line 1550
    iput-boolean v11, v1, Lah3;->L:Z

    .line 1551
    .line 1552
    add-int/lit8 v0, v0, 0x1

    .line 1553
    .line 1554
    goto :goto_1b

    .line 1555
    :cond_29
    sget v0, Lra7;->A5:I

    .line 1556
    .line 1557
    const/high16 v0, 0x30000

    .line 1558
    .line 1559
    const/4 v4, 0x1

    .line 1560
    invoke-virtual {v5, v0, v4}, Lpg3;->P5(IZ)V

    .line 1561
    .line 1562
    .line 1563
    :cond_2a
    return-void

    .line 1564
    :pswitch_16
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Lq92;

    .line 1567
    .line 1568
    iget-object v3, v0, Lu77;->d:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v3, Lh27;

    .line 1571
    .line 1572
    iget-wide v4, v0, Lu77;->c:J

    .line 1573
    .line 1574
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1577
    .line 1578
    invoke-virtual {v3}, Lh27;->t3()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    iget-object v7, v1, Lq92;->a:Lpr1;

    .line 1583
    .line 1584
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1585
    .line 1586
    .line 1587
    move-result v8

    .line 1588
    invoke-static {v8, v4, v5, v3, v0}, Lg3b;->a(IJLh27;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v0, Ljava/util/ArrayList;

    .line 1592
    .line 1593
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    const/4 v4, 0x1

    .line 1597
    iput-boolean v4, v3, Lh27;->M1:Z

    .line 1598
    .line 1599
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    iget-object v4, v4, Lhd7;->a:Lwl3;

    .line 1607
    .line 1608
    new-instance v5, Lr72;

    .line 1609
    .line 1610
    invoke-direct {v5, v1, v0, v2}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1614
    .line 1615
    .line 1616
    if-nez v6, :cond_2b

    .line 1617
    .line 1618
    invoke-virtual {v3}, Lh27;->t3()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    if-eqz v1, :cond_2b

    .line 1623
    .line 1624
    iget v1, v3, Lh27;->D:I

    .line 1625
    .line 1626
    const/16 v2, 0x18

    .line 1627
    .line 1628
    if-ne v1, v2, :cond_2b

    .line 1629
    .line 1630
    const/4 v4, 0x1

    .line 1631
    invoke-virtual {v7, v0, v4}, Lpr1;->ud(Ljava/util/ArrayList;Z)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_1c

    .line 1635
    :cond_2b
    const/4 v11, 0x0

    .line 1636
    invoke-virtual {v7, v0, v11}, Lpr1;->ud(Ljava/util/ArrayList;Z)V

    .line 1637
    .line 1638
    .line 1639
    :goto_1c
    return-void

    .line 1640
    :pswitch_17
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v1, Lny1;

    .line 1643
    .line 1644
    iget-wide v5, v0, Lu77;->c:J

    .line 1645
    .line 1646
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 1647
    .line 1648
    move-object v8, v2

    .line 1649
    check-cast v8, Lpr1;

    .line 1650
    .line 1651
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 1652
    .line 1653
    move-object v9, v0

    .line 1654
    check-cast v9, Ls7e;

    .line 1655
    .line 1656
    new-instance v2, Lq47;

    .line 1657
    .line 1658
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    iget v4, v1, Lny1;->Q2:I

    .line 1663
    .line 1664
    iget-object v0, v8, Lpr1;->D5:Lr47;

    .line 1665
    .line 1666
    if-eqz v0, :cond_2c

    .line 1667
    .line 1668
    :goto_1d
    move-object v7, v0

    .line 1669
    goto :goto_1e

    .line 1670
    :cond_2c
    invoke-static {}, Lr47;->a()Lr47;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    goto :goto_1d

    .line 1675
    :goto_1e
    new-instance v11, Lft1;

    .line 1676
    .line 1677
    const/4 v0, 0x3

    .line 1678
    invoke-direct {v11, v1, v8, v0}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1679
    .line 1680
    .line 1681
    const/4 v10, 0x0

    .line 1682
    invoke-direct/range {v2 .. v11}, Lq47;-><init>(Landroid/content/Context;IJLr47;Lpr1;Ls7e;ILtwe;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v2}, Lq47;->show()V

    .line 1686
    .line 1687
    .line 1688
    return-void

    .line 1689
    :pswitch_18
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v1, Lorg/telegram/messenger/camera/CameraController;

    .line 1692
    .line 1693
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v2, Ljava/io/File;

    .line 1696
    .line 1697
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1700
    .line 1701
    iget-wide v4, v0, Lu77;->c:J

    .line 1702
    .line 1703
    invoke-static {v1, v2, v3, v4, v5}, Lorg/telegram/messenger/camera/CameraController;->i(Lorg/telegram/messenger/camera/CameraController;Ljava/io/File;Landroid/graphics/Bitmap;J)V

    .line 1704
    .line 1705
    .line 1706
    return-void

    .line 1707
    :pswitch_19
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v1, Lxx0;

    .line 1710
    .line 1711
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v2, Ljava/util/ArrayList;

    .line 1714
    .line 1715
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v3, Lsw0;

    .line 1718
    .line 1719
    iget-wide v4, v0, Lu77;->c:J

    .line 1720
    .line 1721
    if-eqz v2, :cond_2d

    .line 1722
    .line 1723
    iget-object v0, v1, Lxx0;->f:Lt99;

    .line 1724
    .line 1725
    if-eqz v0, :cond_2d

    .line 1726
    .line 1727
    iget-object v0, v0, Lt99;->b:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v0, Lsp9;

    .line 1730
    .line 1731
    iget-object v0, v0, Lsp9;->d:Lmp9;

    .line 1732
    .line 1733
    if-eqz v0, :cond_2d

    .line 1734
    .line 1735
    invoke-interface {v0, v2}, Lmp9;->onStreamChannels(Ljava/util/ArrayList;)V

    .line 1736
    .line 1737
    .line 1738
    :cond_2d
    invoke-virtual {v3, v4, v5}, Lsw0;->a(J)V

    .line 1739
    .line 1740
    .line 1741
    return-void

    .line 1742
    :pswitch_1a
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 1743
    .line 1744
    move-object v4, v1

    .line 1745
    check-cast v4, Lf50;

    .line 1746
    .line 1747
    iget-object v1, v0, Lu77;->d:Ljava/lang/Object;

    .line 1748
    .line 1749
    move-object v5, v1

    .line 1750
    check-cast v5, Ld50;

    .line 1751
    .line 1752
    iget-wide v8, v0, Lu77;->c:J

    .line 1753
    .line 1754
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v0, [B

    .line 1757
    .line 1758
    iget v1, v4, Lf50;->G:I

    .line 1759
    .line 1760
    const/4 v3, 0x7

    .line 1761
    if-ne v1, v3, :cond_2f

    .line 1762
    .line 1763
    iget-object v1, v5, Ld50;->b:Ljava/io/File;

    .line 1764
    .line 1765
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v6

    .line 1769
    invoke-virtual {v4, v5, v6, v7}, Lf50;->a(Ld50;J)V

    .line 1770
    .line 1771
    .line 1772
    iget-object v1, v4, Lf50;->l:Ljava/lang/Object;

    .line 1773
    .line 1774
    monitor-enter v1

    .line 1775
    :try_start_15
    iget-boolean v3, v5, Ld50;->d:Z

    .line 1776
    .line 1777
    if-eqz v3, :cond_2e

    .line 1778
    .line 1779
    iget-boolean v3, v5, Ld50;->e:Z

    .line 1780
    .line 1781
    if-nez v3, :cond_2e

    .line 1782
    .line 1783
    const/4 v3, 0x1

    .line 1784
    iput-boolean v3, v5, Ld50;->e:Z

    .line 1785
    .line 1786
    iget-object v11, v4, Lf50;->k:Ljava/util/concurrent/ExecutorService;

    .line 1787
    .line 1788
    new-instance v3, Lv40;

    .line 1789
    .line 1790
    const/4 v10, 0x1

    .line 1791
    invoke-direct/range {v3 .. v10}, Lv40;-><init>(Lf50;Ld50;JJB)V

    .line 1792
    .line 1793
    .line 1794
    invoke-interface {v11, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1795
    .line 1796
    .line 1797
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1798
    new-instance v1, Lk40;

    .line 1799
    .line 1800
    iget-object v3, v5, Ld50;->b:Ljava/io/File;

    .line 1801
    .line 1802
    invoke-direct {v1, v3, v8, v9, v0}, Lk40;-><init>(Ljava/io/File;J[B)V

    .line 1803
    .line 1804
    .line 1805
    iput-object v1, v4, Lf50;->C:Lk40;

    .line 1806
    .line 1807
    invoke-virtual {v4, v2}, Lf50;->u(I)V

    .line 1808
    .line 1809
    .line 1810
    iget-object v0, v4, Lf50;->f:Lhv6;

    .line 1811
    .line 1812
    iget-object v1, v4, Lf50;->C:Lk40;

    .line 1813
    .line 1814
    iget-object v0, v0, Lhv6;->b:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v0, Lsl6;

    .line 1817
    .line 1818
    iget-object v0, v0, Lsl6;->a:Lorg/telegram/messenger/MediaController;

    .line 1819
    .line 1820
    sget-object v2, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1821
    .line 1822
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->n(Lk40;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v4}, Lf50;->c()V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v4}, Lf50;->v()V

    .line 1829
    .line 1830
    .line 1831
    const-string v0, "completed"

    .line 1832
    .line 1833
    invoke-virtual {v4, v0}, Lf50;->m(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_1f

    .line 1837
    :cond_2e
    :try_start_16
    monitor-exit v1

    .line 1838
    :cond_2f
    :goto_1f
    return-void

    .line 1839
    :goto_20
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1840
    throw v0

    .line 1841
    :catchall_c
    move-exception v0

    .line 1842
    goto :goto_20

    .line 1843
    :pswitch_1b
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v1, Lra7;

    .line 1846
    .line 1847
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v2, Lcyc;

    .line 1850
    .line 1851
    iget-object v5, v0, Lu77;->e:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v5, Ln1d;

    .line 1854
    .line 1855
    iget-wide v6, v0, Lu77;->c:J

    .line 1856
    .line 1857
    iget-object v0, v1, Lra7;->X:Ljg6;

    .line 1858
    .line 1859
    iget-object v8, v1, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1860
    .line 1861
    iget-object v9, v1, Lra7;->U:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1862
    .line 1863
    iget-object v10, v2, Lcyc;->users:Ljava/util/ArrayList;

    .line 1864
    .line 1865
    const/4 v11, 0x0

    .line 1866
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v12

    .line 1870
    invoke-virtual {v1, v10, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v2, v2, Lcyc;->chats:Ljava/util/ArrayList;

    .line 1874
    .line 1875
    invoke-virtual {v1, v2, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v2, v5, Ln1d;->users:Ljava/util/ArrayList;

    .line 1879
    .line 1880
    invoke-virtual {v1, v2, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v2, v5, Ln1d;->chats:Ljava/util/ArrayList;

    .line 1884
    .line 1885
    invoke-virtual {v1, v2, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v2, v1, Lra7;->v2:Lpmb;

    .line 1889
    .line 1890
    if-eqz v2, :cond_32

    .line 1891
    .line 1892
    iget-wide v10, v2, Lpmb;->id:J

    .line 1893
    .line 1894
    cmp-long v3, v10, v3

    .line 1895
    .line 1896
    if-gez v3, :cond_31

    .line 1897
    .line 1898
    neg-long v2, v10

    .line 1899
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v2

    .line 1903
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    invoke-static {v2}, Lia2;->r0(Lkjb;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v3

    .line 1911
    if-nez v3, :cond_30

    .line 1912
    .line 1913
    iget-boolean v2, v2, Lkjb;->restricted:Z

    .line 1914
    .line 1915
    if-eqz v2, :cond_32

    .line 1916
    .line 1917
    :cond_30
    iget-object v2, v1, Lra7;->v2:Lpmb;

    .line 1918
    .line 1919
    invoke-virtual {v1, v2}, Lra7;->x4(Lpmb;)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_21

    .line 1923
    :cond_31
    invoke-virtual {v1, v2}, Lra7;->x4(Lpmb;)V

    .line 1924
    .line 1925
    .line 1926
    :cond_32
    :goto_21
    iget-object v2, v5, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 1927
    .line 1928
    const/4 v11, 0x0

    .line 1929
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    check-cast v2, Lpmb;

    .line 1934
    .line 1935
    iput-object v2, v1, Lra7;->v2:Lpmb;

    .line 1936
    .line 1937
    iput-wide v6, v2, Lpmb;->id:J

    .line 1938
    .line 1939
    iput v11, v2, Lpmb;->folder_id:I

    .line 1940
    .line 1941
    invoke-static {v2}, Luc3;->x(Lpmb;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    if-eqz v2, :cond_33

    .line 1946
    .line 1947
    iget-object v2, v1, Lra7;->U0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1948
    .line 1949
    iget-object v3, v1, Lra7;->v2:Lpmb;

    .line 1950
    .line 1951
    iget-wide v10, v3, Lpmb;->id:J

    .line 1952
    .line 1953
    neg-long v10, v10

    .line 1954
    iget v3, v3, Lpmb;->pts:I

    .line 1955
    .line 1956
    invoke-virtual {v2, v10, v11, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 1957
    .line 1958
    .line 1959
    :cond_33
    iget-object v2, v1, Lra7;->v2:Lpmb;

    .line 1960
    .line 1961
    iget-wide v2, v2, Lpmb;->id:J

    .line 1962
    .line 1963
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    invoke-virtual {v9, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    check-cast v2, Ljava/lang/Integer;

    .line 1972
    .line 1973
    if-nez v2, :cond_34

    .line 1974
    .line 1975
    move-object v2, v12

    .line 1976
    :cond_34
    iget-object v3, v1, Lra7;->v2:Lpmb;

    .line 1977
    .line 1978
    iget-wide v3, v3, Lpmb;->id:J

    .line 1979
    .line 1980
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1985
    .line 1986
    .line 1987
    move-result v2

    .line 1988
    iget-object v4, v1, Lra7;->v2:Lpmb;

    .line 1989
    .line 1990
    iget v4, v4, Lpmb;->read_inbox_max_id:I

    .line 1991
    .line 1992
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1993
    .line 1994
    .line 1995
    move-result v2

    .line 1996
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    invoke-virtual {v9, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    iget-object v2, v1, Lra7;->v2:Lpmb;

    .line 2004
    .line 2005
    iget-wide v2, v2, Lpmb;->id:J

    .line 2006
    .line 2007
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    invoke-virtual {v8, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    check-cast v2, Ljava/lang/Integer;

    .line 2016
    .line 2017
    if-eqz v2, :cond_35

    .line 2018
    .line 2019
    move-object v12, v2

    .line 2020
    :cond_35
    iget-object v2, v1, Lra7;->v2:Lpmb;

    .line 2021
    .line 2022
    iget-wide v2, v2, Lpmb;->id:J

    .line 2023
    .line 2024
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 2029
    .line 2030
    .line 2031
    move-result v3

    .line 2032
    iget-object v4, v1, Lra7;->v2:Lpmb;

    .line 2033
    .line 2034
    iget v4, v4, Lpmb;->read_outbox_max_id:I

    .line 2035
    .line 2036
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v3

    .line 2044
    invoke-virtual {v8, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    iget-object v2, v1, Lra7;->W:Ljg6;

    .line 2048
    .line 2049
    iget-object v3, v1, Lra7;->v2:Lpmb;

    .line 2050
    .line 2051
    invoke-virtual {v2, v6, v7, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    iget-object v2, v5, Ln1d;->messages:Ljava/util/ArrayList;

    .line 2055
    .line 2056
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v2

    .line 2060
    if-nez v2, :cond_3b

    .line 2061
    .line 2062
    new-instance v11, Ljg6;

    .line 2063
    .line 2064
    invoke-direct {v11}, Ljg6;-><init>()V

    .line 2065
    .line 2066
    .line 2067
    new-instance v12, Ljg6;

    .line 2068
    .line 2069
    invoke-direct {v12}, Ljg6;-><init>()V

    .line 2070
    .line 2071
    .line 2072
    const/4 v2, 0x0

    .line 2073
    :goto_22
    iget-object v3, v5, Ln1d;->users:Ljava/util/ArrayList;

    .line 2074
    .line 2075
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2076
    .line 2077
    .line 2078
    move-result v3

    .line 2079
    if-ge v2, v3, :cond_36

    .line 2080
    .line 2081
    iget-object v3, v5, Ln1d;->users:Ljava/util/ArrayList;

    .line 2082
    .line 2083
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v3

    .line 2087
    check-cast v3, Lioc;

    .line 2088
    .line 2089
    iget-wide v8, v3, Lioc;->id:J

    .line 2090
    .line 2091
    invoke-virtual {v11, v8, v9, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    add-int/lit8 v2, v2, 0x1

    .line 2095
    .line 2096
    goto :goto_22

    .line 2097
    :cond_36
    const/4 v2, 0x0

    .line 2098
    :goto_23
    iget-object v3, v5, Ln1d;->chats:Ljava/util/ArrayList;

    .line 2099
    .line 2100
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2101
    .line 2102
    .line 2103
    move-result v3

    .line 2104
    if-ge v2, v3, :cond_37

    .line 2105
    .line 2106
    iget-object v3, v5, Ln1d;->chats:Ljava/util/ArrayList;

    .line 2107
    .line 2108
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    check-cast v3, Lkjb;

    .line 2113
    .line 2114
    iget-wide v8, v3, Lkjb;->id:J

    .line 2115
    .line 2116
    invoke-virtual {v12, v8, v9, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    add-int/lit8 v2, v2, 0x1

    .line 2120
    .line 2121
    goto :goto_23

    .line 2122
    :cond_37
    new-instance v8, Lh27;

    .line 2123
    .line 2124
    iget v9, v1, Lyd0;->currentAccount:I

    .line 2125
    .line 2126
    iget-object v2, v5, Ln1d;->messages:Ljava/util/ArrayList;

    .line 2127
    .line 2128
    const/4 v3, 0x0

    .line 2129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    move-object v10, v2

    .line 2134
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 2135
    .line 2136
    const/4 v13, 0x0

    .line 2137
    const/4 v14, 0x1

    .line 2138
    invoke-direct/range {v8 .. v14}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;ZZ)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v0, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v2

    .line 2145
    check-cast v2, Ljava/util/ArrayList;

    .line 2146
    .line 2147
    if-nez v2, :cond_38

    .line 2148
    .line 2149
    new-instance v2, Ljava/util/ArrayList;

    .line 2150
    .line 2151
    const/4 v4, 0x1

    .line 2152
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2153
    .line 2154
    .line 2155
    :cond_38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2156
    .line 2157
    .line 2158
    move-result v3

    .line 2159
    if-lez v3, :cond_39

    .line 2160
    .line 2161
    const/4 v11, 0x0

    .line 2162
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    if-eqz v3, :cond_39

    .line 2167
    .line 2168
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v3

    .line 2172
    check-cast v3, Lh27;

    .line 2173
    .line 2174
    invoke-virtual {v3}, Lh27;->K2()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v3

    .line 2178
    if-eqz v3, :cond_39

    .line 2179
    .line 2180
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v3

    .line 2184
    check-cast v3, Lh27;

    .line 2185
    .line 2186
    invoke-virtual {v3}, Lh27;->i1()J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v3

    .line 2190
    invoke-virtual {v8}, Lh27;->i1()J

    .line 2191
    .line 2192
    .line 2193
    move-result-wide v9

    .line 2194
    cmp-long v3, v3, v9

    .line 2195
    .line 2196
    if-eqz v3, :cond_39

    .line 2197
    .line 2198
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2199
    .line 2200
    .line 2201
    :cond_39
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v0, v6, v7, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    iget-object v0, v1, Lra7;->v2:Lpmb;

    .line 2208
    .line 2209
    iget v2, v0, Lpmb;->last_message_date:I

    .line 2210
    .line 2211
    if-nez v2, :cond_3a

    .line 2212
    .line 2213
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2214
    .line 2215
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2216
    .line 2217
    iput v2, v0, Lpmb;->last_message_date:I

    .line 2218
    .line 2219
    :cond_3a
    iget-object v0, v1, Lra7;->o4:Lape;

    .line 2220
    .line 2221
    invoke-virtual {v0, v6, v7}, Lape;->d(J)V

    .line 2222
    .line 2223
    .line 2224
    :cond_3b
    const/4 v2, 0x0

    .line 2225
    invoke-virtual {v1, v2}, Lra7;->p5(Ljg6;)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    const/4 v4, 0x1

    .line 2233
    new-array v1, v4, [Ljava/lang/Object;

    .line 2234
    .line 2235
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2236
    .line 2237
    const/16 v18, 0x0

    .line 2238
    .line 2239
    aput-object v2, v1, v18

    .line 2240
    .line 2241
    const/4 v6, 0x3

    .line 2242
    invoke-virtual {v0, v6, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2243
    .line 2244
    .line 2245
    return-void

    .line 2246
    :pswitch_1c
    iget-object v1, v0, Lu77;->b:Ljava/lang/Object;

    .line 2247
    .line 2248
    check-cast v1, Lra7;

    .line 2249
    .line 2250
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 2251
    .line 2252
    check-cast v2, Ltwe;

    .line 2253
    .line 2254
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 2255
    .line 2256
    check-cast v3, Ld1d;

    .line 2257
    .line 2258
    iget-wide v4, v0, Lu77;->c:J

    .line 2259
    .line 2260
    if-eqz v2, :cond_3c

    .line 2261
    .line 2262
    invoke-interface {v2, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 2263
    .line 2264
    .line 2265
    goto :goto_24

    .line 2266
    :cond_3c
    iget v0, v1, Lyd0;->currentAccount:I

    .line 2267
    .line 2268
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    invoke-static {v0, v1, v3}, Lmk;->f(ILkjb;Ld1d;)V

    .line 2277
    .line 2278
    .line 2279
    :goto_24
    return-void

    .line 2280
    nop

    .line 2281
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
