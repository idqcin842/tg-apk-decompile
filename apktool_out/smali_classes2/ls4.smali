.class public final synthetic Lls4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lls4;->a:B

    iput-object p2, p0, Lls4;->c:Ljava/lang/Object;

    iput-object p6, p0, Lls4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lls4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lls4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lls4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lls4;->a:B

    iput-object p1, p0, Lls4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lls4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lls4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lls4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lls4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llja;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lls4;->a:B

    iput-object p1, p0, Lls4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lls4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lls4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lls4;->b:Ljava/lang/Object;

    iput-object p5, p0, Lls4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw55;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lls4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lls4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lls4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lls4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lls4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lls4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method private final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ld97;

    .line 7
    .line 8
    iget-object v1, v0, Lls4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;

    .line 12
    .line 13
    iget-object v1, v0, Lls4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v2, v0, Lls4;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lzd6;

    .line 21
    .line 22
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Lzd6;

    .line 26
    .line 27
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->users:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$updates_Difference;->chats:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-virtual {v0, v2, v7, v8, v9}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 49
    .line 50
    .line 51
    move v2, v9

    .line 52
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-ge v2, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 63
    .line 64
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-wide v11, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->random_id:J

    .line 69
    .line 70
    iget v8, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 71
    .line 72
    const/16 v18, -0x1

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const-wide/16 v13, 0x0

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    move/from16 v16, v8

    .line 82
    .line 83
    invoke-virtual/range {v10 .. v19}, Lsb7;->d2(JJLjava/lang/Integer;IIII)[J

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-eqz v8, :cond_0

    .line 88
    .line 89
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 90
    .line 91
    invoke-virtual {v0, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    new-instance v1, Ls57;

    .line 104
    .line 105
    invoke-direct {v1, v3, v0, v9}, Ls57;-><init>(Ld97;Landroid/util/SparseArray;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 112
    .line 113
    new-instance v2, Lt57;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-direct/range {v2 .. v7}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lls4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-object v1, p0, Lls4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lls4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lls4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lzd6;

    .line 20
    .line 21
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-virtual {v4, v1, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v2, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v3}, Ld97;->h4(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lzd6;->m()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v1, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lzd6;->j(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {p0, v1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lob7;

    .line 59
    .line 60
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v4, v5}, Ld97;->v2(J)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4, v5}, Lsb7;->u0(IJ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v4, v5}, Ld97;->C2(J)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    move-wide v5, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-wide v5, v4

    .line 95
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v7, Lg67;

    .line 100
    .line 101
    invoke-direct {v7, v3, v5, v6}, Lg67;-><init>(Ld97;J)V

    .line 102
    .line 103
    .line 104
    iget-object v9, v4, Lsb7;->a:Lhk3;

    .line 105
    .line 106
    new-instance v3, Lfc2;

    .line 107
    .line 108
    const/4 v8, 0x5

    .line 109
    invoke-direct/range {v3 .. v8}, Lfc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-wide v4, v5

    .line 120
    iget v6, v2, Lob7;->a:I

    .line 121
    .line 122
    iget v8, v2, Lob7;->b:I

    .line 123
    .line 124
    iget v12, v2, Lob7;->c:I

    .line 125
    .line 126
    const/4 v13, 0x1

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    move v7, v6

    .line 132
    invoke-virtual/range {v3 .. v14}, Ld97;->r3(JIIIZJIZI)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lls4;->a:B

    .line 4
    .line 5
    const/16 v2, -0x3e8

    .line 6
    .line 7
    const v3, 0x7f0ff0f6

    .line 8
    .line 9
    .line 10
    const-string v4, "EMAIL_NOT_ALLOWED"

    .line 11
    .line 12
    const v5, 0x7f0fdbcf

    .line 13
    .line 14
    .line 15
    const v6, 0x7f0fd2b1

    .line 16
    .line 17
    .line 18
    const-string v7, "PHONE_CODE_EXPIRED"

    .line 19
    .line 20
    const/4 v8, 0x5

    .line 21
    const v9, 0x7f0e004c

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x3

    .line 25
    const/4 v11, 0x4

    .line 26
    const/4 v12, 0x2

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lsb7;

    .line 37
    .line 38
    iget-object v1, v0, Lls4;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 42
    .line 43
    iget-object v1, v0, Lls4;->e:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 47
    .line 48
    iget-object v1, v0, Lls4;->f:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, v1

    .line 51
    check-cast v6, Lzd6;

    .line 52
    .line 53
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual/range {v2 .. v7}, Lsb7;->X1(Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;Lzd6;Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    invoke-direct {v0}, Lls4;->b()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ls8c;

    .line 70
    .line 71
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-interface {v1, v2, v3, v4, v0}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ld97;

    .line 94
    .line 95
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_messageViews;

    .line 98
    .line 99
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lzd6;

    .line 102
    .line 103
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lzd6;

    .line 106
    .line 107
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lzd6;

    .line 110
    .line 111
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_messageViews;->users:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1, v5, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_messageViews;->chats:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-array v2, v11, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v3, v2, v14

    .line 128
    .line 129
    aput-object v4, v2, v15

    .line 130
    .line 131
    aput-object v0, v2, v12

    .line 132
    .line 133
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    aput-object v0, v2, v10

    .line 136
    .line 137
    const/16 v0, 0x50

    .line 138
    .line 139
    invoke-virtual {v1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    invoke-direct {v0}, Lls4;->a()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_4
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ld97;

    .line 150
    .line 151
    iget-object v2, v0, Lls4;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 154
    .line 155
    iget-object v3, v0, Lls4;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 158
    .line 159
    iget-object v4, v0, Lls4;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Ljava/lang/Long;

    .line 162
    .line 163
    iget-object v0, v0, Lls4;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Llu3;

    .line 166
    .line 167
    if-nez v2, :cond_0

    .line 168
    .line 169
    move-object v2, v3

    .line 170
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 171
    .line 172
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1, v5, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 175
    .line 176
    .line 177
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->chats:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v1, v5, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->chats:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v5, v6, v7, v15, v15}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v18

    .line 201
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 202
    .line 203
    iget-object v6, v5, Lsb7;->a:Lhk3;

    .line 204
    .line 205
    new-instance v16, Lab7;

    .line 206
    .line 207
    const/16 v21, 0x6

    .line 208
    .line 209
    move-object/from16 v20, v2

    .line 210
    .line 211
    move-object/from16 v17, v5

    .line 212
    .line 213
    invoke-direct/range {v16 .. v21}, Lab7;-><init>(Lsb7;JLjava/util/ArrayList;B)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, v16

    .line 217
    .line 218
    invoke-virtual {v6, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Ld97;->q1:Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_0
    iget-object v1, v1, Ld97;->p1:Ljava/util/HashSet;

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    if-eqz v0, :cond_2

    .line 232
    .line 233
    instance-of v1, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 234
    .line 235
    if-eqz v1, :cond_1

    .line 236
    .line 237
    move-object v13, v3

    .line 238
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 239
    .line 240
    :cond_1
    invoke-virtual {v0, v13}, Llu3;->a(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_2
    return-void

    .line 244
    :pswitch_5
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ld97;

    .line 247
    .line 248
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Lekb;

    .line 259
    .line 260
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lfkb;

    .line 263
    .line 264
    iget-object v5, v1, Ld97;->K2:Ljava/util/HashMap;

    .line 265
    .line 266
    if-nez v2, :cond_3

    .line 267
    .line 268
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_3
    if-eqz v4, :cond_4

    .line 273
    .line 274
    move-object v6, v4

    .line 275
    goto :goto_0

    .line 276
    :cond_4
    move-object v6, v0

    .line 277
    :goto_0
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    if-nez v4, :cond_5

    .line 281
    .line 282
    iput-object v3, v0, Lfkb;->J:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v2, v0, Lfkb;->I:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_5
    iput-object v3, v4, Lekb;->v:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v2, v4, Lekb;->u:Ljava/lang/String;

    .line 290
    .line 291
    :goto_1
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/high16 v4, 0x4000000

    .line 296
    .line 297
    invoke-virtual {v0, v14, v4, v3, v15}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/high16 v1, 0x1000000

    .line 305
    .line 306
    invoke-virtual {v0, v14, v1, v2, v15}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    :goto_2
    return-void

    .line 310
    :pswitch_6
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lf37;

    .line 313
    .line 314
    iget-object v2, v0, Lls4;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 317
    .line 318
    iget-object v3, v0, Lls4;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Llh1;

    .line 321
    .line 322
    iget-object v4, v0, Lls4;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, Ljava/lang/String;

    .line 325
    .line 326
    iget-object v0, v0, Lls4;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;

    .line 329
    .line 330
    iput-boolean v15, v1, Lf37;->E:Z

    .line 331
    .line 332
    if-nez v2, :cond_6

    .line 333
    .line 334
    if-eqz v3, :cond_6

    .line 335
    .line 336
    iget-object v2, v1, Lf37;->w:Ltq;

    .line 337
    .line 338
    invoke-virtual {v2, v4, v3}, Ltq;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    iget-object v2, v1, Lf37;->r:Lpxa;

    .line 342
    .line 343
    iput-object v3, v2, Lpxa;->e:Llh1;

    .line 344
    .line 345
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;->x:J

    .line 346
    .line 347
    iput-wide v3, v2, Lpxa;->c:J

    .line 348
    .line 349
    invoke-virtual {v1}, Lf37;->m0()V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_6
    invoke-virtual {v1}, Lf37;->m0()V

    .line 354
    .line 355
    .line 356
    :goto_3
    return-void

    .line 357
    :pswitch_7
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 360
    .line 361
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Ljava/io/File;

    .line 364
    .line 365
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 368
    .line 369
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v4, [B

    .line 372
    .line 373
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lco6;

    .line 376
    .line 377
    sget-object v5, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_7

    .line 384
    .line 385
    sget-boolean v5, Lcy0;->a:Z

    .line 386
    .line 387
    :cond_7
    iget v5, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 388
    .line 389
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    long-to-int v5, v5

    .line 404
    int-to-long v5, v5

    .line 405
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 406
    .line 407
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 408
    .line 409
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-boolean v15, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 413
    .line 414
    if-nez v4, :cond_8

    .line 415
    .line 416
    iget-object v4, v1, Lorg/telegram/messenger/MediaController;->v1:[S

    .line 417
    .line 418
    array-length v6, v4

    .line 419
    invoke-virtual {v1, v4, v6}, Lorg/telegram/messenger/MediaController;->getWaveform2([SI)[B

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    :cond_8
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->waveform:[B

    .line 424
    .line 425
    if-eqz v4, :cond_9

    .line 426
    .line 427
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 428
    .line 429
    or-int/2addr v4, v11

    .line 430
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 431
    .line 432
    :cond_9
    iget-wide v6, v1, Lorg/telegram/messenger/MediaController;->l1:J

    .line 433
    .line 434
    long-to-double v6, v6

    .line 435
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    div-double v6, v6, v16

    .line 441
    .line 442
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 443
    .line 444
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 447
    .line 448
    .line 449
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    iget v4, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 455
    .line 456
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const/16 v5, 0xa1

    .line 461
    .line 462
    new-array v6, v14, [Ljava/lang/Object;

    .line 463
    .line 464
    invoke-virtual {v4, v5, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget v4, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 468
    .line 469
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iget v1, v1, Lorg/telegram/messenger/MediaController;->h1:I

    .line 474
    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget v5, v0, Lco6;->h:F

    .line 484
    .line 485
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    iget v0, v0, Lco6;->i:F

    .line 490
    .line 491
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/4 v6, 0x6

    .line 496
    new-array v6, v6, [Ljava/lang/Object;

    .line 497
    .line 498
    aput-object v1, v6, v14

    .line 499
    .line 500
    aput-object v3, v6, v15

    .line 501
    .line 502
    aput-object v2, v6, v12

    .line 503
    .line 504
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 505
    .line 506
    aput-object v1, v6, v10

    .line 507
    .line 508
    aput-object v5, v6, v11

    .line 509
    .line 510
    aput-object v0, v6, v8

    .line 511
    .line 512
    const/16 v0, 0xa4

    .line 513
    .line 514
    invoke-virtual {v4, v0, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_8
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lbd6;

    .line 521
    .line 522
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 525
    .line 526
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 527
    .line 528
    move-object/from16 v17, v3

    .line 529
    .line 530
    check-cast v17, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;

    .line 531
    .line 532
    iget-object v3, v0, Lls4;->f:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 535
    .line 536
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 539
    .line 540
    iget-object v4, v1, Lbd6;->w:Lsd6;

    .line 541
    .line 542
    iget-object v5, v1, Lbd6;->b:La21;

    .line 543
    .line 544
    invoke-virtual {v5, v14}, La21;->setLoading(Z)V

    .line 545
    .line 546
    .line 547
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 548
    .line 549
    if-eqz v5, :cond_a

    .line 550
    .line 551
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 552
    .line 553
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v0, v5, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 560
    .line 561
    .line 562
    new-instance v16, Lorg/telegram/ui/p;

    .line 563
    .line 564
    const/16 v28, 0x0

    .line 565
    .line 566
    const/16 v29, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const/16 v21, 0x4

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    const/16 v24, 0x0

    .line 579
    .line 580
    const/16 v25, 0x0

    .line 581
    .line 582
    const/16 v26, 0x0

    .line 583
    .line 584
    const/16 v27, 0x0

    .line 585
    .line 586
    const/16 v31, 0x1

    .line 587
    .line 588
    move-object/from16 v18, v2

    .line 589
    .line 590
    move-object/from16 v30, v4

    .line 591
    .line 592
    invoke-direct/range {v16 .. v31}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v4, v16

    .line 596
    .line 597
    move-object/from16 v0, v18

    .line 598
    .line 599
    move-object/from16 v2, v30

    .line 600
    .line 601
    move/from16 v5, v31

    .line 602
    .line 603
    iput-boolean v5, v4, Lorg/telegram/ui/p;->W0:Z

    .line 604
    .line 605
    new-instance v5, Lad6;

    .line 606
    .line 607
    invoke-direct {v5, v1, v3, v0, v14}, Lad6;-><init>(Lbd6;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;B)V

    .line 608
    .line 609
    .line 610
    iput-object v5, v4, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 611
    .line 612
    new-instance v5, Lad6;

    .line 613
    .line 614
    invoke-direct {v5, v1, v3, v0, v15}, Lad6;-><init>(Lbd6;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;B)V

    .line 615
    .line 616
    .line 617
    iput-object v5, v4, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 618
    .line 619
    new-instance v0, Lsy1;

    .line 620
    .line 621
    invoke-direct {v0, v1, v8}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 622
    .line 623
    .line 624
    iput-object v0, v4, Lorg/telegram/ui/p;->f1:Lsy1;

    .line 625
    .line 626
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_4

    .line 630
    :cond_a
    move-object v2, v4

    .line 631
    if-eqz v0, :cond_c

    .line 632
    .line 633
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_b

    .line 640
    .line 641
    new-instance v0, Lyc6;

    .line 642
    .line 643
    invoke-direct {v0, v1, v15}, Lyc6;-><init>(Lbd6;B)V

    .line 644
    .line 645
    .line 646
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 647
    .line 648
    .line 649
    goto :goto_4

    .line 650
    :cond_b
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 651
    .line 652
    iput-object v0, v1, Lbd6;->e:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v1, v2, Lsd6;->a0:Ljy5;

    .line 655
    .line 656
    new-instance v2, La01;

    .line 657
    .line 658
    invoke-direct {v2, v1, v13}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 659
    .line 660
    .line 661
    new-array v1, v15, [Ljava/lang/Object;

    .line 662
    .line 663
    aput-object v0, v1, v14

    .line 664
    .line 665
    const v0, 0x7f0fd2b0

    .line 666
    .line 667
    .line 668
    invoke-static {v13, v13, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v2, v9, v0}, La01;->H(ILjava/lang/CharSequence;)Lsz0;

    .line 673
    .line 674
    .line 675
    goto :goto_4

    .line 676
    :cond_c
    iget-object v0, v2, Lsd6;->a0:Ljy5;

    .line 677
    .line 678
    new-instance v1, La01;

    .line 679
    .line 680
    invoke-direct {v1, v0, v13}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v6, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v1, v9, v0}, La01;->H(ILjava/lang/CharSequence;)Lsz0;

    .line 688
    .line 689
    .line 690
    :goto_4
    return-void

    .line 691
    :pswitch_9
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Lkc6;

    .line 694
    .line 695
    iget-object v6, v0, Lls4;->d:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 698
    .line 699
    iget-object v7, v0, Lls4;->e:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v7, Landroid/os/Bundle;

    .line 702
    .line 703
    iget-object v8, v0, Lls4;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 706
    .line 707
    iget-object v0, v0, Lls4;->f:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;

    .line 710
    .line 711
    iget-object v1, v1, Lkc6;->F:Lsd6;

    .line 712
    .line 713
    instance-of v9, v6, Lorg/telegram/tgnet/tl/TL_account$TL_emailVerified;

    .line 714
    .line 715
    if-eqz v9, :cond_d

    .line 716
    .line 717
    iget-byte v9, v1, Lsd6;->G:B

    .line 718
    .line 719
    if-ne v9, v10, :cond_d

    .line 720
    .line 721
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 722
    .line 723
    .line 724
    iget-object v0, v1, Lsd6;->e0:Ljava/lang/Runnable;

    .line 725
    .line 726
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 727
    .line 728
    .line 729
    goto :goto_5

    .line 730
    :cond_d
    instance-of v9, v6, Lorg/telegram/tgnet/tl/TL_account$TL_emailVerifiedLogin;

    .line 731
    .line 732
    if-eqz v9, :cond_e

    .line 733
    .line 734
    check-cast v6, Lorg/telegram/tgnet/tl/TL_account$TL_emailVerifiedLogin;

    .line 735
    .line 736
    const-string v0, "email"

    .line 737
    .line 738
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_account$TL_emailVerifiedLogin;->email:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_account$TL_emailVerifiedLogin;->sent_code:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 744
    .line 745
    invoke-virtual {v1, v7, v0, v15}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_5

    .line 749
    :cond_e
    if-eqz v8, :cond_11

    .line 750
    .line 751
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-eqz v4, :cond_f

    .line 758
    .line 759
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v1, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_5

    .line 771
    :cond_f
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 772
    .line 773
    const-string v4, "EMAIL_TOKEN_INVALID"

    .line 774
    .line 775
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_10

    .line 780
    .line 781
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const v2, 0x7f0ff0f3

    .line 786
    .line 787
    .line 788
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v1, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    goto :goto_5

    .line 796
    :cond_10
    iget v3, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 797
    .line 798
    if-eq v3, v2, :cond_11

    .line 799
    .line 800
    invoke-static {v1}, Lsd6;->E0(Lsd6;)I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    new-array v3, v14, [Ljava/lang/Object;

    .line 805
    .line 806
    invoke-static {v2, v8, v1, v0, v3}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 807
    .line 808
    .line 809
    :cond_11
    :goto_5
    return-void

    .line 810
    :pswitch_a
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Lkc6;

    .line 813
    .line 814
    iget-object v6, v0, Lls4;->d:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 817
    .line 818
    iget-object v8, v0, Lls4;->e:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v8, Landroid/os/Bundle;

    .line 821
    .line 822
    iget-object v9, v0, Lls4;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 825
    .line 826
    iget-object v0, v0, Lls4;->f:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$sendVerifyEmailCode;

    .line 829
    .line 830
    iget-object v10, v1, Lkc6;->F:Lsd6;

    .line 831
    .line 832
    invoke-virtual {v10, v14, v15}, Lsd6;->v1(ZZ)V

    .line 833
    .line 834
    .line 835
    iput-boolean v14, v1, Lkc6;->r:Z

    .line 836
    .line 837
    instance-of v11, v6, Lorg/telegram/tgnet/tl/TL_account$sentEmailCode;

    .line 838
    .line 839
    if-eqz v11, :cond_12

    .line 840
    .line 841
    check-cast v6, Lorg/telegram/tgnet/tl/TL_account$sentEmailCode;

    .line 842
    .line 843
    const-string v0, "emailPattern"

    .line 844
    .line 845
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_account$sentEmailCode;->email_pattern:Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const-string v0, "length"

    .line 851
    .line 852
    iget v1, v6, Lorg/telegram/tgnet/tl/TL_account$sentEmailCode;->length:I

    .line 853
    .line 854
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 855
    .line 856
    .line 857
    const/16 v0, 0xd

    .line 858
    .line 859
    invoke-virtual {v10, v0, v15, v8, v14}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_6

    .line 863
    .line 864
    :cond_12
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 865
    .line 866
    if-eqz v6, :cond_1a

    .line 867
    .line 868
    const-string v8, "EMAIL_INVALID"

    .line 869
    .line 870
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    if-eqz v6, :cond_13

    .line 875
    .line 876
    invoke-virtual {v1}, Lkc6;->n()V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_6

    .line 880
    .line 881
    :cond_13
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-eqz v4, :cond_14

    .line 888
    .line 889
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v10, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_6

    .line 901
    .line 902
    :cond_14
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 903
    .line 904
    const-string v4, "PHONE_PASSWORD_FLOOD"

    .line 905
    .line 906
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    const v4, 0x7f0feef0

    .line 911
    .line 912
    .line 913
    const-string v6, "FloodWait"

    .line 914
    .line 915
    if-eqz v3, :cond_15

    .line 916
    .line 917
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-virtual {v10, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_6

    .line 929
    .line 930
    :cond_15
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 931
    .line 932
    const-string v8, "PHONE_NUMBER_FLOOD"

    .line 933
    .line 934
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    if-eqz v3, :cond_16

    .line 939
    .line 940
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const-string v1, "PhoneNumberFlood"

    .line 945
    .line 946
    const v2, 0x7f0fe091

    .line 947
    .line 948
    .line 949
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v10, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    goto :goto_6

    .line 957
    :cond_16
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 958
    .line 959
    const-string v8, "PHONE_CODE_EMPTY"

    .line 960
    .line 961
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-nez v3, :cond_19

    .line 966
    .line 967
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 968
    .line 969
    const-string v8, "PHONE_CODE_INVALID"

    .line 970
    .line 971
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-nez v3, :cond_19

    .line 976
    .line 977
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    if-eqz v3, :cond_17

    .line 984
    .line 985
    invoke-virtual {v10, v14, v15, v13, v15}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 986
    .line 987
    .line 988
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    const-string v1, "CodeExpired"

    .line 993
    .line 994
    const v2, 0x7f0ff42b

    .line 995
    .line 996
    .line 997
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v10, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_6

    .line 1005
    :cond_17
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1006
    .line 1007
    const-string v7, "FLOOD_WAIT"

    .line 1008
    .line 1009
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-eqz v3, :cond_18

    .line 1014
    .line 1015
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-virtual {v10, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_6

    .line 1027
    :cond_18
    iget v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 1028
    .line 1029
    if-eq v3, v2, :cond_1a

    .line 1030
    .line 1031
    invoke-static {v10}, Lsd6;->D0(Lsd6;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    iget-object v1, v1, Lkc6;->x:Ljava/lang/String;

    .line 1036
    .line 1037
    new-array v3, v15, [Ljava/lang/Object;

    .line 1038
    .line 1039
    aput-object v1, v3, v14

    .line 1040
    .line 1041
    invoke-static {v2, v9, v10, v0, v3}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1042
    .line 1043
    .line 1044
    goto :goto_6

    .line 1045
    :cond_19
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    const-string v1, "InvalidCode"

    .line 1050
    .line 1051
    const v2, 0x7f0fe842

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-virtual {v10, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_1a
    :goto_6
    return-void

    .line 1062
    :pswitch_b
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v1, Lhb6;

    .line 1065
    .line 1066
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1069
    .line 1070
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v3, Landroid/os/Bundle;

    .line 1073
    .line 1074
    iget-object v4, v0, Lls4;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1077
    .line 1078
    iget-object v0, v0, Lls4;->f:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 1081
    .line 1082
    iget-object v1, v1, Lhb6;->a0:Lsd6;

    .line 1083
    .line 1084
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 1085
    .line 1086
    if-eqz v5, :cond_1b

    .line 1087
    .line 1088
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 1089
    .line 1090
    invoke-virtual {v1, v3, v2, v15}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_7

    .line 1094
    :cond_1b
    if-eqz v4, :cond_1c

    .line 1095
    .line 1096
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1097
    .line 1098
    if-eqz v2, :cond_1c

    .line 1099
    .line 1100
    invoke-static {v1}, Lsd6;->K0(Lsd6;)I

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    new-array v3, v14, [Ljava/lang/Object;

    .line 1105
    .line 1106
    invoke-static {v2, v4, v1, v0, v3}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1107
    .line 1108
    .line 1109
    :cond_1c
    :goto_7
    return-void

    .line 1110
    :pswitch_c
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v1, Lsd6;

    .line 1113
    .line 1114
    iget-object v2, v0, Lls4;->b:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1117
    .line 1118
    iget-object v3, v0, Lls4;->d:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v3, Ljava/lang/String;

    .line 1121
    .line 1122
    iget-object v4, v0, Lls4;->e:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v4, Ljava/lang/String;

    .line 1125
    .line 1126
    iget-object v0, v0, Lls4;->f:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v1, v2, v3, v4, v0}, Lsd6;->s1(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    return-void

    .line 1134
    :pswitch_d
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v1, Lj26;

    .line 1137
    .line 1138
    iget-object v2, v0, Lls4;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1141
    .line 1142
    iget-object v3, v0, Lls4;->d:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1145
    .line 1146
    iget-object v4, v0, Lls4;->e:Ljava/lang/Object;

    .line 1147
    .line 1148
    move-object v7, v4

    .line 1149
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 1150
    .line 1151
    iget-object v0, v0, Lls4;->f:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Ljava/lang/String;

    .line 1154
    .line 1155
    iget v4, v1, Lj26;->b:I

    .line 1156
    .line 1157
    iget-object v5, v1, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 1158
    .line 1159
    if-eqz v2, :cond_1e

    .line 1160
    .line 1161
    const-string v0, "SUBSCRIPTION_ALREADY_ACTIVE"

    .line 1162
    .line 1163
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-eqz v0, :cond_1d

    .line 1170
    .line 1171
    invoke-static {}, Lj26;->d()La01;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    const v2, 0x7f0fe0fe

    .line 1176
    .line 1177
    .line 1178
    :goto_8
    invoke-static {v13, v2, v0, v13}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_a

    .line 1182
    :cond_1d
    invoke-static {}, Lj26;->d()La01;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    const v2, 0x7f0fe0ff

    .line 1187
    .line 1188
    .line 1189
    goto :goto_8

    .line 1190
    :cond_1e
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    if-nez v2, :cond_23

    .line 1195
    .line 1196
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 1197
    .line 1198
    if-eqz v2, :cond_1f

    .line 1199
    .line 1200
    iget-object v0, v5, Lorg/telegram/ui/LaunchActivity;->Y0:Lh2a;

    .line 1201
    .line 1202
    iput-object v13, v5, Lorg/telegram/ui/LaunchActivity;->Y0:Lh2a;

    .line 1203
    .line 1204
    invoke-static {v4, v14}, Lpta;->v(IZ)Lpta;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    move-object v8, v3

    .line 1209
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 1210
    .line 1211
    new-instance v9, Lf26;

    .line 1212
    .line 1213
    invoke-direct {v9, v1, v15}, Lf26;-><init>(Lj26;B)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v10, Lqw5;

    .line 1217
    .line 1218
    invoke-direct {v10, v0, v15}, Lqw5;-><init>(Lh2a;B)V

    .line 1219
    .line 1220
    .line 1221
    const/4 v6, 0x0

    .line 1222
    invoke-virtual/range {v5 .. v10}, Lpta;->X(Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Ljava/lang/Runnable;Lv8c;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_b

    .line 1226
    :cond_1f
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1227
    .line 1228
    if-eqz v2, :cond_20

    .line 1229
    .line 1230
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1231
    .line 1232
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 1237
    .line 1238
    invoke-virtual {v2, v4, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v2, Lorg/telegram/ui/p;

    .line 1242
    .line 1243
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    invoke-direct {v2, v3, v13, v0, v4}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_9

    .line 1251
    :cond_20
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 1252
    .line 1253
    if-eqz v0, :cond_21

    .line 1254
    .line 1255
    new-instance v2, Lorg/telegram/ui/p;

    .line 1256
    .line 1257
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 1258
    .line 1259
    invoke-direct {v2, v3}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_9

    .line 1263
    :cond_21
    move-object v2, v13

    .line 1264
    :goto_9
    if-eqz v2, :cond_23

    .line 1265
    .line 1266
    iget-object v0, v5, Lorg/telegram/ui/LaunchActivity;->Y0:Lh2a;

    .line 1267
    .line 1268
    if-eqz v0, :cond_22

    .line 1269
    .line 1270
    iput-object v13, v5, Lorg/telegram/ui/LaunchActivity;->Y0:Lh2a;

    .line 1271
    .line 1272
    new-instance v3, Lrw5;

    .line 1273
    .line 1274
    invoke-direct {v3, v0, v15}, Lrw5;-><init>(Lh2a;B)V

    .line 1275
    .line 1276
    .line 1277
    iput-object v3, v2, Lorg/telegram/ui/p;->a1:Lr08;

    .line 1278
    .line 1279
    :cond_22
    invoke-virtual {v1, v2, v14}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1280
    .line 1281
    .line 1282
    :cond_23
    :goto_a
    invoke-virtual {v1}, Lj26;->c()V

    .line 1283
    .line 1284
    .line 1285
    :goto_b
    return-void

    .line 1286
    :pswitch_e
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1289
    .line 1290
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1293
    .line 1294
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v3, Lsd;

    .line 1297
    .line 1298
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v4, Lgd5;

    .line 1301
    .line 1302
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1305
    .line 1306
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1307
    .line 1308
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1309
    .line 1310
    if-eqz v5, :cond_29

    .line 1311
    .line 1312
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1313
    .line 1314
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-lez v0, :cond_24

    .line 1321
    .line 1322
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 1329
    .line 1330
    goto :goto_c

    .line 1331
    :cond_24
    move-object v0, v13

    .line 1332
    :goto_c
    if-eqz v0, :cond_28

    .line 1333
    .line 1334
    invoke-static {v0}, Lgkb;->q0(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    invoke-static {v5}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    if-eqz v5, :cond_27

    .line 1343
    .line 1344
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 1345
    .line 1346
    instance-of v6, v0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1347
    .line 1348
    if-eqz v6, :cond_26

    .line 1349
    .line 1350
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1351
    .line 1352
    iget v6, v1, Lge0;->P:I

    .line 1353
    .line 1354
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 1355
    .line 1356
    .line 1357
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1358
    .line 1359
    invoke-static {v6, v13, v15, v15}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v6

    .line 1367
    if-nez v6, :cond_25

    .line 1368
    .line 1369
    iput-object v3, v1, Lorg/telegram/ui/LaunchActivity;->V0:Lsd;

    .line 1370
    .line 1371
    iput-boolean v15, v1, Lorg/telegram/ui/LaunchActivity;->U0:Z

    .line 1372
    .line 1373
    iput-object v5, v1, Lorg/telegram/ui/LaunchActivity;->S0:Lfkb;

    .line 1374
    .line 1375
    iput-object v2, v1, Lorg/telegram/ui/LaunchActivity;->T0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1376
    .line 1377
    iput-object v0, v1, Lorg/telegram/ui/LaunchActivity;->R0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1378
    .line 1379
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1380
    .line 1381
    invoke-static {v13, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    iput-object v2, v1, Lorg/telegram/ui/LaunchActivity;->Q0:Ljava/lang/String;

    .line 1386
    .line 1387
    iget v1, v1, Lge0;->P:I

    .line 1388
    .line 1389
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1394
    .line 1395
    invoke-virtual {v1, v2, v0, v15, v15}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1396
    .line 1397
    .line 1398
    goto/16 :goto_12

    .line 1399
    .line 1400
    :cond_25
    move-object v3, v0

    .line 1401
    goto :goto_d

    .line 1402
    :cond_26
    move-object v3, v13

    .line 1403
    :goto_d
    :try_start_0
    invoke-virtual {v4}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1404
    .line 1405
    .line 1406
    goto :goto_e

    .line 1407
    :catch_0
    move-exception v0

    .line 1408
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1409
    .line 1410
    .line 1411
    :goto_e
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/ui/LaunchActivity;->q0(Lorg/telegram/tgnet/TLRPC$TL_theme;Lorg/telegram/tgnet/TLRPC$TL_wallPaper;Lfkb;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_f

    .line 1415
    :cond_27
    move v14, v15

    .line 1416
    :goto_f
    move v12, v14

    .line 1417
    goto :goto_10

    .line 1418
    :cond_28
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1419
    .line 1420
    if-eqz v0, :cond_2a

    .line 1421
    .line 1422
    iput-boolean v14, v1, Lorg/telegram/ui/LaunchActivity;->U0:Z

    .line 1423
    .line 1424
    iput-object v2, v1, Lorg/telegram/ui/LaunchActivity;->T0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1425
    .line 1426
    invoke-static {v13, v0}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    iput-object v0, v1, Lorg/telegram/ui/LaunchActivity;->P0:Ljava/lang/String;

    .line 1431
    .line 1432
    iput-object v3, v1, Lorg/telegram/ui/LaunchActivity;->V0:Lsd;

    .line 1433
    .line 1434
    iget v0, v1, Lge0;->P:I

    .line 1435
    .line 1436
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    iget-object v3, v1, Lorg/telegram/ui/LaunchActivity;->T0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1441
    .line 1442
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1443
    .line 1444
    invoke-virtual {v0, v3, v2, v15, v15}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_f

    .line 1448
    :cond_29
    if-eqz v0, :cond_2b

    .line 1449
    .line 1450
    const-string v2, "THEME_FORMAT_INVALID"

    .line 1451
    .line 1452
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_2b

    .line 1459
    .line 1460
    :cond_2a
    move v12, v15

    .line 1461
    :cond_2b
    :goto_10
    if-eqz v12, :cond_2d

    .line 1462
    .line 1463
    :try_start_1
    invoke-virtual {v4}, Lgd5;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1464
    .line 1465
    .line 1466
    goto :goto_11

    .line 1467
    :catch_1
    move-exception v0

    .line 1468
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1469
    .line 1470
    .line 1471
    :goto_11
    const v0, 0x7f0fd3e6

    .line 1472
    .line 1473
    .line 1474
    if-ne v12, v15, :cond_2c

    .line 1475
    .line 1476
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    const v2, 0x7f0fd3d5

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    invoke-static {v1, v0, v2}, Ltj;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->E0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lsd;

    .line 1492
    .line 1493
    .line 1494
    goto :goto_12

    .line 1495
    :cond_2c
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    const v2, 0x7f0fd3d6

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    invoke-static {v1, v0, v2}, Ltj;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->E0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lsd;

    .line 1511
    .line 1512
    .line 1513
    :cond_2d
    :goto_12
    return-void

    .line 1514
    :pswitch_f
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1517
    .line 1518
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1521
    .line 1522
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 1523
    .line 1524
    move-object/from16 v18, v3

    .line 1525
    .line 1526
    check-cast v18, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 1527
    .line 1528
    iget-object v3, v0, Lls4;->f:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v3, Ljava/lang/String;

    .line 1531
    .line 1532
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1535
    .line 1536
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    const/16 v16, 0x0

    .line 1541
    .line 1542
    if-eqz v2, :cond_30

    .line 1543
    .line 1544
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 1545
    .line 1546
    if-eqz v0, :cond_2e

    .line 1547
    .line 1548
    iget v0, v1, Lge0;->P:I

    .line 1549
    .line 1550
    move-object/from16 v19, v2

    .line 1551
    .line 1552
    check-cast v19, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 1553
    .line 1554
    const/16 v23, 0x0

    .line 1555
    .line 1556
    const/16 v24, 0x0

    .line 1557
    .line 1558
    const/16 v20, 0x0

    .line 1559
    .line 1560
    const/16 v21, 0x0

    .line 1561
    .line 1562
    const/16 v22, 0x0

    .line 1563
    .line 1564
    move/from16 v17, v0

    .line 1565
    .line 1566
    invoke-static/range {v16 .. v24}, Lgo7;->b(ZILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;ZLps0;)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_13

    .line 1570
    :cond_2e
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;

    .line 1571
    .line 1572
    if-eqz v0, :cond_2f

    .line 1573
    .line 1574
    iget v0, v1, Lge0;->P:I

    .line 1575
    .line 1576
    move-object/from16 v19, v2

    .line 1577
    .line 1578
    check-cast v19, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;

    .line 1579
    .line 1580
    const/16 v23, 0x0

    .line 1581
    .line 1582
    const/16 v24, 0x0

    .line 1583
    .line 1584
    const/16 v20, 0x0

    .line 1585
    .line 1586
    const/16 v21, 0x0

    .line 1587
    .line 1588
    const/16 v22, 0x0

    .line 1589
    .line 1590
    move/from16 v17, v0

    .line 1591
    .line 1592
    invoke-static/range {v16 .. v24}, Lgo7;->b(ZILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;ZLps0;)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_13

    .line 1596
    :cond_2f
    move/from16 v1, v16

    .line 1597
    .line 1598
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultDefault;

    .line 1599
    .line 1600
    if-eqz v0, :cond_32

    .line 1601
    .line 1602
    invoke-static {v4, v3, v1, v15}, Ltj;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZ)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_13

    .line 1606
    :cond_30
    move/from16 v1, v16

    .line 1607
    .line 1608
    if-eqz v0, :cond_32

    .line 1609
    .line 1610
    const-string v2, "URL_EXPIRED"

    .line 1611
    .line 1612
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1613
    .line 1614
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    if-eqz v2, :cond_31

    .line 1619
    .line 1620
    invoke-static {}, Lgo7;->a()La01;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    const v1, 0x7f0ff89a

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    const v2, 0x7f0ff89b

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    invoke-virtual {v0, v9, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1643
    .line 1644
    .line 1645
    goto :goto_13

    .line 1646
    :cond_31
    invoke-static {}, Lgo7;->a()La01;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    invoke-virtual {v2, v0, v1}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1651
    .line 1652
    .line 1653
    :cond_32
    :goto_13
    return-void

    .line 1654
    :pswitch_10
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1657
    .line 1658
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v2, Lgf3;

    .line 1661
    .line 1662
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 1665
    .line 1666
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 1669
    .line 1670
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v0, Ljava/lang/String;

    .line 1673
    .line 1674
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1675
    .line 1676
    iget-object v5, v1, Lorg/telegram/ui/LaunchActivity;->D0:Ljava/util/ArrayList;

    .line 1677
    .line 1678
    if-eqz v2, :cond_36

    .line 1679
    .line 1680
    if-eqz v3, :cond_33

    .line 1681
    .line 1682
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 1683
    .line 1684
    .line 1685
    :cond_33
    :goto_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    if-ge v14, v0, :cond_35

    .line 1690
    .line 1691
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    check-cast v0, Landroid/app/Dialog;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    if-eqz v0, :cond_34

    .line 1702
    .line 1703
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    check-cast v0, Landroid/app/Dialog;

    .line 1708
    .line 1709
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1710
    .line 1711
    .line 1712
    :cond_34
    add-int/lit8 v14, v14, 0x1

    .line 1713
    .line 1714
    goto :goto_14

    .line 1715
    :cond_35
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1, v2}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_15

    .line 1722
    :cond_36
    instance-of v1, v3, Lvr1;

    .line 1723
    .line 1724
    if-eqz v1, :cond_37

    .line 1725
    .line 1726
    check-cast v3, Lvr1;

    .line 1727
    .line 1728
    iget-wide v1, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1729
    .line 1730
    invoke-virtual {v3, v1, v2, v0, v15}, Lvr1;->la(JLjava/lang/String;Z)V

    .line 1731
    .line 1732
    .line 1733
    :cond_37
    :goto_15
    return-void

    .line 1734
    :pswitch_11
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1737
    .line 1738
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v2, Lgd5;

    .line 1741
    .line 1742
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1745
    .line 1746
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1749
    .line 1750
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 1751
    .line 1752
    move-object v5, v0

    .line 1753
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1754
    .line 1755
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1756
    .line 1757
    :try_start_2
    invoke-virtual {v2}, Lgd5;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1758
    .line 1759
    .line 1760
    goto :goto_16

    .line 1761
    :catch_2
    move-exception v0

    .line 1762
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1763
    .line 1764
    .line 1765
    :goto_16
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1766
    .line 1767
    if-eqz v0, :cond_39

    .line 1768
    .line 1769
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1770
    .line 1771
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 1772
    .line 1773
    if-eqz v0, :cond_38

    .line 1774
    .line 1775
    new-instance v16, Lusc;

    .line 1776
    .line 1777
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 1778
    .line 1779
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 1780
    .line 1781
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 1782
    .line 1783
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 1784
    .line 1785
    iget v7, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 1786
    .line 1787
    iget v8, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 1788
    .line 1789
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 1790
    .line 1791
    invoke-static {v2, v14}, Lnl;->s1(IZ)I

    .line 1792
    .line 1793
    .line 1794
    move-result v22

    .line 1795
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 1796
    .line 1797
    iget v9, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 1798
    .line 1799
    int-to-float v9, v9

    .line 1800
    const/high16 v10, 0x42c80000    # 100.0f

    .line 1801
    .line 1802
    div-float v23, v9, v10

    .line 1803
    .line 1804
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 1805
    .line 1806
    move-object/from16 v17, v0

    .line 1807
    .line 1808
    move/from16 v24, v2

    .line 1809
    .line 1810
    move/from16 v18, v5

    .line 1811
    .line 1812
    move/from16 v19, v6

    .line 1813
    .line 1814
    move/from16 v20, v7

    .line 1815
    .line 1816
    move/from16 v21, v8

    .line 1817
    .line 1818
    invoke-direct/range {v16 .. v24}, Lusc;-><init>(Ljava/lang/String;IIIIIFZ)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v0, v16

    .line 1822
    .line 1823
    iput-object v3, v0, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1824
    .line 1825
    move-object v3, v0

    .line 1826
    :cond_38
    new-instance v0, Lwmb;

    .line 1827
    .line 1828
    invoke-direct {v0, v3, v13, v15}, Lwmb;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;Z)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 1832
    .line 1833
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->blur:Z

    .line 1834
    .line 1835
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 1836
    .line 1837
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 1838
    .line 1839
    int-to-float v2, v2

    .line 1840
    iput-boolean v3, v0, Lwmb;->H1:Z

    .line 1841
    .line 1842
    iput-boolean v4, v0, Lwmb;->G1:Z

    .line 1843
    .line 1844
    iput v2, v0, Lwmb;->p1:F

    .line 1845
    .line 1846
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_17

    .line 1850
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1851
    .line 1852
    const v2, 0x7f0ff097

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    const-string v2, "\n"

    .line 1863
    .line 1864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1865
    .line 1866
    .line 1867
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1868
    .line 1869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    invoke-static {v1, v13, v0}, Ltj;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->E0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lsd;

    .line 1881
    .line 1882
    .line 1883
    :goto_17
    return-void

    .line 1884
    :pswitch_12
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v1, Ltj5;

    .line 1887
    .line 1888
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v2, Ljava/lang/String;

    .line 1891
    .line 1892
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v3, Ljava/util/ArrayList;

    .line 1895
    .line 1896
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 1897
    .line 1898
    move-object v6, v4

    .line 1899
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 1900
    .line 1901
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast v0, Ljava/util/ArrayList;

    .line 1904
    .line 1905
    invoke-virtual {v1}, Ltj5;->a()V

    .line 1906
    .line 1907
    .line 1908
    iget-object v4, v1, Ltj5;->c:Lsj5;

    .line 1909
    .line 1910
    iget-object v5, v4, Lsj5;->b:Ljava/lang/String;

    .line 1911
    .line 1912
    if-eqz v5, :cond_3a

    .line 1913
    .line 1914
    const-string v5, "@"

    .line 1915
    .line 1916
    invoke-static {v2, v5}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    iget-object v4, v4, Lsj5;->b:Ljava/lang/String;

    .line 1921
    .line 1922
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    :cond_3a
    move-object v7, v2

    .line 1930
    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    if-ge v14, v2, :cond_3b

    .line 1935
    .line 1936
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    move-object v5, v2

    .line 1941
    check-cast v5, Lorg/telegram/messenger/ImageReceiver;

    .line 1942
    .line 1943
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    check-cast v2, Ljava/lang/Integer;

    .line 1948
    .line 1949
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1950
    .line 1951
    .line 1952
    move-result v10

    .line 1953
    const/4 v8, 0x0

    .line 1954
    const/4 v9, 0x0

    .line 1955
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 1956
    .line 1957
    .line 1958
    add-int/lit8 v14, v14, 0x1

    .line 1959
    .line 1960
    goto :goto_18

    .line 1961
    :cond_3b
    const-string v0, "nocache"

    .line 1962
    .line 1963
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-nez v0, :cond_3c

    .line 1968
    .line 1969
    iget-object v0, v1, Ltj5;->d:Luj5;

    .line 1970
    .line 1971
    iget-object v0, v0, Luj5;->c:Laj5;

    .line 1972
    .line 1973
    invoke-virtual {v0, v7, v6}, Ltq;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    :cond_3c
    return-void

    .line 1977
    :pswitch_13
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v1, Lij5;

    .line 1980
    .line 1981
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 1982
    .line 1983
    move-object v4, v2

    .line 1984
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 1985
    .line 1986
    iget-object v2, v0, Lls4;->e:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v2, Ljava/util/ArrayList;

    .line 1989
    .line 1990
    iget-object v3, v0, Lls4;->f:Ljava/lang/Object;

    .line 1991
    .line 1992
    move-object v9, v3

    .line 1993
    check-cast v9, Ljava/util/ArrayList;

    .line 1994
    .line 1995
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v0, Ljava/lang/String;

    .line 1998
    .line 1999
    instance-of v3, v4, Lrm;

    .line 2000
    .line 2001
    if-eqz v3, :cond_43

    .line 2002
    .line 2003
    move-object v3, v4

    .line 2004
    check-cast v3, Lrm;

    .line 2005
    .line 2006
    iget-boolean v5, v3, Lrm;->o0:Z

    .line 2007
    .line 2008
    if-nez v5, :cond_43

    .line 2009
    .line 2010
    move v4, v14

    .line 2011
    move v5, v4

    .line 2012
    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2013
    .line 2014
    .line 2015
    move-result v6

    .line 2016
    if-ge v4, v6, :cond_42

    .line 2017
    .line 2018
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v6

    .line 2022
    move-object/from16 v16, v6

    .line 2023
    .line 2024
    check-cast v16, Lorg/telegram/messenger/ImageReceiver;

    .line 2025
    .line 2026
    if-nez v4, :cond_3d

    .line 2027
    .line 2028
    move-object/from16 v17, v3

    .line 2029
    .line 2030
    move/from16 p0, v5

    .line 2031
    .line 2032
    move/from16 v31, v14

    .line 2033
    .line 2034
    move/from16 v30, v15

    .line 2035
    .line 2036
    goto/16 :goto_1c

    .line 2037
    .line 2038
    :cond_3d
    iget-object v6, v3, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 2039
    .line 2040
    if-eqz v6, :cond_3f

    .line 2041
    .line 2042
    new-instance v17, Lrm;

    .line 2043
    .line 2044
    iget-object v7, v3, Lrm;->H:Ljava/io/File;

    .line 2045
    .line 2046
    iget-wide v10, v3, Lrm;->I:J

    .line 2047
    .line 2048
    iget-boolean v8, v3, Lrm;->J:Z

    .line 2049
    .line 2050
    iget-object v12, v6, Lorg/telegram/messenger/AnimatedFileDrawableStream;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2051
    .line 2052
    iget-object v6, v6, Lorg/telegram/messenger/AnimatedFileDrawableStream;->d:Lvj5;

    .line 2053
    .line 2054
    move/from16 v31, v14

    .line 2055
    .line 2056
    move/from16 v30, v15

    .line 2057
    .line 2058
    iget-wide v14, v3, Lrm;->N:J

    .line 2059
    .line 2060
    iget v13, v3, Lrm;->K:I

    .line 2061
    .line 2062
    move/from16 p0, v5

    .line 2063
    .line 2064
    iget-object v5, v3, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 2065
    .line 2066
    if-eqz v5, :cond_3e

    .line 2067
    .line 2068
    iget-boolean v5, v5, Lorg/telegram/messenger/AnimatedFileDrawableStream;->w:Z

    .line 2069
    .line 2070
    if-eqz v5, :cond_3e

    .line 2071
    .line 2072
    move/from16 v29, v30

    .line 2073
    .line 2074
    goto :goto_1a

    .line 2075
    :cond_3e
    move/from16 v29, v31

    .line 2076
    .line 2077
    :goto_1a
    const/16 v19, 0x0

    .line 2078
    .line 2079
    move-object/from16 v25, v12

    .line 2080
    .line 2081
    move-object/from16 v24, v6

    .line 2082
    .line 2083
    move-object/from16 v18, v7

    .line 2084
    .line 2085
    move/from16 v22, v8

    .line 2086
    .line 2087
    move-wide/from16 v20, v10

    .line 2088
    .line 2089
    move-object/from16 v23, v12

    .line 2090
    .line 2091
    move/from16 v28, v13

    .line 2092
    .line 2093
    move-wide/from16 v26, v14

    .line 2094
    .line 2095
    invoke-direct/range {v17 .. v29}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZ)V

    .line 2096
    .line 2097
    .line 2098
    move-object/from16 v5, v17

    .line 2099
    .line 2100
    goto :goto_1b

    .line 2101
    :cond_3f
    move/from16 p0, v5

    .line 2102
    .line 2103
    move/from16 v31, v14

    .line 2104
    .line 2105
    move/from16 v30, v15

    .line 2106
    .line 2107
    new-instance v32, Lrm;

    .line 2108
    .line 2109
    iget-object v5, v3, Lrm;->H:Ljava/io/File;

    .line 2110
    .line 2111
    iget-wide v6, v3, Lrm;->I:J

    .line 2112
    .line 2113
    iget-boolean v8, v3, Lrm;->J:Z

    .line 2114
    .line 2115
    iget-object v10, v3, Lrm;->p0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2116
    .line 2117
    iget-wide v11, v3, Lrm;->N:J

    .line 2118
    .line 2119
    iget v13, v3, Lrm;->K:I

    .line 2120
    .line 2121
    const/16 v44, 0x0

    .line 2122
    .line 2123
    const/16 v34, 0x0

    .line 2124
    .line 2125
    const/16 v39, 0x0

    .line 2126
    .line 2127
    const/16 v40, 0x0

    .line 2128
    .line 2129
    move-object/from16 v33, v5

    .line 2130
    .line 2131
    move-wide/from16 v35, v6

    .line 2132
    .line 2133
    move/from16 v37, v8

    .line 2134
    .line 2135
    move-object/from16 v38, v10

    .line 2136
    .line 2137
    move-wide/from16 v41, v11

    .line 2138
    .line 2139
    move/from16 v43, v13

    .line 2140
    .line 2141
    invoke-direct/range {v32 .. v44}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZ)V

    .line 2142
    .line 2143
    .line 2144
    move-object/from16 v5, v32

    .line 2145
    .line 2146
    :goto_1b
    iget-object v6, v5, Lrm;->d:[I

    .line 2147
    .line 2148
    iget-object v7, v3, Lrm;->d:[I

    .line 2149
    .line 2150
    aget v8, v7, v31

    .line 2151
    .line 2152
    aput v8, v6, v31

    .line 2153
    .line 2154
    aget v7, v7, v30

    .line 2155
    .line 2156
    aput v7, v6, v30

    .line 2157
    .line 2158
    move-object/from16 v17, v5

    .line 2159
    .line 2160
    :goto_1c
    iget-object v5, v1, Lij5;->d:Ljava/lang/String;

    .line 2161
    .line 2162
    iget v6, v1, Lij5;->m:I

    .line 2163
    .line 2164
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v7

    .line 2168
    check-cast v7, Ljava/lang/Integer;

    .line 2169
    .line 2170
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2171
    .line 2172
    .line 2173
    move-result v21

    .line 2174
    const/16 v20, 0x0

    .line 2175
    .line 2176
    move-object/from16 v18, v5

    .line 2177
    .line 2178
    move/from16 v19, v6

    .line 2179
    .line 2180
    invoke-virtual/range {v16 .. v21}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 2181
    .line 2182
    .line 2183
    move-result v5

    .line 2184
    move-object/from16 v6, v17

    .line 2185
    .line 2186
    if-eqz v5, :cond_40

    .line 2187
    .line 2188
    if-ne v6, v3, :cond_41

    .line 2189
    .line 2190
    move/from16 v5, v30

    .line 2191
    .line 2192
    goto :goto_1d

    .line 2193
    :cond_40
    if-eq v6, v3, :cond_41

    .line 2194
    .line 2195
    invoke-virtual {v6}, Lrm;->u()V

    .line 2196
    .line 2197
    .line 2198
    :cond_41
    move/from16 v5, p0

    .line 2199
    .line 2200
    :goto_1d
    add-int/lit8 v4, v4, 0x1

    .line 2201
    .line 2202
    move/from16 v15, v30

    .line 2203
    .line 2204
    move/from16 v14, v31

    .line 2205
    .line 2206
    goto/16 :goto_19

    .line 2207
    .line 2208
    :cond_42
    move/from16 p0, v5

    .line 2209
    .line 2210
    if-nez p0, :cond_44

    .line 2211
    .line 2212
    invoke-virtual {v3}, Lrm;->u()V

    .line 2213
    .line 2214
    .line 2215
    goto :goto_1f

    .line 2216
    :cond_43
    move/from16 v31, v14

    .line 2217
    .line 2218
    move/from16 v14, v31

    .line 2219
    .line 2220
    :goto_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2221
    .line 2222
    .line 2223
    move-result v3

    .line 2224
    if-ge v14, v3, :cond_44

    .line 2225
    .line 2226
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v3

    .line 2230
    check-cast v3, Lorg/telegram/messenger/ImageReceiver;

    .line 2231
    .line 2232
    iget-object v5, v1, Lij5;->d:Ljava/lang/String;

    .line 2233
    .line 2234
    iget-object v6, v1, Lij5;->z:Ljava/util/ArrayList;

    .line 2235
    .line 2236
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v6

    .line 2240
    check-cast v6, Ljava/lang/Integer;

    .line 2241
    .line 2242
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2243
    .line 2244
    .line 2245
    move-result v6

    .line 2246
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v7

    .line 2250
    check-cast v7, Ljava/lang/Integer;

    .line 2251
    .line 2252
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2253
    .line 2254
    .line 2255
    move-result v8

    .line 2256
    const/4 v7, 0x0

    .line 2257
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 2258
    .line 2259
    .line 2260
    add-int/lit8 v14, v14, 0x1

    .line 2261
    .line 2262
    goto :goto_1e

    .line 2263
    :cond_44
    :goto_1f
    if-eqz v0, :cond_45

    .line 2264
    .line 2265
    iget-object v1, v1, Lij5;->A:Luj5;

    .line 2266
    .line 2267
    invoke-virtual {v1, v0}, Luj5;->l(Ljava/lang/String;)Z

    .line 2268
    .line 2269
    .line 2270
    :cond_45
    return-void

    .line 2271
    :pswitch_14
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v1, Ld75;

    .line 2274
    .line 2275
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v2, Lhd;

    .line 2278
    .line 2279
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 2280
    .line 2281
    check-cast v3, Landroid/view/WindowManager;

    .line 2282
    .line 2283
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v4, Landroid/widget/FrameLayout;

    .line 2286
    .line 2287
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v0, Lw41;

    .line 2290
    .line 2291
    const/16 v5, 0x8

    .line 2292
    .line 2293
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v2, v5}, Lhd;->setVisibility(I)V

    .line 2297
    .line 2298
    .line 2299
    invoke-interface {v3, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 2300
    .line 2301
    .line 2302
    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 2303
    .line 2304
    .line 2305
    invoke-interface {v3, v4}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 2309
    .line 2310
    .line 2311
    return-void

    .line 2312
    :pswitch_15
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v1, Lw55;

    .line 2315
    .line 2316
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 2317
    .line 2318
    move-object v5, v2

    .line 2319
    check-cast v5, Ljava/util/ArrayList;

    .line 2320
    .line 2321
    iget-object v2, v0, Lls4;->e:Ljava/lang/Object;

    .line 2322
    .line 2323
    move-object v6, v2

    .line 2324
    check-cast v6, Ljava/util/ArrayList;

    .line 2325
    .line 2326
    iget-object v2, v0, Lls4;->f:Ljava/lang/Object;

    .line 2327
    .line 2328
    move-object v7, v2

    .line 2329
    check-cast v7, Ljava/util/ArrayList;

    .line 2330
    .line 2331
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 2332
    .line 2333
    move-object v8, v0

    .line 2334
    check-cast v8, Ljava/lang/String;

    .line 2335
    .line 2336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2337
    .line 2338
    .line 2339
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v14

    .line 2343
    if-eqz v14, :cond_46

    .line 2344
    .line 2345
    new-instance v3, Lq06;

    .line 2346
    .line 2347
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v13

    .line 2351
    iget v11, v1, Llu0;->a:I

    .line 2352
    .line 2353
    new-instance v12, Lp13;

    .line 2354
    .line 2355
    invoke-direct {v12}, Lp13;-><init>()V

    .line 2356
    .line 2357
    .line 2358
    const/16 v10, 0x22

    .line 2359
    .line 2360
    move-object v9, v3

    .line 2361
    invoke-direct/range {v9 .. v14}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2362
    .line 2363
    .line 2364
    const/4 v4, 0x0

    .line 2365
    invoke-virtual/range {v3 .. v8}, Lq06;->o1(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v3}, Llu0;->show()V

    .line 2369
    .line 2370
    .line 2371
    :cond_46
    return-void

    .line 2372
    :pswitch_16
    move/from16 v31, v14

    .line 2373
    .line 2374
    move/from16 v30, v15

    .line 2375
    .line 2376
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 2377
    .line 2378
    check-cast v1, Lw55;

    .line 2379
    .line 2380
    iget-object v2, v0, Lls4;->e:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v2, Lsd;

    .line 2383
    .line 2384
    iget-object v3, v0, Lls4;->d:Ljava/lang/Object;

    .line 2385
    .line 2386
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2387
    .line 2388
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 2389
    .line 2390
    check-cast v4, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;

    .line 2391
    .line 2392
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 2393
    .line 2394
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2395
    .line 2396
    invoke-virtual {v2}, Lsd;->dismiss()V

    .line 2397
    .line 2398
    .line 2399
    instance-of v2, v3, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 2400
    .line 2401
    if-eqz v2, :cond_48

    .line 2402
    .line 2403
    check-cast v3, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 2404
    .line 2405
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v5

    .line 2409
    iget v6, v1, Llu0;->a:I

    .line 2410
    .line 2411
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 2412
    .line 2413
    iget-object v8, v3, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;->link:Ljava/lang/String;

    .line 2414
    .line 2415
    iget-object v9, v1, Llu0;->H0:Lckb;

    .line 2416
    .line 2417
    iget-object v0, v1, Lw55;->P2:Lfa2;

    .line 2418
    .line 2419
    if-eqz v0, :cond_47

    .line 2420
    .line 2421
    iget-object v0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 2422
    .line 2423
    if-eqz v0, :cond_47

    .line 2424
    .line 2425
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->creator:Z

    .line 2426
    .line 2427
    if-eqz v0, :cond_47

    .line 2428
    .line 2429
    move/from16 v11, v30

    .line 2430
    .line 2431
    goto :goto_20

    .line 2432
    :cond_47
    move/from16 v11, v31

    .line 2433
    .line 2434
    :goto_20
    const/4 v10, 0x0

    .line 2435
    invoke-static/range {v5 .. v11}, Lh61;->m0(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$InputGroupCall;Ljava/lang/String;Lckb;ZZ)V

    .line 2436
    .line 2437
    .line 2438
    goto :goto_21

    .line 2439
    :cond_48
    if-eqz v0, :cond_49

    .line 2440
    .line 2441
    iget-object v1, v1, Llu0;->E:Landroid/widget/FrameLayout;

    .line 2442
    .line 2443
    new-instance v2, Lp13;

    .line 2444
    .line 2445
    invoke-direct {v2}, Lp13;-><init>()V

    .line 2446
    .line 2447
    .line 2448
    new-instance v3, La01;

    .line 2449
    .line 2450
    invoke-direct {v3, v1, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2451
    .line 2452
    .line 2453
    move/from16 v1, v31

    .line 2454
    .line 2455
    invoke-virtual {v3, v0, v1}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 2456
    .line 2457
    .line 2458
    :cond_49
    :goto_21
    return-void

    .line 2459
    :pswitch_17
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 2460
    .line 2461
    move-object v2, v1

    .line 2462
    check-cast v2, Lm15;

    .line 2463
    .line 2464
    iget-object v1, v0, Lls4;->d:Ljava/lang/Object;

    .line 2465
    .line 2466
    move-object v6, v1

    .line 2467
    check-cast v6, Lorg/json/JSONObject;

    .line 2468
    .line 2469
    iget-object v1, v0, Lls4;->e:Ljava/lang/Object;

    .line 2470
    .line 2471
    move-object v7, v1

    .line 2472
    check-cast v7, Lv8c;

    .line 2473
    .line 2474
    iget-object v1, v0, Lls4;->f:Ljava/lang/Object;

    .line 2475
    .line 2476
    check-cast v1, Ljava/lang/String;

    .line 2477
    .line 2478
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 2479
    .line 2480
    check-cast v0, Li15;

    .line 2481
    .line 2482
    if-nez v6, :cond_4a

    .line 2483
    .line 2484
    invoke-interface {v7, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2485
    .line 2486
    .line 2487
    goto :goto_22

    .line 2488
    :cond_4a
    iget-object v1, v0, Li15;->a:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 2489
    .line 2490
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 2491
    .line 2492
    iget v5, v0, Li15;->b:I

    .line 2493
    .line 2494
    invoke-virtual/range {v2 .. v7}, Lm15;->E(JILorg/json/JSONObject;Lv8c;)V

    .line 2495
    .line 2496
    .line 2497
    :goto_22
    return-void

    .line 2498
    :pswitch_18
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 2499
    .line 2500
    move-object v3, v1

    .line 2501
    check-cast v3, Lm15;

    .line 2502
    .line 2503
    iget-object v1, v0, Lls4;->d:Ljava/lang/Object;

    .line 2504
    .line 2505
    move-object v8, v1

    .line 2506
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 2507
    .line 2508
    iget-object v1, v0, Lls4;->e:Ljava/lang/Object;

    .line 2509
    .line 2510
    move-object v6, v1

    .line 2511
    check-cast v6, Li15;

    .line 2512
    .line 2513
    iget-object v1, v0, Lls4;->f:Ljava/lang/Object;

    .line 2514
    .line 2515
    move-object v5, v1

    .line 2516
    check-cast v5, Lv8c;

    .line 2517
    .line 2518
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 2519
    .line 2520
    move-object v7, v0

    .line 2521
    check-cast v7, Lgz4;

    .line 2522
    .line 2523
    const-string v0, ".transfer"

    .line 2524
    .line 2525
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 2526
    .line 2527
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2528
    .line 2529
    .line 2530
    const-string v2, "boc"

    .line 2531
    .line 2532
    iget-object v4, v8, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_normal:[B

    .line 2533
    .line 2534
    invoke-static {v4, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v4

    .line 2538
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v1

    .line 2542
    const-string v2, "randomId"

    .line 2543
    .line 2544
    iget-wide v9, v8, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->random_id:J

    .line 2545
    .line 2546
    invoke-virtual {v1, v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v1

    .line 2550
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v1

    .line 2554
    iget v2, v3, Lm15;->a:I

    .line 2555
    .line 2556
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 2561
    .line 2562
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v2

    .line 2566
    iget-object v4, v6, Li15;->a:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 2567
    .line 2568
    iget-wide v9, v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 2569
    .line 2570
    iget v4, v6, Li15;->b:I

    .line 2571
    .line 2572
    int-to-long v11, v4

    .line 2573
    invoke-static {v9, v10, v11, v12}, Lm15;->k(JJ)Ljava/lang/String;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v4

    .line 2577
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2586
    .line 2587
    .line 2588
    move-result v0

    .line 2589
    if-eqz v0, :cond_4b

    .line 2590
    .line 2591
    :goto_23
    move-object v4, v13

    .line 2592
    goto :goto_24

    .line 2593
    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2594
    .line 2595
    const-string v1, "Could not save signed transfer"

    .line 2596
    .line 2597
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2598
    .line 2599
    .line 2600
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2601
    :catch_3
    move-exception v0

    .line 2602
    const-string v1, "save transfer"

    .line 2603
    .line 2604
    invoke-static {v1, v0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v13

    .line 2608
    goto :goto_23

    .line 2609
    :goto_24
    new-instance v2, Lr57;

    .line 2610
    .line 2611
    const/16 v9, 0xc

    .line 2612
    .line 2613
    invoke-direct/range {v2 .. v9}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2614
    .line 2615
    .line 2616
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2617
    .line 2618
    .line 2619
    return-void

    .line 2620
    :pswitch_19
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 2621
    .line 2622
    check-cast v1, Lgz4;

    .line 2623
    .line 2624
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 2625
    .line 2626
    check-cast v2, Li15;

    .line 2627
    .line 2628
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 2629
    .line 2630
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;

    .line 2631
    .line 2632
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 2633
    .line 2634
    move-object v7, v4

    .line 2635
    check-cast v7, Lh05;

    .line 2636
    .line 2637
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 2638
    .line 2639
    move-object v9, v0

    .line 2640
    check-cast v9, Le15;

    .line 2641
    .line 2642
    :try_start_4
    iget-object v0, v2, Li15;->a:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 2643
    .line 2644
    iget-object v4, v2, Li15;->h:Ljava/lang/String;

    .line 2645
    .line 2646
    iget-object v2, v2, Li15;->g:[B

    .line 2647
    .line 2648
    new-instance v5, Lorg/json/JSONObject;

    .line 2649
    .line 2650
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 2651
    .line 2652
    .line 2653
    const-string v6, "challenge"

    .line 2654
    .line 2655
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;->challenge:[B

    .line 2656
    .line 2657
    invoke-static {v3, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v3

    .line 2661
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v3

    .line 2665
    invoke-static {v1, v0, v4, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    const-string v1, "challengeAnswer"

    .line 2670
    .line 2671
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v0

    .line 2675
    invoke-static {v0, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 2679
    move-object v6, v0

    .line 2680
    move-object v8, v13

    .line 2681
    goto :goto_25

    .line 2682
    :catch_4
    move-exception v0

    .line 2683
    const-string v1, "decrypt challenge"

    .line 2684
    .line 2685
    invoke-static {v1, v0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    move-object v8, v0

    .line 2690
    move-object v6, v13

    .line 2691
    :goto_25
    new-instance v5, Lyk1;

    .line 2692
    .line 2693
    const/16 v10, 0x18

    .line 2694
    .line 2695
    invoke-direct/range {v5 .. v10}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2696
    .line 2697
    .line 2698
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2699
    .line 2700
    .line 2701
    return-void

    .line 2702
    :pswitch_1a
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 2703
    .line 2704
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 2705
    .line 2706
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 2707
    .line 2708
    move-object v7, v2

    .line 2709
    check-cast v7, Lgz4;

    .line 2710
    .line 2711
    iget-object v2, v0, Lls4;->e:Ljava/lang/Object;

    .line 2712
    .line 2713
    check-cast v2, Lsd;

    .line 2714
    .line 2715
    iget-object v3, v0, Lls4;->f:Ljava/lang/Object;

    .line 2716
    .line 2717
    move-object v9, v3

    .line 2718
    check-cast v9, Lny4;

    .line 2719
    .line 2720
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 2721
    .line 2722
    check-cast v0, Ljava/lang/String;

    .line 2723
    .line 2724
    :try_start_5
    invoke-virtual {v2}, Lsd;->dismiss()V

    .line 2725
    .line 2726
    .line 2727
    if-eqz v7, :cond_4c

    .line 2728
    .line 2729
    invoke-virtual {v7}, Lgz4;->d()Z

    .line 2730
    .line 2731
    .line 2732
    move-result v2

    .line 2733
    if-nez v2, :cond_4c

    .line 2734
    .line 2735
    iget-object v2, v1, Lorg/telegram/ui/Wallet/c;->e:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 2736
    .line 2737
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 2738
    .line 2739
    if-eqz v3, :cond_4c

    .line 2740
    .line 2741
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->c:Lwz4;

    .line 2742
    .line 2743
    if-eqz v3, :cond_4c

    .line 2744
    .line 2745
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 2746
    .line 2747
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 2748
    .line 2749
    invoke-virtual {v3, v2}, Lwz4;->f([B)Z

    .line 2750
    .line 2751
    .line 2752
    move-result v2

    .line 2753
    if-nez v2, :cond_4c

    .line 2754
    .line 2755
    iget-object v2, v1, Lorg/telegram/ui/Wallet/c;->e:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 2756
    .line 2757
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 2758
    .line 2759
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->c:Lwz4;

    .line 2760
    .line 2761
    iget v1, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 2762
    .line 2763
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    invoke-virtual {v1}, Le7c;->e()J

    .line 2768
    .line 2769
    .line 2770
    move-result-wide v4

    .line 2771
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 2772
    .line 2773
    const/4 v8, 0x0

    .line 2774
    invoke-virtual/range {v3 .. v8}, Lwz4;->q(J[BLgz4;Lv8c;)V

    .line 2775
    .line 2776
    .line 2777
    :cond_4c
    invoke-interface {v9, v7, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2778
    .line 2779
    .line 2780
    if-eqz v7, :cond_4d

    .line 2781
    .line 2782
    invoke-virtual {v7}, Lgz4;->close()V

    .line 2783
    .line 2784
    .line 2785
    :cond_4d
    return-void

    .line 2786
    :catchall_0
    move-exception v0

    .line 2787
    if-eqz v7, :cond_4e

    .line 2788
    .line 2789
    invoke-virtual {v7}, Lgz4;->close()V

    .line 2790
    .line 2791
    .line 2792
    :cond_4e
    throw v0

    .line 2793
    :pswitch_1b
    move/from16 v30, v15

    .line 2794
    .line 2795
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 2796
    .line 2797
    check-cast v1, Lct4;

    .line 2798
    .line 2799
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 2800
    .line 2801
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2802
    .line 2803
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 2804
    .line 2805
    check-cast v3, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2806
    .line 2807
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 2808
    .line 2809
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 2810
    .line 2811
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 2812
    .line 2813
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2814
    .line 2815
    iget-object v5, v1, Llu0;->c:Lcu0;

    .line 2816
    .line 2817
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 2818
    .line 2819
    const/16 v7, 0x24

    .line 2820
    .line 2821
    if-eqz v2, :cond_4f

    .line 2822
    .line 2823
    iget-object v0, v1, Llu0;->H0:Lckb;

    .line 2824
    .line 2825
    new-instance v1, La01;

    .line 2826
    .line 2827
    invoke-direct {v1, v5, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2828
    .line 2829
    .line 2830
    const v0, 0x7f0fdee5

    .line 2831
    .line 2832
    .line 2833
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    const v2, 0x7f0e0036

    .line 2838
    .line 2839
    .line 2840
    invoke-virtual {v1, v2, v7, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v0

    .line 2844
    const/16 v1, 0x1388

    .line 2845
    .line 2846
    iput v1, v0, Lsz0;->j:I

    .line 2847
    .line 2848
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2849
    .line 2850
    .line 2851
    goto :goto_28

    .line 2852
    :cond_4f
    if-eqz v3, :cond_51

    .line 2853
    .line 2854
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 2855
    .line 2856
    if-nez v4, :cond_50

    .line 2857
    .line 2858
    and-int/lit8 v2, v2, -0x21

    .line 2859
    .line 2860
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 2861
    .line 2862
    goto :goto_26

    .line 2863
    :cond_50
    or-int/lit8 v2, v2, 0x20

    .line 2864
    .line 2865
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 2866
    .line 2867
    :goto_26
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 2868
    .line 2869
    iget v2, v1, Llu0;->a:I

    .line 2870
    .line 2871
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v2

    .line 2875
    const/4 v4, 0x0

    .line 2876
    invoke-virtual {v2, v3, v4}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 2877
    .line 2878
    .line 2879
    :cond_51
    if-eqz v0, :cond_52

    .line 2880
    .line 2881
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2882
    .line 2883
    if-eqz v0, :cond_52

    .line 2884
    .line 2885
    const-string v2, "FLOOD_WAIT_"

    .line 2886
    .line 2887
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v0

    .line 2891
    if-eqz v0, :cond_52

    .line 2892
    .line 2893
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2894
    .line 2895
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v2

    .line 2899
    iget-object v3, v1, Llu0;->H0:Lckb;

    .line 2900
    .line 2901
    const/4 v4, 0x0

    .line 2902
    invoke-direct {v0, v4, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 2903
    .line 2904
    .line 2905
    const v2, 0x7f0fdee1

    .line 2906
    .line 2907
    .line 2908
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v2

    .line 2912
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2913
    .line 2914
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 2915
    .line 2916
    const v2, 0x7f0fdee2

    .line 2917
    .line 2918
    .line 2919
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v2

    .line 2923
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2924
    .line 2925
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 2926
    .line 2927
    const v2, 0x7f0fe2b2

    .line 2928
    .line 2929
    .line 2930
    invoke-static {v13, v2, v0, v13}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 2931
    .line 2932
    .line 2933
    goto :goto_27

    .line 2934
    :cond_52
    iget-object v0, v1, Llu0;->H0:Lckb;

    .line 2935
    .line 2936
    new-instance v2, La01;

    .line 2937
    .line 2938
    invoke-direct {v2, v5, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2939
    .line 2940
    .line 2941
    invoke-static {v13, v6, v2, v9, v7}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 2942
    .line 2943
    .line 2944
    :goto_27
    iget-object v0, v1, Lct4;->e2:Lp5c;

    .line 2945
    .line 2946
    move/from16 v1, v30

    .line 2947
    .line 2948
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 2949
    .line 2950
    .line 2951
    :goto_28
    return-void

    .line 2952
    :pswitch_1c
    iget-object v1, v0, Lls4;->c:Ljava/lang/Object;

    .line 2953
    .line 2954
    check-cast v1, Lqs4;

    .line 2955
    .line 2956
    iget-object v2, v0, Lls4;->d:Ljava/lang/Object;

    .line 2957
    .line 2958
    check-cast v2, Ljx0;

    .line 2959
    .line 2960
    iget-object v3, v0, Lls4;->e:Ljava/lang/Object;

    .line 2961
    .line 2962
    check-cast v3, Lsd;

    .line 2963
    .line 2964
    iget-object v4, v0, Lls4;->f:Ljava/lang/Object;

    .line 2965
    .line 2966
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 2967
    .line 2968
    iget-object v0, v0, Lls4;->b:Ljava/lang/Object;

    .line 2969
    .line 2970
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2971
    .line 2972
    iget-object v5, v1, Lqs4;->z1:Lqna;

    .line 2973
    .line 2974
    if-eqz v5, :cond_53

    .line 2975
    .line 2976
    invoke-virtual {v5}, Lqna;->run()V

    .line 2977
    .line 2978
    .line 2979
    :cond_53
    const/4 v5, 0x0

    .line 2980
    invoke-virtual {v2, v5}, Ljx0;->c(Z)V

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {v3}, Lsd;->dismiss()V

    .line 2984
    .line 2985
    .line 2986
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 2987
    .line 2988
    .line 2989
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v2

    .line 2993
    if-eqz v2, :cond_55

    .line 2994
    .line 2995
    if-eqz v4, :cond_54

    .line 2996
    .line 2997
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v0

    .line 3001
    const v2, 0x7f0feb06    # 1.9129991E38f

    .line 3002
    .line 3003
    .line 3004
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v2

    .line 3008
    iget-object v3, v1, Lqs4;->j1:Ljava/lang/String;

    .line 3009
    .line 3010
    iget-wide v4, v1, Lqs4;->k1:J

    .line 3011
    .line 3012
    invoke-static {v4, v5}, Lib3;->s(J)Ljava/lang/String;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v1

    .line 3016
    new-array v4, v12, [Ljava/lang/Object;

    .line 3017
    .line 3018
    const/4 v5, 0x0

    .line 3019
    aput-object v3, v4, v5

    .line 3020
    .line 3021
    const/4 v3, 0x1

    .line 3022
    aput-object v1, v4, v3

    .line 3023
    .line 3024
    const v1, 0x7f0feb07    # 1.9129994E38f

    .line 3025
    .line 3026
    .line 3027
    invoke-static {v13, v13, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v1

    .line 3031
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v1

    .line 3035
    const v4, 0x7f0e005c

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v0, v4, v2, v1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v0

    .line 3042
    iput-boolean v3, v0, Lsz0;->u:Z

    .line 3043
    .line 3044
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 3045
    .line 3046
    .line 3047
    goto :goto_29

    .line 3048
    :cond_54
    const/4 v5, 0x0

    .line 3049
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v1

    .line 3053
    invoke-virtual {v1, v0, v5}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 3054
    .line 3055
    .line 3056
    :cond_55
    :goto_29
    return-void

    .line 3057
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
