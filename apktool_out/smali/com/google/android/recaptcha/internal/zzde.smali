.class public final Lcom/google/android/recaptcha/internal/zzde;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lra3;


# instance fields
.field private final synthetic zza:Lgn2;


# direct methods
.method public constructor <init>(Lgn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final attachChild(Lne2;)Lke2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxu5;->attachChild(Lne2;)Lke2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final await(Lju2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lhn2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxu5;->h(Lju2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic cancel()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    check-cast p0, Lxu5;

    const/4 v0, 0x0

    .line 31
    invoke-interface {p0, v0}, Lju5;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    check-cast p0, Lxu5;

    invoke-virtual {p0, p1}, Lxu5;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final synthetic cancel(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lxu5;->M(Lxu5;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lku5;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxu5;->l()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v0, v1, p0}, Lku5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lju5;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lxu5;->j(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final fold(Ljava/lang/Object;Lvp4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lvp4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final get(Lvu2;)Luu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ljzg;->a(Luu2;Lvu2;)Luu2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getCancellationException()Ljava/util/concurrent/CancellationException;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxu5;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getChildren()Lu6a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxu5;->getChildren()Lu6a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getCompleted()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lhn2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxu5;->q()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getCompletionExceptionOrNull()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxu5;->getCompletionExceptionOrNull()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getKey()Lvu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lme7;->c:Lme7;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getOnAwait()Lr0a;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lhn2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr9;

    .line 9
    .line 10
    sget-object v1, Luu5;->a:Luu5;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v2, v1}, Lire;->a(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lvu5;->a:Lvu5;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lire;->a(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lr9;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final getOnJoin()Lq0a;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld28;

    .line 9
    .line 10
    sget-object v1, Lwu5;->a:Lwu5;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v2, v1}, Lire;->a(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x12

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final getParent()Lju5;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljy;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v1, Lxu5;->a:J

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lke2;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lke2;->getParent()Lju5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final invokeOnCompletion(Lhp4;)Lhm3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxu5;->invokeOnCompletion(Lhp4;)Lhm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeOnCompletion(ZZLhp4;)Lhm3;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    check-cast p0, Lxu5;

    invoke-virtual {p0, p1, p2, p3}, Lxu5;->invokeOnCompletion(ZZLhp4;)Lhm3;

    move-result-object p0

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxu5;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxu5;->v()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lkn2;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Lqu5;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lqu5;

    .line 18
    .line 19
    invoke-virtual {p0}, Lqu5;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final isCompleted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxu5;->v()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Leo5;

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public final join(Lju2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxu5;->join(Lju2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final minusKey(Lvu2;)Lwu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ljzg;->b(Luu2;Lvu2;)Lwu2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final plus(Lju5;)Lju5;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    check-cast p0, Lxu5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final plus(Lwu2;)Lwu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ljzg;->c(Luu2;Lwu2;)Lwu2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lgn2;

    .line 2
    .line 3
    check-cast p0, Lxu5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxu5;->start()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
