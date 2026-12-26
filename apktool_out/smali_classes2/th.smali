.class public final synthetic Lth;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILa21;Llu0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lth;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lth;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lth;->d:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iput-object p3, p0, Lth;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lth;->c:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljg1;IJLandroid/app/Activity;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lth;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth;->d:Landroid/widget/FrameLayout;

    iput p2, p0, Lth;->b:I

    iput-wide p3, p0, Lth;->c:J

    iput-object p5, p0, Lth;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lth;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lth;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lth;->d:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ljg1;

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v2, Ljg1;->J0:La21;

    .line 21
    .line 22
    iget-boolean v0, p1, La21;->R:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, La21;->setLoading(Z)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueAdsAccountUrl;

    .line 31
    .line 32
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueAdsAccountUrl;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lth;->b:I

    .line 36
    .line 37
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-wide v4, p0, Lth;->c:J

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueAdsAccountUrl;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 48
    .line 49
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lwl;

    .line 54
    .line 55
    const/16 v3, 0xc

    .line 56
    .line 57
    invoke-direct {v0, v2, v1, v3}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_0
    move-object v6, v2

    .line 65
    check-cast v6, La21;

    .line 66
    .line 67
    move-object v7, v1

    .line 68
    check-cast v7, Llu0;

    .line 69
    .line 70
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;

    .line 71
    .line 72
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p1, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;->random_id:I

    .line 82
    .line 83
    iget v5, p0, Lth;->b:I

    .line 84
    .line 85
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lqg;

    .line 90
    .line 91
    iget-wide v8, p0, Lth;->c:J

    .line 92
    .line 93
    invoke-direct/range {v4 .. v9}, Lqg;-><init>(ILa21;Llu0;J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
