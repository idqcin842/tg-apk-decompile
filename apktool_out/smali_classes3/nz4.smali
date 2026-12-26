.class public final synthetic Lnz4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqz4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$stake;


# direct methods
.method public synthetic constructor <init>(ZJLorg/telegram/tgnet/tl/TL_wallet$stake;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnz4;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lnz4;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lnz4;->c:Lorg/telegram/tgnet/tl/TL_wallet$stake;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingPrepared;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingPrepared;->value:J

    .line 2
    .line 3
    iget-boolean p1, p0, Lnz4;->a:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p0, p0, Lnz4;->b:J

    .line 8
    .line 9
    cmp-long p0, v0, p0

    .line 10
    .line 11
    if-gtz p0, :cond_1

    .line 12
    .line 13
    const-wide/32 p0, 0x3b9aca00

    .line 14
    .line 15
    .line 16
    cmp-long p0, v0, p0

    .line 17
    .line 18
    if-gtz p0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lnz4;->c:Lorg/telegram/tgnet/tl/TL_wallet$stake;

    .line 22
    .line 23
    iget-wide p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$stake;->amount:J

    .line 24
    .line 25
    cmp-long p0, v0, p0

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :cond_1
    :goto_0
    const-string p0, "WALLET_STAKING_PREPARED_MISMATCH"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
