.class public final synthetic Lzv4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhw4;


# direct methods
.method public synthetic constructor <init>(Lhw4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzv4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzv4;->b:Lhw4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lzv4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzv4;->b:Lhw4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhw4;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    iget-object p0, p0, Lhw4;->g2:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p1, Lxeb;

    .line 29
    .line 30
    new-instance v0, Lsbd;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lsbd;->birthday:Lxeb;

    .line 36
    .line 37
    iget v1, p0, Lbv0;->a:I

    .line 38
    .line 39
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v2, p0, Lbv0;->a:I

    .line 44
    .line 45
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lsue;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v1, v2, v3}, Lra7;->c2(J)Ljoc;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v2, v1, Ljoc;->birthday:Lxeb;

    .line 60
    .line 61
    iget v3, v1, Ljoc;->flags2:I

    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x20

    .line 64
    .line 65
    iput v3, v1, Ljoc;->flags2:I

    .line 66
    .line 67
    iput-object p1, v1, Ljoc;->birthday:Lxeb;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v2, 0x0

    .line 71
    :goto_0
    iget p1, p0, Lbv0;->a:I

    .line 72
    .line 73
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v3, Lfl0;

    .line 78
    .line 79
    const/16 v4, 0x1b

    .line 80
    .line 81
    invoke-direct {v3, p0, v1, v2, v4}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x400

    .line 85
    .line 86
    invoke-virtual {p1, v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lbv0;->a:I

    .line 90
    .line 91
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lra7;->n2()V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lbv0;->a:I

    .line 99
    .line 100
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-wide/16 v0, 0x0

    .line 105
    .line 106
    const-string v2, "BIRTHDAY_SETUP"

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, v2}, Lra7;->C4(JLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lbv0;->a:I

    .line 112
    .line 113
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v0, 0x0

    .line 118
    new-array v0, v0, [Ljava/lang/Object;

    .line 119
    .line 120
    const/16 v1, 0x6e

    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lhw4;->h2:Ldte;

    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
