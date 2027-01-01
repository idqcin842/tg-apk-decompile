.class public abstract Lt3g;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public o:Lglf;

.field public final p:Z

.field public final synthetic q:Le89;


# direct methods
.method public constructor <init>(Le89;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt3g;->q:Le89;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Losf;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lt3g;->p:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic d(Lcom/google/android/gms/common/api/Status;)Lic9;
    .locals 1

    .line 1
    new-instance p0, Lc3g;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lc3g;-><init>(Lcom/google/android/gms/common/api/Status;B)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public abstract n()V
.end method

.method public final o()Lpzf;
    .locals 2

    .line 1
    iget-object v0, p0, Lt3g;->o:Lglf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lglf;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, p0, v1}, Lglf;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lt3g;->o:Lglf;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt3g;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lt3g;->q:Le89;

    .line 6
    .line 7
    iget-object v0, v0, Le89;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lt3g;->q:Le89;

    .line 20
    .line 21
    iget-object v0, v0, Le89;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ld89;

    .line 38
    .line 39
    invoke-virtual {v1}, Ld89;->f()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Lfk6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt3g;->q:Le89;

    .line 49
    .line 50
    iget-object v0, v0, Le89;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v0
    :try_end_0
    .catch Lyyf; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :try_start_1
    invoke-virtual {p0}, Lt3g;->n()V

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw v1
    :try_end_2
    .catch Lyyf; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 63
    .line 64
    const/16 v1, 0x834

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lc3g;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, v0, v2}, Lc3g;-><init>(Lcom/google/android/gms/common/api/Status;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lic9;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
