.class public final synthetic Lv93;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv93;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv93;->b:Lz93;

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
    iget-byte v0, p0, Lv93;->a:B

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
    iget-byte v0, p0, Lv93;->a:B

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
    iget-byte v0, p0, Lv93;->a:B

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lv93;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lv93;->b:Lz93;

    .line 8
    .line 9
    check-cast p1, Lw07;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 21
    .line 22
    iget-wide p0, p0, Lz93;->T1:J

    .line 23
    .line 24
    neg-long p0, p0

    .line 25
    cmp-long p0, v0, p0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    :cond_0
    return v3

    .line 31
    :pswitch_0
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 38
    .line 39
    iget-wide p0, p0, Lz93;->T1:J

    .line 40
    .line 41
    neg-long v7, p0

    .line 42
    cmp-long v0, v5, v7

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    cmp-long p0, p0, v1

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_1
    return v3

    .line 52
    :pswitch_1
    iget-wide v5, p0, Lz93;->T1:J

    .line 53
    .line 54
    iget-object p0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 55
    .line 56
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 61
    .line 62
    neg-long v7, v5

    .line 63
    cmp-long p0, p0, v7

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    :cond_2
    cmp-long p0, v5, v1

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    :cond_3
    move v3, v4

    .line 72
    :cond_4
    return v3

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
