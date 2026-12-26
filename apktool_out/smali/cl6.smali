.class public final synthetic Lcl6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;


# direct methods
.method public synthetic constructor <init>(Lho6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcl6;->b:Lho6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lcl6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lcl6;->b:Lho6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lnm6;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1, v1}, Lnm6;-><init>(Lho6;Lorg/telegram/tgnet/TLObject;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v3, 0x3e8

    .line 24
    .line 25
    div-long/2addr v0, v3

    .line 26
    long-to-int p2, v0

    .line 27
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v2}, Lho6;->y1(Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;IZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_1
    if-eqz p1, :cond_1

    .line 38
    .line 39
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 40
    .line 41
    new-instance p2, Ljl6;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1, v1}, Ljl6;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_2
    new-instance p2, Lnm6;

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-direct {p2, p0, p1, v0}, Lnm6;-><init>(Lho6;Lorg/telegram/tgnet/TLObject;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    new-instance p2, Lnm6;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p2, p0, p1, v0}, Lnm6;-><init>(Lho6;Lorg/telegram/tgnet/TLObject;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    new-instance p2, Lnm6;

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-direct {p2, p0, p1, v0}, Lnm6;-><init>(Lho6;Lorg/telegram/tgnet/TLObject;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    new-instance v0, Lao6;

    .line 81
    .line 82
    invoke-direct {v0, p0, p2, p1, v2}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_6
    new-instance p2, Lnm6;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-direct {p2, p0, p1, v0}, Lnm6;-><init>(Lho6;Lorg/telegram/tgnet/TLObject;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_7
    if-eqz p2, :cond_2

    .line 100
    .line 101
    new-instance p1, Lfl6;

    .line 102
    .line 103
    const/16 p2, 0xb

    .line 104
    .line 105
    invoke-direct {p1, p0, p2}, Lfl6;-><init>(Lho6;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 117
    .line 118
    invoke-virtual {p2, p1, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lfl6;

    .line 122
    .line 123
    const/16 p2, 0xc

    .line 124
    .line 125
    invoke-direct {p1, p0, p2}, Lfl6;-><init>(Lho6;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :pswitch_8
    new-instance p2, Lnm6;

    .line 133
    .line 134
    invoke-direct {p2, p0, p1, v2}, Lnm6;-><init>(Lho6;Lorg/telegram/tgnet/TLObject;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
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
