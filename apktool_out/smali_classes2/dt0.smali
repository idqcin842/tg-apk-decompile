.class public final synthetic Ldt0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldt0;->a:B

    .line 2
    .line 3
    iput p1, p0, Ldt0;->b:I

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ldt0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Ldt0;->b:I

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->a(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 18
    .line 19
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->a(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    new-instance p2, Lhx5;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lhx5;-><init>(ILorg/telegram/tgnet/TLObject;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/OpusDred;->j(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    check-cast p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lnj7;->a(ILorg/telegram/tgnet/tl/TL_feed$FeedSettings;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :pswitch_5
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    check-cast p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 59
    .line 60
    invoke-static {p0, p1}, Lnj7;->a(ILorg/telegram/tgnet/tl/TL_feed$FeedSettings;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :pswitch_6
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p2, Lhx5;

    .line 67
    .line 68
    invoke-direct {p2, p1, p0, v1}, Lhx5;-><init>(Lorg/telegram/tgnet/TLObject;IB)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_7
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p2, Lhx5;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-direct {p2, p1, p0, v0}, Lhx5;-><init>(Lorg/telegram/tgnet/TLObject;IB)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_8
    new-instance p1, Let0;

    .line 88
    .line 89
    invoke-direct {p1, p0, v1}, Let0;-><init>(IB)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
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
