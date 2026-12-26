.class public final Lhq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:J

.field public g:I

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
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
    iput-object v0, p0, Lhq8;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhq8;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput p1, p0, Lhq8;->a:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhq8;->b:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lhq8;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lhq8;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhq8;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 7
    .line 8
    and-int/lit8 v2, v2, 0x40

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-wide v7, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 13
    .line 14
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_message:I

    .line 15
    .line 16
    iget-boolean p1, p0, Lhq8;->c:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p0, Lhq8;->b:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-wide v2, p0, Lhq8;->f:J

    .line 25
    .line 26
    cmp-long p1, v2, v7

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget p1, p0, Lhq8;->g:I

    .line 31
    .line 32
    if-ne p1, v5, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lhq8;->c:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget p1, p0, Lhq8;->e:I

    .line 42
    .line 43
    add-int/lit8 v11, p1, 0x1

    .line 44
    .line 45
    iput v11, p0, Lhq8;->e:I

    .line 46
    .line 47
    iput-boolean v1, p0, Lhq8;->b:Z

    .line 48
    .line 49
    iput-wide v7, p0, Lhq8;->f:J

    .line 50
    .line 51
    iput v5, p0, Lhq8;->g:I

    .line 52
    .line 53
    iget p1, p0, Lhq8;->a:I

    .line 54
    .line 55
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Le7c;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object p1, v6, Lsb7;->a:Lhk3;

    .line 68
    .line 69
    new-instance v3, Lz97;

    .line 70
    .line 71
    move-object v4, p0

    .line 72
    invoke-direct/range {v3 .. v11}, Lz97;-><init>(Lhq8;ILsb7;JJI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    move-object v4, p0

    .line 80
    iget p0, v4, Lhq8;->e:I

    .line 81
    .line 82
    add-int/2addr p0, v1

    .line 83
    iput p0, v4, Lhq8;->e:I

    .line 84
    .line 85
    iput-boolean v1, v4, Lhq8;->c:Z

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lhq8;->a()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final synthetic c(Lorg/telegram/tgnet/TLObject;Lsb7;JILjava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    move-object v12, v1

    .line 12
    check-cast v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 13
    .line 14
    iget v1, v0, Lhq8;->a:I

    .line 15
    .line 16
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    invoke-virtual {v3, v4, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, v4, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    move-object/from16 v5, p2

    .line 41
    .line 42
    invoke-virtual {v5, v3, v4, v15, v15}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 43
    .line 44
    .line 45
    move-wide/from16 v3, p3

    .line 46
    .line 47
    neg-long v8, v3

    .line 48
    const/4 v7, 0x0

    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    invoke-virtual/range {v4 .. v13}, Lsb7;->j1(IIIJJLorg/telegram/tgnet/TLRPC$messages_Messages;Z)V

    .line 57
    .line 58
    .line 59
    iget v3, v0, Lhq8;->e:I

    .line 60
    .line 61
    if-ne v2, v3, :cond_4

    .line 62
    .line 63
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object v2, v0, Lhq8;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ltm;

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    invoke-direct {v3, v4}, Ltm;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object/from16 v4, p6

    .line 88
    .line 89
    invoke-static {v4, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v15, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 99
    .line 100
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 101
    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    cmp-long v6, v4, v6

    .line 105
    .line 106
    if-eqz v6, :cond_1

    .line 107
    .line 108
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    move v7, v14

    .line 115
    :cond_0
    :goto_0
    if-ge v7, v6, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 126
    .line 127
    cmp-long v9, v9, v4

    .line 128
    .line 129
    if-nez v9, :cond_0

    .line 130
    .line 131
    new-instance v9, Lw07;

    .line 132
    .line 133
    invoke-direct {v9, v1, v8, v14, v15}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    new-instance v4, Lw07;

    .line 141
    .line 142
    invoke-direct {v4, v1, v3, v14, v15}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0}, Lhq8;->a()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    iget v1, v0, Lhq8;->e:I

    .line 159
    .line 160
    if-eq v2, v1, :cond_5

    .line 161
    .line 162
    :cond_4
    return-void

    .line 163
    :cond_5
    invoke-virtual {v0}, Lhq8;->a()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final synthetic d(IIJLsb7;Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    iget v0, p0, Lhq8;->e:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lhq8;->a:I

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lhq8;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ltm;

    .line 22
    .line 23
    const/16 v3, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ltm;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v6, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    sub-int/2addr v2, v3

    .line 41
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    cmp-long v7, v4, v7

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    move v7, v8

    .line 61
    :cond_1
    :goto_0
    if-ge v7, v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 70
    .line 71
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 72
    .line 73
    cmp-long v10, v10, v4

    .line 74
    .line 75
    if-nez v10, :cond_1

    .line 76
    .line 77
    new-instance v10, Lw07;

    .line 78
    .line 79
    invoke-direct {v10, v1, v9, v8, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance v4, Lw07;

    .line 87
    .line 88
    invoke-direct {v4, v1, v2, v8, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lhq8;->a()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 105
    .line 106
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-wide v3, p3

    .line 114
    invoke-virtual {v0, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 119
    .line 120
    const/16 v0, 0xa

    .line 121
    .line 122
    :goto_1
    if-ltz v0, :cond_6

    .line 123
    .line 124
    sub-int v2, p2, v0

    .line 125
    .line 126
    if-ltz v2, :cond_5

    .line 127
    .line 128
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v0, Lt77;

    .line 145
    .line 146
    move-object v1, p0

    .line 147
    move v5, p1

    .line 148
    move-object/from16 v2, p5

    .line 149
    .line 150
    invoke-direct/range {v0 .. v6}, Lt77;-><init>(Lhq8;Lsb7;JILjava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 154
    .line 155
    .line 156
    return-void
.end method
