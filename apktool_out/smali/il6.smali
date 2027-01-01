.class public final Lil6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Ljl6;


# direct methods
.method public constructor <init>(Ljl6;Lrk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil6;->b:Ljl6;

    .line 5
    .line 6
    invoke-static {p0}, Ljwe;->r(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lil6;->a:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-interface {p2, p0, p1}, Lrk6;->r(Lil6;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lil6;->b:Ljl6;

    .line 2
    .line 3
    iget-object v1, v0, Ljl6;->f1:Luq9;

    .line 4
    .line 5
    iget-object v2, v0, Ljl6;->T1:Lil6;

    .line 6
    .line 7
    if-ne p0, v2, :cond_4

    .line 8
    .line 9
    iget-object p0, v0, Lyk6;->f0:Lrk6;

    .line 10
    .line 11
    if-eqz p0, :cond_4

    .line 12
    .line 13
    const-wide v2, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p0, p1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iput-boolean v2, v0, Lyk6;->P0:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lyk6;->I0(J)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Ljl6;->O1:Lt1f;

    .line 30
    .line 31
    sget-object v3, Lt1f;->d:Lt1f;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lt1f;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Ljl6;->P1:Lt1f;

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lt1f;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iput-object p0, v0, Ljl6;->P1:Lt1f;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Luq9;->C0(Lt1f;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, v0, Lyk6;->R0:Lk53;

    .line 53
    .line 54
    iget v3, p0, Lk53;->e:I

    .line 55
    .line 56
    add-int/2addr v3, v2

    .line 57
    iput v3, p0, Lk53;->e:I

    .line 58
    .line 59
    iget-object p0, v0, Ljl6;->i1:Llze;

    .line 60
    .line 61
    iget v3, p0, Llze;->e:I

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    if-eq v3, v4, :cond_2

    .line 65
    .line 66
    move v3, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v3, 0x0

    .line 69
    :goto_0
    iput v4, p0, Llze;->e:I

    .line 70
    .line 71
    iget-object v4, p0, Llze;->k:Lsdb;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-static {v4, v5}, Ljwe;->X(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iput-wide v4, p0, Llze;->g:J

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    iget-object p0, v0, Ljl6;->y1:Landroid/view/Surface;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Luq9;->A0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v2, v0, Ljl6;->B1:Z

    .line 96
    .line 97
    :cond_3
    invoke-virtual {v0, p1, p2}, Ljl6;->n0(J)V
    :try_end_0
    .catch Lr24; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception p0

    .line 102
    iput-object p0, v0, Lyk6;->Q0:Lr24;

    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v4, v2

    .line 25
    or-long/2addr v0, v4

    .line 26
    invoke-virtual {p0, v0, v1}, Lil6;->a(J)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method
