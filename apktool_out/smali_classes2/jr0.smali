.class public final synthetic Ljr0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpe7;
.implements Laf3;


# instance fields
.field public final synthetic a:Lps0;

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

.field public final synthetic e:Lms0;


# direct methods
.method public synthetic constructor <init>(Lps0;[ZLjava/lang/String;Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;Lms0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljr0;->a:Lps0;

    .line 2
    .line 3
    iput-object p2, p0, Ljr0;->b:[Z

    .line 4
    .line 5
    iput-object p3, p0, Ljr0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljr0;->d:Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 8
    .line 9
    iput-object p5, p0, Ljr0;->e:Lms0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljr0;->b:[Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    aput-boolean v2, v0, v1

    .line 12
    .line 13
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ljr0;->a:Lps0;

    .line 19
    .line 20
    iget v3, v2, Lps0;->N:I

    .line 21
    .line 22
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    .line 27
    invoke-static {v3}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 32
    .line 33
    iget-object v3, p0, Ljr0;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->webapp_req_id:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Ljr0;->d:Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 38
    .line 39
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->button_id:I

    .line 40
    .line 41
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->button_id:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    move v5, v1

    .line 48
    :goto_0
    if-ge v5, v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    check-cast v6, Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->requested_peers:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget v8, v2, Lps0;->N:I

    .line 61
    .line 62
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    invoke-virtual {v8, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget p1, v2, Lps0;->N:I

    .line 79
    .line 80
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v4, Loc;

    .line 85
    .line 86
    invoke-direct {v4, v1}, Loc;-><init>(B)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lbr0;

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    iget-object p0, p0, Ljr0;->e:Lms0;

    .line 93
    .line 94
    invoke-direct {v1, v2, p0, v3, v5}, Lbr0;-><init>(Lps0;Lms0;Ljava/lang/String;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x1

    .line 6
    if-nez p3, :cond_2

    .line 7
    .line 8
    iget-object p3, p0, Ljr0;->b:[Z

    .line 9
    .line 10
    const/4 p5, 0x0

    .line 11
    aput-boolean p4, p3, p5

    .line 12
    .line 13
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;

    .line 14
    .line 15
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p6, p0, Ljr0;->a:Lps0;

    .line 19
    .line 20
    iget p7, p6, Lps0;->N:I

    .line 21
    .line 22
    invoke-static {p7}, Ld97;->s1(I)Ld97;

    .line 23
    .line 24
    .line 25
    iget-object p7, p6, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    .line 27
    invoke-static {p7}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 28
    .line 29
    .line 30
    move-result-object p7

    .line 31
    iput-object p7, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 32
    .line 33
    iget-object p7, p0, Ljr0;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p7, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->webapp_req_id:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p8, p0, Ljr0;->d:Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 38
    .line 39
    iget p8, p8, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->button_id:I

    .line 40
    .line 41
    iput p8, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->button_id:I

    .line 42
    .line 43
    new-instance p8, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {p8}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move v1, p5

    .line 53
    :goto_0
    if-ge v1, v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    check-cast v2, Lrb7;

    .line 62
    .line 63
    iget-wide v2, v2, Lrb7;->a:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p8

    .line 81
    if-eqz p8, :cond_1

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p8

    .line 87
    check-cast p8, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {p8}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iget-object p8, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->requested_peers:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget v2, p6, Lps0;->N:I

    .line 96
    .line 97
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget p2, p6, Lps0;->N:I

    .line 110
    .line 111
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance p8, Loc;

    .line 116
    .line 117
    invoke-direct {p8, p5}, Loc;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance p5, Lbr0;

    .line 121
    .line 122
    iget-object p0, p0, Ljr0;->e:Lms0;

    .line 123
    .line 124
    invoke-direct {p5, p6, p0, p7, p4}, Lbr0;-><init>(Lps0;Lms0;Ljava/lang/String;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3, p8, p5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {p1}, Lgf3;->finishFragment()V

    .line 131
    .line 132
    .line 133
    return p4
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
