.class public final Lnd4;
.super Lnde;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lsd4;


# direct methods
.method public constructor <init>(Lsd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd4;->a:Lsd4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(II)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lnd4;->a:Lsd4;

    .line 2
    .line 3
    iget-object v0, p0, Lsd4;->h3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqd4;

    .line 10
    .line 11
    iget-object p0, p0, Lsd4;->g3:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lqd4;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lqd4;->b(Lqd4;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-byte p2, p1, Lqd4;->d:B

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lqd4;->f:Lorg/telegram/tgnet/TLObject;

    .line 31
    .line 32
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lqd4;->f:Lorg/telegram/tgnet/TLObject;

    .line 37
    .line 38
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 43
    .line 44
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 45
    .line 46
    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 47
    .line 48
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 49
    .line 50
    cmp-long p0, p0, v0

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lqd4;->f:Lorg/telegram/tgnet/TLObject;

    .line 60
    .line 61
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 66
    .line 67
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 68
    .line 69
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 70
    .line 71
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 72
    .line 73
    cmp-long p0, p1, v0

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v0, 0x6

    .line 79
    if-ne p2, v0, :cond_2

    .line 80
    .line 81
    iget-object p1, p1, Lqd4;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p0, p0, Lqd4;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_2
    const/4 p0, 0x7

    .line 91
    if-ne p2, p0, :cond_3

    .line 92
    .line 93
    :goto_0
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_3
    const/4 p0, 0x0

    .line 96
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnd4;->a:Lsd4;

    .line 2
    .line 3
    iget-object p0, p0, Lsd4;->g3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnd4;->a:Lsd4;

    .line 2
    .line 3
    iget-object p0, p0, Lsd4;->h3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
