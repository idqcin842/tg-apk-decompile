.class public final synthetic Lgq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lckb;

.field public final synthetic e:La01;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;ILckb;La01;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgq7;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lgq7;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p4, p0, Lgq7;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lgq7;->d:Lckb;

    .line 11
    .line 12
    iput-object p6, p0, Lgq7;->e:La01;

    .line 13
    .line 14
    iput-object p7, p0, Lgq7;->f:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-wide p1, p0, Lgq7;->a:J

    .line 8
    .line 9
    iget-object v1, p0, Lgq7;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget v2, p0, Lgq7;->c:I

    .line 12
    .line 13
    iget-object v6, p0, Lgq7;->d:Lckb;

    .line 14
    .line 15
    iget-object v7, p0, Lgq7;->e:La01;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object v0, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;->message:Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1, v6, v7, v2, v4}, Liq7;->p(Landroid/content/Context;Lckb;La01;ILorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;)Lez4;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1, p2}, Liq7;->g(J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lco7;

    .line 34
    .line 35
    iget-object v3, p0, Lgq7;->f:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Lco7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;Lez4;Lckb;La01;)V

    .line 38
    .line 39
    .line 40
    sget p0, Lzp7;->u2:I

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    new-array p1, p0, [Z

    .line 44
    .line 45
    new-array p0, p0, [Ljava/lang/Runnable;

    .line 46
    .line 47
    new-instance p2, Lra7;

    .line 48
    .line 49
    const/16 v1, 0x11

    .line 50
    .line 51
    invoke-direct {p2, p1, p0, v0, v1}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, 0x1388

    .line 55
    .line 56
    invoke-static {p2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lp;

    .line 64
    .line 65
    const/16 v3, 0x17

    .line 66
    .line 67
    invoke-direct {v2, p1, p2, v0, v3}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5, v2}, Lorg/telegram/ui/Wallet/c;->k(Lez4;Lo8c;)Ljava/lang/Runnable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x0

    .line 75
    aput-object p1, p0, p2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {p1, p2}, Liq7;->g(J)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v5, v1

    .line 83
    move-object v8, v7

    .line 84
    move-object v7, v6

    .line 85
    move v6, v2

    .line 86
    invoke-static/range {v5 .. v10}, Lvq7;->v(Landroid/content/Context;ILckb;La01;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
