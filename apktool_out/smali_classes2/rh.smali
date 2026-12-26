.class public final synthetic Lrh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrh;->a:B

    .line 2
    .line 3
    iput-wide p2, p0, Lrh;->b:J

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
    iget-byte v0, p0, Lrh;->a:B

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
    iget-byte v0, p0, Lrh;->a:B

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
    iget-byte v0, p0, Lrh;->a:B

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lrh;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-wide v3, p0, Lrh;->b:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/Map$Entry;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    sub-long/2addr v3, p0

    .line 59
    const-wide/16 p0, 0x12c

    .line 60
    .line 61
    cmp-long p0, v3, p0

    .line 62
    .line 63
    if-gtz p0, :cond_0

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_0
    return v1

    .line 67
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    .line 69
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 70
    .line 71
    cmp-long p0, p0, v3

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_1
    return v1

    .line 77
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 78
    .line 79
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 80
    .line 81
    cmp-long p0, p0, v3

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    move v1, v2

    .line 86
    :cond_2
    return v1

    .line 87
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 88
    .line 89
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 94
    .line 95
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 96
    .line 97
    cmp-long p0, p0, v3

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 107
    .line 108
    invoke-static {p1}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    xor-int/2addr v1, p0

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move v1, v2

    .line 115
    :goto_0
    return v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
