.class public final Lin9;
.super Lb66;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final Z:Ljava/util/ArrayList;

.field public static final a0:Ljava/util/ArrayList;


# instance fields
.field public O:Loo9;

.field public P:Z

.field public Q:Ldn9;

.field public R:J

.field public S:J

.field public T:J

.field public U:Lno9;

.field public V:Lhn9;

.field public volatile W:I

.field public volatile X:I

.field public Y:Ld66;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin9;->Z:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lin9;->a0:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public static I(Lno9;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    sget-object v4, Lin9;->Z:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v3, v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lin9;

    .line 26
    .line 27
    iget-object v5, v4, Lin9;->U:Lno9;

    .line 28
    .line 29
    if-ne v5, p0, :cond_0

    .line 30
    .line 31
    new-instance v5, Lhn9;

    .line 32
    .line 33
    invoke-direct {v5, v4, p0}, Lhn9;-><init>(Lin9;Lno9;)V

    .line 34
    .line 35
    .line 36
    iput-object v5, v4, Lin9;->V:Lhn9;

    .line 37
    .line 38
    :cond_0
    iget-object v5, v4, Lin9;->O:Loo9;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v4, v4, Lin9;->V:Lhn9;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object v3, Lin9;->a0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/2addr v4, v3

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    filled-new-array {v4}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Len9;

    .line 82
    .line 83
    invoke-direct {v4, v3, p1, v2}, Len9;-><init>([ILjava/lang/Runnable;B)V

    .line 84
    .line 85
    .line 86
    move p1, v2

    .line 87
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge p1, v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Loo9;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lno9;

    .line 104
    .line 105
    invoke-virtual {v3, v5, v4}, Loo9;->l(Lno9;Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ge v2, p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Loo9;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v0, Lho9;

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-direct {v0, p1, v4, v1}, Lho9;-><init>(Loo9;Ljava/lang/Runnable;B)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Loo9;->b:Landroid/os/Handler;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4}, Len9;->run()V

    .line 141
    .line 142
    .line 143
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lb66;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lin9;->R:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    const-wide/16 v2, 0xfa0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v4, 0x1

    .line 22
    shl-long/2addr v2, v4

    .line 23
    const-wide/32 v4, 0xea60

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :goto_0
    iput-wide v2, p0, Lin9;->R:J

    .line 31
    .line 32
    add-long/2addr v2, v0

    .line 33
    iput-wide v2, p0, Lin9;->S:J

    .line 34
    .line 35
    iput-wide v0, p0, Lin9;->T:J

    .line 36
    .line 37
    invoke-virtual {p0}, Lb66;->n()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb66;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lin9;->P:Z

    .line 7
    .line 8
    iget-object v0, p0, Lin9;->Q:Ldn9;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lb66;->F:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lin9;->S:J

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "[LivePlayer] rejoin in "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, " ms"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ldn9;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, p0, v3}, Ldn9;-><init>(Lin9;B)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lin9;->Q:Ldn9;

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p0}, Lin9;->J()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final L(Lno9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin9;->U:Lno9;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lin9;->U:Lno9;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lhn9;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lhn9;-><init>(Lin9;Lno9;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    iput-object v1, p0, Lin9;->V:Lhn9;

    .line 18
    .line 19
    iget-object p0, p0, Lin9;->O:Loo9;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Loo9;->l(Lno9;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin9;->O:Loo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lb66;->H:F

    .line 6
    .line 7
    new-instance v1, Lvt;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v0, p0, v2}, Lvt;-><init>(Ljava/lang/Object;FB)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Loo9;->b:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lin9;->L(Lno9;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lin9;->Q:Ldn9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lin9;->Q:Ldn9;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lin9;->P:Z

    .line 13
    .line 14
    iget-object v2, p0, Lin9;->O:Loo9;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lin9;->O:Loo9;

    .line 19
    .line 20
    iput-object v1, p0, Lin9;->V:Lhn9;

    .line 21
    .line 22
    sget-object v1, Lin9;->a0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Lfn9;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lfn9;-><init>(Loo9;B)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lho9;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v0, v2, v1, v3}, Lho9;-><init>(Loo9;Ljava/lang/Runnable;B)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Loo9;->b:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lfn9;->run()V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lin9;->Z:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lin9;->R:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lin9;->T:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    const-wide/32 v4, 0xea60

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v4

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iput-wide v2, p0, Lin9;->R:J

    .line 24
    .line 25
    iput-wide v2, p0, Lin9;->S:J

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final w(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lvb9;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin9;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y(Lorg/telegram/tgnet/TLRPC$TL_dataJSON;Z)V
    .locals 0

    .line 1
    new-instance p1, Ldn9;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p1, p0, p2}, Ldn9;-><init>(Lin9;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin9;->O:Loo9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loo9;->k(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
