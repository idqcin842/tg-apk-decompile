.class public final Lqz4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsz6;
.implements Ln07;
.implements Ldt0;
.implements Llx9;
.implements Lkk;
.implements Lmq7;
.implements Lhy1;
.implements Lyc7;
.implements Lxz6;
.implements Ld59;
.implements Lwf1;
.implements Lrz1;
.implements Le65;
.implements Lxye;
.implements Lgu9;
.implements Ld0a;
.implements Lv86;


# static fields
.field public static volatile c:Lqz4;

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lqz4;

.field public static final f:Lt1g;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqz4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lt1g;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lt1g;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqz4;->f:Lt1g;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lqz4;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqz4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lhxa;

    .line 21
    .line 22
    sget-object v0, Lfse;->b:Lfse;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lhxa;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lqz4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/util/LongSparseArray;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lqz4;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lqz4;->b:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_3
    new-instance p1, Lwbg;

    .line 53
    .line 54
    sget-object v0, La0h;->c:La0h;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [Lcyg;

    .line 58
    .line 59
    sget-object v1, Lk3i;->f:Lk3i;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    sget-object v1, Lqz4;->f:Lt1g;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    invoke-direct {p1, v0}, Lwbg;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    iput-object p1, p0, Lqz4;->b:Ljava/lang/Object;

    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lqz4;->b:Ljava/lang/Object;

    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0xa -> :sswitch_2
        0xd -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 3

    const/16 v0, 0xe

    iput-byte v0, p0, Lqz4;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v0, Lbv0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 105
    invoke-direct {v0, v1, p2, p1, v2}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 106
    iput-object v0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 107
    invoke-virtual {v0}, Lbv0;->E()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 94
    iput-byte p2, p0, Lqz4;->a:B

    iput-object p1, p0, Lqz4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lji2;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lqz4;->a:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    sget-object v0, Lsq5;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lqz4;->b:Ljava/lang/Object;

    .line 93
    iput-object p0, p1, Lji2;->a:Lqz4;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/util/concurrent/Executor;Lueg;)V
    .locals 2

    const/16 v0, 0xc

    iput-byte v0, p0, Lqz4;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 96
    invoke-virtual {p1}, Lmm4;->s()Lnn4;

    move-result-object v0

    .line 97
    new-instance v1, Lyl8;

    invoke-direct {v1, p1}, Lyl8;-><init>(Lmm4;)V

    const-class p1, Loh0;

    invoke-virtual {v1, p1}, Lyl8;->H2(Ljava/lang/Class;)Lz2f;

    move-result-object p1

    check-cast p1, Loh0;

    .line 98
    iput-object v0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 99
    iput-object p2, p1, Loh0;->b:Ljava/util/concurrent/Executor;

    .line 100
    iput-object p3, p1, Loh0;->c:Lueg;

    return-void

    .line 101
    :cond_0
    const-string p0, "Executor must not be null."

    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    throw v0

    .line 102
    :cond_1
    const-string p0, "FragmentActivity must not be null."

    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static z()Lqz4;
    .locals 3

    .line 1
    sget-object v0, Lqz4;->e:Lqz4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lqz4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lqz4;->e:Lqz4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqz4;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lqz4;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lqz4;->e:Lqz4;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    sget-object v0, Lqz4;->e:Lqz4;

    .line 27
    .line 28
    invoke-static {v0}, Lchh;->h(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final B(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D(JJJLjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/LongSparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/util/LongSparseArray;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p3, p4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/util/LongSparseArray;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Landroid/util/LongSparseArray;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/util/LongSparseArray;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3, p4, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, p5, p6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p5, p6, p7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final E(JJJ)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/LongSparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/util/LongSparseArray;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p3, p4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/util/LongSparseArray;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0, p5, p6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p5, p6}, Landroid/util/LongSparseArray;->remove(J)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final F0()Ljg6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbv0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lbv0;->q0:Z

    .line 7
    .line 8
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lmi1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbv0;

    .line 4
    .line 5
    iput-object p1, p0, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 6
    .line 7
    return-void
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbv0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbv0;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M(Lfxa;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhxa;

    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljy;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v1, Lhxa;->e:J

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Le2g;->a:Lldb;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    check-cast v2, Lfxa;

    .line 23
    .line 24
    instance-of v3, v2, Lq39;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v3, Lfse;->b:Lfse;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lxq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-nez v3, :cond_3

    .line 37
    .line 38
    instance-of v3, v2, Le23;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    iget v3, p1, Lfxa;->a:I

    .line 43
    .line 44
    iget v4, v2, Lfxa;->a:I

    .line 45
    .line 46
    if-le v3, v4, :cond_5

    .line 47
    .line 48
    :cond_3
    move-object v2, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    instance-of v3, v2, Lnf4;

    .line 51
    .line 52
    if-eqz v3, :cond_8

    .line 53
    .line 54
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_6
    if-eqz v2, :cond_7

    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_7
    invoke-virtual {p0, v0, v1}, Lhxa;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_8
    new-instance p0, Lln2;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public final N(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    instance-of v0, p2, Lquh;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :catch_0
    invoke-virtual {p0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {p0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    return-void
.end method

.method public final N0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk9f;

    .line 4
    .line 5
    return-object p0
.end method

.method public final O(ILjava/lang/Object;Lvs9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lji2;

    .line 4
    .line 5
    check-cast p2, Ln3;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lji2;->A(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lji2;->a:Lqz4;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lvs9;->i(Ljava/lang/Object;Lqz4;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lji2;->A(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final O1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final P(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ConnectionTracker"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, "com.google.android.gms"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Ljpf;->a(Landroid/content/Context;)Lgh0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lgh0;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    const/high16 v3, 0x200000

    .line 40
    .line 41
    and-int/2addr v0, v3

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string p0, "Attempted to bind to a service in a STOPPED package."

    .line 45
    .line 46
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :catch_0
    :cond_0
    instance-of v0, p4, Lquh;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p4, p4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/content/ServiceConnection;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    if-eq p4, v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v3, 0x3

    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p4, v3, v2

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    aput-object p2, v3, v4

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    aput-object v0, v3, p2

    .line 78
    .line 79
    const-string p2, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    .line 80
    .line 81
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_1
    :try_start_1
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 89
    .line 90
    .line 91
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, p4, p4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    invoke-virtual {p0, p4, p4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_2
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :cond_3
    return p1
.end method

.method public final R(IZZIIJZZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldh0;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Ldh0;->S()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const p1, 0x7f0f008c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljm4;->q(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ldh0;->X(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Ldh0;->p0:Loh0;

    .line 30
    .line 31
    iget-boolean v0, p1, Loh0;->l:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string p1, "BiometricFragment"

    .line 36
    .line 37
    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    .line 38
    .line 39
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p1, Loh0;->b:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Lbh0;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p1, v0}, Lbh0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v0, Lug0;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, v1}, Lug0;-><init>(Ldh0;B)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p0, p0, Ldh0;->p0:Loh0;

    .line 63
    .line 64
    iget-object p1, p0, Loh0;->s:Lgh7;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Lgh7;

    .line 69
    .line 70
    invoke-direct {p1}, Lgh7;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Loh0;->s:Lgh7;

    .line 74
    .line 75
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {p1, p0}, Loh0;->f(Lgh7;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z(Luz6;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgq;

    .line 4
    .line 5
    invoke-virtual {p1}, Luz6;->k()Luz6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lgq;->S:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lgq;->f:Landroid/view/Window;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Lgq;->d0:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/16 p0, 0x6c

    .line 28
    .line 29
    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final a(Landroid/graphics/Canvas;FFFFZ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i0:Lu22;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lu22;->k(Landroid/graphics/Canvas;FFFFZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a1(Ly86;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lfy7;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lqz4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lc23;

    .line 10
    .line 11
    new-instance v2, Ls86;

    .line 12
    .line 13
    iget-wide v3, v0, Lfy7;->a:J

    .line 14
    .line 15
    iget-object v5, v0, Lfy7;->b:Lf33;

    .line 16
    .line 17
    move-wide/from16 v6, p2

    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, Ls86;-><init>(JLf33;J)V

    .line 20
    .line 21
    .line 22
    if-eqz p6, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lfy7;->d:Luya;

    .line 25
    .line 26
    iget-object v4, v3, Luya;->c:Landroid/net/Uri;

    .line 27
    .line 28
    iput-object v4, v2, Ls86;->d:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v4, v3, Luya;->d:Ljava/util/Map;

    .line 31
    .line 32
    iput-object v4, v2, Ls86;->e:Ljava/util/Map;

    .line 33
    .line 34
    move-wide/from16 v4, p4

    .line 35
    .line 36
    iput-wide v4, v2, Ls86;->f:J

    .line 37
    .line 38
    iget-wide v3, v3, Luya;->b:J

    .line 39
    .line 40
    iput-wide v3, v2, Ls86;->g:J

    .line 41
    .line 42
    :cond_0
    iget-object v5, v1, Lc23;->r:Lpq;

    .line 43
    .line 44
    new-instance v6, Lt86;

    .line 45
    .line 46
    invoke-direct {v6, v2}, Lt86;-><init>(Ls86;)V

    .line 47
    .line 48
    .line 49
    iget-byte v7, v0, Lfy7;->c:B

    .line 50
    .line 51
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    move/from16 v16, p6

    .line 66
    .line 67
    invoke-virtual/range {v5 .. v16}, Lpq;->u(Lt86;IILnl4;ILjava/lang/Object;JJI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b(Luz6;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->T:Ld9;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lsi8;

    .line 10
    .line 11
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->d0:Liq2;

    .line 16
    .line 17
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lfn4;

    .line 36
    .line 37
    iget-object p1, p1, Lfn4;->a:Lmn4;

    .line 38
    .line 39
    invoke-virtual {p1}, Lmn4;->p()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd1;

    .line 4
    .line 5
    iget-object p3, p0, Lgd1;->u0:Ljava/util/HashSet;

    .line 6
    .line 7
    instance-of v0, p4, Lhi1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p4

    .line 12
    check-cast v0, Lhi1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lhi1;->getMessageObject()Lh27;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v1, v0, Lh27;->J0:J

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long v3, v1, v3

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-wide p1, v0, Lh27;->J0:J

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-wide p1, v0, Lh27;->J0:J

    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Lgd1;->i1(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lgd1;->W0()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lgd1;->I:Led1;

    .line 65
    .line 66
    invoke-virtual {p0}, Led1;->f()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p0, p4, p1, p2}, Lgd1;->U0(Landroid/view/View;FF)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final c0(Ly86;JJ)V
    .locals 18

    .line 1
    move-wide/from16 v6, p4

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lfy7;

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Lqz4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Lc23;

    .line 13
    .line 14
    new-instance v0, Ls86;

    .line 15
    .line 16
    iget-wide v1, v8, Lfy7;->a:J

    .line 17
    .line 18
    iget-object v3, v8, Lfy7;->b:Lf33;

    .line 19
    .line 20
    move-wide/from16 v4, p2

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Ls86;-><init>(JLf33;J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v8, Lfy7;->d:Luya;

    .line 26
    .line 27
    iget-object v2, v1, Luya;->c:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object v2, v0, Ls86;->d:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v2, v1, Luya;->d:Ljava/util/Map;

    .line 32
    .line 33
    iput-object v2, v0, Ls86;->e:Ljava/util/Map;

    .line 34
    .line 35
    iput-wide v6, v0, Ls86;->f:J

    .line 36
    .line 37
    iget-wide v1, v1, Luya;->b:J

    .line 38
    .line 39
    iput-wide v1, v0, Ls86;->g:J

    .line 40
    .line 41
    new-instance v1, Lt86;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lt86;-><init>(Ls86;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v9, Lc23;->n:Lme5;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v9, Lc23;->r:Lpq;

    .line 52
    .line 53
    iget-byte v2, v8, Lfy7;->c:B

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lpq;->p(Lt86;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v8, Lfy7;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lt13;

    .line 61
    .line 62
    iget-object v1, v9, Lc23;->J:Lt13;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, v1, Lt13;->l:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_0
    invoke-virtual {v0, v2}, Lt13;->b(I)Lk68;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v10, v3, Lk68;->b:J

    .line 80
    .line 81
    move v3, v2

    .line 82
    :goto_1
    if-ge v3, v1, :cond_1

    .line 83
    .line 84
    iget-object v12, v9, Lc23;->J:Lt13;

    .line 85
    .line 86
    invoke-virtual {v12, v3}, Lt13;->b(I)Lk68;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget-wide v12, v12, Lk68;->b:J

    .line 91
    .line 92
    cmp-long v12, v12, v10

    .line 93
    .line 94
    if-gez v12, :cond_1

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-boolean v10, v0, Lt13;->d:Z

    .line 100
    .line 101
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    sub-int/2addr v1, v3

    .line 110
    iget-object v10, v0, Lt13;->l:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-le v1, v10, :cond_2

    .line 117
    .line 118
    const-string v0, "DashMediaSource"

    .line 119
    .line 120
    const-string v1, "Loaded out of sync manifest"

    .line 121
    .line 122
    invoke-static {v0, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-wide v14, v9, Lc23;->P:J

    .line 127
    .line 128
    cmp-long v1, v14, v11

    .line 129
    .line 130
    move-wide/from16 p0, v11

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    iget-wide v11, v0, Lt13;->h:J

    .line 135
    .line 136
    const-wide/16 v16, 0x3e8

    .line 137
    .line 138
    mul-long v11, v11, v16

    .line 139
    .line 140
    cmp-long v1, v11, v14

    .line 141
    .line 142
    if-gtz v1, :cond_4

    .line 143
    .line 144
    const-string v1, "DashMediaSource"

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "Loaded stale dynamic manifest: "

    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-wide v3, v0, Lt13;->h:J

    .line 154
    .line 155
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ", "

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-wide v3, v9, Lc23;->P:J

    .line 164
    .line 165
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v1, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget v0, v9, Lc23;->O:I

    .line 176
    .line 177
    add-int/lit8 v1, v0, 0x1

    .line 178
    .line 179
    iput v1, v9, Lc23;->O:I

    .line 180
    .line 181
    iget-object v1, v9, Lc23;->n:Lme5;

    .line 182
    .line 183
    iget-byte v2, v8, Lfy7;->c:B

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lme5;->y3(I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ge v0, v1, :cond_3

    .line 190
    .line 191
    iget v0, v9, Lc23;->O:I

    .line 192
    .line 193
    sub-int/2addr v0, v13

    .line 194
    mul-int/lit16 v0, v0, 0x3e8

    .line 195
    .line 196
    const/16 v1, 0x1388

    .line 197
    .line 198
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-long v0, v0

    .line 203
    iget-object v2, v9, Lc23;->I:Landroid/os/Handler;

    .line 204
    .line 205
    iget-object v3, v9, Lc23;->w:Ly13;

    .line 206
    .line 207
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    new-instance v0, Lii2;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v0, v9, Lc23;->H:Ljava/io/IOException;

    .line 217
    .line 218
    return-void

    .line 219
    :cond_4
    iput v2, v9, Lc23;->O:I

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    move-wide/from16 p0, v11

    .line 223
    .line 224
    :goto_3
    iput-object v0, v9, Lc23;->J:Lt13;

    .line 225
    .line 226
    iget-boolean v1, v9, Lc23;->K:Z

    .line 227
    .line 228
    iget-boolean v10, v0, Lt13;->d:Z

    .line 229
    .line 230
    and-int/2addr v1, v10

    .line 231
    iput-boolean v1, v9, Lc23;->K:Z

    .line 232
    .line 233
    sub-long v6, v4, v6

    .line 234
    .line 235
    iput-wide v6, v9, Lc23;->L:J

    .line 236
    .line 237
    iput-wide v4, v9, Lc23;->M:J

    .line 238
    .line 239
    iget v1, v9, Lc23;->Q:I

    .line 240
    .line 241
    add-int/2addr v1, v3

    .line 242
    iput v1, v9, Lc23;->Q:I

    .line 243
    .line 244
    iget-object v1, v8, Lfy7;->b:Lf33;

    .line 245
    .line 246
    iget-object v1, v1, Lf33;->a:Landroid/net/Uri;

    .line 247
    .line 248
    iget-object v3, v9, Lc23;->u:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v3

    .line 251
    :try_start_0
    iget-object v4, v9, Lc23;->B:Lkn5;

    .line 252
    .line 253
    invoke-virtual {v4, v2}, Lkn5;->s(I)Lhk4;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_6
    invoke-virtual {v2}, Ls2;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    invoke-virtual {v2}, Ls2;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lfa6;

    .line 268
    .line 269
    iget-object v4, v4, Lfa6;->a:Landroid/net/Uri;

    .line 270
    .line 271
    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_6

    .line 276
    .line 277
    iget-object v1, v0, Lt13;->m:Lkn5;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_7

    .line 284
    .line 285
    iget-object v0, v0, Lt13;->m:Lkn5;

    .line 286
    .line 287
    iput-object v0, v9, Lc23;->B:Lkn5;

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_7
    new-instance v0, Lfa6;

    .line 291
    .line 292
    iget-object v1, v8, Lfy7;->d:Luya;

    .line 293
    .line 294
    iget-object v1, v1, Luya;->c:Landroid/net/Uri;

    .line 295
    .line 296
    invoke-static {v1}, Ldig;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v0, v1}, Lfa6;-><init>(Landroid/net/Uri;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, v9, Lc23;->B:Lkn5;

    .line 308
    .line 309
    :cond_8
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    iget-object v0, v9, Lc23;->J:Lt13;

    .line 311
    .line 312
    iget-boolean v1, v0, Lt13;->d:Z

    .line 313
    .line 314
    if-eqz v1, :cond_e

    .line 315
    .line 316
    iget-wide v1, v9, Lc23;->N:J

    .line 317
    .line 318
    cmp-long v1, v1, p0

    .line 319
    .line 320
    if-nez v1, :cond_e

    .line 321
    .line 322
    iget-object v0, v0, Lt13;->i:Lg5;

    .line 323
    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    iget-object v1, v0, Lg5;->b:Ljava/lang/String;

    .line 327
    .line 328
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 329
    .line 330
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_c

    .line 335
    .line 336
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 337
    .line 338
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_c

    .line 343
    .line 344
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 345
    .line 346
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_b

    .line 351
    .line 352
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 353
    .line 354
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_b

    .line 359
    .line 360
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 361
    .line 362
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_a

    .line 367
    .line 368
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 369
    .line 370
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_a

    .line 375
    .line 376
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 377
    .line 378
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 385
    .line 386
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_9

    .line 391
    .line 392
    new-instance v0, Ljava/io/IOException;

    .line 393
    .line 394
    const-string v1, "Unsupported UTC timing scheme"

    .line 395
    .line 396
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v0}, Lc23;->y(Ljava/io/IOException;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_9
    invoke-virtual {v9}, Lc23;->w()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_a
    new-instance v1, Lbh2;

    .line 408
    .line 409
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v0, v1}, Lc23;->A(Lg5;Ley7;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_b
    new-instance v1, Lb23;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v0, v1}, Lc23;->A(Lg5;Ley7;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_c
    :try_start_1
    iget-object v0, v0, Lg5;->c:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v0}, Ljwe;->a0(Ljava/lang/String;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    iget-wide v2, v9, Lc23;->M:J

    .line 432
    .line 433
    sub-long/2addr v0, v2

    .line 434
    iput-wide v0, v9, Lc23;->N:J

    .line 435
    .line 436
    invoke-virtual {v9, v13}, Lc23;->z(Z)V
    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_0

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :catch_0
    move-exception v0

    .line 441
    invoke-virtual {v9, v0}, Lc23;->y(Ljava/io/IOException;)V

    .line 442
    .line 443
    .line 444
    :goto_5
    return-void

    .line 445
    :cond_d
    invoke-virtual {v9}, Lc23;->w()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_e
    invoke-virtual {v9, v13}, Lc23;->z(Z)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :goto_6
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 454
    throw v0

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    goto :goto_6
.end method

.method public final d(Landroid/view/View;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Luz6;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgq;

    .line 4
    .line 5
    invoke-virtual {p1}, Luz6;->k()Luz6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_1
    iget-object v4, p0, Lgq;->Y:[Lfq;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v5, v1

    .line 26
    :goto_1
    if-ge v1, v5, :cond_4

    .line 27
    .line 28
    aget-object v6, v4, v1

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    iget-object v7, v6, Lfq;->h:Luz6;

    .line 33
    .line 34
    if-eq v7, p1, :cond_5

    .line 35
    .line 36
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    const/4 v6, 0x0

    .line 40
    :cond_5
    if-eqz v6, :cond_7

    .line 41
    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    iget p1, v6, Lfq;->a:I

    .line 45
    .line 46
    invoke-virtual {p0, p1, v6, v0}, Lgq;->g(ILfq;Luz6;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v6, v2}, Lgq;->i(Lfq;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_6
    invoke-virtual {p0, v6, p2}, Lgq;->i(Lfq;Z)V

    .line 54
    .line 55
    .line 56
    :cond_7
    return-void
.end method

.method public final f(Lkh0;Ljh0;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lnn4;

    .line 5
    .line 6
    const-string v1, "BiometricPromptCompat"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "Unable to start authentication. Client fragment manager was null."

    .line 11
    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lmn4;->P()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    .line 23
    .line 24
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast p0, Lnn4;

    .line 29
    .line 30
    const-string v0, "androidx.biometric.BiometricFragment"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lmn4;->D(Ljava/lang/String;)Ljm4;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ldh0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Ldh0;

    .line 43
    .line 44
    invoke-direct {v1}, Ldh0;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ltb0;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Ltb0;-><init>(Lmn4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2, v1, v0}, Ltb0;->f(ILjm4;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3, v3}, Ltb0;->e(ZZ)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lmn4;->A(Z)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lmn4;->E()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v1}, Ljm4;->k()Lmm4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    const-string p0, "BiometricFragment"

    .line 71
    .line 72
    const-string p1, "Not launching prompt. Client activity was null."

    .line 73
    .line 74
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v0, v1, Ldh0;->p0:Loh0;

    .line 79
    .line 80
    iput-object p1, v0, Loh0;->d:Lkh0;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lzdg;->a(Lkh0;Ljh0;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v4, 0x1e

    .line 89
    .line 90
    if-ge v0, v4, :cond_4

    .line 91
    .line 92
    const/16 v0, 0xf

    .line 93
    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    iget-object p1, v1, Ldh0;->p0:Loh0;

    .line 99
    .line 100
    invoke-static {}, Ln1h;->a()Ljh0;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p1, Loh0;->e:Ljh0;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object p1, v1, Ldh0;->p0:Loh0;

    .line 108
    .line 109
    iput-object p2, p1, Loh0;->e:Ljh0;

    .line 110
    .line 111
    :goto_0
    invoke-virtual {v1}, Ldh0;->R()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object p2, v1, Ldh0;->p0:Loh0;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    const p1, 0x7f0f0067

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljm4;->q(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p2, Loh0;->i:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const/4 p1, 0x0

    .line 130
    iput-object p1, p2, Loh0;->i:Ljava/lang/String;

    .line 131
    .line 132
    :goto_1
    invoke-virtual {v1}, Ldh0;->R()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    new-instance p1, Lhh0;

    .line 139
    .line 140
    new-instance p2, Lgh0;

    .line 141
    .line 142
    invoke-direct {p2, p0, v2}, Lgh0;-><init>(Landroid/content/Context;B)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, p2}, Lhh0;-><init>(Lgh0;)V

    .line 146
    .line 147
    .line 148
    const/16 p0, 0xff

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lhh0;->a(I)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    iget-object p0, v1, Ldh0;->p0:Loh0;

    .line 157
    .line 158
    iput-boolean v3, p0, Loh0;->l:Z

    .line 159
    .line 160
    invoke-virtual {v1}, Ldh0;->T()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    iget-object p0, v1, Ldh0;->p0:Loh0;

    .line 165
    .line 166
    iget-boolean p0, p0, Loh0;->n:Z

    .line 167
    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    iget-object p0, v1, Ldh0;->o0:Landroid/os/Handler;

    .line 171
    .line 172
    new-instance p1, Lch0;

    .line 173
    .line 174
    invoke-direct {p1, v1}, Lch0;-><init>(Ldh0;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v0, 0x258

    .line 178
    .line 179
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    invoke-virtual {v1}, Ldh0;->Y()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final f0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Luz6;Lyz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra1;

    .line 4
    .line 5
    iget-object p0, p0, Lra1;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg40;

    .line 6
    .line 7
    iget v1, p0, Lg40;->v2:I

    .line 8
    .line 9
    div-int/lit8 v1, v1, 0x3c

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v4, "Minutes"

    .line 15
    .line 16
    invoke-static {v1, v4, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lg40;->v2:I

    .line 29
    .line 30
    rem-int/lit8 v3, v3, 0x3c

    .line 31
    .line 32
    new-array v5, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v6, "Seconds"

    .line 35
    .line 36
    invoke-static {v3, v6, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget v5, p0, Lg40;->w2:I

    .line 50
    .line 51
    div-int/lit8 v5, v5, 0x3c

    .line 52
    .line 53
    new-array v7, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v5, v4, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget p0, p0, Lg40;->w2:I

    .line 66
    .line 67
    rem-int/lit8 p0, p0, 0x3c

    .line 68
    .line 69
    new-array v1, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p0, v6, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 v1, 0x2

    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v0, v1, v2

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    aput-object p0, v1, v0

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    const-string v0, "AccDescrPlayerDuration"

    .line 92
    .line 93
    const v2, 0x7f0fff31

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p0, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/high16 p0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Ljava/util/ArrayList;Ljava/lang/String;ZIJZ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lny1;

    .line 4
    .line 5
    iget-object p0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lpr1;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move v3, p3

    .line 13
    move v4, p4

    .line 14
    move-wide v5, p5

    .line 15
    move v7, p7

    .line 16
    invoke-virtual/range {v0 .. v7}, Lpr1;->Mb(Ljava/util/ArrayList;Ljava/lang/String;ZIJZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i1()Ljg6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx82;

    .line 4
    .line 5
    iget-object p0, p0, Lx82;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lg92;

    .line 8
    .line 9
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz51;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lz51;->p0(Lz51;)Lrj5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x15180

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lz51;->q0(Lz51;)Lrj5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x2

    .line 30
    if-lt v0, v2, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lz51;->s0(Lz51;)Lrj5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0}, Lz51;->r0(Lz51;)Lrj5;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr v3, v2

    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 58
    .line 59
    instance-of v2, v0, Lpr1;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    check-cast v0, Lpr1;

    .line 64
    .line 65
    iget v2, p0, Lz51;->T:I

    .line 66
    .line 67
    iget p0, p0, Lz51;->U:I

    .line 68
    .line 69
    add-int/2addr p0, v1

    .line 70
    invoke-virtual {v0, v2, p0, p1}, Lpr1;->q6(IIZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lz51;->R:Lpr1;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget v2, p0, Lz51;->T:I

    .line 79
    .line 80
    iget p0, p0, Lz51;->U:I

    .line 81
    .line 82
    add-int/2addr p0, v1

    .line 83
    invoke-virtual {v0, v2, p0, p1}, Lpr1;->q6(IIZ)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final j0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk9f;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lk9f;->setEditPillHidden(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 6
    .line 7
    iget p0, p0, Lny1;->i4:I

    .line 8
    .line 9
    return p0
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Luz6;Lyz6;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lra1;

    .line 4
    .line 5
    iget-object v1, v0, Lra1;->f:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lra1;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lqa1;

    .line 26
    .line 27
    iget-object v6, v6, Lqa1;->b:Luz6;

    .line 28
    .line 29
    if-eq p1, v6, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :cond_1
    if-ne v4, v5, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v4, v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lqa1;

    .line 52
    .line 53
    :cond_3
    new-instance v0, Lpa1;

    .line 54
    .line 55
    invoke-direct {v0, p0, v2, p2, p1}, Lpa1;-><init>(Lqz4;Lqa1;Lyz6;Luz6;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v4, 0xc8

    .line 63
    .line 64
    add-long/2addr v2, v4

    .line 65
    invoke-virtual {v1, v0, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    new-instance p1, Lx92;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {p1, p0, v0}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Landroid/view/View;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Li22;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(ZF)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lorg/telegram/messenger/MediaController;->f0(Lh27;F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lh27;->V3()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lg40;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p1, p2}, Lg40;->S0(Lh27;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final q(Ll1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu11;

    .line 4
    .line 5
    invoke-static {p0}, Lu11;->n0(Lu11;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Luz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->O:Lfbb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lfbb;->s(Luz6;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s0(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk9f;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lk9f;->l(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;ZIJ)V
    .locals 11

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lny1;

    .line 4
    .line 5
    iget-object p0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    check-cast p0, Lpr1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpr1;->y5()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v2, p0, Lpr1;->q6:J

    .line 16
    .line 17
    iget-object v4, p0, Lpr1;->K5:Lh27;

    .line 18
    .line 19
    iget-object v5, p0, Lpr1;->q4:Lh27;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p1

    .line 25
    move v8, p2

    .line 26
    move v9, p3

    .line 27
    invoke-static/range {v1 .. v10}, Lf6a;->b(Lioc;JLh27;Lh27;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZII)Lf6a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lpr1;->h7()Lr3a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p1, Lf6a;->K:Lr3a;

    .line 36
    .line 37
    const-wide/16 p2, 0x0

    .line 38
    .line 39
    iput-wide p2, p1, Lf6a;->Q:J

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-boolean p2, p1, Lf6a;->L:Z

    .line 43
    .line 44
    move-wide p2, p4

    .line 45
    iput-wide p2, p1, Lf6a;->S:J

    .line 46
    .line 47
    invoke-virtual {p0}, Lpr1;->t7()J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    iput-wide p2, p1, Lf6a;->T:J

    .line 52
    .line 53
    iget-object p2, p0, Lpr1;->D5:Lr47;

    .line 54
    .line 55
    iput-object p2, p1, Lf6a;->V:Lr47;

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, p1}, Lh6a;->q0(Lf6a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lpr1;->K4()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final t2(Ly86;JJLjava/io/IOException;I)Lw86;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast p1, Lfy7;

    .line 4
    .line 5
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lc23;

    .line 8
    .line 9
    new-instance v1, Ls86;

    .line 10
    .line 11
    iget-wide v2, p1, Lfy7;->a:J

    .line 12
    .line 13
    iget-object v4, p1, Lfy7;->b:Lf33;

    .line 14
    .line 15
    move-wide v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Ls86;-><init>(JLf33;J)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lfy7;->d:Luya;

    .line 20
    .line 21
    iget-object v3, v2, Luya;->c:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object v3, v1, Ls86;->d:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v3, v2, Luya;->d:Ljava/util/Map;

    .line 26
    .line 27
    iput-object v3, v1, Ls86;->e:Ljava/util/Map;

    .line 28
    .line 29
    move-wide/from16 v3, p4

    .line 30
    .line 31
    iput-wide v3, v1, Ls86;->f:J

    .line 32
    .line 33
    iget-wide v2, v2, Luya;->b:J

    .line 34
    .line 35
    iput-wide v2, v1, Ls86;->g:J

    .line 36
    .line 37
    new-instance v2, Lt86;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lt86;-><init>(Ls86;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lje;

    .line 43
    .line 44
    const/16 v3, 0x9

    .line 45
    .line 46
    move/from16 v4, p7

    .line 47
    .line 48
    invoke-direct {v1, v0, v4, v3}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lc23;->u:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v3

    .line 54
    :try_start_0
    iget-object v4, p0, Lc23;->B:Lkn5;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v4, p0, Lc23;->B:Lkn5;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-virtual {v4, v11}, Lkn5;->s(I)Lhk4;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move v8, v11

    .line 68
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ls2;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Ls2;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lfa6;

    .line 79
    .line 80
    iget-object v6, p0, Lc23;->A:Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v5, v5, Lfa6;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    cmp-long v5, v5, p2

    .line 97
    .line 98
    if-lez v5, :cond_0

    .line 99
    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    new-instance v5, Lq86;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v9, 0x1

    .line 109
    invoke-direct/range {v5 .. v10}, Lq86;-><init>(ZIIII)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lc23;->n:Lme5;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v1}, Lme5;->x3(Lq86;Lje;)Lr86;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iget-byte v4, v3, Lr86;->a:B

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    if-ne v4, v5, :cond_5

    .line 127
    .line 128
    iget-object v4, p1, Lfy7;->b:Lf33;

    .line 129
    .line 130
    iget-object v4, v4, Lf33;->a:Landroid/net/Uri;

    .line 131
    .line 132
    iget-object v6, p0, Lc23;->u:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v6

    .line 135
    :try_start_1
    iget-object v7, p0, Lc23;->B:Lkn5;

    .line 136
    .line 137
    invoke-virtual {v7, v11}, Lkn5;->s(I)Lhk4;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :cond_2
    invoke-virtual {v7}, Ls2;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    invoke-virtual {v7}, Ls2;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lfa6;

    .line 152
    .line 153
    iget-object v9, v8, Lfa6;->a:Landroid/net/Uri;

    .line 154
    .line 155
    invoke-virtual {v4, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_2

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const/4 v8, 0x0

    .line 163
    :goto_1
    if-eqz v8, :cond_4

    .line 164
    .line 165
    iget v3, v3, Lr86;->b:I

    .line 166
    .line 167
    int-to-long v3, v3

    .line 168
    add-long/2addr v3, p2

    .line 169
    iget-object v7, p0, Lc23;->A:Ljava/util/HashMap;

    .line 170
    .line 171
    iget-object v9, v8, Lfa6;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v7, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_4
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    if-eqz v8, :cond_5

    .line 182
    .line 183
    iget-object v1, p0, Lc23;->I:Landroid/os/Handler;

    .line 184
    .line 185
    iget-object v3, p0, Lc23;->w:Ly13;

    .line 186
    .line 187
    const-wide/16 v6, 0x0

    .line 188
    .line 189
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lc23;->r:Lpq;

    .line 193
    .line 194
    iget-byte p1, p1, Lfy7;->c:B

    .line 195
    .line 196
    invoke-virtual {v1, v2, p1, v0, v5}, Lpq;->s(Lt86;ILjava/io/IOException;Z)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lc23;->n:Lme5;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object p0, Liv6;->s:Lw86;

    .line 205
    .line 206
    return-object p0

    .line 207
    :goto_2
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    throw p0

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object p0, v0

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    iget-object v3, p0, Lc23;->n:Lme5;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lme5;->z3(Lje;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    cmp-long v1, v3, v5

    .line 227
    .line 228
    if-nez v1, :cond_6

    .line 229
    .line 230
    sget-object v1, Liv6;->w:Lw86;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    new-instance v1, Lw86;

    .line 234
    .line 235
    invoke-direct {v1, v11, v3, v4}, Lw86;-><init>(IJ)V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-virtual {v1}, Lw86;->a()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    xor-int/lit8 v4, v3, 0x1

    .line 243
    .line 244
    iget-object v5, p0, Lc23;->r:Lpq;

    .line 245
    .line 246
    iget-byte p1, p1, Lfy7;->c:B

    .line 247
    .line 248
    invoke-virtual {v5, v2, p1, v0, v4}, Lpq;->s(Lt86;ILjava/io/IOException;Z)V

    .line 249
    .line 250
    .line 251
    if-nez v3, :cond_7

    .line 252
    .line 253
    iget-object p0, p0, Lc23;->n:Lme5;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    :cond_7
    return-object v1

    .line 259
    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 260
    throw p0

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    goto :goto_4
.end method

.method public final u(JJ)Landroid/util/LongSparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/LongSparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/util/LongSparseArray;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/util/LongSparseArray;

    .line 20
    .line 21
    return-object p0
.end method

.method public final v(IIZ)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lqz4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lz42;

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v2, p1

    .line 15
    move v3, p2

    .line 16
    move v1, p3

    .line 17
    invoke-virtual/range {v0 .. v6}, Lz42;->W(ZIIJZ)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lz42;->o0:Lf47;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lf47;->g()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-object p0, v0, Lz42;->o0:Lf47;

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    move v2, p1

    .line 32
    new-instance p1, Lte;

    .line 33
    .line 34
    const/4 p2, 0x7

    .line 35
    invoke-direct {p1, p0, v2, p2}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 36
    .line 37
    .line 38
    const-wide/16 p2, 0x32

    .line 39
    .line 40
    invoke-static {p1, p2, p3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ly86;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lfy7;

    .line 2
    .line 3
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lc23;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p5}, Lc23;->x(Lfy7;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x()Lfxa;
    .locals 3

    .line 1
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhxa;

    .line 4
    .line 5
    sget-object v0, Ljy;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-wide v1, Lhxa;->e:J

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Le2g;->a:Lldb;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    check-cast p0, Lfxa;

    .line 19
    .line 20
    return-object p0
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method
