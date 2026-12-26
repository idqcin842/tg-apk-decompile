.class public final Lb71;
.super Lhe0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final K:Li53;

.field public final L:Lrv7;

.field public M:Ls14;

.field public N:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lhe0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Li53;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Li53;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lb71;->K:Li53;

    .line 13
    .line 14
    new-instance v0, Lrv7;

    .line 15
    .line 16
    invoke-direct {v0}, Lrv7;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lb71;->L:Lrv7;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lhe0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_4

    .line 6
    .line 7
    iget-wide p3, p0, Lb71;->N:J

    .line 8
    .line 9
    const-wide/32 v0, 0x186a0

    .line 10
    .line 11
    .line 12
    add-long/2addr v0, p1

    .line 13
    cmp-long p3, p3, v0

    .line 14
    .line 15
    if-gez p3, :cond_4

    .line 16
    .line 17
    iget-object p3, p0, Lb71;->K:Li53;

    .line 18
    .line 19
    invoke-virtual {p3}, Li53;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object p4, p0, Lhe0;->c:Lnt6;

    .line 23
    .line 24
    invoke-virtual {p4}, Lnt6;->h()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p4, p3, v0}, Lhe0;->A(Lnt6;Li53;I)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/4 v1, -0x4

    .line 33
    if-ne p4, v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p3}, Lux0;->isEndOfStream()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_4

    .line 40
    .line 41
    iget-wide v1, p3, Li53;->e:J

    .line 42
    .line 43
    iput-wide v1, p0, Lb71;->N:J

    .line 44
    .line 45
    iget-wide v3, p0, Lhe0;->x:J

    .line 46
    .line 47
    cmp-long p4, v1, v3

    .line 48
    .line 49
    if-gez p4, :cond_1

    .line 50
    .line 51
    const/4 p4, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move p4, v0

    .line 54
    :goto_1
    iget-object v1, p0, Lb71;->M:Ls14;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    if-nez p4, :cond_0

    .line 59
    .line 60
    invoke-virtual {p3}, Li53;->g()V

    .line 61
    .line 62
    .line 63
    iget-object p3, p3, Li53;->c:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    sget-object p4, Lm8c;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    if-eq p4, v1, :cond_2

    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, p0, Lb71;->L:Lrv7;

    .line 86
    .line 87
    invoke-virtual {v2, v1, p4}, Lrv7;->L(I[B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    add-int/lit8 p3, p3, 0x4

    .line 95
    .line 96
    invoke-virtual {v2, p3}, Lrv7;->N(I)V

    .line 97
    .line 98
    .line 99
    const/4 p3, 0x3

    .line 100
    new-array p4, p3, [F

    .line 101
    .line 102
    :goto_2
    if-ge v0, p3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Lrv7;->o()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    aput v1, p4, v0

    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object p3, p4

    .line 118
    :goto_3
    if-eqz p3, :cond_0

    .line 119
    .line 120
    iget-object p3, p0, Lb71;->M:Ls14;

    .line 121
    .line 122
    invoke-virtual {p3}, Ls14;->b()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ls14;

    .line 6
    .line 7
    iput-object p2, p0, Lb71;->M:Ls14;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb71;->M:Ls14;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls14;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final s(JZZ)V
    .locals 0

    .line 1
    const-wide/high16 p1, -0x8000000000000000L

    .line 2
    .line 3
    iput-wide p1, p0, Lb71;->N:J

    .line 4
    .line 5
    iget-object p0, p0, Lb71;->M:Ls14;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ls14;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
