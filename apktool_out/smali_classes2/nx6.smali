.class public final Lnx6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lzd6;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lzd6;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx6;->a:Lzd6;

    .line 5
    .line 6
    iput-object p2, p0, Lnx6;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 17
    .line 18
    neg-long v0, v0

    .line 19
    :goto_0
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    .line 25
    iget-wide p1, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    iget-wide p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 31
    .line 32
    neg-long p1, p1

    .line 33
    :goto_1
    iget-object v2, p0, Lnx6;->a:Lzd6;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Lzd6;->h(J)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ltz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, p1, p2}, Lzd6;->h(J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-gez v3, :cond_7

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v2, v0, v1}, Lzd6;->h(J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, -0x1

    .line 52
    if-gez v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2, p1, p2}, Lzd6;->h(J)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-gez v2, :cond_6

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object p0, p0, Lnx6;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eq v0, v4, :cond_5

    .line 79
    .line 80
    if-eq p0, v4, :cond_3

    .line 81
    .line 82
    if-lt v0, p0, :cond_4

    .line 83
    .line 84
    if-ne v0, p0, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-ne p0, v4, :cond_7

    .line 88
    .line 89
    :cond_4
    return v4

    .line 90
    :cond_5
    if-eq p0, v4, :cond_7

    .line 91
    .line 92
    :cond_6
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 95
    return p0
.end method
