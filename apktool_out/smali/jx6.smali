.class public final Ljx6;
.super Landroid/os/Binder;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Liq2;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public d:Lr79;

.field public e:Lx79;

.field public f:I

.field public i:Lbn5;

.field public j:Lbn5;

.field public k:I

.field public l:Lube;

.field public m:Lix6;

.field public n:Lhx6;


# direct methods
.method public constructor <init>(Lpv6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance v0, Liq2;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Liq2;-><init>(Lpv6;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ljx6;->b:Liq2;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ljx6;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    sget-object p1, Lr79;->r:Lr79;

    .line 31
    .line 32
    iput-object p1, p0, Ljx6;->d:Lr79;

    .line 33
    .line 34
    sget-object v0, Lx79;->h:Lx79;

    .line 35
    .line 36
    iput-object v0, p0, Ljx6;->e:Lx79;

    .line 37
    .line 38
    iput-object p1, p0, Ljx6;->i:Lbn5;

    .line 39
    .line 40
    iput-object p1, p0, Ljx6;->j:Lbn5;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Ljx6;->k:I

    .line 44
    .line 45
    return-void
.end method

.method public static W(Lpv6;Lou6;ILa8a;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lou6;->e:Lnu6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2, p3}, Lnu6;->j(ILa8a;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lpv6;->c:Lnv6;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2, p2}, Lnv6;->a(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p3, "Failed to send result to controller "

    .line 20
    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "MediaSessionStub"

    .line 32
    .line 33
    invoke-static {p2, p1, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static X(Lcr2;)Lrh6;
    .locals 2

    .line 1
    new-instance v0, Lrh6;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lrh6;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {p0, v0, v1}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static e(Lpv6;Lou6;ILgx6;Lcr2;)Li66;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpv6;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzm5;->b:Lzm5;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lgx6;->i(Lpv6;Lou6;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Li66;

    .line 15
    .line 16
    new-instance p2, Lu8a;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p3, Ltw6;

    .line 22
    .line 23
    invoke-direct {p3, p0, p2, p4, p1}, Ltw6;-><init>(Lpv6;Lu8a;Lcr2;Li66;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lql3;->a:Lql3;

    .line 27
    .line 28
    invoke-interface {p1, p3, p0}, Li66;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method


# virtual methods
.method public final P(Lbj5;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 10

    .line 1
    invoke-static {p4}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    if-eqz p4, :cond_4

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lu7a;->h:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p3, Lu7a;

    .line 21
    .line 22
    invoke-direct {p3, v0}, Lu7a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    move-object v5, p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lu7a;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lu7a;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3}, Ljwe;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance v1, Lu7a;

    .line 47
    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 51
    .line 52
    :cond_1
    invoke-direct {v1, v0, p3}, Lu7a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object v5, v1

    .line 56
    :goto_0
    iget-object p3, v5, Lu7a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p3}, Lpk2;->i(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 65
    .line 66
    .line 67
    move-result-wide p3

    .line 68
    :try_start_1
    iget-object p5, p0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    move-object v6, p5

    .line 75
    check-cast v6, Lpv6;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lpv6;->i()Z

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    if-nez p5, :cond_2

    .line 84
    .line 85
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v2, Llg;

    .line 90
    .line 91
    const/4 v9, 0x7

    .line 92
    move-object v3, p0

    .line 93
    move-object v8, p1

    .line 94
    move v7, p2

    .line 95
    invoke-direct/range {v2 .. v9}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    move-object p0, v2

    .line 99
    move-object v2, v3

    .line 100
    invoke-virtual {v2, p0}, Ljx6;->R(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_3
    move-object v2, p0

    .line 114
    move-object v3, p1

    .line 115
    move v4, p2

    .line 116
    new-instance p0, Ljr6;

    .line 117
    .line 118
    invoke-direct {p0, p5, v5, p4}, Ljr6;-><init>(ZLu7a;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lxw6;

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    invoke-direct {v7, p0, p1}, Lxw6;-><init>(Lgx6;B)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-virtual/range {v2 .. v7}, Ljx6;->d(Lbj5;ILu7a;ILgx6;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    const-string p1, "MediaSessionStub"

    .line 135
    .line 136
    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    .line 137
    .line 138
    invoke-static {p1, p2, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public final Q(Lou6;I)V
    .locals 2

    .line 1
    new-instance v0, Ltf6;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljx6;->X(Lcr2;)Lrh6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, v1, v0}, Ljx6;->S(Lou6;IILgx6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final R(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpv6;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpv6;->l:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final S(Lou6;IILgx6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lpv6;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, v1, Lpv6;->l:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lpv6;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Lpv6;->i()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    iget-object p0, p0, Ljx6;->b:Liq2;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Liq2;->D(Lou6;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, p1, p3}, Liq2;->E(Lou6;I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    new-instance p0, La8a;

    .line 58
    .line 59
    const/4 p3, -0x4

    .line 60
    invoke-direct {p0, p3}, La8a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1, p2, p0}, Ljx6;->W(Lpv6;Lou6;ILa8a;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v1, v0, Lpv6;->e:Lk3i;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lpv6;->q(Lou6;)Lou6;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x1b

    .line 76
    .line 77
    if-ne p3, v1, :cond_3

    .line 78
    .line 79
    invoke-interface {p4, v0, p1, p2}, Lgx6;->i(Lpv6;Lou6;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance p2, Lyw6;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, p3, p2}, Liq2;->l(Lou6;ILgq2;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v1, Lzw6;

    .line 92
    .line 93
    invoke-direct {v1, p4, v0, p1, p2}, Lzw6;-><init>(Lgx6;Lpv6;Lou6;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p3, v1}, Liq2;->l(Lou6;ILgq2;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public final T()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljx6;->b:Liq2;

    .line 7
    .line 8
    iget-object v1, v0, Liq2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Liq2;->v()Lkn5;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v4, Lou6;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Liq2;->K(Lou6;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v4, Lou6;->e:Lnu6;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v4}, Lnu6;->f()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Ljx6;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lou6;

    .line 62
    .line 63
    iget-object v1, v1, Lou6;->e:Lnu6;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Lnu6;->f()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final U(Lqf8;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lqf8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljx6;->j:Lbn5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final V(Lqf8;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lqf8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljx6;->i:Lbn5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Y(Lbj5;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg21;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1, p3, p4}, Lg21;-><init>(BLjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Ljr6;

    .line 13
    .line 14
    const/16 p4, 0x1c

    .line 15
    .line 16
    invoke-direct {p3, p4}, Ljr6;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Ltf6;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {p4, v0, p3, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lxw6;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p3, p4, v0}, Lxw6;-><init>(Lgx6;B)V

    .line 29
    .line 30
    .line 31
    const/16 p4, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p4, p3}, Ljx6;->b(Lbj5;IILgx6;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final Z(Lbj5;ILandroid/os/IBinder;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg21;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1, p3, p4}, Lg21;-><init>(BLjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Ljr6;

    .line 13
    .line 14
    const/16 p4, 0x1c

    .line 15
    .line 16
    invoke-direct {p3, p4}, Ljr6;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Ltf6;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {p4, v0, p3, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lxw6;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p3, p4, v0}, Lxw6;-><init>(Lgx6;B)V

    .line 29
    .line 30
    .line 31
    const/16 p4, 0x14

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p4, p3}, Ljx6;->b(Lbj5;IILgx6;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final a(Lqf8;)Lqf8;
    .locals 12

    .line 1
    new-instance v0, Lqf8;

    .line 2
    .line 3
    iget-object v1, p1, Lqf8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v3, p0, Ljx6;->i:Lbn5;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    :cond_1
    move-object v3, v2

    .line 23
    :goto_0
    iget v2, p1, Lqf8;->b:I

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    iget-object v3, p1, Lqf8;->c:Lyq6;

    .line 27
    .line 28
    iget-object v5, p1, Lqf8;->d:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Ljx6;->j:Lbn5;

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    move-object p0, v5

    .line 43
    :cond_2
    move-object v4, p0

    .line 44
    :cond_3
    iget v5, p1, Lqf8;->e:I

    .line 45
    .line 46
    iget-wide v6, p1, Lqf8;->f:J

    .line 47
    .line 48
    iget-wide v8, p1, Lqf8;->g:J

    .line 49
    .line 50
    iget v10, p1, Lqf8;->h:I

    .line 51
    .line 52
    iget v11, p1, Lqf8;->i:I

    .line 53
    .line 54
    invoke-direct/range {v0 .. v11}, Lqf8;-><init>(Ljava/lang/Object;ILyq6;Ljava/lang/Object;IJJII)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final a0(Lyf8;)Lyf8;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyf8;->j:Lube;

    .line 6
    .line 7
    iget-object v3, v1, Lyf8;->d:Lqf8;

    .line 8
    .line 9
    iget-object v4, v1, Lyf8;->e:Lqf8;

    .line 10
    .line 11
    iget-object v5, v1, Lyf8;->c:Lz7a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lube;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v6, v0, Ljx6;->l:Lube;

    .line 21
    .line 22
    invoke-static {v6, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v8, 0x1

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    iget-object v6, v0, Ljx6;->m:Lix6;

    .line 30
    .line 31
    if-nez v6, :cond_a

    .line 32
    .line 33
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v9, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v10, Ltbe;

    .line 44
    .line 45
    invoke-direct {v10}, Ltbe;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    :goto_0
    invoke-virtual {v2}, Lube;->o()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    const/16 v13, 0x24

    .line 54
    .line 55
    if-ge v11, v12, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2, v11, v10}, Lube;->n(ILtbe;)V

    .line 58
    .line 59
    .line 60
    iget-object v12, v10, Ltbe;->a:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v12, :cond_3

    .line 63
    .line 64
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-nez v12, :cond_3

    .line 69
    .line 70
    iget-object v12, v0, Ljx6;->i:Lbn5;

    .line 71
    .line 72
    iget-object v14, v10, Ltbe;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v12, v14}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v14, v10, Ltbe;->a:Ljava/lang/Object;

    .line 81
    .line 82
    if-nez v12, :cond_2

    .line 83
    .line 84
    iget v12, v0, Ljx6;->k:I

    .line 85
    .line 86
    add-int/lit8 v15, v12, 0x1

    .line 87
    .line 88
    iput v15, v0, Ljx6;->k:I

    .line 89
    .line 90
    sget-object v15, Ljwe;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    :cond_2
    invoke-virtual {v6, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    new-instance v10, Lrbe;

    .line 103
    .line 104
    invoke-direct {v10}, Lrbe;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    :goto_1
    invoke-virtual {v2}, Lube;->h()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-ge v11, v12, :cond_9

    .line 113
    .line 114
    invoke-virtual {v2, v11, v10, v8}, Lube;->f(ILrbe;Z)Lrbe;

    .line 115
    .line 116
    .line 117
    iget-object v12, v10, Lrbe;->b:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v12, :cond_6

    .line 120
    .line 121
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-nez v12, :cond_6

    .line 126
    .line 127
    iget-object v12, v0, Ljx6;->j:Lbn5;

    .line 128
    .line 129
    iget-object v14, v10, Lrbe;->b:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v12, v14}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v14, v10, Lrbe;->b:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v12, :cond_5

    .line 140
    .line 141
    iget v12, v0, Ljx6;->k:I

    .line 142
    .line 143
    add-int/lit8 v15, v12, 0x1

    .line 144
    .line 145
    iput v15, v0, Ljx6;->k:I

    .line 146
    .line 147
    sget-object v15, Ljwe;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    :cond_5
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object v12, v10, Lrbe;->a:Ljava/lang/Object;

    .line 157
    .line 158
    if-eqz v12, :cond_8

    .line 159
    .line 160
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_8

    .line 165
    .line 166
    iget-object v12, v0, Ljx6;->j:Lbn5;

    .line 167
    .line 168
    iget-object v14, v10, Lrbe;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v12, v14}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v14, v10, Lrbe;->a:Ljava/lang/Object;

    .line 177
    .line 178
    if-nez v12, :cond_7

    .line 179
    .line 180
    iget v12, v0, Ljx6;->k:I

    .line 181
    .line 182
    add-int/lit8 v15, v12, 0x1

    .line 183
    .line 184
    iput v15, v0, Ljx6;->k:I

    .line 185
    .line 186
    sget-object v15, Ljwe;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    :cond_7
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_9
    iget-object v10, v5, Lz7a;->a:Lqf8;

    .line 199
    .line 200
    invoke-virtual {v0, v10, v6}, Ljx6;->V(Lqf8;Ljava/util/HashMap;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3, v6}, Ljx6;->V(Lqf8;Ljava/util/HashMap;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4, v6}, Ljx6;->V(Lqf8;Ljava/util/HashMap;)V

    .line 207
    .line 208
    .line 209
    iget-object v10, v5, Lz7a;->a:Lqf8;

    .line 210
    .line 211
    invoke-virtual {v0, v10, v9}, Ljx6;->U(Lqf8;Ljava/util/HashMap;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v9}, Ljx6;->U(Lqf8;Ljava/util/HashMap;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4, v9}, Ljx6;->U(Lqf8;Ljava/util/HashMap;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6}, Lbn5;->i(Ljava/util/HashMap;)Lbn5;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iput-object v6, v0, Ljx6;->i:Lbn5;

    .line 225
    .line 226
    invoke-static {v9}, Lbn5;->i(Ljava/util/HashMap;)Lbn5;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iput-object v6, v0, Ljx6;->j:Lbn5;

    .line 231
    .line 232
    iput-object v2, v0, Ljx6;->l:Lube;

    .line 233
    .line 234
    new-instance v6, Lix6;

    .line 235
    .line 236
    iget-object v9, v0, Ljx6;->i:Lbn5;

    .line 237
    .line 238
    iget-object v10, v0, Ljx6;->j:Lbn5;

    .line 239
    .line 240
    invoke-direct {v6, v2, v9, v10}, Lix6;-><init>(Lube;Lbn5;Lbn5;)V

    .line 241
    .line 242
    .line 243
    iput-object v6, v0, Ljx6;->m:Lix6;

    .line 244
    .line 245
    :cond_a
    new-instance v14, Lz7a;

    .line 246
    .line 247
    iget-object v2, v5, Lz7a;->a:Lqf8;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljx6;->a(Lqf8;)Lqf8;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    iget-boolean v11, v5, Lz7a;->b:Z

    .line 254
    .line 255
    iget-wide v12, v5, Lz7a;->c:J

    .line 256
    .line 257
    move-object v9, v14

    .line 258
    iget-wide v14, v5, Lz7a;->d:J

    .line 259
    .line 260
    iget-wide v7, v5, Lz7a;->e:J

    .line 261
    .line 262
    iget v2, v5, Lz7a;->f:I

    .line 263
    .line 264
    move-wide/from16 v16, v7

    .line 265
    .line 266
    iget-wide v7, v5, Lz7a;->g:J

    .line 267
    .line 268
    move-wide/from16 v19, v7

    .line 269
    .line 270
    iget-wide v7, v5, Lz7a;->h:J

    .line 271
    .line 272
    move-wide/from16 v21, v7

    .line 273
    .line 274
    iget-wide v7, v5, Lz7a;->i:J

    .line 275
    .line 276
    move-wide/from16 v23, v7

    .line 277
    .line 278
    iget-wide v7, v5, Lz7a;->j:J

    .line 279
    .line 280
    move/from16 v18, v2

    .line 281
    .line 282
    move-wide/from16 v25, v7

    .line 283
    .line 284
    invoke-direct/range {v9 .. v26}, Lz7a;-><init>(Lqf8;ZJJJIJJJJ)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Ljx6;->a(Lqf8;)Lqf8;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-virtual {v0, v4}, Ljx6;->a(Lqf8;)Lqf8;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    iget-object v12, v1, Lyf8;->a:Lr24;

    .line 296
    .line 297
    iget v13, v1, Lyf8;->b:I

    .line 298
    .line 299
    iget v0, v1, Lyf8;->f:I

    .line 300
    .line 301
    iget-object v2, v1, Lyf8;->g:Lbf8;

    .line 302
    .line 303
    iget v3, v1, Lyf8;->h:I

    .line 304
    .line 305
    iget-boolean v4, v1, Lyf8;->i:Z

    .line 306
    .line 307
    iget v5, v1, Lyf8;->k:I

    .line 308
    .line 309
    iget-object v7, v1, Lyf8;->l:Lt1f;

    .line 310
    .line 311
    iget-object v8, v1, Lyf8;->m:Lgr6;

    .line 312
    .line 313
    iget v10, v1, Lyf8;->n:F

    .line 314
    .line 315
    iget v11, v1, Lyf8;->o:F

    .line 316
    .line 317
    iget v14, v1, Lyf8;->p:I

    .line 318
    .line 319
    move/from16 v17, v0

    .line 320
    .line 321
    iget-object v0, v1, Lyf8;->q:Lk10;

    .line 322
    .line 323
    move-object/from16 v18, v0

    .line 324
    .line 325
    iget-object v0, v1, Lyf8;->r:Le03;

    .line 326
    .line 327
    move-object/from16 v29, v0

    .line 328
    .line 329
    iget-object v0, v1, Lyf8;->s:Lwb3;

    .line 330
    .line 331
    move-object/from16 v30, v0

    .line 332
    .line 333
    iget v0, v1, Lyf8;->t:I

    .line 334
    .line 335
    move/from16 v31, v0

    .line 336
    .line 337
    iget-boolean v0, v1, Lyf8;->u:Z

    .line 338
    .line 339
    move/from16 v32, v0

    .line 340
    .line 341
    iget-boolean v0, v1, Lyf8;->v:Z

    .line 342
    .line 343
    move/from16 v33, v0

    .line 344
    .line 345
    iget v0, v1, Lyf8;->w:I

    .line 346
    .line 347
    move/from16 v34, v0

    .line 348
    .line 349
    iget-boolean v0, v1, Lyf8;->x:Z

    .line 350
    .line 351
    move/from16 v37, v0

    .line 352
    .line 353
    iget-boolean v0, v1, Lyf8;->y:Z

    .line 354
    .line 355
    move/from16 v38, v0

    .line 356
    .line 357
    iget v0, v1, Lyf8;->z:I

    .line 358
    .line 359
    move/from16 v35, v0

    .line 360
    .line 361
    iget v0, v1, Lyf8;->A:I

    .line 362
    .line 363
    move/from16 v36, v0

    .line 364
    .line 365
    iget-object v0, v1, Lyf8;->B:Lgr6;

    .line 366
    .line 367
    move-object/from16 v19, v2

    .line 368
    .line 369
    move/from16 v20, v3

    .line 370
    .line 371
    iget-wide v2, v1, Lyf8;->C:J

    .line 372
    .line 373
    move-wide/from16 v40, v2

    .line 374
    .line 375
    iget-wide v2, v1, Lyf8;->D:J

    .line 376
    .line 377
    move-wide/from16 v42, v2

    .line 378
    .line 379
    iget-wide v2, v1, Lyf8;->E:J

    .line 380
    .line 381
    move-object/from16 v39, v0

    .line 382
    .line 383
    iget-object v0, v1, Lyf8;->F:Lame;

    .line 384
    .line 385
    iget-object v1, v1, Lyf8;->G:Lxle;

    .line 386
    .line 387
    invoke-virtual {v6}, Lube;->p()Z

    .line 388
    .line 389
    .line 390
    move-result v21

    .line 391
    move-object/from16 v46, v0

    .line 392
    .line 393
    if-nez v21, :cond_b

    .line 394
    .line 395
    iget-object v0, v9, Lz7a;->a:Lqf8;

    .line 396
    .line 397
    iget v0, v0, Lqf8;->b:I

    .line 398
    .line 399
    move-object/from16 v47, v1

    .line 400
    .line 401
    iget-object v1, v6, Lix6;->e:Lube;

    .line 402
    .line 403
    invoke-virtual {v1}, Lube;->o()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-lt v0, v1, :cond_c

    .line 408
    .line 409
    const/16 v27, 0x0

    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_b
    move-object/from16 v47, v1

    .line 413
    .line 414
    :cond_c
    const/16 v27, 0x1

    .line 415
    .line 416
    :goto_2
    invoke-static/range {v27 .. v27}, Lfhh;->q(Z)V

    .line 417
    .line 418
    .line 419
    move/from16 v26, v11

    .line 420
    .line 421
    new-instance v11, Lyf8;

    .line 422
    .line 423
    move-wide/from16 v44, v2

    .line 424
    .line 425
    move/from16 v23, v5

    .line 426
    .line 427
    move-object/from16 v22, v6

    .line 428
    .line 429
    move-object/from16 v21, v7

    .line 430
    .line 431
    move-object/from16 v24, v8

    .line 432
    .line 433
    move/from16 v25, v10

    .line 434
    .line 435
    move/from16 v28, v14

    .line 436
    .line 437
    move-object/from16 v27, v18

    .line 438
    .line 439
    move-object/from16 v18, v19

    .line 440
    .line 441
    move/from16 v19, v20

    .line 442
    .line 443
    move/from16 v20, v4

    .line 444
    .line 445
    move-object v14, v9

    .line 446
    invoke-direct/range {v11 .. v47}, Lyf8;-><init>(Lr24;ILz7a;Lqf8;Lqf8;ILbf8;IZLt1f;Lube;ILgr6;FFLk10;ILe03;Lwb3;IZZIIIZZLgr6;JJJLame;Lxle;)V

    .line 447
    .line 448
    .line 449
    return-object v11
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lbj5;IILgx6;)V
    .locals 1

    .line 1
    new-instance v0, Lb34;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p4}, Lb34;-><init>(Ljx6;ILgx6;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Ljx6;->c(Lbj5;ILfx6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b0(Lyf8;)Lyf8;
    .locals 10

    .line 1
    iget-object v0, p1, Lyf8;->F:Lame;

    .line 2
    .line 3
    iget-object v0, v0, Lame;->a:Lkn5;

    .line 4
    .line 5
    new-instance v1, Lan5;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lpq;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lpq;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Lpq;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v4, v2

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lzle;

    .line 29
    .line 30
    iget-object v5, v5, Lzle;->b:Lole;

    .line 31
    .line 32
    iget-object v6, v5, Lole;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, Ljx6;->d:Lr79;

    .line 35
    .line 36
    invoke-virtual {v7, v5}, Lr79;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v8, p0, Ljx6;->f:I

    .line 50
    .line 51
    add-int/lit8 v9, v8, 0x1

    .line 52
    .line 53
    iput v9, p0, Ljx6;->f:I

    .line 54
    .line 55
    sget-object v9, Ljwe;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v9, 0x24

    .line 58
    .line 59
    invoke-static {v8, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, "-"

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_0
    invoke-virtual {v1, v5, v7}, Lan5;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6, v7}, Lpq;->w(Ljava/lang/Object;Ljava/lang/Object;)Lpq;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v1}, Lan5;->C()Lr79;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ljx6;->d:Lr79;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lpq;->d(Z)Lx79;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ljx6;->e:Lx79;

    .line 98
    .line 99
    invoke-static {}, Lkn5;->p()Lin5;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ge v2, v3, :cond_2

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lzle;

    .line 114
    .line 115
    iget-object v4, v3, Lzle;->b:Lole;

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Ljx6;->c0(Lole;)Lole;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Lzle;

    .line 122
    .line 123
    iget-boolean v6, v3, Lzle;->c:Z

    .line 124
    .line 125
    iget-object v7, v3, Lzle;->d:[I

    .line 126
    .line 127
    iget-object v3, v3, Lzle;->e:[Z

    .line 128
    .line 129
    invoke-direct {v5, v4, v6, v7, v3}, Lzle;-><init>(Lole;Z[I[Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ldn5;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    new-instance v0, Lame;

    .line 139
    .line 140
    invoke-virtual {v1}, Lin5;->g()Ls79;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, v1}, Lame;-><init>(Ls79;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lyf8;->a(Lame;)Lyf8;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p1, Lyf8;->G:Lxle;

    .line 152
    .line 153
    iget-object v1, v0, Lxle;->H:Lon5;

    .line 154
    .line 155
    invoke-virtual {v1}, Lon5;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_3
    invoke-virtual {v0}, Lxle;->a()Lwle;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lwle;->c()Lwle;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v0, v0, Lxle;->H:Lon5;

    .line 171
    .line 172
    invoke-virtual {v0}, Lon5;->h()Lfn5;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lfn5;->n()Lqte;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lule;

    .line 191
    .line 192
    iget-object v3, v2, Lule;->a:Lole;

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Ljx6;->c0(Lole;)Lole;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v4, Lule;

    .line 199
    .line 200
    iget-object v2, v2, Lule;->b:Lkn5;

    .line 201
    .line 202
    invoke-direct {v4, v3, v2}, Lule;-><init>(Lole;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4}, Lwle;->a(Lule;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v1}, Lwle;->b()Lxle;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p1, p0}, Lyf8;->d(Lxle;)Lyf8;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0
.end method

.method public final c(Lbj5;ILfx6;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lpv6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lpv6;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v3, Lqz5;

    .line 26
    .line 27
    const/4 v8, 0x6

    .line 28
    move-object v4, p0

    .line 29
    move v7, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v3 .. v8}, Lqz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljx6;->R(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final c0(Lole;)Lole;
    .locals 7

    .line 1
    iget-object v0, p0, Ljx6;->d:Lr79;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr79;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lole;->b:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget v3, p1, Lole;->a:I

    .line 16
    .line 17
    iget-object v4, p1, Lole;->d:[Lnl4;

    .line 18
    .line 19
    if-ge v2, v3, :cond_5

    .line 20
    .line 21
    aget-object v5, v4, v2

    .line 22
    .line 23
    iget-object v5, v5, Lnl4;->n:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    new-array v2, v3, [Lnl4;

    .line 28
    .line 29
    :goto_1
    iget v3, p1, Lole;->a:I

    .line 30
    .line 31
    if-ge v1, v3, :cond_3

    .line 32
    .line 33
    aget-object v3, v4, v1

    .line 34
    .line 35
    iget-object v5, v3, Lnl4;->n:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v6, p0, Ljx6;->e:Lx79;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lx79;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :goto_2
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Lnl4;->a()Lml4;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v5, v3, Lml4;->m:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v5, Lnl4;

    .line 58
    .line 59
    invoke-direct {v5, v3}, Lnl4;-><init>(Lml4;)V

    .line 60
    .line 61
    .line 62
    aput-object v5, v2, v1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    aput-object v3, v2, v1

    .line 66
    .line 67
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p0, Lole;

    .line 71
    .line 72
    invoke-direct {p0, v0, v2}, Lole;-><init>(Ljava/lang/String;[Lnl4;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    new-instance p0, Lole;

    .line 80
    .line 81
    invoke-direct {p0, v0, v4}, Lole;-><init>(Ljava/lang/String;[Lnl4;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public final d(Lbj5;ILu7a;ILgx6;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    :try_start_0
    iget-object v0, p0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lpv6;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Lpv6;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v0, Lww6;

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move v5, p2

    .line 30
    move-object v3, p3

    .line 31
    move v6, p4

    .line 32
    move-object v7, p5

    .line 33
    invoke-direct/range {v0 .. v7}, Lww6;-><init>(Ljx6;Landroid/os/IBinder;Lu7a;Lpv6;IILgx6;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljx6;->R(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final f(Lou6;Lcg8;I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcg8;->m0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljx6;->b:Liq2;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Liq2;->E(Lou6;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Liq2;->E(Lou6;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcg8;->l0()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, p3

    .line 30
    return p0

    .line 31
    :cond_0
    return p3
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 24

    move/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    const-string v2, "androidx.media3.session.IMediaSession"

    const/4 v6, 0x1

    if-lt v0, v6, :cond_0

    const v3, 0xffffff

    if-gt v0, v3, :cond_0

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v3, 0x5f4e5446

    if-ne v0, v3, :cond_1

    move-object/from16 v3, p3

    .line 3
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v6

    :cond_1
    move-object/from16 v3, p3

    const/16 v8, 0x13

    const/4 v12, 0x5

    const/4 v13, 0x7

    const/16 v14, 0x8

    const/16 v17, 0x0

    const/16 v15, 0xa

    .line 4
    const-string v4, "Ignoring malformed Bundle for Rating"

    const/4 v5, 0x2

    const/16 v10, 0x18

    const/16 v9, 0x1b

    const/4 v2, 0x0

    const/16 v11, 0x14

    const-string v7, "MediaSessionStub"

    packed-switch v0, :pswitch_data_0

    const-string v4, "Ignoring malformed Bundle for LibraryParams"

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_1

    .line 5
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    .line 6
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_24

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    const-string v0, "unsubscribe(): Ignoring empty parentId"

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 11
    :cond_2
    new-instance v4, Ljr6;

    invoke-direct {v4, v1, v12}, Ljr6;-><init>(Ljava/lang/Object;B)V

    .line 12
    new-instance v5, Lxw6;

    invoke-direct {v5, v4, v2}, Lxw6;-><init>(Lgx6;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc352

    move-object v1, v0

    move-object/from16 v0, p0

    .line 13
    invoke-virtual/range {v0 .. v5}, Ljx6;->d(Lbj5;ILu7a;ILgx6;)V

    return v6

    .line 14
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v0

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    .line 17
    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    invoke-static {v1, v9}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 19
    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_24

    .line 20
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 21
    const-string v0, "subscribe(): Ignoring empty parentId"

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    if-eqz v1, :cond_4

    .line 22
    :try_start_0
    invoke-static {v1}, Lar6;->a(Landroid/os/Bundle;)Lar6;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :cond_4
    new-instance v1, Ljr6;

    const/16 v4, 0x16

    invoke-direct {v1, v8, v5, v4}, Ljr6;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 24
    new-instance v5, Lxw6;

    invoke-direct {v5, v1, v2}, Lxw6;-><init>(Lgx6;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc351

    move-object v1, v0

    move-object/from16 v0, p0

    .line 25
    invoke-virtual/range {v0 .. v5}, Ljx6;->d(Lbj5;ILu7a;ILgx6;)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    .line 26
    invoke-static {v7, v4, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    .line 27
    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v0

    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .line 31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    .line 32
    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    invoke-static {v1, v8}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 34
    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_24

    .line 35
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 36
    const-string v0, "getSearchResult(): Ignoring empty query"

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    if-gez v10, :cond_6

    .line 37
    const-string v0, "getSearchResult(): Ignoring negative page"

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    if-ge v11, v6, :cond_7

    .line 38
    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    if-eqz v1, :cond_8

    .line 39
    :try_start_1
    invoke-static {v1}, Lar6;->a(Landroid/os/Bundle;)Lar6;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    move-object v12, v5

    .line 40
    new-instance v8, Ljr6;

    const/16 v13, 0x11

    invoke-direct/range {v8 .. v13}, Ljr6;-><init>(Ljava/lang/String;IILar6;B)V

    .line 41
    new-instance v5, Lxw6;

    invoke-direct {v5, v8, v2}, Lxw6;-><init>(Lgx6;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc356

    move-object v1, v0

    move-object/from16 v0, p0

    .line 42
    invoke-virtual/range {v0 .. v5}, Ljx6;->d(Lbj5;ILu7a;ILgx6;)V

    goto/16 :goto_4

    :catch_1
    move-exception v0

    .line 43
    invoke-static {v7, v4, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    .line 44
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v0

    .line 45
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 46
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    .line 47
    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    invoke-static {v1, v9}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 49
    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_24

    .line 50
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 51
    const-string v0, "search(): Ignoring empty query"

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    if-eqz v1, :cond_a

    .line 52
    :try_start_2
    invoke-static {v1}, Lar6;->a(Landroid/os/Bundle;)Lar6;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 53
    :cond_a
    new-instance v1, Ljr6;

    invoke-direct {v1, v8, v5, v10}, Ljr6;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 54
    new-instance v5, Lxw6;

    invoke-direct {v5, v1, v2}, Lxw6;-><init>(Lgx6;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc355

    move-object v1, v0

    move-object/from16 v0, p0

    .line 55
    invoke-virtual/range {v0 .. v5}, Ljx6;->d(Lbj5;ILu7a;ILgx6;)V

    goto/16 :goto_4

    :catch_2
    move-exception v0

    .line 56
    invoke-static {v7, v4, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    .line 57
    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v0

    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 59
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    .line 60
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .line 61
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    .line 62
    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    invoke-static {v1, v8}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 64
    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_24

    .line 65
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 66
    const-string v0, "getChildren(): Ignoring empty parentId"

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    if-gez v10, :cond_c

    .line 67
    const-string v0, "getChildren(): Ignoring negative page"

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    if-ge v11, v6, :cond_d

    .line 68
    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    if-eqz v1, :cond_e

    .line 69
    :try_start_3
    invoke-static {v1}, Lar6;->a(Landroid/os/Bundle;)Lar6;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_e
    move-object v12, v5

    .line 70
    new-instance v8, Ljr6;

    const/4 v13, 0x6

    invoke-direct/range {v8 .. v13}, Ljr6;-><init>(Ljava/lang/String;IILar6;B)V

    .line 71
    new-instance v5, Lxw6;

    invoke-direct {v5, v8, v2}, Lxw6;-><init>(Lgx6;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc353

    move-object v1, v0

    move-object/from16 v0, p0

    .line 72
    invoke-virtual/range {v0 .. v5}, Ljx6;->d(Lbj5;ILu7a;ILgx6;)V

    goto/16 :goto_4

    :catch_3
    move-exception v0

    .line 73
    invoke-static {v7, v4, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    .line 74
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v0

    .line 75
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 76
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_24

    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 78
    const-string v0, "getItem(): Ignoring empty mediaId"

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 79
    :cond_f
    new-instance v4, Ljr6;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v5}, Ljr6;-><init>(Ljava/lang/Object;B)V

    .line 80
    new-instance v5, Lxw6;

    invoke-direct {v5, v4, v2}, Lxw6;-><init>(Lgx6;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc354

    move-object v1, v0

    move-object/from16 v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Ljx6;->d(Lbj5;ILu7a;ILgx6;)V

    return v6

    .line 82
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v0

    .line 83
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 84
    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 85
    invoke-static {v1, v9}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 86
    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_24

    if-eqz v1, :cond_10

    .line 87
    :try_start_4
    invoke-static {v1}, Lar6;->a(Landroid/os/Bundle;)Lar6;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 88
    :cond_10
    new-instance v1, Ljr6;

    invoke-direct {v1, v5, v8}, Ljr6;-><init>(Ljava/lang/Object;B)V

    .line 89
    new-instance v5, Lxw6;

    invoke-direct {v5, v1, v2}, Lxw6;-><init>(Lgx6;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc350

    move-object v1, v0

    move-object/from16 v0, p0

    .line 90
    invoke-virtual/range {v0 .. v5}, Ljx6;->d(Lbj5;ILu7a;ILgx6;)V

    goto/16 :goto_4

    :catch_4
    move-exception v0

    .line 91
    invoke-static {v7, v4, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_7
    move-object/from16 v0, p0

    .line 92
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 93
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 95
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 96
    new-instance v5, Lnw6;

    invoke-direct {v5, v0, v4, v1}, Lnw6;-><init>(Ljx6;II)V

    .line 97
    invoke-static {v5}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    .line 98
    invoke-virtual {v0, v2, v3, v9, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_8
    move-object/from16 v0, p0

    .line 99
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 100
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 101
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 102
    invoke-static {v1, v4}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    .line 103
    check-cast v4, Landroid/view/Surface;

    .line 104
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 105
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 106
    new-instance v7, Ltw0;

    invoke-direct {v7, v0, v4, v5, v1}, Ltw0;-><init>(Ljx6;Landroid/view/Surface;II)V

    .line 107
    invoke-static {v7}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    .line 108
    invoke-virtual {v0, v2, v3, v9, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_9
    move-object/from16 v0, p0

    .line 109
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v3

    move v4, v2

    .line 110
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 111
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    invoke-static {v1, v5}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v7

    .line 113
    check-cast v7, Landroid/os/Bundle;

    .line 114
    invoke-static {v1, v5}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    .line 115
    check-cast v5, Landroid/os/Bundle;

    .line 116
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_11

    move-object v4, v5

    move v5, v6

    :goto_0
    move-object v1, v3

    move-object v3, v7

    goto :goto_1

    :cond_11
    move-object v1, v5

    move v5, v4

    move-object v4, v1

    goto :goto_0

    .line 117
    :goto_1
    invoke-virtual/range {v0 .. v5}, Ljx6;->P(Lbj5;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v6

    :pswitch_a
    move-object/from16 v0, p0

    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 119
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 120
    new-instance v3, Ljr6;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Ljr6;-><init>(B)V

    .line 121
    invoke-static {v3}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v3

    .line 122
    invoke-virtual {v0, v2, v1, v10, v3}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_b
    move-object/from16 v0, p0

    .line 123
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 124
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 125
    new-instance v3, Ljr6;

    invoke-direct {v3, v13}, Ljr6;-><init>(B)V

    .line 126
    invoke-static {v3}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v3

    .line 127
    invoke-virtual {v0, v2, v1, v10, v3}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_c
    move-object/from16 v0, p0

    move v4, v2

    .line 128
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 129
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 130
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    invoke-static {v1, v5}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    .line 132
    check-cast v5, Landroid/os/Bundle;

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    move v4, v6

    :cond_12
    if-eqz v2, :cond_24

    if-eqz v5, :cond_24

    .line 134
    :try_start_5
    invoke-static {v5}, Lk10;->a(Landroid/os/Bundle;)Lk10;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 135
    new-instance v5, Lg21;

    invoke-direct {v5, v15, v1, v4}, Lg21;-><init>(BLjava/lang/Object;Z)V

    .line 136
    invoke-static {v5}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    const/16 v4, 0x23

    .line 137
    invoke-virtual {v0, v2, v3, v4, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    goto/16 :goto_4

    :catch_5
    move-exception v0

    .line 138
    const-string v1, "Ignoring malformed Bundle for AudioAttributes"

    invoke-static {v7, v1, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v0, p0

    move v4, v2

    .line 139
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 140
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 141
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 142
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 143
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    if-ltz v5, :cond_24

    if-lt v7, v5, :cond_24

    .line 144
    new-instance v8, Lpw6;

    invoke-direct {v8, v1, v4}, Lpw6;-><init>(Landroid/os/IBinder;B)V

    new-instance v1, Lnw6;

    invoke-direct {v1, v0, v5, v7}, Lnw6;-><init>(Ljx6;II)V

    .line 145
    new-instance v4, Ltf6;

    invoke-direct {v4, v8, v1, v14}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    new-instance v1, Lxw6;

    invoke-direct {v1, v4, v6}, Lxw6;-><init>(Lgx6;B)V

    .line 147
    invoke-virtual {v0, v2, v3, v11, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_e
    move-object/from16 v0, p0

    .line 148
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 149
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 150
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 151
    sget-object v7, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 152
    invoke-static {v1, v7}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 153
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    if-ltz v4, :cond_24

    .line 154
    new-instance v7, Lsw6;

    invoke-direct {v7, v1, v6}, Lsw6;-><init>(Landroid/os/Bundle;B)V

    new-instance v1, Lqw6;

    invoke-direct {v1, v0, v4, v5}, Lqw6;-><init>(Ljx6;IB)V

    .line 155
    new-instance v4, Ltf6;

    invoke-direct {v4, v7, v1, v14}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    new-instance v1, Lxw6;

    invoke-direct {v1, v4, v6}, Lxw6;-><init>(Lgx6;B)V

    .line 157
    invoke-virtual {v0, v2, v3, v11, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_f
    move-object/from16 v0, p0

    move v4, v2

    .line 158
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 159
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 160
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_13

    move v4, v6

    .line 161
    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 162
    new-instance v5, Lvw6;

    invoke-direct {v5, v1, v4}, Lvw6;-><init>(IZ)V

    .line 163
    invoke-static {v5}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    const/16 v4, 0x22

    .line 164
    invoke-virtual {v0, v2, v3, v4, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_10
    const/16 v4, 0x22

    move-object/from16 v0, p0

    .line 165
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 166
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 168
    new-instance v5, Ltf;

    invoke-direct {v5, v1, v13}, Ltf;-><init>(IB)V

    .line 169
    invoke-static {v5}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    .line 170
    invoke-virtual {v0, v2, v3, v4, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_11
    const/16 v4, 0x22

    move-object/from16 v0, p0

    .line 171
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 172
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 173
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 174
    new-instance v5, Ltf;

    invoke-direct {v5, v1, v14}, Ltf;-><init>(IB)V

    .line 175
    invoke-static {v5}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    .line 176
    invoke-virtual {v0, v2, v3, v4, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_12
    move-object/from16 v0, p0

    .line 177
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 178
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 179
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 180
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    if-ltz v4, :cond_24

    .line 181
    new-instance v5, Lqj0;

    const/4 v7, 0x4

    invoke-direct {v5, v4, v1, v7}, Lqj0;-><init>(IIB)V

    .line 182
    invoke-static {v5}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    const/16 v4, 0x21

    .line 183
    invoke-virtual {v0, v2, v3, v4, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_13
    move-object/from16 v0, p0

    .line 184
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    move-object v3, v2

    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 186
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 187
    invoke-static {v1, v5}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 188
    check-cast v1, Landroid/os/Bundle;

    if-eqz v3, :cond_24

    if-eqz v1, :cond_24

    .line 189
    :try_start_6
    invoke-static {v1}, Lm19;->a(Landroid/os/Bundle;)Lm19;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 190
    new-instance v4, Lax6;

    invoke-direct {v4, v1}, Lax6;-><init>(Lm19;)V

    .line 191
    new-instance v5, Lxw6;

    invoke-direct {v5, v4, v6}, Lxw6;-><init>(Lgx6;B)V

    move-object v1, v3

    const/4 v3, 0x0

    const v4, 0x9c4a

    .line 192
    invoke-virtual/range {v0 .. v5}, Ljx6;->d(Lbj5;ILu7a;ILgx6;)V

    goto/16 :goto_4

    :catch_6
    move-exception v0

    .line 193
    invoke-static {v7, v4, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    .line 194
    :pswitch_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v0

    .line 195
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 196
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 197
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    invoke-static {v1, v5}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 199
    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_24

    if-eqz v3, :cond_24

    if-eqz v1, :cond_24

    .line 200
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 201
    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 202
    :cond_14
    :try_start_7
    invoke-static {v1}, Lm19;->a(Landroid/os/Bundle;)Lm19;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 203
    new-instance v4, Ljr6;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v1, v5}, Ljr6;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 204
    new-instance v5, Lxw6;

    invoke-direct {v5, v4, v6}, Lxw6;-><init>(Lgx6;B)V

    const/4 v3, 0x0

    const v4, 0x9c4a

    move-object v1, v0

    move-object/from16 v0, p0

    .line 205
    invoke-virtual/range {v0 .. v5}, Ljx6;->d(Lbj5;ILu7a;ILgx6;)V

    goto/16 :goto_4

    :catch_7
    move-exception v0

    .line 206
    invoke-static {v7, v4, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_15
    move-object/from16 v0, p0

    .line 207
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 208
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 209
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 210
    invoke-static {v1, v4}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 211
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    .line 212
    :try_start_8
    invoke-static {v1}, Lxle;->b(Landroid/os/Bundle;)Lxle;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    .line 213
    new-instance v4, Ltf6;

    invoke-direct {v4, v0, v1, v12}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    invoke-static {v4}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    const/16 v4, 0x1d

    .line 215
    invoke-virtual {v0, v2, v3, v4, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    goto/16 :goto_4

    :catch_8
    move-exception v0

    .line 216
    const-string v1, "Ignoring malformed Bundle for TrackSelectionParameters"

    invoke-static {v7, v1, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_16
    move-object/from16 v0, p0

    .line 217
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 218
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 219
    new-instance v3, Lrw6;

    invoke-direct {v3, v0, v12}, Lrw6;-><init>(Ljx6;B)V

    invoke-virtual {v0, v2, v1, v3}, Ljx6;->c(Lbj5;ILfx6;)V

    return v6

    :pswitch_17
    move-object/from16 v0, p0

    .line 220
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 221
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 222
    new-instance v3, Lrw6;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lrw6;-><init>(Ljx6;B)V

    invoke-virtual {v0, v2, v1, v3}, Ljx6;->c(Lbj5;ILfx6;)V

    return v6

    :pswitch_18
    move-object/from16 v0, p0

    .line 223
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 224
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2

    .line 225
    :try_start_9
    iget-object v4, v0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpv6;

    if-eqz v4, :cond_15

    .line 226
    invoke-virtual {v4}, Lpv6;->i()Z

    move-result v4

    if-nez v4, :cond_15

    .line 227
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 228
    new-instance v4, Low6;

    invoke-direct {v4, v0, v1, v6}, Low6;-><init>(Ljx6;Landroid/os/IBinder;B)V

    invoke-virtual {v0, v4}, Ljx6;->R(Ljava/lang/Runnable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 229
    :cond_15
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v6

    :catchall_0
    move-exception v0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 230
    throw v0

    :pswitch_19
    move-object/from16 v0, p0

    .line 231
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 232
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 233
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 234
    invoke-static {v1, v4}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 235
    check-cast v1, Landroid/view/Surface;

    if-eqz v2, :cond_24

    .line 236
    new-instance v4, Ltf6;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v1, v5}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    invoke-static {v4}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    .line 238
    invoke-virtual {v0, v2, v3, v9, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_1a
    move-object/from16 v0, p0

    .line 239
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 241
    new-instance v3, Ljr6;

    invoke-direct {v3, v14}, Ljr6;-><init>(B)V

    .line 242
    invoke-static {v3}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v3

    .line 243
    invoke-virtual {v0, v2, v1, v14, v3}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_1b
    move-object/from16 v0, p0

    .line 244
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 245
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 246
    new-instance v3, Ljr6;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Ljr6;-><init>(B)V

    .line 247
    invoke-static {v3}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v3

    const/4 v4, 0x6

    .line 248
    invoke-virtual {v0, v2, v1, v4, v3}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_1c
    move-object/from16 v0, p0

    .line 249
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 250
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 251
    new-instance v3, Lrw6;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lrw6;-><init>(Ljx6;B)V

    invoke-virtual {v0, v2, v1, v3}, Ljx6;->c(Lbj5;ILfx6;)V

    return v6

    :pswitch_1d
    move-object/from16 v0, p0

    move v4, v2

    .line 252
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 253
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 254
    new-instance v3, Lrw6;

    invoke-direct {v3, v0, v4}, Lrw6;-><init>(Ljx6;B)V

    invoke-virtual {v0, v2, v1, v3}, Ljx6;->c(Lbj5;ILfx6;)V

    return v6

    .line 255
    :pswitch_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v7

    .line 256
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 257
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 258
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    if-eqz v7, :cond_24

    if-ltz v2, :cond_24

    .line 259
    new-instance v0, Lyg;

    const/4 v5, 0x4

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/lang/Object;IJB)V

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    .line 260
    new-instance v2, Lrh6;

    invoke-direct {v2, v1, v13}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 261
    invoke-virtual {v0, v7, v8, v15, v2}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_1f
    move-object/from16 v0, p0

    .line 262
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 263
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 264
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    if-eqz v2, :cond_24

    .line 265
    new-instance v1, Lf60;

    invoke-direct {v1, v6, v4, v5}, Lf60;-><init>(BJ)V

    .line 266
    invoke-static {v1}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    .line 267
    invoke-virtual {v0, v2, v3, v12, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_20
    move-object/from16 v0, p0

    move v4, v2

    .line 268
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 269
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 270
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    if-ltz v1, :cond_24

    .line 271
    new-instance v5, Lqw6;

    invoke-direct {v5, v0, v1, v4}, Lqw6;-><init>(Ljx6;IB)V

    .line 272
    new-instance v1, Lrh6;

    invoke-direct {v1, v5, v13}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 273
    invoke-virtual {v0, v2, v3, v15, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_21
    move-object/from16 v0, p0

    .line 274
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 275
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 276
    new-instance v3, Ljr6;

    invoke-direct {v3, v11}, Ljr6;-><init>(B)V

    .line 277
    invoke-static {v3}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v3

    const/4 v7, 0x4

    .line 278
    invoke-virtual {v0, v2, v1, v7, v3}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_22
    move-object/from16 v0, p0

    move v4, v2

    .line 279
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 280
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    if-eqz v2, :cond_24

    .line 281
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v7

    .line 282
    :try_start_a
    iget-object v1, v0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpv6;

    if-eqz v1, :cond_16

    .line 283
    invoke-virtual {v1}, Lpv6;->i()Z

    move-result v1

    if-nez v1, :cond_16

    .line 284
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 285
    new-instance v2, Low6;

    invoke-direct {v2, v0, v1, v4}, Low6;-><init>(Ljx6;Landroid/os/IBinder;B)V

    invoke-virtual {v0, v2}, Ljx6;->R(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 286
    :cond_16
    invoke-static {v7, v8}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v6

    :catchall_1
    move-exception v0

    invoke-static {v7, v8}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 287
    throw v0

    :pswitch_23
    move-object/from16 v0, p0

    .line 288
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 289
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 290
    new-instance v3, Lrw6;

    invoke-direct {v3, v0, v5}, Lrw6;-><init>(Ljx6;B)V

    invoke-virtual {v0, v2, v1, v3}, Ljx6;->c(Lbj5;ILfx6;)V

    return v6

    :pswitch_24
    move-object/from16 v0, p0

    .line 291
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 292
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 293
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 294
    invoke-static {v1, v4}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 295
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    .line 296
    new-instance v4, Lsw6;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lsw6;-><init>(Landroid/os/Bundle;B)V

    .line 297
    new-instance v1, Lxw6;

    invoke-direct {v1, v4, v6}, Lxw6;-><init>(Lgx6;B)V

    .line 298
    invoke-virtual {v0, v2, v3, v8, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_25
    move-object/from16 v0, p0

    .line 299
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 301
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 302
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    if-ltz v4, :cond_24

    .line 303
    new-instance v5, Lpw6;

    invoke-direct {v5, v1, v6}, Lpw6;-><init>(Landroid/os/IBinder;B)V

    new-instance v1, Lqw6;

    const/4 v7, 0x3

    invoke-direct {v1, v0, v4, v7}, Lqw6;-><init>(Ljx6;IB)V

    .line 304
    new-instance v4, Ltf6;

    invoke-direct {v4, v5, v1, v14}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    new-instance v1, Lxw6;

    invoke-direct {v1, v4, v6}, Lxw6;-><init>(Lgx6;B)V

    .line 306
    invoke-virtual {v0, v2, v3, v11, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_26
    move-object/from16 v0, p0

    .line 307
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 308
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 309
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    .line 310
    new-instance v4, Lpw6;

    invoke-direct {v4, v1, v5}, Lpw6;-><init>(Landroid/os/IBinder;B)V

    new-instance v1, Ljr6;

    const/16 v5, 0xf

    invoke-direct {v1, v5}, Ljr6;-><init>(B)V

    .line 311
    new-instance v5, Ltf6;

    invoke-direct {v5, v4, v1, v14}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    new-instance v1, Lxw6;

    invoke-direct {v1, v5, v6}, Lxw6;-><init>(Lgx6;B)V

    .line 313
    invoke-virtual {v0, v2, v3, v11, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_27
    move-object/from16 v0, p0

    move v4, v2

    .line 314
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 315
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 316
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 317
    sget-object v7, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 318
    invoke-static {v1, v7}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 319
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    if-ltz v5, :cond_24

    .line 320
    new-instance v7, Lsw6;

    invoke-direct {v7, v1, v4}, Lsw6;-><init>(Landroid/os/Bundle;B)V

    new-instance v1, Lqw6;

    invoke-direct {v1, v0, v5, v6}, Lqw6;-><init>(Ljx6;IB)V

    .line 321
    new-instance v4, Ltf6;

    invoke-direct {v4, v7, v1, v14}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    new-instance v1, Lxw6;

    invoke-direct {v1, v4, v6}, Lxw6;-><init>(Lgx6;B)V

    .line 323
    invoke-virtual {v0, v2, v3, v11, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_28
    move-object/from16 v0, p0

    .line 324
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 325
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 326
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327
    invoke-static {v1, v4}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 328
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    .line 329
    new-instance v4, Lsw6;

    invoke-direct {v4, v1, v5}, Lsw6;-><init>(Landroid/os/Bundle;B)V

    new-instance v1, Ljr6;

    const/16 v5, 0x10

    invoke-direct {v1, v5}, Ljr6;-><init>(B)V

    .line 330
    new-instance v5, Ltf6;

    invoke-direct {v5, v4, v1, v14}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    new-instance v1, Lxw6;

    invoke-direct {v1, v5, v6}, Lxw6;-><init>(Lgx6;B)V

    .line 332
    invoke-virtual {v0, v2, v3, v11, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_29
    move-object/from16 v0, p0

    .line 333
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 334
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 335
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    if-eqz v2, :cond_24

    cmpl-float v4, v1, v17

    if-lez v4, :cond_24

    .line 336
    new-instance v4, Lmc;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lmc;-><init>(FB)V

    .line 337
    invoke-static {v4}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    const/16 v5, 0xd

    .line 338
    invoke-virtual {v0, v2, v3, v5, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_2a
    move-object/from16 v0, p0

    .line 339
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 340
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 341
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 342
    invoke-static {v1, v4}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 343
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    .line 344
    :try_start_b
    sget-object v4, Lbf8;->e:Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    .line 345
    sget-object v8, Lbf8;->f:Ljava/lang/String;

    invoke-virtual {v1, v8, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    .line 346
    new-instance v5, Lbf8;

    invoke-direct {v5, v4, v1}, Lbf8;-><init>(FF)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_9

    .line 347
    new-instance v1, Lrh6;

    const/4 v4, 0x6

    invoke-direct {v1, v5, v4}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 348
    invoke-static {v1}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    const/16 v5, 0xd

    .line 349
    invoke-virtual {v0, v2, v3, v5, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    goto/16 :goto_4

    :catch_9
    move-exception v0

    .line 350
    const-string v1, "Ignoring malformed Bundle for PlaybackParameters"

    invoke-static {v7, v1, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_2b
    move-object/from16 v0, p0

    .line 351
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 352
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 353
    new-instance v3, Ljr6;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ljr6;-><init>(B)V

    .line 354
    invoke-static {v3}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v3

    .line 355
    invoke-virtual {v0, v2, v1, v5, v3}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_2c
    move-object/from16 v0, p0

    .line 356
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 357
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 358
    new-instance v3, Lrw6;

    const/4 v7, 0x4

    invoke-direct {v3, v0, v7}, Lrw6;-><init>(Ljx6;B)V

    invoke-virtual {v0, v2, v1, v3}, Ljx6;->c(Lbj5;ILfx6;)V

    return v6

    :pswitch_2d
    move-object/from16 v0, p0

    .line 359
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 360
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 361
    new-instance v3, Lrw6;

    invoke-direct {v3, v0, v6}, Lrw6;-><init>(Ljx6;B)V

    invoke-virtual {v0, v2, v1, v3}, Ljx6;->c(Lbj5;ILfx6;)V

    return v6

    :pswitch_2e
    move-object/from16 v0, p0

    .line 362
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 363
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 364
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 365
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 366
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    if-ltz v4, :cond_24

    if-lt v5, v4, :cond_24

    if-ltz v1, :cond_24

    .line 367
    new-instance v7, Luw6;

    invoke-direct {v7, v4, v5, v1}, Luw6;-><init>(III)V

    .line 368
    invoke-static {v7}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    .line 369
    invoke-virtual {v0, v2, v3, v11, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_2f
    move-object/from16 v0, p0

    .line 370
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 371
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 372
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 373
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    if-ltz v4, :cond_24

    if-ltz v1, :cond_24

    .line 374
    new-instance v5, Lqj0;

    invoke-direct {v5, v4, v1, v12}, Lqj0;-><init>(IIB)V

    .line 375
    invoke-static {v5}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    .line 376
    invoke-virtual {v0, v2, v3, v11, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_30
    move-object/from16 v0, p0

    .line 377
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 378
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 379
    new-instance v3, Ljr6;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Ljr6;-><init>(B)V

    .line 380
    invoke-static {v3}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v3

    .line 381
    invoke-virtual {v0, v2, v1, v11, v3}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_31
    move-object/from16 v0, p0

    .line 382
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 383
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 384
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 385
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    if-ltz v4, :cond_24

    if-lt v1, v4, :cond_24

    .line 386
    new-instance v5, Lnw6;

    invoke-direct {v5, v0, v4, v1}, Lnw6;-><init>(Ljx6;II)V

    .line 387
    new-instance v1, Lrh6;

    invoke-direct {v1, v5, v13}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 388
    invoke-virtual {v0, v2, v3, v11, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_32
    move-object/from16 v0, p0

    .line 389
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 390
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 391
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    if-ltz v1, :cond_24

    .line 392
    new-instance v4, Lqw6;

    const/4 v7, 0x4

    invoke-direct {v4, v0, v1, v7}, Lqw6;-><init>(Ljx6;IB)V

    .line 393
    new-instance v1, Lrh6;

    invoke-direct {v1, v4, v13}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 394
    invoke-virtual {v0, v2, v3, v11, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_33
    move-object/from16 v0, p0

    move v4, v2

    .line 395
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 396
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_17

    move v4, v6

    :cond_17
    if-eqz v2, :cond_24

    .line 398
    new-instance v1, La34;

    invoke-direct {v1, v12, v4}, La34;-><init>(BZ)V

    .line 399
    invoke-static {v1}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    const/16 v4, 0xe

    .line 400
    invoke-virtual {v0, v2, v3, v4, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_34
    move-object/from16 v0, p0

    .line 401
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 402
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 403
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    if-eq v1, v5, :cond_18

    if-eqz v1, :cond_18

    if-ne v1, v6, :cond_24

    .line 404
    :cond_18
    new-instance v4, Ltf;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Ltf;-><init>(IB)V

    .line 405
    invoke-static {v4}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    const/16 v5, 0xf

    .line 406
    invoke-virtual {v0, v2, v3, v5, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_35
    move-object/from16 v0, p0

    .line 407
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    move-object v3, v2

    .line 408
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 409
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 410
    invoke-static {v1, v4}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    .line 411
    check-cast v5, Landroid/os/Bundle;

    .line 412
    invoke-static {v1, v4}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 413
    move-object v4, v1

    check-cast v4, Landroid/os/Bundle;

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    .line 414
    invoke-virtual/range {v0 .. v5}, Ljx6;->P(Lbj5;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v6

    :pswitch_36
    move-object/from16 v0, p0

    move v4, v2

    .line 415
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 416
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 417
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 418
    invoke-static {v1, v3}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 419
    check-cast v1, Landroid/os/Bundle;

    .line 420
    iget-object v3, v0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpv6;

    if-eqz v2, :cond_1d

    if-eqz v1, :cond_1d

    if-eqz v5, :cond_1d

    .line 421
    :try_start_c
    iget-object v5, v5, Lpv6;->f:Landroid/content/Context;

    .line 422
    invoke-static {v1}, Ljq2;->a(Landroid/os/Bundle;)Ljq2;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_a

    .line 423
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v8

    .line 424
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v9

    .line 425
    iget-object v10, v1, Ljq2;->c:Ljava/lang/String;

    .line 426
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    .line 427
    invoke-virtual {v11, v8}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1a

    .line 428
    array-length v12, v11

    if-eqz v12, :cond_1a

    .line 429
    array-length v12, v11

    :goto_2
    if-ge v4, v12, :cond_19

    aget-object v13, v11, v4

    .line 430
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 431
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring connection from invalid package name "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    invoke-static {v2}, Lvjh;->a(Lbj5;)V

    goto/16 :goto_4

    .line 433
    :cond_1a
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v11

    if-nez v9, :cond_1b

    .line 434
    iget v9, v1, Ljq2;->d:I

    .line 435
    :cond_1b
    :try_start_d
    new-instance v14, Lhw6;

    invoke-direct {v14, v10, v9, v8}, Lhw6;-><init>(Ljava/lang/String;II)V

    .line 436
    invoke-static {v5}, Lvk9;->d0(Landroid/content/Context;)Lvk9;

    move-result-object v4

    .line 437
    invoke-virtual {v4, v14}, Lvk9;->e0(Lhw6;)Z

    move-result v17

    .line 438
    new-instance v13, Lou6;

    iget v15, v1, Ljq2;->a:I

    iget v4, v1, Ljq2;->b:I

    new-instance v5, Lcx6;

    invoke-direct {v5, v2, v4}, Lcx6;-><init>(Lbj5;I)V

    iget-object v1, v1, Ljq2;->e:Landroid/os/Bundle;

    move-object/from16 v19, v1

    move/from16 v16, v4

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, Lou6;-><init>(Lhw6;IIZLnu6;Landroid/os/Bundle;)V

    .line 439
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpv6;

    if-eqz v1, :cond_1c

    .line 440
    invoke-virtual {v1}, Lpv6;->i()Z

    move-result v3

    if-nez v3, :cond_1c

    .line 441
    iget-object v3, v0, Ljx6;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v13}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 442
    iget-object v7, v1, Lpv6;->l:Landroid/os/Handler;

    .line 443
    new-instance v0, Ltw6;

    const/4 v5, 0x0

    move-object v4, v2

    move-object v3, v13

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 444
    invoke-static {v7, v0}, Ljwe;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_1c
    move-object v4, v2

    .line 445
    invoke-static {v4}, Lvjh;->a(Lbj5;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 446
    :goto_3
    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 447
    throw v0

    :catch_a
    move-exception v0

    .line 448
    const-string v1, "Ignoring malformed Bundle for ConnectionRequest"

    invoke-static {v7, v1, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_1d
    move-object v4, v2

    .line 449
    invoke-static {v4}, Lvjh;->a(Lbj5;)V

    goto/16 :goto_4

    :pswitch_37
    move-object/from16 v0, p0

    .line 450
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 451
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 452
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 453
    invoke-static {v1, v4}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 454
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    .line 455
    :try_start_e
    invoke-static {v1}, La8a;->a(Landroid/os/Bundle;)La8a;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_b

    .line 456
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v7

    .line 457
    :try_start_f
    iget-object v1, v0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpv6;

    if-eqz v1, :cond_1e

    .line 458
    invoke-virtual {v1}, Lpv6;->i()Z

    move-result v1

    if-nez v1, :cond_1e

    .line 459
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    .line 460
    new-instance v0, Lqz5;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lqz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljx6;->R(Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 461
    :cond_1e
    invoke-static {v7, v8}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    invoke-static {v7, v8}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 462
    throw v0

    :catch_b
    move-exception v0

    .line 463
    const-string v1, "Ignoring malformed Bundle for SessionResult"

    invoke-static {v7, v1, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_38
    move-object/from16 v0, p0

    move v4, v2

    .line 464
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 465
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 466
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1f

    move v4, v6

    :cond_1f
    if-eqz v2, :cond_24

    .line 467
    new-instance v1, La34;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v4}, La34;-><init>(BZ)V

    .line 468
    invoke-static {v1}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    .line 469
    invoke-virtual {v0, v2, v3, v6, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_39
    move-object/from16 v0, p0

    .line 470
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 471
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 472
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v18

    .line 473
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 474
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    if-eqz v2, :cond_24

    if-eqz v18, :cond_24

    const/4 v1, -0x1

    if-eq v4, v1, :cond_20

    if-ltz v4, :cond_24

    .line 475
    :cond_20
    new-instance v17, Lyg;

    const/16 v22, 0x5

    move/from16 v19, v4

    invoke-direct/range {v17 .. v22}, Lyg;-><init>(Ljava/lang/Object;IJB)V

    move-object/from16 v1, v17

    new-instance v4, Ljr6;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Ljr6;-><init>(B)V

    .line 476
    new-instance v5, Ltf6;

    invoke-direct {v5, v1, v4, v13}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 477
    new-instance v1, Lxw6;

    invoke-direct {v1, v5, v6}, Lxw6;-><init>(Lgx6;B)V

    .line 478
    invoke-virtual {v0, v2, v3, v11, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_3a
    move-object/from16 v0, p0

    move v4, v2

    .line 479
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 480
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 481
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    .line 482
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_21

    move v4, v6

    .line 483
    :cond_21
    invoke-virtual {v0, v2, v3, v5, v4}, Ljx6;->Z(Lbj5;ILandroid/os/IBinder;Z)V

    return v6

    :pswitch_3b
    move-object/from16 v0, p0

    .line 484
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 485
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 486
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 487
    invoke-virtual {v0, v2, v3, v1, v6}, Ljx6;->Z(Lbj5;ILandroid/os/IBinder;Z)V

    return v6

    :pswitch_3c
    move-object/from16 v0, p0

    move v4, v2

    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 490
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 491
    invoke-static {v1, v5}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    .line 492
    check-cast v5, Landroid/os/Bundle;

    .line 493
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_22

    move v4, v6

    .line 494
    :cond_22
    invoke-virtual {v0, v2, v3, v5, v4}, Ljx6;->Y(Lbj5;ILandroid/os/Bundle;Z)V

    return v6

    :pswitch_3d
    move-object/from16 v0, p0

    .line 495
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 496
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 497
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 498
    invoke-static {v1, v4}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    .line 499
    check-cast v4, Landroid/os/Bundle;

    .line 500
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    if-eqz v2, :cond_24

    if-eqz v4, :cond_24

    .line 501
    new-instance v1, Lbx1;

    const/16 v5, 0x9

    invoke-direct {v1, v4, v7, v8, v5}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    new-instance v4, Ljr6;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Ljr6;-><init>(B)V

    .line 502
    new-instance v5, Ltf6;

    invoke-direct {v5, v1, v4, v13}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 503
    new-instance v1, Lxw6;

    invoke-direct {v1, v5, v6}, Lxw6;-><init>(Lgx6;B)V

    const/16 v4, 0x1f

    .line 504
    invoke-virtual {v0, v2, v3, v4, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_3e
    move-object/from16 v0, p0

    .line 505
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 506
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 507
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 508
    invoke-static {v1, v4}, Ldah;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 509
    check-cast v1, Landroid/os/Bundle;

    .line 510
    invoke-virtual {v0, v2, v3, v1, v6}, Ljx6;->Y(Lbj5;ILandroid/os/Bundle;Z)V

    return v6

    :pswitch_3f
    move-object/from16 v0, p0

    move v4, v2

    .line 511
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 512
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 513
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_23

    move v4, v6

    :cond_23
    if-eqz v2, :cond_24

    .line 514
    new-instance v1, La34;

    const/4 v7, 0x4

    invoke-direct {v1, v7, v4}, La34;-><init>(BZ)V

    .line 515
    invoke-static {v1}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    const/16 v4, 0x1a

    .line 516
    invoke-virtual {v0, v2, v3, v4, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_40
    const/16 v4, 0x1a

    move-object/from16 v0, p0

    .line 517
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 518
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 519
    new-instance v3, Ljr6;

    const/16 v5, 0xe

    invoke-direct {v3, v5}, Ljr6;-><init>(B)V

    .line 520
    invoke-static {v3}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v3

    .line 521
    invoke-virtual {v0, v2, v1, v4, v3}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_41
    const/16 v4, 0x1a

    move-object/from16 v0, p0

    .line 522
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 523
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    .line 524
    new-instance v3, Ljr6;

    invoke-direct {v3, v15}, Ljr6;-><init>(B)V

    .line 525
    invoke-static {v3}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v3

    .line 526
    invoke-virtual {v0, v2, v1, v4, v3}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_42
    move-object/from16 v0, p0

    .line 527
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 528
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 529
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_24

    if-ltz v1, :cond_24

    .line 530
    new-instance v4, Ltf;

    invoke-direct {v4, v1, v15}, Ltf;-><init>(IB)V

    .line 531
    invoke-static {v4}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    const/16 v4, 0x19

    .line 532
    invoke-virtual {v0, v2, v3, v4, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    return v6

    :pswitch_43
    move-object/from16 v0, p0

    .line 533
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lym6;->a(Landroid/os/IBinder;)Lbj5;

    move-result-object v2

    .line 534
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 535
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    if-eqz v2, :cond_24

    cmpl-float v4, v1, v17

    if-ltz v4, :cond_24

    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v18

    if-gtz v4, :cond_24

    .line 536
    new-instance v4, Lmc;

    const/4 v7, 0x4

    invoke-direct {v4, v1, v7}, Lmc;-><init>(FB)V

    .line 537
    invoke-static {v4}, Ljx6;->X(Lcr2;)Lrh6;

    move-result-object v1

    .line 538
    invoke-virtual {v0, v2, v3, v10, v1}, Ljx6;->b(Lbj5;IILgx6;)V

    :cond_24
    :goto_4
    return v6

    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
