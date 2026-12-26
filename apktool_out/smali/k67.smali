.class public final synthetic Lk67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p6, p0, Lk67;->a:B

    iput-object p1, p0, Lk67;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lk67;->c:J

    iput-object p4, p0, Lk67;->d:Ljava/lang/Object;

    iput-object p5, p0, Lk67;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lk67;->a:B

    iput-object p1, p0, Lk67;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk67;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lk67;->c:J

    iput-object p5, p0, Lk67;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lk67;->a:B

    iput-object p1, p0, Lk67;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk67;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk67;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lk67;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Ld97;JLlp5;)V
    .locals 1

    .line 20
    const/16 v0, 0xc

    iput-byte v0, p0, Lk67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk67;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk67;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lk67;->c:J

    iput-object p5, p0, Lk67;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwz4;Lgz4;Lv8c;J)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lk67;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lk67;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lk67;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lk67;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p4, p0, Lk67;->c:J

    .line 15
    .line 16
    return-void
.end method

.method private final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld97;

    .line 4
    .line 5
    iget-object v1, p0, Lk67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lk67;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lzx5;

    .line 12
    .line 13
    iget-wide v3, p0, Lk67;->c:J

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 18
    .line 19
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v0, p0, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lfa2;

    .line 31
    .line 32
    invoke-direct {p0}, Lfa2;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ldd0;->getAccountInstance()Li5;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p0, v6, v3, v4, v1}, Lfa2;->v(Li5;JLorg/telegram/tgnet/tl/TL_phone$groupCall;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v0, Ld97;->f1:Lzd6;

    .line 43
    .line 44
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 45
    .line 46
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 47
    .line 48
    invoke-virtual {v6, v7, v8, p0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, v0, Ld97;->g1:Lzd6;

    .line 52
    .line 53
    invoke-virtual {v6, v3, v4, p0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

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
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 65
    .line 66
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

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
    sget v1, Lzk7;->w2:I

    .line 86
    .line 87
    invoke-virtual {p0, v1, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    invoke-virtual {v2}, Lzx5;->run()V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p0, v0, Ld97;->o1:Ljava/util/HashSet;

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

.method private final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld97;

    .line 4
    .line 5
    iget-object v1, p0, Lk67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lk67;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-wide v3, p0, Lk67;->c:J

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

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
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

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
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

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
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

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
    iput-object v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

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
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 81
    .line 82
    :cond_3
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 83
    .line 84
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_username;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 88
    .line 89
    iput-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 90
    .line 91
    iput-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 92
    .line 93
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual {p0, v3, v1, v5, v5}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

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
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld97;

    .line 4
    .line 5
    iget-object v1, p0, Lk67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lk67;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, v0, Ld97;->X:Landroid/util/SparseArray;

    .line 14
    .line 15
    iget-object v4, v0, Ld97;->J1:Lzd6;

    .line 16
    .line 17
    iget-wide v5, p0, Lk67;->c:J

    .line 18
    .line 19
    invoke-virtual {v4, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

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
    invoke-virtual {v4, v5, v6}, Lzd6;->l(J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, v0, Ld97;->U:Lzd6;

    .line 40
    .line 41
    invoke-virtual {p0, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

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
    check-cast v7, Lw07;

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
    check-cast v9, Lw07;

    .line 75
    .line 76
    invoke-virtual {v7}, Lw07;->f1()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v9}, Lw07;->f1()I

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
    iget-object v7, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 92
    .line 93
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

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
    invoke-virtual {v9}, Lw07;->f1()I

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
    check-cast v7, Lw07;

    .line 110
    .line 111
    invoke-virtual {v9}, Lw07;->f1()I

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
    invoke-virtual {v7}, Lw07;->f1()I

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
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget v8, Lzk7;->q:I

    .line 132
    .line 133
    new-array v9, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v7, v8, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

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
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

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
    sget v0, Lzk7;->n0:I

    .line 162
    .line 163
    invoke-virtual {p0, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-object v1, p0, Lk67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 8
    .line 9
    iget-object v2, p0, Lk67;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 12
    .line 13
    iget-wide v3, p0, Lk67;->c:J

    .line 14
    .line 15
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v1, v2, v3, v4}, Ld97;->J(Lorg/telegram/tgnet/TLRPC$Dialog;Lorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-object v1, p0, Lk67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 8
    .line 9
    iget-object v2, p0, Lk67;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 12
    .line 13
    new-instance v3, Lzd6;

    .line 14
    .line 15
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lzd6;

    .line 19
    .line 20
    invoke-direct {v4}, Lzd6;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->reactions_as_tags:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v6

    .line 33
    :goto_0
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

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
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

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
    invoke-static {v7}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-wide v8, v7, Lb29;->h:J

    .line 56
    .line 57
    invoke-virtual {v3, v8, v9, v7}, Lzd6;->k(JLjava/lang/Object;)V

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
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-boolean v1, v2, Lorg/telegram/tgnet/TLRPC$MessageReactions;->reactions_as_tags:Z

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    move v1, v6

    .line 74
    :goto_1
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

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
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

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
    invoke-static {v5}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-wide v7, v5, Lb29;->h:J

    .line 97
    .line 98
    invoke-virtual {v4, v7, v8, v5}, Lzd6;->k(JLjava/lang/Object;)V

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
    invoke-virtual {v3}, Lzd6;->m()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iget-wide v7, p0, Lk67;->c:J

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    if-ge v1, v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Lzd6;->j(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    invoke-virtual {v3, v1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lb29;

    .line 124
    .line 125
    invoke-virtual {v4, v10, v11}, Lzd6;->d(J)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v10, v7, v8, v5, v6}, Ld97;->I5(JLb29;Z)Z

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
    invoke-virtual {v4}, Lzd6;->m()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-ge p0, v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {v4, p0}, Lzd6;->j(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    invoke-virtual {v4, p0}, Lzd6;->n(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lb29;

    .line 165
    .line 166
    invoke-virtual {v3, v10, v11}, Lzd6;->d(J)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, v7, v8, v1, v9}, Ld97;->I5(JLb29;Z)Z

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
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0, v1, v2}, Ld97;->G5(J)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0, v7, v8}, Ld97;->G5(J)V

    .line 211
    .line 212
    .line 213
    :cond_9
    return-void
.end method

.method private final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-object v1, p0, Lk67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    iget-object v2, p0, Lk67;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-wide v4, p0, Lk67;->c:J

    .line 15
    .line 16
    invoke-virtual {v0, v4, v5}, Lsb7;->i0(J)Lorg/telegram/tgnet/TLRPC$User;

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

.method private final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-object v1, p0, Lk67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lk67;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldd0;->getFileLoader()Lb84;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v1}, Lb84;->h(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v3, p0, Lk67;->c:J

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v4}, Ld97;->t3(Ljava/util/ArrayList;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-wide v1, p0, Lk67;->c:J

    .line 6
    .line 7
    iget-object v3, p0, Lk67;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object p0, p0, Lk67;->e:Ljava/lang/Object;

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
    iget-object v6, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-virtual {v0, v1}, Lsb7;->p(Ljava/lang/Throwable;)V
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

.method private final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-wide v1, p0, Lk67;->c:J

    .line 6
    .line 7
    iget-object v3, p0, Lk67;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object p0, p0, Lk67;->e:Ljava/lang/Object;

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
    iget-object v6, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-virtual {v0, v1}, Lsb7;->p(Ljava/lang/Throwable;)V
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
    invoke-virtual {v0, p0}, Lsb7;->p(Ljava/lang/Throwable;)V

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

.method private final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-object v1, p0, Lk67;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    iget-object v2, p0, Lk67;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-wide v4, p0, Lk67;->c:J

    .line 15
    .line 16
    invoke-virtual {v0, v4, v5}, Lsb7;->P(J)Lorg/telegram/tgnet/TLRPC$Chat;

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

.method private final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-wide v1, p0, Lk67;->c:J

    .line 6
    .line 7
    iget-object v3, p0, Lk67;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Lk67;->e:Ljava/lang/Object;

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
    invoke-virtual {v0, v1, v5, v4}, Lsb7;->V(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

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
    invoke-virtual {v0, v4, v1, v2}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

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
    invoke-virtual {v0, v1}, Lsb7;->p(Ljava/lang/Throwable;)V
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
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsb7;

    .line 6
    .line 7
    iget-wide v2, v0, Lk67;->c:J

    .line 8
    .line 9
    iget-object v4, v0, Lk67;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Poll;

    .line 12
    .line 13
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 16
    .line 17
    const-string v5, "SELECT uid, mid FROM polls_v2 WHERE id = "

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    :try_start_0
    iget-object v7, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    new-instance v5, Lzd6;

    .line 58
    .line 59
    invoke-direct {v5}, Lzd6;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v5, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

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
    invoke-virtual {v5, v9, v10, v7}, Lzd6;->k(JLjava/lang/Object;)V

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
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 96
    .line 97
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-object v7, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-virtual {v5}, Lzd6;->m()I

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
    invoke-virtual {v5, v10}, Lzd6;->j(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    invoke-virtual {v5, v10}, Lzd6;->n(I)Ljava/lang/Object;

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
    iget-object v3, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;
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
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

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
    iget-wide v8, v6, Le7c;->n:J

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
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 296
    .line 297
    :cond_4
    if-eqz v0, :cond_5

    .line 298
    .line 299
    invoke-static {v6, v0}, Lw07;->e6(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$PollResults;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    invoke-static {v2}, Lw07;->r5(Lorg/telegram/tgnet/TLRPC$Message;)V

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
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-object v3, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-virtual {v5}, Lzd6;->m()I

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
    invoke-virtual {v5, v6}, Lzd6;->j(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    invoke-virtual {v5, v6}, Lzd6;->n(I)Ljava/lang/Object;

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
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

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
    iget-wide v11, v2, Le7c;->n:J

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
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 684
    .line 685
    :cond_10
    if-eqz v0, :cond_11

    .line 686
    .line 687
    invoke-static {v2, v0}, Lw07;->e6(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$PollResults;)V

    .line 688
    .line 689
    .line 690
    :cond_11
    invoke-static {v8}, Lw07;->r5(Lorg/telegram/tgnet/TLRPC$Message;)V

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
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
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
    iget-object v0, p0, Lk67;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object v0, p0, Lk67;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lk67;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkk6;

    .line 15
    .line 16
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    new-instance v1, Lt0c;

    .line 19
    .line 20
    iget-wide v5, p0, Lk67;->c:J

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lt0c;-><init>(Lorg/telegram/ui/PhotoViewer;Ljava/lang/String;Lkk6;J)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, v2, Lorg/telegram/ui/PhotoViewer;->E2:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->D2:Landroid/view/SurfaceView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->D2:Landroid/view/SurfaceView;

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
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->D2:Landroid/view/SurfaceView;

    .line 48
    .line 49
    new-instance v2, Lcx7;

    .line 50
    .line 51
    const/16 v3, 0x11

    .line 52
    .line 53
    invoke-direct {v2, v1, p0, v3}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0, v2}, Lnl;->A0(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->C2:Landroid/view/TextureView;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->C2:Landroid/view/TextureView;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0, v0, v2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    iget-object p0, v4, Lkk6;->I:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {p0, v5, v6, v0, v2}, Lh5a;->r(Ljava/lang/String;J[IZ)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, p0}, Lt0c;->a(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {v1, p0}, Lt0c;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk67;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v11, v1

    .line 18
    check-cast v11, Lhy8;

    .line 19
    .line 20
    iget-object v1, v0, Lk67;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lsb7;

    .line 23
    .line 24
    iget-wide v2, v0, Lk67;->c:J

    .line 25
    .line 26
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v15, v0

    .line 29
    check-cast v15, Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v14, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v12, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v13, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 47
    .line 48
    const-string v4, "SELECT topic_id, name, order_value, count FROM business_replies ORDER BY order_value ASC"

    .line 49
    .line 50
    new-array v10, v8, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0, v4, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 53
    .line 54
    .line 55
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 56
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    new-instance v10, Lgy8;

    .line 63
    .line 64
    invoke-direct {v10}, Lgy8;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iput v7, v10, Lgy8;->a:I

    .line 72
    .line 73
    invoke-virtual {v4, v9}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-object v7, v10, Lgy8;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iput v7, v10, Lgy8;->c:I

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    iput v7, v10, Lgy8;->f:I

    .line 90
    .line 91
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 96
    .line 97
    .line 98
    new-instance v7, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v10, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 106
    .line 107
    .line 108
    move v6, v8

    .line 109
    :goto_1
    :try_start_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-ge v6, v5, :cond_2

    .line 114
    .line 115
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lgy8;

    .line 120
    .line 121
    move/from16 v18, v8

    .line 122
    .line 123
    const-string v8, "SELECT data, send_state, mid, date, topic_id, ttl FROM quick_replies_messages WHERE topic_id = ? ORDER BY mid ASC"

    .line 124
    .line 125
    iget v9, v5, Lgy8;->a:I

    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    move-object/from16 p0, v4

    .line 132
    .line 133
    move/from16 v20, v6

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    :try_start_3
    new-array v6, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v9, v6, v18

    .line 139
    .line 140
    invoke-virtual {v0, v8, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 141
    .line 142
    .line 143
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    :try_start_4
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_1

    .line 149
    .line 150
    move/from16 v6, v18

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_1

    .line 157
    .line 158
    invoke-virtual {v8, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-static {v8, v9, v6}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move-object/from16 v21, v0

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 174
    .line 175
    invoke-virtual {v9, v8, v2, v3}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    iput v6, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 187
    .line 188
    const/4 v0, 0x3

    .line 189
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    iput v6, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 194
    .line 195
    iget v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 196
    .line 197
    const/high16 v6, 0x40000000    # 2.0f

    .line 198
    .line 199
    or-int/2addr v0, v6

    .line 200
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 201
    .line 202
    const/4 v0, 0x4

    .line 203
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 208
    .line 209
    const/4 v0, 0x5

    .line 210
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-static {v9, v7, v10, v6}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lw07;

    .line 221
    .line 222
    iget v6, v11, Lhy8;->a:I

    .line 223
    .line 224
    move-wide/from16 v22, v2

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-direct {v0, v6, v9, v8, v2}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v5, Lgy8;->e:Lw07;

    .line 232
    .line 233
    iget v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 234
    .line 235
    iput v2, v5, Lgy8;->d:I

    .line 236
    .line 237
    invoke-virtual {v0, v8}, Lw07;->r0(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v5, Lgy8;->e:Lw07;

    .line 241
    .line 242
    iget-object v2, v5, Lgy8;->b:Ljava/lang/String;

    .line 243
    .line 244
    iget v3, v5, Lgy8;->a:I

    .line 245
    .line 246
    invoke-virtual {v0, v3, v2}, Lw07;->l(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_1
    move-object/from16 v21, v0

    .line 251
    .line 252
    move-wide/from16 v22, v2

    .line 253
    .line 254
    :goto_2
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 255
    .line 256
    .line 257
    add-int/lit8 v6, v20, 0x1

    .line 258
    .line 259
    move-object/from16 v0, v21

    .line 260
    .line 261
    move-wide/from16 v2, v22

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :goto_3
    move-object/from16 v7, p0

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :goto_4
    move-object/from16 v7, p0

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_2
    move-object/from16 p0, v4

    .line 273
    .line 274
    :try_start_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_3

    .line 279
    .line 280
    const-string v0, ","

    .line 281
    .line 282
    invoke-static {v0, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v1, v0, v13}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 287
    .line 288
    .line 289
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_4

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-virtual {v1, v7, v12, v6}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 297
    .line 298
    .line 299
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto :goto_3

    .line 305
    :catch_0
    move-exception v0

    .line 306
    goto :goto_4

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    move-object/from16 p0, v4

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :catch_1
    move-exception v0

    .line 312
    move-object/from16 p0, v4

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    move-object v7, v4

    .line 317
    goto :goto_7

    .line 318
    :catch_2
    move-exception v0

    .line 319
    move-object v7, v4

    .line 320
    goto :goto_5

    .line 321
    :catchall_3
    move-exception v0

    .line 322
    const/4 v7, 0x0

    .line 323
    goto :goto_7

    .line 324
    :catch_3
    move-exception v0

    .line 325
    const/4 v7, 0x0

    .line 326
    :goto_5
    :try_start_6
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 327
    .line 328
    .line 329
    if-eqz v7, :cond_5

    .line 330
    .line 331
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 332
    .line 333
    .line 334
    :cond_5
    :goto_6
    new-instance v10, Llh7;

    .line 335
    .line 336
    const/16 v16, 0x12

    .line 337
    .line 338
    invoke-direct/range {v10 .. v16}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v10}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :catchall_4
    move-exception v0

    .line 346
    :goto_7
    if-eqz v7, :cond_6

    .line 347
    .line 348
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 349
    .line 350
    .line 351
    :cond_6
    throw v0

    .line 352
    :pswitch_0
    invoke-direct {v0}, Lk67;->m()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_1
    invoke-direct {v0}, Lk67;->l()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_2
    invoke-direct {v0}, Lk67;->k()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_3
    invoke-direct {v0}, Lk67;->j()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_4
    invoke-direct {v0}, Lk67;->i()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_5
    invoke-direct {v0}, Lk67;->h()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_6
    invoke-direct {v0}, Lk67;->g()V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_7
    invoke-direct {v0}, Lk67;->f()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_8
    invoke-direct {v0}, Lk67;->e()V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_9
    invoke-direct {v0}, Lk67;->d()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_a
    invoke-direct {v0}, Lk67;->c()V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_b
    invoke-direct {v0}, Lk67;->b()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_c
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Ld97;

    .line 403
    .line 404
    iget-wide v2, v0, Lk67;->c:J

    .line 405
    .line 406
    iget-object v4, v0, Lk67;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, Ljava/util/ArrayList;

    .line 409
    .line 410
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 413
    .line 414
    iget-object v5, v1, Ld97;->T0:Lzd6;

    .line 415
    .line 416
    invoke-virtual {v5, v2, v3}, Lzd6;->e(J)V

    .line 417
    .line 418
    .line 419
    if-eqz v4, :cond_7

    .line 420
    .line 421
    neg-long v5, v2

    .line 422
    const/4 v8, 0x0

    .line 423
    invoke-virtual {v1, v8, v5, v6, v4}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    new-array v5, v8, [Ljava/lang/Object;

    .line 431
    .line 432
    const/4 v6, 0x3

    .line 433
    invoke-virtual {v4, v6, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_7
    const/4 v8, 0x0

    .line 438
    :goto_8
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 447
    .line 448
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 449
    .line 450
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/4 v3, 0x2

    .line 455
    new-array v3, v3, [Ljava/lang/Object;

    .line 456
    .line 457
    aput-object v2, v3, v8

    .line 458
    .line 459
    const/16 v19, 0x1

    .line 460
    .line 461
    aput-object v0, v3, v19

    .line 462
    .line 463
    const/16 v0, 0x6f

    .line 464
    .line 465
    invoke-virtual {v1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_d
    invoke-direct {v0}, Lk67;->a()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_e
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lho6;

    .line 476
    .line 477
    iget-object v2, v0, Lk67;->d:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Lsob;

    .line 480
    .line 481
    iget-wide v3, v0, Lk67;->c:J

    .line 482
    .line 483
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-static {v2}, Ltob;->a(Lsob;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/4 v6, 0x3

    .line 499
    new-array v3, v6, [Ljava/lang/Object;

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    aput-object v2, v3, v18

    .line 504
    .line 505
    const/16 v19, 0x1

    .line 506
    .line 507
    aput-object v0, v3, v19

    .line 508
    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const/16 v17, 0x2

    .line 512
    .line 513
    aput-object v16, v3, v17

    .line 514
    .line 515
    const/16 v0, 0x3a

    .line 516
    .line 517
    invoke-virtual {v1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_f
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v3, v1

    .line 524
    check-cast v3, Lay5;

    .line 525
    .line 526
    iget-object v8, v3, Lay5;->h:Lorg/telegram/ui/LaunchActivity;

    .line 527
    .line 528
    iget-object v1, v0, Lk67;->d:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Ljava/lang/String;

    .line 531
    .line 532
    iget-wide v5, v0, Lk67;->c:J

    .line 533
    .line 534
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v7, v0

    .line 537
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 538
    .line 539
    if-eqz v1, :cond_a

    .line 540
    .line 541
    iget v0, v8, Lge0;->P:I

    .line 542
    .line 543
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    iget v0, v4, Li5;->a:I

    .line 548
    .line 549
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    neg-long v9, v5

    .line 554
    const/4 v2, 0x0

    .line 555
    const/4 v11, 0x0

    .line 556
    invoke-virtual {v1, v9, v10, v11, v2}, Ld97;->g1(JZLzx5;)Lfa2;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_8

    .line 561
    .line 562
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 579
    .line 580
    .line 581
    iget-object v0, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 582
    .line 583
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 584
    .line 585
    const/16 v19, 0x1

    .line 586
    .line 587
    xor-int/lit8 v0, v0, 0x1

    .line 588
    .line 589
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const/4 v5, 0x0

    .line 594
    const/4 v6, 0x0

    .line 595
    move-object v10, v4

    .line 596
    move-object v9, v7

    .line 597
    move-object v7, v0

    .line 598
    move-object v4, v2

    .line 599
    invoke-static/range {v4 .. v10}, Ldhc;->k(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V

    .line 600
    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_8
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1, v9, v10}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_a

    .line 612
    .line 613
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 614
    .line 615
    if-nez v1, :cond_9

    .line 616
    .line 617
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_a

    .line 622
    .line 623
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const v1, 0x7f0fe823

    .line 628
    .line 629
    .line 630
    const/16 v2, 0x24

    .line 631
    .line 632
    const v3, 0x7f0e0090

    .line 633
    .line 634
    .line 635
    const/4 v6, 0x0

    .line 636
    invoke-static {v6, v1, v0, v3, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_9
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    new-instance v2, Lzx5;

    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    invoke-direct/range {v2 .. v8}, Lzx5;-><init>(Lay5;Li5;JLorg/telegram/ui/ActionBar/e;B)V

    .line 648
    .line 649
    .line 650
    const/4 v4, 0x1

    .line 651
    invoke-virtual {v0, v9, v10, v4, v2}, Ld97;->g1(JZLzx5;)Lfa2;

    .line 652
    .line 653
    .line 654
    :cond_a
    :goto_9
    return-void

    .line 655
    :pswitch_10
    iget-object v1, v0, Lk67;->d:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 658
    .line 659
    iget-object v2, v0, Lk67;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v2, Ld97;

    .line 662
    .line 663
    iget-wide v3, v0, Lk67;->c:J

    .line 664
    .line 665
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Llp5;

    .line 668
    .line 669
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 670
    .line 671
    instance-of v5, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;

    .line 672
    .line 673
    if-eqz v5, :cond_b

    .line 674
    .line 675
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;

    .line 676
    .line 677
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;->users:Ljava/util/ArrayList;

    .line 678
    .line 679
    const/4 v6, 0x0

    .line 680
    invoke-virtual {v2, v5, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_peerStories;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 688
    .line 689
    invoke-virtual {v2, v3, v4, v1}, Lp2b;->c0(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Llp5;->run()V

    .line 693
    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_b
    invoke-virtual {v0}, Llp5;->run()V

    .line 697
    .line 698
    .line 699
    :goto_a
    return-void

    .line 700
    :pswitch_11
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lw55;

    .line 703
    .line 704
    iget-wide v2, v0, Lk67;->c:J

    .line 705
    .line 706
    iget-object v4, v0, Lk67;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v4, [Lsd;

    .line 709
    .line 710
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 711
    .line 712
    move-object v9, v0

    .line 713
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 714
    .line 715
    iget-object v0, v1, Lw55;->P2:Lfa2;

    .line 716
    .line 717
    if-eqz v0, :cond_d

    .line 718
    .line 719
    iget-boolean v5, v1, Lw55;->h2:Z

    .line 720
    .line 721
    if-nez v5, :cond_d

    .line 722
    .line 723
    invoke-virtual {v0, v2, v3}, Lfa2;->a(J)V

    .line 724
    .line 725
    .line 726
    const/4 v2, 0x1

    .line 727
    invoke-virtual {v1, v2}, Lw55;->y0(Z)V

    .line 728
    .line 729
    .line 730
    iget-object v0, v1, Lw55;->u3:Lea5;

    .line 731
    .line 732
    if-eqz v0, :cond_c

    .line 733
    .line 734
    invoke-virtual {v0}, Ld8c;->dismiss()V

    .line 735
    .line 736
    .line 737
    :cond_c
    const/16 v18, 0x0

    .line 738
    .line 739
    :try_start_7
    aget-object v0, v4, v18

    .line 740
    .line 741
    invoke-virtual {v0}, Lsd;->dismiss()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 742
    .line 743
    .line 744
    :catchall_5
    const/16 v16, 0x0

    .line 745
    .line 746
    aput-object v16, v4, v18

    .line 747
    .line 748
    invoke-virtual {v1}, Lw55;->X0()Lorg/telegram/ui/Components/UndoView;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    iget-object v10, v1, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    const/4 v12, 0x0

    .line 756
    const-wide/16 v6, 0x0

    .line 757
    .line 758
    const/16 v8, 0x22

    .line 759
    .line 760
    invoke-virtual/range {v5 .. v12}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 761
    .line 762
    .line 763
    :cond_d
    return-void

    .line 764
    :pswitch_12
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 765
    .line 766
    move-object v3, v1

    .line 767
    check-cast v3, Lwz4;

    .line 768
    .line 769
    iget-object v1, v0, Lk67;->e:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v1, Lgz4;

    .line 772
    .line 773
    iget-object v2, v0, Lk67;->d:Ljava/lang/Object;

    .line 774
    .line 775
    move-object v4, v2

    .line 776
    check-cast v4, Lv8c;

    .line 777
    .line 778
    iget-wide v5, v0, Lk67;->c:J

    .line 779
    .line 780
    new-instance v2, Lr0c;

    .line 781
    .line 782
    const/4 v7, 0x4

    .line 783
    invoke-direct/range {v2 .. v7}, Lr0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 784
    .line 785
    .line 786
    :try_start_8
    invoke-virtual {v2, v1}, Lr0c;->a(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 787
    .line 788
    .line 789
    if-eqz v1, :cond_e

    .line 790
    .line 791
    invoke-virtual {v1}, Lgz4;->close()V

    .line 792
    .line 793
    .line 794
    :cond_e
    return-void

    .line 795
    :catchall_6
    move-exception v0

    .line 796
    if-eqz v1, :cond_f

    .line 797
    .line 798
    invoke-virtual {v1}, Lgz4;->close()V

    .line 799
    .line 800
    .line 801
    :cond_f
    throw v0

    .line 802
    :pswitch_13
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lwz4;

    .line 805
    .line 806
    iget-object v2, v0, Lk67;->d:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v2, Lv8c;

    .line 809
    .line 810
    iget-wide v3, v0, Lk67;->c:J

    .line 811
    .line 812
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Ljava/lang/String;

    .line 815
    .line 816
    if-eqz v2, :cond_11

    .line 817
    .line 818
    invoke-virtual {v1}, Lwz4;->l()J

    .line 819
    .line 820
    .line 821
    move-result-wide v5

    .line 822
    cmp-long v1, v3, v5

    .line 823
    .line 824
    if-eqz v1, :cond_10

    .line 825
    .line 826
    const-string v0, "STORAGE_CANCELED"

    .line 827
    .line 828
    :cond_10
    invoke-interface {v2, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_11
    return-void

    .line 832
    :pswitch_14
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 835
    .line 836
    iget-object v2, v0, Lk67;->d:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v2, [Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

    .line 839
    .line 840
    iget-wide v3, v0, Lk67;->c:J

    .line 841
    .line 842
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 843
    .line 844
    move-object v5, v0

    .line 845
    check-cast v5, Lp;

    .line 846
    .line 847
    const/4 v0, 0x0

    .line 848
    const/4 v6, 0x0

    .line 849
    :goto_b
    :try_start_9
    array-length v7, v2

    .line 850
    if-ge v0, v7, :cond_1a

    .line 851
    .line 852
    aget-object v7, v2, v0

    .line 853
    .line 854
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;->data:[B

    .line 855
    .line 856
    const/16 v8, 0x20

    .line 857
    .line 858
    const/4 v11, 0x0

    .line 859
    invoke-static {v7, v11, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    aget-object v9, v2, v0

    .line 864
    .line 865
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;->data:[B

    .line 866
    .line 867
    array-length v10, v9

    .line 868
    invoke-static {v9, v8, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    invoke-static {v7}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_public_key([B)J

    .line 873
    .line 874
    .line 875
    move-result-wide v9

    .line 876
    invoke-static {v3, v4, v9, v10}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_ecdh(JJ)J

    .line 877
    .line 878
    .line 879
    move-result-wide v11

    .line 880
    invoke-static {v11, v12, v8}, Lorg/telegram/messenger/voip/ConferenceCall;->decrypt_message_for_one(J[B)[B

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-static {v9, v10}, Lorg/telegram/messenger/voip/ConferenceCall;->key_destroy(J)V

    .line 885
    .line 886
    .line 887
    new-instance v8, Lorg/telegram/tgnet/SerializedData;

    .line 888
    .line 889
    invoke-direct {v8, v7}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 890
    .line 891
    .line 892
    const/4 v11, 0x0

    .line 893
    :try_start_a
    invoke-virtual {v8, v11}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    invoke-static {v8, v9, v11}, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;

    .line 898
    .line 899
    .line 900
    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 901
    if-eqz v9, :cond_17

    .line 902
    .line 903
    :try_start_b
    iget-object v10, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 904
    .line 905
    if-eqz v10, :cond_17

    .line 906
    .line 907
    if-nez v6, :cond_12

    .line 908
    .line 909
    invoke-virtual {v10}, [B->clone()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    check-cast v10, [B

    .line 914
    .line 915
    move-object v6, v10

    .line 916
    goto :goto_e

    .line 917
    :cond_12
    array-length v10, v10

    .line 918
    array-length v11, v6

    .line 919
    if-eq v10, v11, :cond_14

    .line 920
    .line 921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 924
    .line 925
    .line 926
    const-string v2, "getSecretPhrase: part "

    .line 927
    .line 928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    const-string v0, " has length "

    .line 935
    .line 936
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 940
    .line 941
    array-length v0, v0

    .line 942
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    const-string v0, " while other had "

    .line 946
    .line 947
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    array-length v0, v6

    .line 951
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    const-string v0, "WALLET_PART_SHARE_UNEQUAL_LENGHTS"

    .line 962
    .line 963
    const/4 v2, 0x0

    .line 964
    invoke-virtual {v5, v2, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 965
    .line 966
    .line 967
    :try_start_c
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 968
    .line 969
    if-eqz v0, :cond_13

    .line 970
    .line 971
    const/4 v11, 0x0

    .line 972
    invoke-static {v0, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 973
    .line 974
    .line 975
    goto :goto_c

    .line 976
    :cond_13
    const/4 v11, 0x0

    .line 977
    :goto_c
    invoke-static {v7, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v8}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 981
    .line 982
    .line 983
    goto/16 :goto_13

    .line 984
    .line 985
    :cond_14
    const/4 v10, 0x0

    .line 986
    :goto_d
    :try_start_d
    array-length v11, v6

    .line 987
    if-ge v10, v11, :cond_15

    .line 988
    .line 989
    aget-byte v11, v6, v10

    .line 990
    .line 991
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 992
    .line 993
    aget-byte v12, v12, v10

    .line 994
    .line 995
    xor-int/2addr v11, v12

    .line 996
    int-to-byte v11, v11

    .line 997
    aput-byte v11, v6, v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 998
    .line 999
    add-int/lit8 v10, v10, 0x1

    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :cond_15
    :goto_e
    :try_start_e
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 1003
    .line 1004
    if-eqz v9, :cond_16

    .line 1005
    .line 1006
    const/4 v11, 0x0

    .line 1007
    invoke-static {v9, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_f

    .line 1011
    :cond_16
    const/4 v11, 0x0

    .line 1012
    :goto_f
    invoke-static {v7, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v8}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1016
    .line 1017
    .line 1018
    add-int/lit8 v0, v0, 0x1

    .line 1019
    .line 1020
    goto/16 :goto_b

    .line 1021
    .line 1022
    :cond_17
    :try_start_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    const-string v2, "getSecretPhrase: couldn\'t decrypt "

    .line 1028
    .line 1029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string v2, " part"

    .line 1036
    .line 1037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    const-string v2, "WALLET_PART_"

    .line 1053
    .line 1054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string v0, "_CANT_DECRYPT"

    .line 1061
    .line 1062
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    const/4 v2, 0x0

    .line 1070
    invoke-virtual {v5, v2, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1071
    .line 1072
    .line 1073
    if-eqz v9, :cond_18

    .line 1074
    .line 1075
    :try_start_10
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 1076
    .line 1077
    if-eqz v0, :cond_18

    .line 1078
    .line 1079
    const/4 v11, 0x0

    .line 1080
    invoke-static {v0, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_10

    .line 1084
    :cond_18
    const/4 v11, 0x0

    .line 1085
    :goto_10
    invoke-static {v7, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v8}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1089
    .line 1090
    .line 1091
    if-eqz v6, :cond_20

    .line 1092
    .line 1093
    goto :goto_13

    .line 1094
    :catchall_7
    move-exception v0

    .line 1095
    goto :goto_11

    .line 1096
    :catchall_8
    move-exception v0

    .line 1097
    const/4 v9, 0x0

    .line 1098
    :goto_11
    if-eqz v9, :cond_19

    .line 1099
    .line 1100
    iget-object v1, v9, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 1101
    .line 1102
    if-eqz v1, :cond_19

    .line 1103
    .line 1104
    const/4 v11, 0x0

    .line 1105
    invoke-static {v1, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_12

    .line 1109
    :cond_19
    const/4 v11, 0x0

    .line 1110
    :goto_12
    invoke-static {v7, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v8}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1114
    .line 1115
    .line 1116
    throw v0

    .line 1117
    :cond_1a
    if-nez v6, :cond_1b

    .line 1118
    .line 1119
    const-string v0, "getSecretPhrase: no parts???"

    .line 1120
    .line 1121
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    const-string v0, "WALLET_NO_PARTS"

    .line 1125
    .line 1126
    const/4 v2, 0x0

    .line 1127
    invoke-virtual {v5, v2, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1128
    .line 1129
    .line 1130
    if-eqz v6, :cond_20

    .line 1131
    .line 1132
    const/4 v11, 0x0

    .line 1133
    :goto_13
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_17

    .line 1137
    .line 1138
    :cond_1b
    :try_start_11
    new-instance v2, Lgz4;

    .line 1139
    .line 1140
    invoke-direct {v2, v6}, Lgz4;-><init>([B)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1141
    .line 1142
    .line 1143
    const/4 v11, 0x0

    .line 1144
    :try_start_12
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lgz4;)[B

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->e:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 1152
    .line 1153
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 1154
    .line 1155
    if-eqz v3, :cond_1c

    .line 1156
    .line 1157
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 1158
    .line 1159
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 1160
    .line 1161
    goto :goto_14

    .line 1162
    :cond_1c
    const/4 v1, 0x0

    .line 1163
    :goto_14
    if-eqz v0, :cond_1d

    .line 1164
    .line 1165
    if-eqz v1, :cond_1d

    .line 1166
    .line 1167
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1171
    if-eqz v3, :cond_1d

    .line 1172
    .line 1173
    const/4 v11, 0x0

    .line 1174
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1175
    .line 1176
    .line 1177
    const-string v0, "getSecretPhrase, received the phrase!"

    .line 1178
    .line 1179
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    const/4 v6, 0x0

    .line 1183
    invoke-virtual {v5, v2, v6}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_17

    .line 1187
    :cond_1d
    :try_start_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    const-string v4, "getSecretPhrase: mnemonic public key doesn\'t match one from server: server="

    .line 1193
    .line 1194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    const-string v1, " derived="

    .line 1205
    .line 1206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2}, Lgz4;->close()V

    .line 1224
    .line 1225
    .line 1226
    const-string v0, "WALLET_WORDS_DONT_MATCH"

    .line 1227
    .line 1228
    const/4 v1, 0x0

    .line 1229
    invoke-virtual {v5, v1, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1230
    .line 1231
    .line 1232
    const/4 v11, 0x0

    .line 1233
    goto :goto_13

    .line 1234
    :catchall_9
    move-exception v0

    .line 1235
    goto :goto_15

    .line 1236
    :catchall_a
    move-exception v0

    .line 1237
    const/4 v2, 0x0

    .line 1238
    :goto_15
    if-eqz v2, :cond_1e

    .line 1239
    .line 1240
    :try_start_14
    invoke-virtual {v2}, Lgz4;->close()V

    .line 1241
    .line 1242
    .line 1243
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    if-nez v1, :cond_1f

    .line 1248
    .line 1249
    const-string v1, "NULL_ERROR"

    .line 1250
    .line 1251
    goto :goto_16

    .line 1252
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    :goto_16
    const/4 v2, 0x0

    .line 1257
    invoke-virtual {v5, v2, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    const-string v1, "getSecretPhrase: encryption error"

    .line 1261
    .line 1262
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1263
    .line 1264
    .line 1265
    if-eqz v6, :cond_20

    .line 1266
    .line 1267
    const/4 v11, 0x0

    .line 1268
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1269
    .line 1270
    .line 1271
    :cond_20
    :goto_17
    return-void

    .line 1272
    :catchall_b
    move-exception v0

    .line 1273
    if-eqz v6, :cond_21

    .line 1274
    .line 1275
    const/4 v11, 0x0

    .line 1276
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1277
    .line 1278
    .line 1279
    :cond_21
    throw v0

    .line 1280
    :pswitch_15
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 1281
    .line 1282
    move-object v5, v1

    .line 1283
    check-cast v5, Lgf3;

    .line 1284
    .line 1285
    iget-object v1, v0, Lk67;->d:Ljava/lang/Object;

    .line 1286
    .line 1287
    move-object v9, v1

    .line 1288
    check-cast v9, Lj87;

    .line 1289
    .line 1290
    iget-object v1, v0, Lk67;->e:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1293
    .line 1294
    iget-wide v6, v0, Lk67;->c:J

    .line 1295
    .line 1296
    const/16 v0, 0x640

    .line 1297
    .line 1298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v25

    .line 1302
    const/16 v19, 0x1

    .line 1303
    .line 1304
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v24

    .line 1308
    const v0, 0x7fffffff

    .line 1309
    .line 1310
    .line 1311
    if-eqz v9, :cond_23

    .line 1312
    .line 1313
    iget-object v2, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1314
    .line 1315
    invoke-virtual {v5, v1}, Lgf3;->H3(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    if-eqz v8, :cond_23

    .line 1320
    .line 1321
    invoke-virtual {v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 1322
    .line 1323
    .line 1324
    move-result v8

    .line 1325
    const/4 v10, 0x0

    .line 1326
    :goto_18
    if-ge v10, v8, :cond_22

    .line 1327
    .line 1328
    invoke-virtual {v2, v10}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v11

    .line 1332
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    add-int/lit8 v10, v10, 0x1

    .line 1337
    .line 1338
    goto :goto_18

    .line 1339
    :cond_22
    iget v2, v5, Lgf3;->Q2:I

    .line 1340
    .line 1341
    sub-int/2addr v0, v2

    .line 1342
    :cond_23
    move v10, v0

    .line 1343
    invoke-static {v6, v7}, Lib3;->B(J)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-eqz v0, :cond_24

    .line 1348
    .line 1349
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    const-wide v11, 0xffffffffL

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    and-long/2addr v11, v6

    .line 1359
    long-to-int v2, v11

    .line 1360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-virtual {v0, v2}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    goto :goto_19

    .line 1369
    :cond_24
    const/4 v0, 0x0

    .line 1370
    :goto_19
    invoke-virtual {v5}, Lgf3;->v3()Lorg/telegram/ui/Components/UndoView;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v20

    .line 1374
    if-eqz v20, :cond_2a

    .line 1375
    .line 1376
    invoke-virtual {v5, v1}, Lgf3;->H3(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    if-nez v1, :cond_26

    .line 1381
    .line 1382
    const/4 v8, 0x1

    .line 1383
    const/4 v11, 0x1

    .line 1384
    invoke-virtual/range {v5 .. v11}, Lgf3;->M4(JZLj87;IZ)V

    .line 1385
    .line 1386
    .line 1387
    const/16 v26, 0x0

    .line 1388
    .line 1389
    const/16 v27, 0x0

    .line 1390
    .line 1391
    const-wide/16 v21, 0x0

    .line 1392
    .line 1393
    const/16 v23, 0x4e

    .line 1394
    .line 1395
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1396
    .line 1397
    .line 1398
    if-eqz v9, :cond_27

    .line 1399
    .line 1400
    iget-object v1, v9, Lj87;->h:Ljava/util/ArrayList;

    .line 1401
    .line 1402
    if-eqz v0, :cond_25

    .line 1403
    .line 1404
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 1405
    .line 1406
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-nez v1, :cond_27

    .line 1415
    .line 1416
    iget-object v1, v9, Lj87;->h:Ljava/util/ArrayList;

    .line 1417
    .line 1418
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 1419
    .line 1420
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    goto :goto_1a

    .line 1428
    :cond_25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-nez v0, :cond_27

    .line 1437
    .line 1438
    iget-object v0, v9, Lj87;->h:Ljava/util/ArrayList;

    .line 1439
    .line 1440
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    goto :goto_1a

    .line 1448
    :cond_26
    const/4 v8, 0x0

    .line 1449
    const/4 v11, 0x1

    .line 1450
    invoke-virtual/range {v5 .. v11}, Lgf3;->M4(JZLj87;IZ)V

    .line 1451
    .line 1452
    .line 1453
    const/16 v26, 0x0

    .line 1454
    .line 1455
    const/16 v27, 0x0

    .line 1456
    .line 1457
    const-wide/16 v21, 0x0

    .line 1458
    .line 1459
    const/16 v23, 0x4f

    .line 1460
    .line 1461
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_27
    :goto_1a
    if-eqz v9, :cond_28

    .line 1465
    .line 1466
    iget v0, v9, Lj87;->g:I

    .line 1467
    .line 1468
    iget-object v1, v9, Lj87;->b:Ljava/lang/String;

    .line 1469
    .line 1470
    iget-object v2, v9, Lj87;->c:Ljava/util/ArrayList;

    .line 1471
    .line 1472
    iget-boolean v6, v9, Lj87;->n:Z

    .line 1473
    .line 1474
    iget v7, v9, Lj87;->m:I

    .line 1475
    .line 1476
    iget-object v8, v9, Lj87;->h:Ljava/util/ArrayList;

    .line 1477
    .line 1478
    iget-object v10, v9, Lj87;->i:Ljava/util/ArrayList;

    .line 1479
    .line 1480
    iget-object v11, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1481
    .line 1482
    const/16 v33, 0x0

    .line 1483
    .line 1484
    const/16 v35, 0x0

    .line 1485
    .line 1486
    const/16 v29, 0x0

    .line 1487
    .line 1488
    const/16 v30, 0x0

    .line 1489
    .line 1490
    const/16 v31, 0x1

    .line 1491
    .line 1492
    const/16 v32, 0x1

    .line 1493
    .line 1494
    move/from16 v21, v0

    .line 1495
    .line 1496
    move-object/from16 v22, v1

    .line 1497
    .line 1498
    move-object/from16 v23, v2

    .line 1499
    .line 1500
    move-object/from16 v34, v5

    .line 1501
    .line 1502
    move/from16 v24, v6

    .line 1503
    .line 1504
    move/from16 v25, v7

    .line 1505
    .line 1506
    move-object/from16 v26, v8

    .line 1507
    .line 1508
    move-object/from16 v20, v9

    .line 1509
    .line 1510
    move-object/from16 v27, v10

    .line 1511
    .line 1512
    move-object/from16 v28, v11

    .line 1513
    .line 1514
    invoke-static/range {v20 .. v35}, Lob4;->z0(Lj87;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_28
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    iget v1, v5, Lgf3;->Y2:I

    .line 1522
    .line 1523
    const/4 v2, 0x0

    .line 1524
    invoke-virtual {v0, v1, v3, v4, v2}, Ld97;->y4(IJLjava/util/ArrayList;)V

    .line 1525
    .line 1526
    .line 1527
    const/4 v2, 0x1

    .line 1528
    invoke-virtual {v5, v2}, Lgf3;->q5(Z)V

    .line 1529
    .line 1530
    .line 1531
    iget-object v0, v5, Lgf3;->f0:[Lff3;

    .line 1532
    .line 1533
    if-eqz v0, :cond_29

    .line 1534
    .line 1535
    const/4 v0, 0x0

    .line 1536
    :goto_1b
    iget-object v1, v5, Lgf3;->f0:[Lff3;

    .line 1537
    .line 1538
    array-length v2, v1

    .line 1539
    if-ge v0, v2, :cond_29

    .line 1540
    .line 1541
    aget-object v1, v1, v0

    .line 1542
    .line 1543
    iget-object v1, v1, Lff3;->d:Lld3;

    .line 1544
    .line 1545
    const/4 v11, 0x0

    .line 1546
    iput-boolean v11, v1, Lrf3;->I:Z

    .line 1547
    .line 1548
    add-int/lit8 v0, v0, 0x1

    .line 1549
    .line 1550
    goto :goto_1b

    .line 1551
    :cond_29
    sget v0, Ld97;->w5:I

    .line 1552
    .line 1553
    const/high16 v0, 0x30000

    .line 1554
    .line 1555
    const/4 v2, 0x1

    .line 1556
    invoke-virtual {v5, v0, v2}, Lgf3;->H5(IZ)V

    .line 1557
    .line 1558
    .line 1559
    :cond_2a
    return-void

    .line 1560
    :pswitch_16
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v1, Lq92;

    .line 1563
    .line 1564
    iget-object v3, v0, Lk67;->d:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v3, Lw07;

    .line 1567
    .line 1568
    iget-wide v4, v0, Lk67;->c:J

    .line 1569
    .line 1570
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1573
    .line 1574
    invoke-virtual {v3}, Lw07;->h3()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v6

    .line 1578
    iget-object v7, v1, Lq92;->a:Lvr1;

    .line 1579
    .line 1580
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1581
    .line 1582
    .line 1583
    move-result v8

    .line 1584
    invoke-static {v8, v4, v5, v3, v0}, Lb3b;->a(IJLw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v0, Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    const/4 v4, 0x1

    .line 1593
    iput-boolean v4, v3, Lw07;->M1:Z

    .line 1594
    .line 1595
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v4

    .line 1602
    iget-object v4, v4, Lsb7;->a:Lhk3;

    .line 1603
    .line 1604
    new-instance v5, Ls72;

    .line 1605
    .line 1606
    invoke-direct {v5, v1, v0, v2}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v4, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1610
    .line 1611
    .line 1612
    if-nez v6, :cond_2b

    .line 1613
    .line 1614
    invoke-virtual {v3}, Lw07;->h3()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    if-eqz v1, :cond_2b

    .line 1619
    .line 1620
    iget v1, v3, Lw07;->D:I

    .line 1621
    .line 1622
    const/16 v2, 0x18

    .line 1623
    .line 1624
    if-ne v1, v2, :cond_2b

    .line 1625
    .line 1626
    const/4 v2, 0x1

    .line 1627
    invoke-virtual {v7, v0, v2}, Lvr1;->dd(Ljava/util/ArrayList;Z)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_1c

    .line 1631
    :cond_2b
    const/4 v11, 0x0

    .line 1632
    invoke-virtual {v7, v0, v11}, Lvr1;->dd(Ljava/util/ArrayList;Z)V

    .line 1633
    .line 1634
    .line 1635
    :goto_1c
    return-void

    .line 1636
    :pswitch_17
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v1, Lqy1;

    .line 1639
    .line 1640
    iget-wide v5, v0, Lk67;->c:J

    .line 1641
    .line 1642
    iget-object v2, v0, Lk67;->d:Ljava/lang/Object;

    .line 1643
    .line 1644
    move-object v8, v2

    .line 1645
    check-cast v8, Lvr1;

    .line 1646
    .line 1647
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 1648
    .line 1649
    move-object v9, v0

    .line 1650
    check-cast v9, Lckb;

    .line 1651
    .line 1652
    new-instance v2, Lh37;

    .line 1653
    .line 1654
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    iget v4, v1, Lqy1;->N2:I

    .line 1659
    .line 1660
    iget-object v0, v8, Lvr1;->y5:Li37;

    .line 1661
    .line 1662
    if-eqz v0, :cond_2c

    .line 1663
    .line 1664
    :goto_1d
    move-object v7, v0

    .line 1665
    goto :goto_1e

    .line 1666
    :cond_2c
    invoke-static {}, Li37;->a()Li37;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    goto :goto_1d

    .line 1671
    :goto_1e
    new-instance v11, Lzw1;

    .line 1672
    .line 1673
    const/4 v0, 0x1

    .line 1674
    invoke-direct {v11, v1, v8, v0}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1675
    .line 1676
    .line 1677
    const/4 v10, 0x0

    .line 1678
    invoke-direct/range {v2 .. v11}, Lh37;-><init>(Landroid/content/Context;IJLi37;Lvr1;Lckb;ILv8c;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v2}, Lh37;->show()V

    .line 1682
    .line 1683
    .line 1684
    return-void

    .line 1685
    :pswitch_18
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v1, Lorg/telegram/messenger/camera/CameraController;

    .line 1688
    .line 1689
    iget-object v2, v0, Lk67;->d:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v2, Ljava/io/File;

    .line 1692
    .line 1693
    iget-object v3, v0, Lk67;->e:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1696
    .line 1697
    iget-wide v4, v0, Lk67;->c:J

    .line 1698
    .line 1699
    invoke-static {v1, v2, v3, v4, v5}, Lorg/telegram/messenger/camera/CameraController;->i(Lorg/telegram/messenger/camera/CameraController;Ljava/io/File;Landroid/graphics/Bitmap;J)V

    .line 1700
    .line 1701
    .line 1702
    return-void

    .line 1703
    :pswitch_19
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v1, Lgx0;

    .line 1706
    .line 1707
    iget-object v2, v0, Lk67;->d:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v2, Ljava/util/ArrayList;

    .line 1710
    .line 1711
    iget-object v3, v0, Lk67;->e:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v3, Lcw0;

    .line 1714
    .line 1715
    iget-wide v4, v0, Lk67;->c:J

    .line 1716
    .line 1717
    if-eqz v2, :cond_2d

    .line 1718
    .line 1719
    iget-object v0, v1, Lgx0;->f:Lme9;

    .line 1720
    .line 1721
    if-eqz v0, :cond_2d

    .line 1722
    .line 1723
    iget-object v0, v0, Lme9;->b:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v0, Loo9;

    .line 1726
    .line 1727
    iget-object v0, v0, Loo9;->d:Lio9;

    .line 1728
    .line 1729
    if-eqz v0, :cond_2d

    .line 1730
    .line 1731
    invoke-interface {v0, v2}, Lio9;->onStreamChannels(Ljava/util/ArrayList;)V

    .line 1732
    .line 1733
    .line 1734
    :cond_2d
    invoke-virtual {v3, v4, v5}, Lcw0;->a(J)V

    .line 1735
    .line 1736
    .line 1737
    return-void

    .line 1738
    :pswitch_1a
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 1739
    .line 1740
    move-object v4, v1

    .line 1741
    check-cast v4, Lg40;

    .line 1742
    .line 1743
    iget-object v1, v0, Lk67;->d:Ljava/lang/Object;

    .line 1744
    .line 1745
    move-object v5, v1

    .line 1746
    check-cast v5, Le40;

    .line 1747
    .line 1748
    iget-wide v8, v0, Lk67;->c:J

    .line 1749
    .line 1750
    iget-object v0, v0, Lk67;->e:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v0, [B

    .line 1753
    .line 1754
    iget v1, v4, Lg40;->G:I

    .line 1755
    .line 1756
    if-ne v1, v2, :cond_2f

    .line 1757
    .line 1758
    iget-object v1, v5, Le40;->b:Ljava/io/File;

    .line 1759
    .line 1760
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v6

    .line 1764
    invoke-virtual {v4, v5, v6, v7}, Lg40;->a(Le40;J)V

    .line 1765
    .line 1766
    .line 1767
    iget-object v1, v4, Lg40;->l:Ljava/lang/Object;

    .line 1768
    .line 1769
    monitor-enter v1

    .line 1770
    :try_start_15
    iget-boolean v2, v5, Le40;->d:Z

    .line 1771
    .line 1772
    if-eqz v2, :cond_2e

    .line 1773
    .line 1774
    iget-boolean v2, v5, Le40;->e:Z

    .line 1775
    .line 1776
    if-nez v2, :cond_2e

    .line 1777
    .line 1778
    const/4 v2, 0x1

    .line 1779
    iput-boolean v2, v5, Le40;->e:Z

    .line 1780
    .line 1781
    iget-object v2, v4, Lg40;->k:Ljava/util/concurrent/ExecutorService;

    .line 1782
    .line 1783
    new-instance v3, Lu30;

    .line 1784
    .line 1785
    const/4 v10, 0x2

    .line 1786
    invoke-direct/range {v3 .. v10}, Lu30;-><init>(Lg40;Le40;JJB)V

    .line 1787
    .line 1788
    .line 1789
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1790
    .line 1791
    .line 1792
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1793
    new-instance v1, Ll30;

    .line 1794
    .line 1795
    iget-object v2, v5, Le40;->b:Ljava/io/File;

    .line 1796
    .line 1797
    invoke-direct {v1, v2, v8, v9, v0}, Ll30;-><init>(Ljava/io/File;J[B)V

    .line 1798
    .line 1799
    .line 1800
    iput-object v1, v4, Lg40;->C:Ll30;

    .line 1801
    .line 1802
    const/16 v0, 0x8

    .line 1803
    .line 1804
    invoke-virtual {v4, v0}, Lg40;->s(I)V

    .line 1805
    .line 1806
    .line 1807
    iget-object v0, v4, Lg40;->f:Lve2;

    .line 1808
    .line 1809
    iget-object v1, v4, Lg40;->C:Ll30;

    .line 1810
    .line 1811
    iget-object v0, v0, Lve2;->b:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v0, Lqj6;

    .line 1814
    .line 1815
    iget-object v0, v0, Lqj6;->a:Lorg/telegram/messenger/MediaController;

    .line 1816
    .line 1817
    sget-object v2, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1818
    .line 1819
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->p(Ll30;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v4}, Lg40;->c()V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v4}, Lg40;->t()V

    .line 1826
    .line 1827
    .line 1828
    const-string v0, "completed"

    .line 1829
    .line 1830
    invoke-virtual {v4, v0}, Lg40;->l(Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_1f

    .line 1834
    :cond_2e
    :try_start_16
    monitor-exit v1

    .line 1835
    :cond_2f
    :goto_1f
    return-void

    .line 1836
    :goto_20
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1837
    throw v0

    .line 1838
    :catchall_c
    move-exception v0

    .line 1839
    goto :goto_20

    .line 1840
    :pswitch_1b
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v1, Ld97;

    .line 1843
    .line 1844
    iget-object v2, v0, Lk67;->d:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;

    .line 1847
    .line 1848
    iget-object v5, v0, Lk67;->e:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 1851
    .line 1852
    iget-wide v6, v0, Lk67;->c:J

    .line 1853
    .line 1854
    iget-object v0, v1, Ld97;->U:Lzd6;

    .line 1855
    .line 1856
    iget-object v8, v1, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1857
    .line 1858
    iget-object v9, v1, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1859
    .line 1860
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->users:Ljava/util/ArrayList;

    .line 1861
    .line 1862
    const/4 v11, 0x0

    .line 1863
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v12

    .line 1867
    invoke-virtual {v1, v10, v11}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1868
    .line 1869
    .line 1870
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->chats:Ljava/util/ArrayList;

    .line 1871
    .line 1872
    invoke-virtual {v1, v2, v11}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1873
    .line 1874
    .line 1875
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->users:Ljava/util/ArrayList;

    .line 1876
    .line 1877
    invoke-virtual {v1, v2, v11}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1878
    .line 1879
    .line 1880
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 1881
    .line 1882
    invoke-virtual {v1, v2, v11}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1883
    .line 1884
    .line 1885
    iget-object v2, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1886
    .line 1887
    if-eqz v2, :cond_32

    .line 1888
    .line 1889
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1890
    .line 1891
    cmp-long v3, v10, v3

    .line 1892
    .line 1893
    if-gez v3, :cond_31

    .line 1894
    .line 1895
    neg-long v2, v10

    .line 1896
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v2

    .line 1904
    invoke-static {v2}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v3

    .line 1908
    if-nez v3, :cond_30

    .line 1909
    .line 1910
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->restricted:Z

    .line 1911
    .line 1912
    if-eqz v2, :cond_32

    .line 1913
    .line 1914
    :cond_30
    iget-object v2, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1915
    .line 1916
    invoke-virtual {v1, v2}, Ld97;->r4(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 1917
    .line 1918
    .line 1919
    goto :goto_21

    .line 1920
    :cond_31
    invoke-virtual {v1, v2}, Ld97;->r4(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 1921
    .line 1922
    .line 1923
    :cond_32
    :goto_21
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 1924
    .line 1925
    const/4 v11, 0x0

    .line 1926
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1931
    .line 1932
    iput-object v2, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1933
    .line 1934
    iput-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1935
    .line 1936
    iput v11, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 1937
    .line 1938
    invoke-static {v2}, Lib3;->x(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v2

    .line 1942
    if-eqz v2, :cond_33

    .line 1943
    .line 1944
    iget-object v2, v1, Ld97;->R0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1945
    .line 1946
    iget-object v3, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1947
    .line 1948
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1949
    .line 1950
    neg-long v10, v10

    .line 1951
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->pts:I

    .line 1952
    .line 1953
    invoke-virtual {v2, v10, v11, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 1954
    .line 1955
    .line 1956
    :cond_33
    iget-object v2, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1957
    .line 1958
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1959
    .line 1960
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    invoke-virtual {v9, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v2

    .line 1968
    check-cast v2, Ljava/lang/Integer;

    .line 1969
    .line 1970
    if-nez v2, :cond_34

    .line 1971
    .line 1972
    move-object v2, v12

    .line 1973
    :cond_34
    iget-object v3, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1974
    .line 1975
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1976
    .line 1977
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v3

    .line 1981
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    iget-object v4, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1986
    .line 1987
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 1988
    .line 1989
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    invoke-virtual {v9, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    iget-object v2, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 2001
    .line 2002
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2003
    .line 2004
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    invoke-virtual {v8, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    check-cast v2, Ljava/lang/Integer;

    .line 2013
    .line 2014
    if-eqz v2, :cond_35

    .line 2015
    .line 2016
    move-object v12, v2

    .line 2017
    :cond_35
    iget-object v2, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 2018
    .line 2019
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2020
    .line 2021
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v2

    .line 2025
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 2026
    .line 2027
    .line 2028
    move-result v3

    .line 2029
    iget-object v4, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 2030
    .line 2031
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 2032
    .line 2033
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 2034
    .line 2035
    .line 2036
    move-result v3

    .line 2037
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v3

    .line 2041
    invoke-virtual {v8, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    iget-object v2, v1, Ld97;->T:Lzd6;

    .line 2045
    .line 2046
    iget-object v3, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 2047
    .line 2048
    invoke-virtual {v2, v6, v7, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->messages:Ljava/util/ArrayList;

    .line 2052
    .line 2053
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2054
    .line 2055
    .line 2056
    move-result v2

    .line 2057
    if-nez v2, :cond_3b

    .line 2058
    .line 2059
    new-instance v11, Lzd6;

    .line 2060
    .line 2061
    invoke-direct {v11}, Lzd6;-><init>()V

    .line 2062
    .line 2063
    .line 2064
    new-instance v12, Lzd6;

    .line 2065
    .line 2066
    invoke-direct {v12}, Lzd6;-><init>()V

    .line 2067
    .line 2068
    .line 2069
    const/4 v2, 0x0

    .line 2070
    :goto_22
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->users:Ljava/util/ArrayList;

    .line 2071
    .line 2072
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2073
    .line 2074
    .line 2075
    move-result v3

    .line 2076
    if-ge v2, v3, :cond_36

    .line 2077
    .line 2078
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->users:Ljava/util/ArrayList;

    .line 2079
    .line 2080
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 2085
    .line 2086
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2087
    .line 2088
    invoke-virtual {v11, v8, v9, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    add-int/lit8 v2, v2, 0x1

    .line 2092
    .line 2093
    goto :goto_22

    .line 2094
    :cond_36
    const/4 v2, 0x0

    .line 2095
    :goto_23
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 2096
    .line 2097
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2098
    .line 2099
    .line 2100
    move-result v3

    .line 2101
    if-ge v2, v3, :cond_37

    .line 2102
    .line 2103
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 2104
    .line 2105
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v3

    .line 2109
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2110
    .line 2111
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 2112
    .line 2113
    invoke-virtual {v12, v8, v9, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    add-int/lit8 v2, v2, 0x1

    .line 2117
    .line 2118
    goto :goto_23

    .line 2119
    :cond_37
    new-instance v8, Lw07;

    .line 2120
    .line 2121
    iget v9, v1, Ldd0;->currentAccount:I

    .line 2122
    .line 2123
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->messages:Ljava/util/ArrayList;

    .line 2124
    .line 2125
    const/4 v3, 0x0

    .line 2126
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v2

    .line 2130
    move-object v10, v2

    .line 2131
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 2132
    .line 2133
    const/4 v13, 0x0

    .line 2134
    const/4 v14, 0x1

    .line 2135
    invoke-direct/range {v8 .. v14}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v0, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    check-cast v2, Ljava/util/ArrayList;

    .line 2143
    .line 2144
    if-nez v2, :cond_38

    .line 2145
    .line 2146
    new-instance v2, Ljava/util/ArrayList;

    .line 2147
    .line 2148
    const/4 v4, 0x1

    .line 2149
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2150
    .line 2151
    .line 2152
    :cond_38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2153
    .line 2154
    .line 2155
    move-result v3

    .line 2156
    if-lez v3, :cond_39

    .line 2157
    .line 2158
    const/4 v11, 0x0

    .line 2159
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v3

    .line 2163
    if-eqz v3, :cond_39

    .line 2164
    .line 2165
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v3

    .line 2169
    check-cast v3, Lw07;

    .line 2170
    .line 2171
    invoke-virtual {v3}, Lw07;->A2()Z

    .line 2172
    .line 2173
    .line 2174
    move-result v3

    .line 2175
    if-eqz v3, :cond_39

    .line 2176
    .line 2177
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v3

    .line 2181
    check-cast v3, Lw07;

    .line 2182
    .line 2183
    invoke-virtual {v3}, Lw07;->e1()J

    .line 2184
    .line 2185
    .line 2186
    move-result-wide v3

    .line 2187
    invoke-virtual {v8}, Lw07;->e1()J

    .line 2188
    .line 2189
    .line 2190
    move-result-wide v9

    .line 2191
    cmp-long v3, v3, v9

    .line 2192
    .line 2193
    if-eqz v3, :cond_39

    .line 2194
    .line 2195
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2196
    .line 2197
    .line 2198
    :cond_39
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v0, v6, v7, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v0, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 2205
    .line 2206
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 2207
    .line 2208
    if-nez v2, :cond_3a

    .line 2209
    .line 2210
    iget-object v2, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2211
    .line 2212
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2213
    .line 2214
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 2215
    .line 2216
    :cond_3a
    iget-object v0, v1, Ld97;->l4:Ld1c;

    .line 2217
    .line 2218
    invoke-virtual {v0, v6, v7}, Ld1c;->d(J)V

    .line 2219
    .line 2220
    .line 2221
    :cond_3b
    const/4 v2, 0x0

    .line 2222
    invoke-virtual {v1, v2}, Ld97;->j5(Lzd6;)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    const/4 v2, 0x1

    .line 2230
    new-array v1, v2, [Ljava/lang/Object;

    .line 2231
    .line 2232
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2233
    .line 2234
    const/16 v18, 0x0

    .line 2235
    .line 2236
    aput-object v2, v1, v18

    .line 2237
    .line 2238
    const/4 v6, 0x3

    .line 2239
    invoke-virtual {v0, v6, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2240
    .line 2241
    .line 2242
    return-void

    .line 2243
    :pswitch_1c
    iget-object v1, v0, Lk67;->b:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v1, Ld97;

    .line 2246
    .line 2247
    iget-object v2, v0, Lk67;->d:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v2, Lv8c;

    .line 2250
    .line 2251
    iget-object v3, v0, Lk67;->e:Ljava/lang/Object;

    .line 2252
    .line 2253
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 2254
    .line 2255
    iget-wide v4, v0, Lk67;->c:J

    .line 2256
    .line 2257
    if-eqz v2, :cond_3c

    .line 2258
    .line 2259
    invoke-interface {v2, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2260
    .line 2261
    .line 2262
    goto :goto_24

    .line 2263
    :cond_3c
    iget v0, v1, Ldd0;->currentAccount:I

    .line 2264
    .line 2265
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v2

    .line 2269
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    invoke-static {v0, v1, v3}, Ltj;->f(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;)V

    .line 2274
    .line 2275
    .line 2276
    :goto_24
    return-void

    .line 2277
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
