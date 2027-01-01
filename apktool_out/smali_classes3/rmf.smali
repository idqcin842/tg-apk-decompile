.class public final Lrmf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic H:Lorg/telegram/utils/twidget/x;

.field public final a:I

.field public final b:Z

.field public final c:Z

.field public volatile d:Lfk5;

.field public e:I

.field public f:I

.field public h:Z

.field public n:Z

.field public r:Z

.field public s:J

.field public volatile w:I

.field public final x:J

.field public final y:Lb7f;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/twidget/x;IZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lrmf;->x:J

    .line 11
    .line 12
    new-instance p1, Lb7f;

    .line 13
    .line 14
    const/16 v0, 0x1c

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrmf;->y:Lb7f;

    .line 20
    .line 21
    iput p2, p0, Lrmf;->a:I

    .line 22
    .line 23
    iput-boolean p3, p0, Lrmf;->b:Z

    .line 24
    .line 25
    iput-boolean p4, p0, Lrmf;->c:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 2
    .line 3
    const-string v1, "died"

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lorg/telegram/utils/twidget/x;->r(Lrmf;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 2
    .line 3
    const-string v0, "died"

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Lorg/telegram/utils/twidget/x;->r(Lrmf;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 2
    .line 3
    const-string v0, "no binding"

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Lorg/telegram/utils/twidget/x;->r(Lrmf;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    .line 1
    const-string p1, "process "

    .line 2
    .line 3
    iget-object v0, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lrmf;->n:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :try_start_1
    invoke-interface {p2, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    :try_start_2
    sget v1, Lorg/telegram/utils/twidget/n;->b:I

    .line 19
    .line 20
    const-string v1, "org.telegram.utils.twidget.IWidgetEngine"

    .line 21
    .line 22
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    instance-of v2, v1, Lfk5;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Lfk5;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v1, Lek5;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, v1, Lek5;->a:Landroid/os/IBinder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    :goto_0
    :try_start_3
    invoke-static {}, Lorg/telegram/utils/twidget/o;->b()Lorg/telegram/utils/twidget/o;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {v1, p2}, Lfk5;->v(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_4
    iput-object v1, p0, Lrmf;->d:Lfk5;

    .line 50
    .line 51
    sget-boolean p2, Luy0;->a:Z

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    const-string p2, "WidgetEngine"

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lrmf;->a:I

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " up in "

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iget-wide v5, p0, Lrmf;->x:J

    .line 77
    .line 78
    sub-long/2addr v3, v5

    .line 79
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " ms"

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean p1, p0, Lrmf;->b:Z

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    const-string p1, " (app zygote)"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string p1, ""

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-boolean p1, p0, Lrmf;->r:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    :try_start_5
    invoke-interface {v1}, Lfk5;->L()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    .line 112
    .line 113
    :catch_0
    :cond_4
    :try_start_6
    iget-object p0, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 114
    .line 115
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 118
    .line 119
    .line 120
    monitor-exit v0

    .line 121
    goto :goto_2

    .line 122
    :catch_1
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    const-string p2, "Widget engine: libtwidget did not load"

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    iget-object p2, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 138
    .line 139
    const-string v1, "Widget engine: libtwidget did not load"

    .line 140
    .line 141
    invoke-virtual {p2, v1, p1}, Lorg/telegram/utils/twidget/x;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object p1, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lorg/telegram/utils/twidget/x;->p(Lrmf;)V

    .line 147
    .line 148
    .line 149
    monitor-exit v0

    .line 150
    goto :goto_2

    .line 151
    :catch_2
    monitor-exit v0

    .line 152
    goto :goto_2

    .line 153
    :catch_3
    monitor-exit v0

    .line 154
    :goto_2
    return-void

    .line 155
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    throw p0

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    goto :goto_3
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrmf;->H:Lorg/telegram/utils/twidget/x;

    .line 2
    .line 3
    const-string v0, "died"

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Lorg/telegram/utils/twidget/x;->r(Lrmf;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
