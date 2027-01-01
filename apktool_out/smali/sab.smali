.class public final Lsab;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Lhu7;


# direct methods
.method public constructor <init>(Lhu7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsab;->e:Lhu7;

    .line 5
    .line 6
    iput p2, p0, Lsab;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lsab;->e:Lhu7;

    .line 2
    .line 3
    iget-object v1, v0, Lhu7;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ludb;

    .line 6
    .line 7
    iget-object v2, v0, Lhu7;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lj34;

    .line 10
    .line 11
    invoke-virtual {v2}, Lj34;->v0()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2}, Lj34;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Lj34;->h()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v4, v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lj34;->h()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-eq v3, v6, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lhu7;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lsdb;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    iget-boolean v2, p0, Lsab;->c:Z

    .line 51
    .line 52
    iget v4, p0, Lsab;->a:I

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget v2, p0, Lsab;->b:I

    .line 57
    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    iget-wide v1, p0, Lsab;->d:J

    .line 61
    .line 62
    sub-long/2addr v7, v1

    .line 63
    int-to-long v1, v4

    .line 64
    cmp-long p0, v7, v1

    .line 65
    .line 66
    if-ltz p0, :cond_0

    .line 67
    .line 68
    iget-object p0, v0, Lhu7;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ld34;

    .line 71
    .line 72
    new-instance v0, Ltab;

    .line 73
    .line 74
    invoke-direct {v0, v5, v4}, Ltab;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ld34;->a:Lj34;

    .line 78
    .line 79
    new-instance v1, Lr24;

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    const/16 v3, 0x3eb

    .line 83
    .line 84
    invoke-direct {v1, v2, v0, v3}, Lr24;-><init>(ILjava/lang/Exception;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lj34;->w1(Lr24;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void

    .line 91
    :cond_1
    iput-boolean v6, p0, Lsab;->c:Z

    .line 92
    .line 93
    iput-wide v7, p0, Lsab;->d:J

    .line 94
    .line 95
    iput v3, p0, Lsab;->b:I

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ludb;->i(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5, v4}, Ludb;->k(II)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-boolean v0, p0, Lsab;->c:Z

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ludb;->i(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, Lsab;->c:Z

    .line 113
    .line 114
    return-void
.end method
