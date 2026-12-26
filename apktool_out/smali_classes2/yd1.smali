.class public final Lyd1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ld97;

.field public final b:Lorg/telegram/tgnet/ConnectionsManager;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lyd1;->a:Ld97;

    .line 9
    .line 10
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lyd1;->b:Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JLv8c;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyd1;->a:Ld97;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsStatus;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 13
    .line 14
    new-instance p1, Lvd1;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p3, p2}, Lvd1;-><init>(Lv8c;B)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lyd1;->b:Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V
    .locals 2

    .line 1
    new-instance v0, Lxd1;

    .line 2
    .line 3
    invoke-direct {v0}, Lxd1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyd1;->a:Ld97;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 9
    .line 10
    .line 11
    iput-wide p1, v0, Lxd1;->j:J

    .line 12
    .line 13
    neg-long p1, p1

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lxd1;->k:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    new-instance p0, Ltt;

    .line 25
    .line 26
    const/4 p1, 0x6

    .line 27
    invoke-direct {p0, v0, p3, p4, p1}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ly0;

    .line 31
    .line 32
    const/16 p2, 0xc

    .line 33
    .line 34
    invoke-direct {p1, v0, p4, p2}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    sget p2, Le7c;->t0:I

    .line 38
    .line 39
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget p3, Le7c;->t0:I

    .line 44
    .line 45
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    new-instance p4, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getMyBoosts;

    .line 50
    .line 51
    invoke-direct {p4}, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getMyBoosts;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lik0;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {v0, p1, p3, p0, v1}, Lik0;-><init>(Lv8c;Ld97;Lv8c;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method
