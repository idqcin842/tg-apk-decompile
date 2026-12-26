.class public final Lgab;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Lhab;


# direct methods
.method public constructor <init>(Lhab;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgab;->e:Lhab;

    .line 5
    .line 6
    iput p2, p0, Lgab;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgab;->e:Lhab;

    .line 2
    .line 3
    iget-object v1, v0, Lhab;->f:Lgdb;

    .line 4
    .line 5
    iget-object v2, v0, Lhab;->a:Lw14;

    .line 6
    .line 7
    invoke-virtual {v2}, Lw14;->v0()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Lw14;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Lw14;->h()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v4, v6, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Lw14;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v2, v5, :cond_2

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-eq v3, v6, :cond_2

    .line 34
    .line 35
    iget-object v2, v0, Lhab;->d:Ledb;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iget-boolean v2, p0, Lgab;->c:Z

    .line 45
    .line 46
    iget v4, p0, Lgab;->a:I

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget v2, p0, Lgab;->b:I

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    iget-wide v1, p0, Lgab;->d:J

    .line 55
    .line 56
    sub-long/2addr v7, v1

    .line 57
    int-to-long v1, v4

    .line 58
    cmp-long p0, v7, v1

    .line 59
    .line 60
    if-ltz p0, :cond_0

    .line 61
    .line 62
    iget-object p0, v0, Lhab;->c:Lr14;

    .line 63
    .line 64
    new-instance v0, Liab;

    .line 65
    .line 66
    invoke-direct {v0, v5, v4}, Liab;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lr14;->a:Lw14;

    .line 70
    .line 71
    new-instance v1, Li14;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    const/16 v3, 0x3eb

    .line 75
    .line 76
    invoke-direct {v1, v2, v0, v3}, Li14;-><init>(ILjava/lang/Exception;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lw14;->t1(Li14;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void

    .line 83
    :cond_1
    iput-boolean v6, p0, Lgab;->c:Z

    .line 84
    .line 85
    iput-wide v7, p0, Lgab;->d:J

    .line 86
    .line 87
    iput v3, p0, Lgab;->b:I

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Lgdb;->g(I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v1, Lgdb;->a:Landroid/os/Handler;

    .line 93
    .line 94
    int-to-long v0, v4

    .line 95
    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-boolean v0, p0, Lgab;->c:Z

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Lgdb;->g(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    iput-boolean v0, p0, Lgab;->c:Z

    .line 108
    .line 109
    return-void
.end method
