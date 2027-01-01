.class public abstract Luu6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;

.field public final e:Landroid/media/session/MediaSession$Callback;

.field public f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Luu6;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Luu6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ltu6;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, p0, v0}, Ltu6;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Luu6;->e:Landroid/media/session/MediaSession$Callback;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Luu6;->d:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Luu6;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Ltu6;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, v0}, Ltu6;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Luu6;->e:Landroid/media/session/MediaSession$Callback;

    .line 50
    .line 51
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Luu6;->d:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private B(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private C(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private H(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private I(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private N(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private O(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private Q(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private R(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private T()V
    .locals 0

    .line 1
    return-void
.end method

.method private U()V
    .locals 0

    .line 1
    return-void
.end method

.method private W()V
    .locals 0

    .line 1
    return-void
.end method

.method private X()V
    .locals 0

    .line 1
    return-void
.end method

.method private Z(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private a0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private j(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Luu6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Luu6;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxu6;

    .line 18
    .line 19
    iget-object v3, p0, Luu6;->f:Landroid/os/Handler;

    .line 20
    .line 21
    check-cast v3, Laz;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/KeyEvent;

    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1}, Lxu6;->c()Lhw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v5, 0x4f

    .line 53
    .line 54
    if-eq v4, v5, :cond_0

    .line 55
    .line 56
    const/16 v5, 0x55

    .line 57
    .line 58
    if-eq v4, v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v1, v3}, Luu6;->b(Lxu6;Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v4, 0x1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    iget-boolean p1, p0, Luu6;->c:Z

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, p0, Luu6;->c:Z

    .line 79
    .line 80
    iget-object p1, v1, Lxu6;->g:Lff8;

    .line 81
    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    move-wide v2, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-wide v2, p1, Lff8;->e:J

    .line 89
    .line 90
    :goto_0
    const-wide/16 v5, 0x20

    .line 91
    .line 92
    and-long/2addr v2, v5

    .line 93
    cmp-long p1, v2, v0

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Luu6;->S()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return v4

    .line 101
    :cond_3
    iput-boolean v4, p0, Luu6;->c:Z

    .line 102
    .line 103
    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long v0, p1

    .line 112
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 113
    .line 114
    .line 115
    return v4

    .line 116
    :cond_4
    invoke-virtual {p0, v1, v3}, Luu6;->b(Lxu6;Landroid/os/Handler;)V

    .line 117
    .line 118
    .line 119
    return v4

    .line 120
    :cond_5
    return v2

    .line 121
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_1
.end method

.method private l()V
    .locals 0

    .line 1
    return-void
.end method

.method private m()V
    .locals 0

    .line 1
    return-void
.end method

.method private o()V
    .locals 0

    .line 1
    return-void
.end method

.method private p()V
    .locals 0

    .line 1
    return-void
.end method

.method private r(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private s(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private y(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private z(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public D(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Lgq6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F()V
    .locals 0

    .line 1
    return-void
.end method

.method public G(J)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public J(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Lo19;)V
    .locals 0

    .line 1
    return-void
.end method

.method public L(Lo19;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public P(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public S()V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public V()V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public Y(J)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final a(Lvu6;Landroid/os/Handler;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Luu6;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Luu6;->c:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lvu6;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move-wide v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v4, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 21
    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p1, v0

    .line 32
    :goto_1
    const-wide/16 v6, 0x204

    .line 33
    .line 34
    and-long/2addr v6, v4

    .line 35
    cmp-long p2, v6, v2

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    move p2, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move p2, v0

    .line 42
    :goto_2
    const-wide/16 v6, 0x202

    .line 43
    .line 44
    and-long/2addr v4, v6

    .line 45
    cmp-long v2, v4, v2

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    move v0, v1

    .line 50
    :cond_3
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Luu6;->k()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Luu6;->n()V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public final b(Lxu6;Landroid/os/Handler;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Luu6;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Luu6;->c:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lxu6;->g:Lff8;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move-wide v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v4, p1, Lff8;->e:J

    .line 21
    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget p1, p1, Lff8;->a:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p1, v0

    .line 32
    :goto_1
    const-wide/16 v6, 0x204

    .line 33
    .line 34
    and-long/2addr v6, v4

    .line 35
    cmp-long p2, v6, v2

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    move p2, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move p2, v0

    .line 42
    :goto_2
    const-wide/16 v6, 0x202

    .line 43
    .line 44
    and-long/2addr v4, v6

    .line 45
    cmp-long v2, v4, v2

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    move v0, v1

    .line 50
    :cond_3
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Luu6;->k()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Luu6;->n()V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lgq6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(Lvu6;Landroid/os/Handler;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luu6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Luu6;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object p1, p0, Luu6;->f:Landroid/os/Handler;

    .line 12
    .line 13
    check-cast p1, Laz;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance v1, Laz;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p2, 0xb

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2}, Laz;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v1, p0, Luu6;->f:Landroid/os/Handler;

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0
.end method

.method public d(Lgq6;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(Lxu6;Landroid/os/Handler;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luu6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Luu6;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object p1, p0, Luu6;->f:Landroid/os/Handler;

    .line 12
    .line 13
    check-cast p1, Laz;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p1, Laz;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-direct {p1, p0, p2, v1}, Laz;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Luu6;->f:Landroid/os/Handler;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Luu6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ge v0, v1, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Luu6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Luu6;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lvu6;

    .line 23
    .line 24
    iget-object v3, p0, Luu6;->f:Landroid/os/Handler;

    .line 25
    .line 26
    check-cast v3, Laz;

    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/KeyEvent;

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v1}, Lvu6;->c()Liw6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/16 v5, 0x4f

    .line 58
    .line 59
    if-eq v4, v5, :cond_0

    .line 60
    .line 61
    const/16 v5, 0x55

    .line 62
    .line 63
    if-eq v4, v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, v1, v3}, Luu6;->a(Lvu6;Landroid/os/Handler;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v4, 0x1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-boolean p1, p0, Luu6;->c:Z

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, p0, Luu6;->c:Z

    .line 84
    .line 85
    iget-object p1, v1, Lvu6;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    move-wide v2, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 94
    .line 95
    :goto_0
    const-wide/16 v5, 0x20

    .line 96
    .line 97
    and-long/2addr v2, v5

    .line 98
    cmp-long p1, v2, v0

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Luu6;->S()V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    move v2, v4

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iput-boolean v4, p0, Luu6;->c:Z

    .line 108
    .line 109
    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    int-to-long v0, p1

    .line 118
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p0, v1, v3}, Luu6;->a(Lvu6;Landroid/os/Handler;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :goto_2
    return v2

    .line 127
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_3

    .line 131
    :pswitch_0
    invoke-direct {p0, p1}, Luu6;->j(Landroid/content/Intent;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu6;->a:B

    .line 2
    .line 3
    return-void
.end method
