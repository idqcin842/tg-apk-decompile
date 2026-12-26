.class public final Lyp2;
.super Lgp2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public d:I

.field public e:Lpr;

.field public f:Ljava/util/concurrent/TimeUnit;


# virtual methods
.method public final u(Lup2;)Lzp2;
    .locals 5

    .line 1
    iget-object v0, p0, Lyp2;->e:Lpr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lyp2;->d:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v2, v0}, Lgp2;->r(ZLjava/lang/Number;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lyp2;->f:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Lzp2;

    .line 38
    .line 39
    invoke-virtual {p0}, Lgp2;->s()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lyp2;->e:Lpr;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget v2, p0, Lyp2;->d:I

    .line 48
    .line 49
    int-to-long v2, v2

    .line 50
    new-instance v4, Lxp2;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3}, Lxp2;-><init>(J)V

    .line 53
    .line 54
    .line 55
    move-object v2, v4

    .line 56
    :cond_2
    iget-object v3, p0, Lyp2;->f:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    iget v4, p0, Lgp2;->a:I

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3, v4}, Lzp2;-><init>(Ljava/lang/String;Ljava/util/function/LongSupplier;Ljava/util/concurrent/TimeUnit;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lgp2;->q(Lup2;Ljp2;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-virtual {p0}, Lgp2;->s()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "ConfigTime "

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, " without a unit"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final v(J)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput p1, p0, Lyp2;->d:I

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lyp2;->e:Lpr;

    .line 6
    .line 7
    return-void
.end method
