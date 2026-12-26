.class public final Lf3d;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ln3d;
.implements Llw4;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ljava/util/concurrent/locks/Condition;

.field public final c:Landroid/content/Context;

.field public final d:Lkw4;

.field public final e:Ly2d;

.field public final f:Ldt;

.field public final i:Ljava/util/HashMap;

.field public final j:Ldo2;

.field public final k:Ldt;

.field public final l:Lzn5;

.field public volatile m:Ld3d;

.field public n:I

.field public final o:La3d;

.field public final p:Lm3d;


# direct methods
.method public constructor <init>(Landroid/content/Context;La3d;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lkw4;Ldt;Ldo2;Ldt;Lzn5;Ljava/util/ArrayList;Lm3d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf3d;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lf3d;->c:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    iput-object p5, p0, Lf3d;->d:Lkw4;

    .line 16
    .line 17
    iput-object p6, p0, Lf3d;->f:Ldt;

    .line 18
    .line 19
    iput-object p7, p0, Lf3d;->j:Ldo2;

    .line 20
    .line 21
    iput-object p8, p0, Lf3d;->k:Ldt;

    .line 22
    .line 23
    iput-object p9, p0, Lf3d;->l:Lzn5;

    .line 24
    .line 25
    iput-object p2, p0, Lf3d;->o:La3d;

    .line 26
    .line 27
    iput-object p11, p0, Lf3d;->p:Lm3d;

    .line 28
    .line 29
    invoke-virtual {p10}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x0

    .line 34
    :goto_0
    if-ge p2, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p10, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    check-cast p5, Lw4d;

    .line 41
    .line 42
    iput-object p0, p5, Lw4d;->c:Lf3d;

    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ly2d;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p0, p4, p2}, Ly2d;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lf3d;->e:Ly2d;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lf3d;->b:Ljava/util/concurrent/locks/Condition;

    .line 60
    .line 61
    new-instance p1, Lyb9;

    .line 62
    .line 63
    const/16 p2, 0x12

    .line 64
    .line 65
    invoke-direct {p1, p0, p2}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lf3d;->m:Ld3d;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lk5d;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3d;->m:Ld3d;

    .line 2
    .line 3
    invoke-interface {v0}, Ld3d;->w1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lf3d;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf3d;->m:Ld3d;

    .line 2
    .line 3
    invoke-interface {p0}, Ld3d;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lvd0;)Lvd0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf3d;->m:Ld3d;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ld3d;->d(Lvd0;)Lvd0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mState="

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lf3d;->m:Ld3d;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lf3d;->k:Ldt;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldt;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbt;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbt;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Llo;

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v1, Llo;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, ":"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lf3d;->f:Ldt;

    .line 56
    .line 57
    iget-object v1, v1, Llo;->b:Ljo;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lfw4;

    .line 64
    .line 65
    invoke-static {v1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "  "

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2, p2, p3, p4}, Ltd0;->e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf3d;->m:Ld3d;

    .line 2
    .line 3
    instance-of p0, p0, Lr2d;

    .line 4
    .line 5
    return p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lyb9;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf3d;->m:Ld3d;

    .line 14
    .line 15
    iget-object v0, p0, Lf3d;->m:Ld3d;

    .line 16
    .line 17
    invoke-interface {v0}, Ld3d;->U1()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lf3d;->b:Ljava/util/concurrent/locks/Condition;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    iget-object p0, p0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lf3d;->m:Ld3d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ld3d;->L(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p0, p0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lf3d;->m:Ld3d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ld3d;->N0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p0, p0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method
