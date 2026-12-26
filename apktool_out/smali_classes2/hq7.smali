.class public final synthetic Lhq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

.field public final synthetic c:La01;

.field public final synthetic d:I

.field public final synthetic e:Lvp7;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lckb;


# direct methods
.method public synthetic constructor <init>(IILa01;Lvp7;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhq7;->a:I

    .line 5
    .line 6
    iput-object p7, p0, Lhq7;->b:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 7
    .line 8
    iput-object p3, p0, Lhq7;->c:La01;

    .line 9
    .line 10
    iput p2, p0, Lhq7;->d:I

    .line 11
    .line 12
    iput-object p4, p0, Lhq7;->e:Lvp7;

    .line 13
    .line 14
    iput-object p6, p0, Lhq7;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p5, p0, Lhq7;->h:Lckb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 9

    .line 1
    iget-object p1, p0, Lhq7;->b:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 2
    .line 3
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->offer_id:J

    .line 4
    .line 5
    iget v4, p0, Lhq7;->a:I

    .line 6
    .line 7
    invoke-static {v4, v0, v1}, Liq7;->k(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v8, p0, Lhq7;->c:La01;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {v8}, Liq7;->r(La01;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->offer_id:J

    .line 20
    .line 21
    invoke-static {v4, v0, v1}, Liq7;->m(IJ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->offer_id:J

    .line 29
    .line 30
    invoke-static {v4, p1, p2}, Liq7;->a(IJ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object p1, Liq7;->c:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v5, 0x7530

    .line 41
    .line 42
    add-long/2addr v0, v5

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Liq7;->c()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lorg/telegram/tgnet/tl/TL_stars$declineStarGiftOnchainOffer;

    .line 54
    .line 55
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_stars$declineStarGiftOnchainOffer;-><init>()V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lhq7;->d:I

    .line 59
    .line 60
    iput p2, p1, Lorg/telegram/tgnet/tl/TL_stars$declineStarGiftOnchainOffer;->offer_msg_id:I

    .line 61
    .line 62
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v0, Loc;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v1}, Loc;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ln15;

    .line 73
    .line 74
    iget-object v5, p0, Lhq7;->e:Lvp7;

    .line 75
    .line 76
    iget-object v6, p0, Lhq7;->f:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v7, p0, Lhq7;->h:Lckb;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v8}, Ln15;-><init>(Ljava/lang/String;ILvp7;Landroid/content/Context;Lckb;La01;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method
