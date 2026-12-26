.class public final Lesd;
.super Ljava/lang/Object;

# interfaces
.implements Lbvd;


# instance fields
.field public final a:Lrjd;

.field public final b:Lqyd;

.field public final c:Lkgd;


# direct methods
.method public constructor <init>(Lqyd;Lkgd;Lrjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lesd;->b:Lqyd;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lesd;->c:Lkgd;

    .line 10
    .line 11
    iput-object p3, p0, Lesd;->a:Lrjd;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lesd;->a:Lrjd;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, v0}, Lrjd;->a(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lpjd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lpjd;->c()Lrjd;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lesd;->b:Lqyd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lrjd;

    .line 8
    .line 9
    iget-object v0, v0, Lrjd;->zzjp:Lkyd;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lkyd;->d:Z

    .line 13
    .line 14
    iget-object p0, p0, Lesd;->c:Lkgd;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lop2;->t(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public final c(Ljava/lang/Object;[BIILwbd;)V
    .locals 6

    .line 1
    check-cast p1, Lrjd;

    .line 2
    .line 3
    iget-object p0, p1, Lrjd;->zzjp:Lkyd;

    .line 4
    .line 5
    sget-object v0, Lkyd;->e:Lkyd;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkyd;->b()Lkyd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, p1, Lrjd;->zzjp:Lkyd;

    .line 14
    .line 15
    :cond_0
    move-object v4, p0

    .line 16
    :goto_0
    if-ge p3, p4, :cond_8

    .line 17
    .line 18
    invoke-static {p2, p3, p5}, Lzye;->d([BILwbd;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v0, p5, Lwbd;->a:I

    .line 23
    .line 24
    const/16 p0, 0xb

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-eq v0, p0, :cond_2

    .line 28
    .line 29
    and-int/lit8 p0, v0, 0x7

    .line 30
    .line 31
    move-object v1, p2

    .line 32
    move v3, p4

    .line 33
    move-object v5, p5

    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lzye;->b(I[BIILkyd;Lwbd;)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v0, v1, v2, v3, v5}, Lzye;->a(I[BIILwbd;)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v1, p2

    .line 47
    move v3, p4

    .line 48
    move-object v5, p5

    .line 49
    const/4 p0, 0x0

    .line 50
    const/4 p2, 0x0

    .line 51
    :goto_1
    if-ge v2, v3, :cond_5

    .line 52
    .line 53
    invoke-static {v1, v2, v5}, Lzye;->d([BILwbd;)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    iget p4, v5, Lwbd;->a:I

    .line 58
    .line 59
    ushr-int/lit8 p5, p4, 0x3

    .line 60
    .line 61
    and-int/lit8 v0, p4, 0x7

    .line 62
    .line 63
    if-eq p5, p1, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    if-ne p5, v2, :cond_4

    .line 67
    .line 68
    if-ne v0, p1, :cond_4

    .line 69
    .line 70
    invoke-static {v1, p3, v5}, Lzye;->i([BILwbd;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object p2, v5, Lwbd;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lbed;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-static {v1, p3, v5}, Lzye;->d([BILwbd;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget p0, v5, Lwbd;->a:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/16 p5, 0xc

    .line 89
    .line 90
    if-eq p4, p5, :cond_6

    .line 91
    .line 92
    invoke-static {p4, v1, p3, v3, v5}, Lzye;->a(I[BIILwbd;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move p3, v2

    .line 98
    :cond_6
    if-eqz p2, :cond_7

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x3

    .line 101
    .line 102
    or-int/2addr p0, p1

    .line 103
    invoke-virtual {v4, p0, p2}, Lkyd;->a(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    move-object p2, v1

    .line 107
    move p4, v3

    .line 108
    move-object p5, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_8
    move v3, p4

    .line 111
    if-ne p3, v3, :cond_9

    .line 112
    .line 113
    return-void

    .line 114
    :cond_9
    invoke-static {}, Lild;->b()Lild;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0
.end method

.method public final d(Lrjd;Lrjd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lesd;->b:Lqyd;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lmvd;->a(Lqyd;Lrjd;Lrjd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lrjd;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lesd;->b:Lqyd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lrjd;->zzjp:Lkyd;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkyd;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f(Lrjd;Lrjd;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lesd;->b:Lqyd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lrjd;->zzjp:Lkyd;

    .line 7
    .line 8
    iget-object p1, p2, Lrjd;->zzjp:Lkyd;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lkyd;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lesd;->c:Lkgd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lop2;->t(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method
