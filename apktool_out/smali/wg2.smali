.class public final Lwg2;
.super Lam4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z


# direct methods
.method public constructor <init>(Lube;JJZ)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lam4;-><init>(Lube;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    cmp-long v0, p4, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    cmp-long v1, p4, p2

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    new-instance p0, Lxg2;

    .line 15
    .line 16
    move-wide p1, p2

    .line 17
    const/4 p3, 0x2

    .line 18
    invoke-direct/range {p0 .. p5}, Lxg2;-><init>(JIJ)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lube;->h()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v1, v3, :cond_8

    .line 29
    .line 30
    new-instance v1, Ltbe;

    .line 31
    .line 32
    invoke-direct {v1}, Ltbe;-><init>()V

    .line 33
    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    invoke-virtual {p1, v2, v1, v4, v5}, Lube;->m(ILtbe;J)Ltbe;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    if-nez p6, :cond_1

    .line 46
    .line 47
    iget-boolean p6, p1, Ltbe;->j:Z

    .line 48
    .line 49
    if-nez p6, :cond_1

    .line 50
    .line 51
    cmp-long p6, p2, v4

    .line 52
    .line 53
    if-eqz p6, :cond_1

    .line 54
    .line 55
    iget-boolean p6, p1, Ltbe;->g:Z

    .line 56
    .line 57
    if-nez p6, :cond_1

    .line 58
    .line 59
    new-instance p0, Lxg2;

    .line 60
    .line 61
    invoke-direct {p0, v3}, Lxg2;-><init>(I)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_1
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-wide p4, p1, Ltbe;->l:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p4

    .line 74
    :goto_0
    iget-wide v0, p1, Ltbe;->l:J

    .line 75
    .line 76
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long p6, v0, v4

    .line 82
    .line 83
    if-eqz p6, :cond_4

    .line 84
    .line 85
    cmp-long v6, p4, v0

    .line 86
    .line 87
    if-lez v6, :cond_3

    .line 88
    .line 89
    move-wide p4, v0

    .line 90
    :cond_3
    cmp-long v6, p2, p4

    .line 91
    .line 92
    if-lez v6, :cond_4

    .line 93
    .line 94
    move-wide p2, p4

    .line 95
    :cond_4
    iput-wide p2, p0, Lwg2;->f:J

    .line 96
    .line 97
    iput-wide p4, p0, Lwg2;->g:J

    .line 98
    .line 99
    cmp-long v6, p4, v4

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    sub-long v4, p4, p2

    .line 104
    .line 105
    :cond_5
    iput-wide v4, p0, Lwg2;->h:J

    .line 106
    .line 107
    iget-boolean p1, p1, Ltbe;->h:Z

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    if-eqz p6, :cond_7

    .line 114
    .line 115
    cmp-long p1, p4, v0

    .line 116
    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    :cond_6
    move v2, v3

    .line 120
    :cond_7
    iput-boolean v2, p0, Lwg2;->i:Z

    .line 121
    .line 122
    return-void

    .line 123
    :cond_8
    new-instance p0, Lxg2;

    .line 124
    .line 125
    invoke-direct {p0, v2}, Lxg2;-><init>(I)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method


# virtual methods
.method public final f(ILrbe;Z)Lrbe;
    .locals 9

    .line 1
    iget-object v2, p0, Lam4;->e:Lube;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {v2, v3, p2, p3}, Lube;->f(ILrbe;Z)Lrbe;

    .line 5
    .line 6
    .line 7
    iget-wide v2, p2, Lrbe;->e:J

    .line 8
    .line 9
    iget-wide v4, p0, Lwg2;->f:J

    .line 10
    .line 11
    sub-long v6, v2, v4

    .line 12
    .line 13
    iget-wide v2, p0, Lwg2;->h:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sub-long v4, v2, v6

    .line 25
    .line 26
    :cond_0
    iget-object v0, p2, Lrbe;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p2, Lrbe;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v3, Lda;->c:Lda;

    .line 31
    .line 32
    iget-boolean v8, p2, Lrbe;->f:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v1, v0

    .line 36
    move-object v0, p2

    .line 37
    invoke-virtual/range {v0 .. v8}, Lrbe;->h(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final m(ILtbe;J)Ltbe;
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 p3, 0x0

    .line 3
    .line 4
    iget-object v0, p0, Lam4;->e:Lube;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lube;->m(ILtbe;J)Ltbe;

    .line 7
    .line 8
    .line 9
    iget-wide p3, p2, Ltbe;->o:J

    .line 10
    .line 11
    iget-wide v0, p0, Lwg2;->f:J

    .line 12
    .line 13
    add-long/2addr p3, v0

    .line 14
    iput-wide p3, p2, Ltbe;->o:J

    .line 15
    .line 16
    iget-wide p3, p0, Lwg2;->h:J

    .line 17
    .line 18
    iput-wide p3, p2, Ltbe;->l:J

    .line 19
    .line 20
    iget-boolean p1, p0, Lwg2;->i:Z

    .line 21
    .line 22
    iput-boolean p1, p2, Ltbe;->h:Z

    .line 23
    .line 24
    iget-wide p3, p2, Ltbe;->k:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p1, p3, v2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    iput-wide p3, p2, Ltbe;->k:J

    .line 40
    .line 41
    iget-wide p0, p0, Lwg2;->g:J

    .line 42
    .line 43
    cmp-long v4, p0, v2

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    :cond_0
    sub-long/2addr p3, v0

    .line 52
    iput-wide p3, p2, Ltbe;->k:J

    .line 53
    .line 54
    :cond_1
    invoke-static {v0, v1}, Ljwe;->n0(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    iget-wide p3, p2, Ltbe;->d:J

    .line 59
    .line 60
    cmp-long v0, p3, v2

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    add-long/2addr p3, p0

    .line 65
    iput-wide p3, p2, Ltbe;->d:J

    .line 66
    .line 67
    :cond_2
    iget-wide p3, p2, Ltbe;->e:J

    .line 68
    .line 69
    cmp-long v0, p3, v2

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    add-long/2addr p3, p0

    .line 74
    iput-wide p3, p2, Ltbe;->e:J

    .line 75
    .line 76
    :cond_3
    return-object p2
.end method
