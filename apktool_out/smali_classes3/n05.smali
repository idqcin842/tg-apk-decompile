.class public final synthetic Ln05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln05;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln05;->b:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln05;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln05;->a:B

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln05;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ln05;->a:B

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 9
    .line 10
    iget-object p0, p0, Ln05;->b:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 11
    .line 12
    iget-wide p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 13
    .line 14
    cmp-long p0, v0, p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    .line 22
    :pswitch_0
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 23
    .line 24
    iget-object p0, p0, Ln05;->b:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 25
    .line 26
    iget-wide p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 27
    .line 28
    cmp-long p0, v0, p0

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_1
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
