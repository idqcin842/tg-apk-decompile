.class public final Lzm0;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile b:[Lzm0;


# instance fields
.field public final a:Lorg/telegram/messenger/support/LongSparseLongArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lzm0;

    .line 3
    .line 4
    sput-object v0, Lzm0;->b:[Lzm0;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 5
    .line 6
    invoke-direct {p1}, Lorg/telegram/messenger/support/LongSparseLongArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzm0;->a:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 10
    .line 11
    return-void
.end method

.method public static b(I)Lzm0;
    .locals 3

    .line 1
    sget-object v0, Lzm0;->b:[Lzm0;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lum0;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lzm0;->b:[Lzm0;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzm0;->b:[Lzm0;

    .line 17
    .line 18
    new-instance v2, Lzm0;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lzm0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(JJLorg/telegram/tgnet/TLRPC$JoinChatBotResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzm0;->a:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, p3, p4, v1, v2}, Lorg/telegram/messenger/support/LongSparseLongArray;->get(JJ)J

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lym0;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p5}, Lym0;-><init>(JLorg/telegram/tgnet/TLRPC$JoinChatBotResult;)V

    .line 15
    .line 16
    .line 17
    const/4 p5, 0x1

    .line 18
    new-array p5, p5, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, p5, v3

    .line 22
    .line 23
    sget v0, Lzk7;->V5:I

    .line 24
    .line 25
    invoke-virtual {p0, v0, p5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lvt0;->b1:Ljava/util/HashSet;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    if-eqz p5, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    check-cast p5, Lvt0;

    .line 47
    .line 48
    iget-object v0, p5, Lvt0;->x0:Lcwc;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget v4, v0, Lcwc;->g:I

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    if-ne v4, v5, :cond_0

    .line 56
    .line 57
    iget-wide v4, v0, Lcwc;->b:J

    .line 58
    .line 59
    cmp-long v6, v4, p1

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    cmp-long v4, v4, v1

    .line 64
    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    :cond_1
    iget-object v0, v0, Lcwc;->q:Lorg/telegram/tgnet/TLObject;

    .line 68
    .line 69
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 74
    .line 75
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->query_id:J

    .line 76
    .line 77
    cmp-long v0, v4, p3

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {p5, v3}, Lvt0;->m(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final c(JJJZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    if-nez v8, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    if-nez p7, :cond_3

    .line 29
    .line 30
    iget v1, v0, Ldd0;->currentAccount:I

    .line 31
    .line 32
    invoke-static {v1, v4, v5}, Lute;->b(IJ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Ld97;->V3:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance v0, Lxm0;

    .line 55
    .line 56
    move-object/from16 v1, p0

    .line 57
    .line 58
    move-wide/from16 v2, p1

    .line 59
    .line 60
    move-wide/from16 v6, p5

    .line 61
    .line 62
    invoke-direct/range {v0 .. v7}, Lxm0;-><init>(Lzm0;JJJ)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lqc;

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lqc;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v9, v0, v1}, Ltj;->n(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const/4 v7, 0x1

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    move-wide/from16 v1, p1

    .line 80
    .line 81
    move-wide/from16 v3, p3

    .line 82
    .line 83
    move-wide/from16 v5, p5

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v7}, Lzm0;->c(JJJZ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    move-wide/from16 v1, p5

    .line 90
    .line 91
    iget-object v3, v0, Lzm0;->a:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 92
    .line 93
    invoke-virtual {v3, v1, v2, v4, v5}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v0, v0, Ldd0;->currentAccount:I

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x5

    .line 109
    const/4 v9, 0x0

    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move v1, v0

    .line 119
    move-object v0, v3

    .line 120
    move-wide/from16 v2, p1

    .line 121
    .line 122
    invoke-static/range {v1 .. v18}, Lcwc;->b(IJJLjava/lang/String;Ljava/lang/String;IIJLorg/telegram/tgnet/TLRPC$BotApp;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;IZZ)Lcwc;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-wide/from16 v5, p5

    .line 127
    .line 128
    iput-wide v5, v1, Lcwc;->d:J

    .line 129
    .line 130
    new-instance v2, Lvt0;

    .line 131
    .line 132
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {v2, v3, v4}, Lvt0;-><init>(Landroid/content/Context;Lckb;)V

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-virtual {v2, v3}, Lvt0;->B(Z)V

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    iput-boolean v3, v2, Lvt0;->C0:Z

    .line 144
    .line 145
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 146
    .line 147
    iput-object v3, v2, Lvt0;->m0:Landroid/app/Activity;

    .line 148
    .line 149
    invoke-virtual {v2, v0, v1}, Lvt0;->x(Lorg/telegram/ui/ActionBar/e;Lcwc;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lvt0;->show()V

    .line 153
    .line 154
    .line 155
    return-void
.end method
