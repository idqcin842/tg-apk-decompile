.class public final Lk1c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile e:Ln13;


# instance fields
.field public final a:Lyg2;

.field public final b:Lyg2;

.field public final c:Lh83;

.field public final d:Lv6c;


# direct methods
.method public constructor <init>(Lyg2;Lyg2;Lh83;Lv6c;Livc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1c;->a:Lyg2;

    .line 5
    .line 6
    iput-object p2, p0, Lk1c;->b:Lyg2;

    .line 7
    .line 8
    iput-object p3, p0, Lk1c;->c:Lh83;

    .line 9
    .line 10
    iput-object p4, p0, Lk1c;->d:Lv6c;

    .line 11
    .line 12
    iget-object p0, p5, Livc;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance p1, Lfxc;

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    invoke-direct {p1, p5, p2}, Lfxc;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static a()Lk1c;
    .locals 1

    .line 1
    sget-object v0, Lk1c;->e:Ln13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ln13;->f:Lhu8;

    .line 6
    .line 7
    invoke-interface {v0}, Lhu8;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lk1c;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "Not initialized!"

    .line 15
    .line 16
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lk1c;->e:Ln13;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lk1c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lk1c;->e:Ln13;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lm13;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lm13;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Lm13;->b()Ln13;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Lk1c;->e:Ln13;

    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lo21;)Li1c;
    .locals 6

    .line 1
    new-instance v0, Li1c;

    .line 2
    .line 3
    invoke-static {p1}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lo21;->d:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lwy3;

    .line 17
    .line 18
    const-string v2, "proto"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lwy3;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-static {}, Lg80;->a()Lot6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v3, "cct"

    .line 35
    .line 36
    iput-object v3, v2, Lot6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, p1, Lo21;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lo21;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string p1, ""

    .line 45
    .line 46
    :cond_1
    const-string v4, "1$"

    .line 47
    .line 48
    const-string v5, "\\"

    .line 49
    .line 50
    invoke-static {v4, v3, v5, p1}, Lxf4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v3, "UTF-8"

    .line 55
    .line 56
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v2, Lot6;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v2}, Lot6;->l()Lg80;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, v1, p1, p0}, Li1c;-><init>(Ljava/util/Set;Lg80;Lk1c;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method
