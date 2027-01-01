.class public final Lky3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Lbz3;


# direct methods
.method public constructor <init>(Lbz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lky3;->b:Lbz3;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lky3;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lky3;->b:Lbz3;

    .line 2
    .line 3
    iget v1, v0, Lbz3;->g1:I

    .line 4
    .line 5
    const-string v2, "gif_search_"

    .line 6
    .line 7
    const-string v3, "_"

    .line 8
    .line 9
    invoke-static {v2, p1, v3}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lbz3;->p0:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_0
    new-instance v4, Lfg1;

    .line 24
    .line 25
    const/4 v9, 0x5

    .line 26
    move-object v5, p0

    .line 27
    move-object v6, p1

    .line 28
    move v7, p2

    .line 29
    invoke-direct/range {v4 .. v9}, Lfg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v5, Lky3;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v8, v4}, Lhd7;->O(Ljava/lang/String;Lorg/telegram/tgnet/RequestDelegate;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p1, Lra7;->u3:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    instance-of v0, p2, Lioc;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance p0, Lqnd;

    .line 66
    .line 67
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, ""

    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    move-object v6, v0

    .line 75
    :cond_4
    iput-object v6, p0, Lqnd;->query:Ljava/lang/String;

    .line 76
    .line 77
    check-cast p2, Lioc;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lra7;->u1(Lioc;)Lsxb;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lqnd;->bot:Lsxb;

    .line 84
    .line 85
    iput-object v0, p0, Lqnd;->offset:Ljava/lang/String;

    .line 86
    .line 87
    new-instance p1, Loub;

    .line 88
    .line 89
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lqnd;->peer:Lgub;

    .line 93
    .line 94
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x2

    .line 99
    invoke-virtual {p1, p0, v4, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 100
    .line 101
    .line 102
    return-void
.end method
