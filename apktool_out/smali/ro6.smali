.class public final synthetic Lro6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq6;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ldq6;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lro6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lro6;->b:Ldq6;

    .line 4
    .line 5
    iput-object p2, p0, Lro6;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lro6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lro6;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lro6;->b:Ldq6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljg6;

    .line 22
    .line 23
    invoke-direct {v4}, Ljg6;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ljg6;

    .line 27
    .line 28
    invoke-direct {v5}, Ljg6;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    if-ge v2, v0, :cond_0

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    invoke-static {v0, v4, v5}, Lhd7;->c(Lorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    :try_start_2
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-virtual/range {v3 .. v8}, Lhd7;->O0(Ljg6;Ljg6;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void

    .line 73
    :pswitch_0
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lh27;

    .line 82
    .line 83
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 84
    .line 85
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, -0x1

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    new-array v5, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v0, v5, v2

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    const/4 v2, 0x0

    .line 110
    aput-object v2, v5, v0

    .line 111
    .line 112
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    aput-object v0, v5, v6

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    aput-object v1, v5, v0

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    aput-object v2, v5, v0

    .line 122
    .line 123
    const/4 v0, 0x5

    .line 124
    aput-object v3, v5, v0

    .line 125
    .line 126
    const/4 v0, 0x6

    .line 127
    aput-object v4, v5, v0

    .line 128
    .line 129
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    const/4 v1, 0x7

    .line 132
    aput-object v0, v5, v1

    .line 133
    .line 134
    const/16 v0, 0x3b

    .line 135
    .line 136
    invoke-virtual {p0, v0, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
