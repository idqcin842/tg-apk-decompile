.class public final synthetic Ljs1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lhg7;
.implements Ljg3;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final synthetic b:Lh27;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lh27;Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljs1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput-object p2, p0, Ljs1;->b:Lh27;

    .line 4
    .line 5
    iput-object p3, p0, Ljs1;->c:Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lord;

    .line 10
    .line 11
    invoke-direct {v0}, Lord;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ljs1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 15
    .line 16
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 17
    .line 18
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Ljs1;->b:Lh27;

    .line 23
    .line 24
    iget-object v4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lra7;->p1(Lu6c;)Lgub;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lord;->peer:Lgub;

    .line 33
    .line 34
    iget v2, v0, Lord;->flags:I

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, v0, Lord;->flags:I

    .line 39
    .line 40
    invoke-virtual {v3}, Lh27;->j1()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v0, Lord;->msg_id:I

    .line 45
    .line 46
    iget-object p0, p0, Ljs1;->c:Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 47
    .line 48
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->button_id:I

    .line 49
    .line 50
    iput p0, v0, Lord;->button_id:I

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_0
    if-ge v2, p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Long;

    .line 66
    .line 67
    iget-object v4, v0, Lord;->requested_peers:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 70
    .line 71
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-virtual {v5, v6, v7}, Lra7;->n1(J)Lgub;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 88
    .line 89
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z
    .locals 2

    .line 1
    sget p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 p4, 0x1

    .line 8
    if-nez p3, :cond_2

    .line 9
    .line 10
    new-instance p3, Lord;

    .line 11
    .line 12
    invoke-direct {p3}, Lord;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p5, p0, Ljs1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 16
    .line 17
    iget p6, p5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 18
    .line 19
    invoke-static {p6}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object p6

    .line 23
    iget-object p7, p0, Ljs1;->b:Lh27;

    .line 24
    .line 25
    iget-object p8, p7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    iget-object p8, p8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 28
    .line 29
    invoke-virtual {p6, p8}, Lra7;->p1(Lu6c;)Lgub;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    iput-object p6, p3, Lord;->peer:Lgub;

    .line 34
    .line 35
    iget p6, p3, Lord;->flags:I

    .line 36
    .line 37
    or-int/2addr p6, p4

    .line 38
    iput p6, p3, Lord;->flags:I

    .line 39
    .line 40
    invoke-virtual {p7}, Lh27;->j1()I

    .line 41
    .line 42
    .line 43
    move-result p6

    .line 44
    iput p6, p3, Lord;->msg_id:I

    .line 45
    .line 46
    iget-object p0, p0, Ljs1;->c:Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 47
    .line 48
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->button_id:I

    .line 49
    .line 50
    iput p0, p3, Lord;->button_id:I

    .line 51
    .line 52
    new-instance p0, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p6

    .line 61
    const/4 p7, 0x0

    .line 62
    :goto_0
    if-ge p7, p6, :cond_0

    .line 63
    .line 64
    invoke-virtual {p2, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p8

    .line 68
    add-int/lit8 p7, p7, 0x1

    .line 69
    .line 70
    check-cast p8, Lgd7;

    .line 71
    .line 72
    iget-wide v0, p8, Lgd7;->a:J

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p8

    .line 78
    invoke-virtual {p0, p8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide p6

    .line 102
    iget-object p2, p3, Lord;->requested_peers:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget p8, p5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 105
    .line 106
    invoke-static {p8}, Lra7;->w1(I)Lra7;

    .line 107
    .line 108
    .line 109
    move-result-object p8

    .line 110
    invoke-virtual {p8, p6, p7}, Lra7;->n1(J)Lgub;

    .line 111
    .line 112
    .line 113
    move-result-object p6

    .line 114
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iget p0, p5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 119
    .line 120
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-virtual {p0, p3, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {p1}, Lpg3;->finishFragment()V

    .line 129
    .line 130
    .line 131
    return p4
.end method

.method public final x(Lpg3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
