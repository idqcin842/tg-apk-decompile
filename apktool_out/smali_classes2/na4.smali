.class public final synthetic Lna4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/support/LongSparseIntArray;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/support/LongSparseIntArray;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lna4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lna4;->b:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte v0, p0, Lna4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lna4;->b:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Long;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {p0, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p0, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ge p1, p0, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-le p1, p0, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_1
    :goto_0
    return v1

    .line 39
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {p0, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {p0, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-le p1, p0, :cond_2

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-ge p1, p0, :cond_3

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_3
    :goto_1
    return v1

    .line 63
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {p0, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {p0, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-le p1, p0, :cond_4

    .line 80
    .line 81
    move v1, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-ge p1, p0, :cond_5

    .line 84
    .line 85
    move v1, v2

    .line 86
    :cond_5
    :goto_2
    return v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
