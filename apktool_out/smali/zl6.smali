.class public final synthetic Lzl6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzl6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lzl6;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lzl6;->d:Ljava/lang/Object;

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
    iput-byte p5, p0, Lzl6;->a:B

    iput-object p1, p0, Lzl6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzl6;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lzl6;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-wide v1, p0, Lzl6;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lh77;

    .line 10
    .line 11
    const-string v3, "SELECT last_mid FROM dialogs WHERE did = "

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    iget-object v6, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 16
    .line 17
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-array v2, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v6, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    :try_start_1
    invoke-virtual {v0, v1}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-nez v4, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 70
    .line 71
    .line 72
    :cond_3
    throw p0
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg8;

    .line 4
    .line 5
    iget-object v1, p0, Lzl6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    new-instance v2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    iget-wide v5, p0, Lzl6;->c:J

    .line 17
    .line 18
    cmp-long p0, v5, v3

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const-string p0, "user_id"

    .line 23
    .line 24
    invoke-virtual {v2, p0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "chat_id"

    .line 29
    .line 30
    neg-long v3, v5

    .line 31
    invoke-virtual {v2, p0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, p0}, Lcg8;->b(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lar9;

    .line 4
    .line 5
    iget-object v1, p0, Lzl6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, v0, Lar9;->p:Lzd6;

    .line 10
    .line 11
    iget v3, v0, Lar9;->a:I

    .line 12
    .line 13
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 14
    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 18
    .line 19
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 31
    .line 32
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 33
    .line 34
    :cond_0
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual {v5, v6, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v5, v6, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    invoke-virtual {v5, v6, v8, v9, v9}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 63
    .line 64
    .line 65
    if-lez v4, :cond_1

    .line 66
    .line 67
    move v5, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v5, v7

    .line 70
    :goto_0
    iget-wide v10, p0, Lzl6;->c:J

    .line 71
    .line 72
    if-lez v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v4, v10, v11, v9}, Lar9;->q(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    .line 96
    invoke-static {v3, p0}, Lzq9;->a(ILorg/telegram/tgnet/TLRPC$Message;)Lzq9;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput v4, p0, Lzq9;->e:I

    .line 101
    .line 102
    iput-boolean v9, p0, Lzq9;->i:Z

    .line 103
    .line 104
    iget-object v1, v0, Lar9;->c:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lar9;->k()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v0}, Lar9;->k()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    invoke-virtual {v2, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2, v10, v11}, Lzd6;->l(J)V

    .line 123
    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ge v7, v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lv8c;

    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfra;

    .line 4
    .line 5
    iget-object v1, p0, Lzl6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljx0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljx0;->c(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    iget-wide v3, p0, Lzl6;->c:J

    .line 19
    .line 20
    long-to-int p0, v3

    .line 21
    invoke-virtual {v0, p0, v1, v2}, Lfra;->q2(ILandroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Llu0;

    .line 4
    .line 5
    iget-object v1, p0, Lzl6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway_msg_id:I

    .line 25
    .line 26
    iget-wide v2, p0, Lzl6;->c:J

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lvr1;->fa(IJ)Lvr1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lzl6;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcza;

    .line 16
    .line 17
    iget-object v1, p0, Lzl6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;

    .line 20
    .line 21
    iget-wide v2, p0, Lzl6;->c:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcza;->J1(Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Lzl6;->e()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-direct {p0}, Lzl6;->d()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lfra;

    .line 38
    .line 39
    iget-wide v1, p0, Lzl6;->c:J

    .line 40
    .line 41
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    long-to-int v1, v1

    .line 50
    invoke-virtual {v0, v1, v3, v7}, Lfra;->q2(ILandroid/content/Context;Z)V

    .line 51
    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_3
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lnfa;

    .line 62
    .line 63
    iget-wide v1, p0, Lzl6;->c:J

    .line 64
    .line 65
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lw07;

    .line 68
    .line 69
    iget-object v0, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 70
    .line 71
    invoke-virtual {p0}, Lw07;->f1()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0, v1, v2}, Lvr1;->fa(IJ)Lvr1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    invoke-direct {p0}, Lzl6;->c()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_5
    invoke-direct {p0}, Lzl6;->b()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_6
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lxm7;

    .line 94
    .line 95
    iget-object v1, p0, Lzl6;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v2, p0, Lzl6;->c:J

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3, v1}, Lxm7;->E(JLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_7
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lorg/telegram/messenger/voip/NativeInstance;

    .line 108
    .line 109
    iget-wide v1, p0, Lzl6;->c:J

    .line 110
    .line 111
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, [I

    .line 114
    .line 115
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/messenger/voip/NativeInstance;->e(Lorg/telegram/messenger/voip/NativeInstance;J[I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_8
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lsb7;

    .line 122
    .line 123
    iget-object v1, p0, Lzl6;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Landroid/util/SparseArray;

    .line 126
    .line 127
    iget-wide v8, p0, Lzl6;->c:J

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    const/16 v2, 0x64

    .line 143
    .line 144
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    move v2, v6

    .line 149
    :goto_0
    if-ge v2, p0, :cond_1

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 160
    .line 161
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-array v13, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v12, v13, v6

    .line 176
    .line 177
    aput-object v4, v13, v7

    .line 178
    .line 179
    aput-object v10, v13, v5

    .line 180
    .line 181
    const/16 v4, 0x6a

    .line 182
    .line 183
    invoke-virtual {v11, v4, v13}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    return-void

    .line 190
    :pswitch_9
    invoke-direct {p0}, Lzl6;->a()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_a
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lsb7;

    .line 197
    .line 198
    iget-wide v1, p0, Lzl6;->c:J

    .line 199
    .line 200
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_updates_channelDifferenceTooLong;

    .line 203
    .line 204
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-array v2, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v1, v2, v6

    .line 215
    .line 216
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    aput-object v1, v2, v7

    .line 219
    .line 220
    aput-object p0, v2, v5

    .line 221
    .line 222
    const/16 p0, 0x2c

    .line 223
    .line 224
    invoke-virtual {v0, p0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_b
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v1, v0

    .line 231
    check-cast v1, Lsb7;

    .line 232
    .line 233
    iget-wide v2, p0, Lzl6;->c:J

    .line 234
    .line 235
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lsq1;

    .line 238
    .line 239
    new-array v8, v7, [I

    .line 240
    .line 241
    :try_start_0
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Le7c;->e()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 250
    .line 251
    const-string v11, "SELECT MAX(mid) FROM messages_topics WHERE uid = ? AND topic_id = ?"

    .line 252
    .line 253
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-array v3, v5, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object v9, v3, v6

    .line 264
    .line 265
    aput-object v2, v3, v7

    .line 266
    .line 267
    invoke-virtual {v0, v11, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_2

    .line 276
    .line 277
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    aput v0, v8, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :catch_0
    move-exception v0

    .line 285
    :try_start_1
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    .line 287
    .line 288
    if-eqz v4, :cond_3

    .line 289
    .line 290
    :cond_2
    :goto_1
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 291
    .line 292
    .line 293
    :cond_3
    new-instance v0, Lu57;

    .line 294
    .line 295
    const/16 v1, 0x16

    .line 296
    .line 297
    invoke-direct {v0, p0, v8, v1}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    if-eqz v4, :cond_4

    .line 307
    .line 308
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 309
    .line 310
    .line 311
    :cond_4
    throw p0

    .line 312
    :pswitch_c
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v1, v0

    .line 315
    check-cast v1, Lsb7;

    .line 316
    .line 317
    iget-wide v2, p0, Lzl6;->c:J

    .line 318
    .line 319
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Le77;

    .line 322
    .line 323
    const-string v0, "SELECT MAX(mid) FROM messages_v2 WHERE uid = "

    .line 324
    .line 325
    new-array v5, v7, [I

    .line 326
    .line 327
    :try_start_2
    iget-object v7, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 328
    .line 329
    new-instance v8, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-array v2, v6, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-virtual {v7, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_5

    .line 352
    .line 353
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    aput v0, v5, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :catch_1
    move-exception v0

    .line 361
    :try_start_3
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 362
    .line 363
    .line 364
    if-eqz v4, :cond_6

    .line 365
    .line 366
    :cond_5
    :goto_2
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 367
    .line 368
    .line 369
    :cond_6
    new-instance v0, Lu57;

    .line 370
    .line 371
    const/16 v1, 0xe

    .line 372
    .line 373
    invoke-direct {v0, p0, v5, v1}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    move-object p0, v0

    .line 382
    if-eqz v4, :cond_7

    .line 383
    .line 384
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 385
    .line 386
    .line 387
    :cond_7
    throw p0

    .line 388
    :pswitch_d
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v1, v0

    .line 391
    check-cast v1, Lsb7;

    .line 392
    .line 393
    iget-wide v2, p0, Lzl6;->c:J

    .line 394
    .line 395
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lan8;

    .line 398
    .line 399
    const-string v0, "SELECT data FROM profile_stories_albums WHERE dialog_id = "

    .line 400
    .line 401
    new-instance v5, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    :try_start_4
    iget-object v7, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 407
    .line 408
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 409
    .line 410
    new-instance v8, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v0, " ORDER BY order_index ASC"

    .line 419
    .line 420
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-array v2, v6, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v7, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :cond_8
    :goto_3
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_9

    .line 438
    .line 439
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_8

    .line 444
    .line 445
    invoke-virtual {v0, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-static {v0, v2, v6}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 454
    .line 455
    .line 456
    if-eqz v2, :cond_8

    .line 457
    .line 458
    invoke-static {v2}, Lj2b;->a(Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;)Lj2b;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :catch_2
    move-exception v0

    .line 467
    :try_start_5
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 468
    .line 469
    .line 470
    if-eqz v4, :cond_a

    .line 471
    .line 472
    :cond_9
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 473
    .line 474
    .line 475
    :cond_a
    invoke-virtual {p0, v5}, Lan8;->accept(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :catchall_2
    move-exception v0

    .line 480
    move-object p0, v0

    .line 481
    if-eqz v4, :cond_b

    .line 482
    .line 483
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 484
    .line 485
    .line 486
    :cond_b
    throw p0

    .line 487
    :pswitch_e
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v1, v0

    .line 490
    check-cast v1, Lsb7;

    .line 491
    .line 492
    iget-object v0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Ljava/io/File;

    .line 495
    .line 496
    iget-wide v2, p0, Lzl6;->c:J

    .line 497
    .line 498
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 499
    .line 500
    .line 501
    move-result-wide v8

    .line 502
    :try_start_6
    new-instance p0, Ljava/io/FileInputStream;

    .line 503
    .line 504
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 505
    .line 506
    .line 507
    const/high16 v0, 0x100000

    .line 508
    .line 509
    :try_start_7
    new-array v0, v0, [B

    .line 510
    .line 511
    :cond_c
    sget-boolean v4, Lorg/telegram/messenger/a;->x:Z

    .line 512
    .line 513
    if-eqz v4, :cond_d

    .line 514
    .line 515
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-nez v4, :cond_d

    .line 520
    .line 521
    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 522
    .line 523
    .line 524
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 525
    if-gez v4, :cond_c

    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_d
    move v7, v6

    .line 529
    :goto_4
    :try_start_8
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :catchall_3
    move-exception v0

    .line 534
    move-object p0, v0

    .line 535
    goto :goto_6

    .line 536
    :catchall_4
    move-exception v0

    .line 537
    move-object v4, v0

    .line 538
    :try_start_9
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :catchall_5
    move-exception v0

    .line 543
    move-object p0, v0

    .line 544
    :try_start_a
    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    :goto_5
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 548
    :catchall_6
    move-exception v0

    .line 549
    move-object p0, v0

    .line 550
    move v7, v6

    .line 551
    :goto_6
    :try_start_b
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 552
    .line 553
    .line 554
    :goto_7
    sget-object p0, Lsb7;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 555
    .line 556
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 557
    .line 558
    .line 559
    new-instance p0, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v0, "deferred index prewarm "

    .line 562
    .line 563
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    if-eqz v7, :cond_e

    .line 567
    .line 568
    const-string v0, "read "

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_e
    const-string v0, "stopped, "

    .line 572
    .line 573
    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-wide/16 v10, 0x400

    .line 577
    .line 578
    div-long/2addr v2, v10

    .line 579
    div-long/2addr v2, v10

    .line 580
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v0, "MB in "

    .line 584
    .line 585
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589
    .line 590
    .line 591
    move-result-wide v2

    .line 592
    sub-long/2addr v2, v8

    .line 593
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v0, "ms"

    .line 597
    .line 598
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object p0, v1, Lsb7;->a:Lhk3;

    .line 609
    .line 610
    new-instance v0, Lsa7;

    .line 611
    .line 612
    invoke-direct {v0, v1, v7, v5}, Lsa7;-><init>(Lsb7;ZB)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :catchall_7
    move-exception v0

    .line 620
    move-object p0, v0

    .line 621
    sget-object v0, Lsb7;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 622
    .line 623
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 624
    .line 625
    .line 626
    throw p0

    .line 627
    :pswitch_f
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 628
    .line 629
    move-object v1, v0

    .line 630
    check-cast v1, Lsb7;

    .line 631
    .line 632
    iget-object v0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 635
    .line 636
    iget-wide v8, p0, Lzl6;->c:J

    .line 637
    .line 638
    :try_start_c
    iget-object p0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 639
    .line 640
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 641
    .line 642
    .line 643
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 644
    .line 645
    invoke-virtual {v1, p0, v8, v9}, Lsb7;->e0(IJ)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    invoke-static {v0, p0}, Ltz6;->a(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$TL_message;)V

    .line 650
    .line 651
    .line 652
    :goto_9
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 653
    .line 654
    if-ge v6, v5, :cond_12

    .line 655
    .line 656
    if-nez v6, :cond_f

    .line 657
    .line 658
    const-string v10, "UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?"

    .line 659
    .line 660
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    goto :goto_a

    .line 665
    :cond_f
    const-string v10, "UPDATE messages_topics SET custom_params = ? WHERE mid = ? AND uid = ?"

    .line 666
    .line 667
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 668
    .line 669
    .line 670
    move-result-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 671
    :goto_a
    :try_start_d
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 672
    .line 673
    .line 674
    invoke-static {p0}, Ltz6;->c(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    if-eqz v10, :cond_10

    .line 679
    .line 680
    invoke-virtual {v2, v7, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 681
    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_10
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 685
    .line 686
    .line 687
    :goto_b
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 688
    .line 689
    invoke-virtual {v2, v5, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v3, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 699
    .line 700
    .line 701
    if-eqz v10, :cond_11

    .line 702
    .line 703
    :try_start_e
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 704
    .line 705
    .line 706
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :catchall_8
    move-exception v0

    .line 710
    move-object p0, v0

    .line 711
    move-object v4, v2

    .line 712
    goto :goto_e

    .line 713
    :catch_3
    move-exception v0

    .line 714
    move-object p0, v0

    .line 715
    move-object v4, v2

    .line 716
    goto :goto_c

    .line 717
    :cond_12
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 718
    .line 719
    .line 720
    iget-object p0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 721
    .line 722
    if-eqz p0, :cond_14

    .line 723
    .line 724
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 725
    .line 726
    .line 727
    goto :goto_d

    .line 728
    :catch_4
    move-exception v0

    .line 729
    move-object p0, v0

    .line 730
    :goto_c
    :try_start_f
    invoke-virtual {v1, p0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 731
    .line 732
    .line 733
    iget-object p0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 734
    .line 735
    if-eqz p0, :cond_13

    .line 736
    .line 737
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 738
    .line 739
    .line 740
    :cond_13
    if-eqz v4, :cond_14

    .line 741
    .line 742
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 743
    .line 744
    .line 745
    :cond_14
    :goto_d
    return-void

    .line 746
    :catchall_9
    move-exception v0

    .line 747
    move-object p0, v0

    .line 748
    :goto_e
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 749
    .line 750
    if-eqz v0, :cond_15

    .line 751
    .line 752
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 753
    .line 754
    .line 755
    :cond_15
    if-eqz v4, :cond_16

    .line 756
    .line 757
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 758
    .line 759
    .line 760
    :cond_16
    throw p0

    .line 761
    :pswitch_10
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 762
    .line 763
    move-object v1, v0

    .line 764
    check-cast v1, Lsb7;

    .line 765
    .line 766
    iget-wide v2, p0, Lzl6;->c:J

    .line 767
    .line 768
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 771
    .line 772
    :try_start_10
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 773
    .line 774
    const-string v4, "REPLACE INTO pending_tasks VALUES(?, ?)"

    .line 775
    .line 776
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0, v7, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v5, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 790
    .line 791
    .line 792
    goto :goto_f

    .line 793
    :catch_5
    move-exception v0

    .line 794
    :try_start_11
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 795
    .line 796
    .line 797
    :goto_f
    invoke-virtual {p0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :catchall_a
    move-exception v0

    .line 802
    invoke-virtual {p0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :pswitch_11
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lsb7;

    .line 809
    .line 810
    iget-object v1, p0, Lzl6;->d:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 813
    .line 814
    iget-wide v2, p0, Lzl6;->c:J

    .line 815
    .line 816
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    invoke-virtual {p0, v2, v3, v1}, Ld97;->m3(JLorg/telegram/tgnet/TLRPC$Chat;)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_12
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 825
    .line 826
    move-object v1, v0

    .line 827
    check-cast v1, Lsb7;

    .line 828
    .line 829
    iget-wide v8, p0, Lzl6;->c:J

    .line 830
    .line 831
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast p0, Lzd6;

    .line 834
    .line 835
    const-string v0, "DELETE FROM channel_admins_v3 WHERE did = "

    .line 836
    .line 837
    :try_start_12
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 838
    .line 839
    new-instance v10, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 860
    .line 861
    .line 862
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 863
    .line 864
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 865
    .line 866
    .line 867
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 868
    .line 869
    const-string v2, "REPLACE INTO channel_admins_v3 VALUES(?, ?, ?)"

    .line 870
    .line 871
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 872
    .line 873
    .line 874
    move-result-object v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 875
    :goto_10
    :try_start_13
    invoke-virtual {p0}, Lzd6;->m()I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-ge v6, v0, :cond_17

    .line 880
    .line 881
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v7, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {p0, v6}, Lzd6;->j(I)J

    .line 888
    .line 889
    .line 890
    move-result-wide v10

    .line 891
    invoke-virtual {v2, v5, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {p0, v6}, Lzd6;->n(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 899
    .line 900
    new-instance v10, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 901
    .line 902
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 903
    .line 904
    .line 905
    move-result v11

    .line 906
    invoke-direct {v10, v11}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v10}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v2, v3, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 916
    .line 917
    .line 918
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 919
    .line 920
    .line 921
    add-int/lit8 v6, v6, 0x1

    .line 922
    .line 923
    goto :goto_10

    .line 924
    :cond_17
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 925
    .line 926
    .line 927
    :try_start_14
    iget-object p0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 928
    .line 929
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 930
    .line 931
    .line 932
    iget-object p0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 933
    .line 934
    if-eqz p0, :cond_19

    .line 935
    .line 936
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 937
    .line 938
    .line 939
    goto :goto_12

    .line 940
    :catchall_b
    move-exception v0

    .line 941
    move-object p0, v0

    .line 942
    move-object v4, v2

    .line 943
    goto :goto_13

    .line 944
    :catch_6
    move-exception v0

    .line 945
    move-object p0, v0

    .line 946
    move-object v4, v2

    .line 947
    goto :goto_11

    .line 948
    :catch_7
    move-exception v0

    .line 949
    move-object p0, v0

    .line 950
    :goto_11
    :try_start_15
    invoke-virtual {v1, p0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 951
    .line 952
    .line 953
    iget-object p0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 954
    .line 955
    if-eqz p0, :cond_18

    .line 956
    .line 957
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 958
    .line 959
    .line 960
    :cond_18
    if-eqz v4, :cond_19

    .line 961
    .line 962
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 963
    .line 964
    .line 965
    :cond_19
    :goto_12
    return-void

    .line 966
    :catchall_c
    move-exception v0

    .line 967
    move-object p0, v0

    .line 968
    :goto_13
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 969
    .line 970
    if-eqz v0, :cond_1a

    .line 971
    .line 972
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 973
    .line 974
    .line 975
    :cond_1a
    if-eqz v4, :cond_1b

    .line 976
    .line 977
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 978
    .line 979
    .line 980
    :cond_1b
    throw p0

    .line 981
    :pswitch_13
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lsb7;

    .line 984
    .line 985
    iget-wide v1, p0, Lzl6;->c:J

    .line 986
    .line 987
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 990
    .line 991
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 996
    .line 997
    invoke-virtual {v0, v1, v2, p0, v6}, Luub;->q(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_14
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    move-object v1, v0

    .line 1004
    check-cast v1, Lsb7;

    .line 1005
    .line 1006
    iget-wide v8, p0, Lzl6;->c:J

    .line 1007
    .line 1008
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 1011
    .line 1012
    const-string v0, "SELECT uid, info, pinned FROM user_settings WHERE uid = "

    .line 1013
    .line 1014
    :try_start_16
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1015
    .line 1016
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    new-array v6, v6, [Ljava/lang/Object;

    .line 1029
    .line 1030
    invoke-virtual {v2, v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 1034
    :try_start_17
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_1d

    .line 1039
    .line 1040
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    invoke-virtual {v6, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    invoke-static {v6, v10, v7}, Lorg/telegram/tgnet/TLRPC$UserFull;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    if-eqz v10, :cond_1c

    .line 1053
    .line 1054
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v11

    .line 1058
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->pinned_msg_id:I

    .line 1059
    .line 1060
    :cond_1c
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_14

    .line 1064
    :cond_1d
    move-object v10, v4

    .line 1065
    :goto_14
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1066
    .line 1067
    .line 1068
    if-eqz v0, :cond_1f

    .line 1069
    .line 1070
    if-eqz v10, :cond_1f

    .line 1071
    .line 1072
    :try_start_18
    invoke-static {v10, p0}, Lr7c;->a(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result p0

    .line 1076
    if-eqz p0, :cond_1f

    .line 1077
    .line 1078
    iget-object p0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1079
    .line 1080
    const-string v0, "REPLACE INTO user_settings VALUES(?, ?, ?)"

    .line 1081
    .line 1082
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1086
    :try_start_19
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1087
    .line 1088
    invoke-virtual {v10}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    invoke-direct {v0, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v10, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {p0, v7, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {p0, v5, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1102
    .line 1103
    .line 1104
    iget v2, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->pinned_msg_id:I

    .line 1105
    .line 1106
    invoke-virtual {p0, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 1113
    .line 1114
    .line 1115
    :try_start_1a
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1116
    .line 1117
    .line 1118
    goto :goto_18

    .line 1119
    :catchall_d
    move-exception v0

    .line 1120
    move-object v2, v4

    .line 1121
    move-object v4, p0

    .line 1122
    :goto_15
    move-object p0, v0

    .line 1123
    goto :goto_19

    .line 1124
    :catch_8
    move-exception v0

    .line 1125
    move-object v2, v4

    .line 1126
    move-object v4, p0

    .line 1127
    :goto_16
    move-object p0, v0

    .line 1128
    goto :goto_17

    .line 1129
    :catch_9
    move-exception v0

    .line 1130
    goto :goto_16

    .line 1131
    :catchall_e
    move-exception v0

    .line 1132
    move-object p0, v0

    .line 1133
    move-object v2, v4

    .line 1134
    goto :goto_19

    .line 1135
    :catch_a
    move-exception v0

    .line 1136
    move-object p0, v0

    .line 1137
    move-object v2, v4

    .line 1138
    :goto_17
    :try_start_1b
    invoke-virtual {v1, p0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1139
    .line 1140
    .line 1141
    if-eqz v4, :cond_1e

    .line 1142
    .line 1143
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1144
    .line 1145
    .line 1146
    :cond_1e
    if-eqz v2, :cond_1f

    .line 1147
    .line 1148
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1149
    .line 1150
    .line 1151
    :cond_1f
    :goto_18
    return-void

    .line 1152
    :catchall_f
    move-exception v0

    .line 1153
    goto :goto_15

    .line 1154
    :goto_19
    if-eqz v4, :cond_20

    .line 1155
    .line 1156
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1157
    .line 1158
    .line 1159
    :cond_20
    if-eqz v2, :cond_21

    .line 1160
    .line 1161
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1162
    .line 1163
    .line 1164
    :cond_21
    throw p0

    .line 1165
    :pswitch_15
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Ld97;

    .line 1168
    .line 1169
    iget-wide v1, p0, Lzl6;->c:J

    .line 1170
    .line 1171
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_chatOnlines;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatOnlines;->onlines:I

    .line 1184
    .line 1185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    .line 1187
    .line 1188
    move-result-object p0

    .line 1189
    new-array v2, v5, [Ljava/lang/Object;

    .line 1190
    .line 1191
    aput-object v1, v2, v6

    .line 1192
    .line 1193
    aput-object p0, v2, v7

    .line 1194
    .line 1195
    const/16 p0, 0x62

    .line 1196
    .line 1197
    invoke-virtual {v0, p0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :pswitch_16
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Ld97;

    .line 1204
    .line 1205
    iget-wide v1, p0, Lzl6;->c:J

    .line 1206
    .line 1207
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;

    .line 1210
    .line 1211
    const-string v3, "DELETE FROM saved_reaction_tags WHERE topic_id = "

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1218
    .line 1219
    :try_start_1c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1240
    .line 1241
    .line 1242
    const-string v3, "REPLACE INTO saved_reaction_tags VALUES(?, ?)"

    .line 1243
    .line 1244
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1249
    .line 1250
    .line 1251
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1252
    .line 1253
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    invoke-direct {v0, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v4, v7, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v4, v5, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1270
    .line 1271
    .line 1272
    goto :goto_1a

    .line 1273
    :catch_b
    move-exception v0

    .line 1274
    move-object p0, v0

    .line 1275
    :try_start_1d
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1276
    .line 1277
    .line 1278
    if-eqz v4, :cond_22

    .line 1279
    .line 1280
    :goto_1a
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1281
    .line 1282
    .line 1283
    :cond_22
    return-void

    .line 1284
    :catchall_10
    move-exception v0

    .line 1285
    move-object p0, v0

    .line 1286
    if-eqz v4, :cond_23

    .line 1287
    .line 1288
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1289
    .line 1290
    .line 1291
    :cond_23
    throw p0

    .line 1292
    :pswitch_17
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Lmb7;

    .line 1295
    .line 1296
    iget-object v1, p0, Lzl6;->d:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1299
    .line 1300
    iget-wide v2, p0, Lzl6;->c:J

    .line 1301
    .line 1302
    move p0, v6

    .line 1303
    :goto_1b
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-ge p0, v5, :cond_24

    .line 1310
    .line 1311
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1312
    .line 1313
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1318
    .line 1319
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1320
    .line 1321
    cmp-long v7, v2, v7

    .line 1322
    .line 1323
    if-eqz v7, :cond_25

    .line 1324
    .line 1325
    add-int/lit8 p0, p0, 0x1

    .line 1326
    .line 1327
    goto :goto_1b

    .line 1328
    :cond_24
    move-object v5, v4

    .line 1329
    :cond_25
    if-eqz v5, :cond_28

    .line 1330
    .line 1331
    iget-object p0, v5, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1332
    .line 1333
    if-eqz p0, :cond_28

    .line 1334
    .line 1335
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 1336
    .line 1337
    :goto_1c
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1338
    .line 1339
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1340
    .line 1341
    .line 1342
    move-result p0

    .line 1343
    if-ge v6, p0, :cond_27

    .line 1344
    .line 1345
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1346
    .line 1347
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object p0

    .line 1351
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1352
    .line 1353
    iget-wide v7, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1354
    .line 1355
    cmp-long v5, v2, v7

    .line 1356
    .line 1357
    if-nez v5, :cond_26

    .line 1358
    .line 1359
    move-object v4, p0

    .line 1360
    goto :goto_1d

    .line 1361
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 1362
    .line 1363
    goto :goto_1c

    .line 1364
    :cond_27
    :goto_1d
    if-eqz v4, :cond_28

    .line 1365
    .line 1366
    invoke-interface {v0, v2, v3}, Lmb7;->run(J)V

    .line 1367
    .line 1368
    .line 1369
    :cond_28
    return-void

    .line 1370
    :pswitch_18
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Ld97;

    .line 1373
    .line 1374
    iget-object v3, p0, Lzl6;->d:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v3, Lt52;

    .line 1377
    .line 1378
    iget-wide v8, p0, Lzl6;->c:J

    .line 1379
    .line 1380
    if-eqz v3, :cond_29

    .line 1381
    .line 1382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v3}, Lt52;->run()V

    .line 1386
    .line 1387
    .line 1388
    :cond_29
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1389
    .line 1390
    .line 1391
    move-result-object p0

    .line 1392
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    new-array v2, v5, [Ljava/lang/Object;

    .line 1401
    .line 1402
    aput-object v0, v2, v6

    .line 1403
    .line 1404
    aput-object v1, v2, v7

    .line 1405
    .line 1406
    const/16 v0, 0x132

    .line 1407
    .line 1408
    invoke-virtual {p0, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    return-void

    .line 1412
    :pswitch_19
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 1413
    .line 1414
    move-object v9, v0

    .line 1415
    check-cast v9, Ld97;

    .line 1416
    .line 1417
    iget-object v0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 1418
    .line 1419
    move-object v12, v0

    .line 1420
    check-cast v12, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;

    .line 1421
    .line 1422
    iget-wide v10, p0, Lzl6;->c:J

    .line 1423
    .line 1424
    iget-object p0, v9, Ld97;->U4:Lzd6;

    .line 1425
    .line 1426
    if-nez p0, :cond_2a

    .line 1427
    .line 1428
    new-instance p0, Lzd6;

    .line 1429
    .line 1430
    invoke-direct {p0}, Lzd6;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    iput-object p0, v9, Ld97;->U4:Lzd6;

    .line 1434
    .line 1435
    :cond_2a
    instance-of v0, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;

    .line 1436
    .line 1437
    if-eqz v0, :cond_2b

    .line 1438
    .line 1439
    move-object v3, v12

    .line 1440
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;

    .line 1441
    .line 1442
    invoke-virtual {p0, v10, v11, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1446
    .line 1447
    .line 1448
    move-result-object p0

    .line 1449
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    new-array v4, v7, [Ljava/lang/Object;

    .line 1454
    .line 1455
    aput-object v3, v4, v6

    .line 1456
    .line 1457
    const/16 v3, 0xcf

    .line 1458
    .line 1459
    invoke-virtual {p0, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_2b
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;

    .line 1463
    .line 1464
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    if-eqz v0, :cond_2c

    .line 1468
    .line 1469
    iget-wide v3, v12, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;->hash:J

    .line 1470
    .line 1471
    iput-wide v3, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;->hash:J

    .line 1472
    .line 1473
    :cond_2c
    cmp-long p0, v10, v1

    .line 1474
    .line 1475
    if-eqz p0, :cond_2d

    .line 1476
    .line 1477
    iget p0, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;->flags:I

    .line 1478
    .line 1479
    or-int/2addr p0, v7

    .line 1480
    iput p0, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;->flags:I

    .line 1481
    .line 1482
    invoke-virtual {v9, v10, v11}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object p0

    .line 1486
    iput-object p0, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1487
    .line 1488
    :cond_2d
    invoke-virtual {v9}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1489
    .line 1490
    .line 1491
    move-result-object p0

    .line 1492
    new-instance v8, Ldq0;

    .line 1493
    .line 1494
    const/4 v14, 0x3

    .line 1495
    invoke-direct/range {v8 .. v14}, Ldq0;-><init>(Ld97;JLjava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {p0, v13, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1499
    .line 1500
    .line 1501
    return-void

    .line 1502
    :pswitch_1a
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Ld97;

    .line 1505
    .line 1506
    iget-wide v1, p0, Lzl6;->c:J

    .line 1507
    .line 1508
    iget-object p0, p0, Lzl6;->d:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast p0, Landroid/util/SparseArray;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    new-array v2, v5, [Ljava/lang/Object;

    .line 1521
    .line 1522
    aput-object v1, v2, v6

    .line 1523
    .line 1524
    aput-object p0, v2, v7

    .line 1525
    .line 1526
    const/16 p0, 0x30

    .line 1527
    .line 1528
    invoke-virtual {v0, p0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    return-void

    .line 1532
    :pswitch_1b
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Lho6;

    .line 1535
    .line 1536
    iget-object v1, p0, Lzl6;->d:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v1, Ljava/util/ArrayList;

    .line 1539
    .line 1540
    iget-wide v8, p0, Lzl6;->c:J

    .line 1541
    .line 1542
    :try_start_1e
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1543
    .line 1544
    .line 1545
    move-result-object p0

    .line 1546
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1547
    .line 1548
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1552
    .line 1553
    .line 1554
    move-result-object p0

    .line 1555
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1556
    .line 1557
    const-string v2, "REPLACE INTO chat_pinned_v2 VALUES(?, ?, ?)"

    .line 1558
    .line 1559
    invoke-virtual {p0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1560
    .line 1561
    .line 1562
    move-result-object p0

    .line 1563
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    :goto_1e
    if-ge v6, v2, :cond_2e

    .line 1568
    .line 1569
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1574
    .line 1575
    invoke-static {v4}, Lw07;->r5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v10, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1579
    .line 1580
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1581
    .line 1582
    .line 1583
    move-result v11

    .line 1584
    invoke-direct {v10, v11}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v4, v10}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {p0, v7, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1594
    .line 1595
    .line 1596
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1597
    .line 1598
    invoke-virtual {p0, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {p0, v3, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1608
    .line 1609
    .line 1610
    add-int/lit8 v6, v6, 0x1

    .line 1611
    .line 1612
    goto :goto_1e

    .line 1613
    :cond_2e
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1617
    .line 1618
    .line 1619
    move-result-object p0

    .line 1620
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1621
    .line 1622
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c

    .line 1623
    .line 1624
    .line 1625
    goto :goto_1f

    .line 1626
    :catch_c
    move-exception v0

    .line 1627
    move-object p0, v0

    .line 1628
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1629
    .line 1630
    .line 1631
    :goto_1f
    return-void

    .line 1632
    :pswitch_1c
    iget-object v0, p0, Lzl6;->b:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v0, Lho6;

    .line 1635
    .line 1636
    iget-object v1, p0, Lzl6;->d:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateBotCommands;

    .line 1639
    .line 1640
    iget-wide v8, p0, Lzl6;->c:J

    .line 1641
    .line 1642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    :try_start_1f
    iget-wide v10, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateBotCommands;->bot_id:J

    .line 1646
    .line 1647
    invoke-virtual {v0, v10, v11, v8, v9}, Lho6;->K0(JJ)Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 1648
    .line 1649
    .line 1650
    move-result-object p0

    .line 1651
    if-eqz p0, :cond_2f

    .line 1652
    .line 1653
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateBotCommands;->commands:Ljava/util/ArrayList;

    .line 1654
    .line 1655
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->commands:Ljava/util/ArrayList;

    .line 1656
    .line 1657
    :cond_2f
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1662
    .line 1663
    const-string v1, "REPLACE INTO bot_info_v2 VALUES(?, ?, ?)"

    .line 1664
    .line 1665
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1670
    .line 1671
    .line 1672
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1673
    .line 1674
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {p0, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1682
    .line 1683
    .line 1684
    iget-wide v10, p0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 1685
    .line 1686
    invoke-virtual {v0, v7, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0, v5, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v0, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_d

    .line 1702
    .line 1703
    .line 1704
    goto :goto_20

    .line 1705
    :catch_d
    move-exception v0

    .line 1706
    move-object p0, v0

    .line 1707
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1708
    .line 1709
    .line 1710
    :goto_20
    return-void

    .line 1711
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
