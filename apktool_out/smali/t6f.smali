.class public final synthetic Lt6f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt6f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt6f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt6f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lt6f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt6f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lt6f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lyhf;

    .line 11
    .line 12
    check-cast v1, [I

    .line 13
    .line 14
    new-instance p1, Lr9f;

    .line 15
    .line 16
    const/16 p2, 0x14

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object v3, p0

    .line 26
    check-cast v3, Lmhf;

    .line 27
    .line 28
    move-object v5, v1

    .line 29
    check-cast v5, Llhf;

    .line 30
    .line 31
    new-instance v2, Lzaf;

    .line 32
    .line 33
    const/4 v7, 0x7

    .line 34
    move-object v4, p1

    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v2 .. v7}, Lzaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    move-object v4, p1

    .line 44
    move-object v6, p2

    .line 45
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 46
    .line 47
    check-cast v1, Lh5;

    .line 48
    .line 49
    invoke-static {v1, p0, v4, v6}, Lorg/telegram/messenger/voip/VoIPService;->k0(Lh5;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    move-object v4, p1

    .line 54
    move-object v6, p2

    .line 55
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 56
    .line 57
    check-cast v1, [B

    .line 58
    .line 59
    invoke-static {p0, v4, v6, v1}, Lorg/telegram/messenger/voip/VoIPService;->H0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;[B)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    move-object v4, p1

    .line 64
    move-object v6, p2

    .line 65
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 66
    .line 67
    check-cast v1, Lfwd;

    .line 68
    .line 69
    invoke-static {v1, p0, v4, v6}, Lorg/telegram/messenger/voip/VoIPService;->k1(Lfwd;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    move-object v4, p1

    .line 74
    move-object v6, p2

    .line 75
    check-cast p0, Landroid/content/Context;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Runnable;

    .line 78
    .line 79
    invoke-static {p0, v1, v4, v6}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->f(Landroid/content/Context;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
