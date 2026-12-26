.class public final synthetic Lx47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Chat;


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLRPC$Chat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx47;->b:Ld97;

    .line 4
    .line 5
    iput-object p2, p0, Lx47;->c:Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-byte v0, p0, Lx47;->a:B

    .line 2
    .line 3
    const/16 v1, 0x5d

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lx47;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    iget-object p0, p0, Lx47;->b:Ld97;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v6}, Ld97;->g(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Ld97;->j5(Lzd6;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 29
    .line 30
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->collapsed_in_dialogs:Z

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v1, v3, v5

    .line 43
    .line 44
    aput-object v6, v3, v4

    .line 45
    .line 46
    const/16 v1, 0x162

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-array v0, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-wide v0, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, v6, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 78
    .line 79
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->forum_sidebar:Z

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/4 v8, 0x4

    .line 90
    new-array v8, v8, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v0, v8, v5

    .line 93
    .line 94
    aput-object v1, v8, v4

    .line 95
    .line 96
    aput-object v7, v8, v3

    .line 97
    .line 98
    aput-object v6, v8, v2

    .line 99
    .line 100
    const/16 v0, 0x146

    .line 101
    .line 102
    invoke-virtual {p0, v0, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_2
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-array v0, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v6, v0, v5

    .line 113
    .line 114
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    iget-wide v0, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1, v4}, Ld97;->E(JZ)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_4
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-array v0, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v6, v0, v5

    .line 131
    .line 132
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
