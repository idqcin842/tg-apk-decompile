.class public final Lxka;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljavax/net/SocketFactory;

.field public final b:Loa;

.field public final c:S

.field public final d:I

.field public final e:S


# direct methods
.method public constructor <init>(Ljavax/net/SocketFactory;Loa;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxka;->a:Ljavax/net/SocketFactory;

    .line 5
    .line 6
    iput-object p2, p0, Lxka;->b:Loa;

    .line 7
    .line 8
    iput-short p3, p0, Lxka;->c:S

    .line 9
    .line 10
    iput p4, p0, Lxka;->d:I

    .line 11
    .line 12
    iput-short p5, p0, Lxka;->e:S

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a([Ljava/net/InetAddress;)Ljava/net/Socket;
    .locals 12

    .line 1
    new-instance v1, Llkf;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-direct {v1, v0, v7}, Llkf;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    new-instance v8, Ljava/util/ArrayList;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    array-length v9, p1

    .line 16
    const/4 v0, 0x0

    .line 17
    move-object v5, v0

    .line 18
    move v0, v7

    .line 19
    move v10, v0

    .line 20
    :goto_0
    if-ge v10, v9, :cond_3

    .line 21
    .line 22
    aget-object v2, p1, v10

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    iget v4, p0, Lxka;->d:I

    .line 26
    .line 27
    if-ne v4, v3, :cond_0

    .line 28
    .line 29
    instance-of v3, v2, Ljava/net/Inet4Address;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    :cond_0
    const/4 v3, 0x3

    .line 34
    if-ne v4, v3, :cond_1

    .line 35
    .line 36
    instance-of v3, v2, Ljava/net/Inet6Address;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-short v3, p0, Lxka;->e:S

    .line 41
    .line 42
    add-int v11, v0, v3

    .line 43
    .line 44
    new-instance v6, Lje;

    .line 45
    .line 46
    const/16 v0, 0x12

    .line 47
    .line 48
    invoke-direct {v6, v11, v0}, Lje;-><init>(IB)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 52
    .line 53
    iget-object v0, p0, Lxka;->b:Loa;

    .line 54
    .line 55
    iget v0, v0, Loa;->b:I

    .line 56
    .line 57
    invoke-direct {v3, v2, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lwka;

    .line 61
    .line 62
    iget-object v2, p0, Lxka;->a:Ljavax/net/SocketFactory;

    .line 63
    .line 64
    iget-short v4, p0, Lxka;->c:S

    .line 65
    .line 66
    invoke-direct/range {v0 .. v6}, Lwka;-><init>(Llkf;Ljavax/net/SocketFactory;Ljava/net/InetSocketAddress;ILje;Lje;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-object v5, v6

    .line 73
    move v0, v11

    .line 74
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-object v8, v1, Llkf;->c:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    iget-object p1, v1, Llkf;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {p0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v1, Llkf;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p0, v1, Llkf;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :goto_1
    if-ge v7, p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    check-cast v0, Lwka;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-object p0, v1, Llkf;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 121
    .line 122
    .line 123
    iget-object p0, v1, Llkf;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/net/Socket;

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_5
    iget-object p0, v1, Llkf;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ljava/lang/Exception;

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    throw p0

    .line 137
    :cond_6
    new-instance p0, Lskf;

    .line 138
    .line 139
    const/16 p1, 0x2c

    .line 140
    .line 141
    const-string v0, "No viable interface to connect"

    .line 142
    .line 143
    invoke-direct {p0, p1, v0}, Lskf;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method
