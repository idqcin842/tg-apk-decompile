.class public final Lyv4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ley6;
.implements Lzy6;
.implements Liw9;
.implements La36;
.implements Lj71;
.implements Lv8b;
.implements Li91;
.implements Lps9;
.implements Lfq1;
.implements Lm58;
.implements Lmf1;
.implements Lrj;
.implements Lm19;
.implements Lbi4;
.implements Lxu9;
.implements Llg2;


# static fields
.field public static volatile c:Lyv4;

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lyv4;

.field public static final f:Lf7e;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyv4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lf7e;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyv4;->f:Lf7e;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lyv4;->a:B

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
    iput-object p1, p0, Lyv4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lyv4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_2
    new-instance p1, Lm7e;

    .line 33
    .line 34
    sget-object v0, Lwae;->c:Lwae;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v0, v0, [Ly8e;

    .line 38
    .line 39
    sget-object v1, Lr2f;->e:Lr2f;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    sget-object v1, Lyv4;->f:Lf7e;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lm7e;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ls3e;->a:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    iput-object p1, p0, Lyv4;->b:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lyv4;->b:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 71
    iput-byte p2, p0, Lyv4;->a:B

    iput-object p1, p0, Lyv4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static M()Lyv4;
    .locals 3

    .line 1
    sget-object v0, Lyv4;->e:Lyv4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyv4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lyv4;->e:Lyv4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lyv4;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lyv4;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lyv4;->e:Lyv4;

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
    sget-object v0, Lyv4;->e:Lyv4;

    .line 27
    .line 28
    invoke-static {v0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final O(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final Q()V
    .locals 0

    .line 1
    return-void
.end method

.method private final S()V
    .locals 0

    .line 1
    return-void
.end method

.method private final T()V
    .locals 0

    .line 1
    return-void
.end method

.method private final U()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(JILm38;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li51;

    .line 4
    .line 5
    iget-object p1, p0, Li51;->b:Lsu;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p4}, Lm38;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Li51;->b:Lsu;

    .line 13
    .line 14
    invoke-virtual {p0, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final B(Landroid/view/View;Lb29;ZZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhb2;

    .line 4
    .line 5
    iget-object v1, v0, Lhb2;->a:Lvr1;

    .line 6
    .line 7
    iget-object v3, v0, Lhb2;->e:Lw07;

    .line 8
    .line 9
    iget-object v4, v0, Lhb2;->b:Lfb2;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v5, p1

    .line 17
    move-object v8, p2

    .line 18
    move/from16 v10, p3

    .line 19
    .line 20
    move/from16 v11, p4

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v12}, Lvr1;->wb(Landroid/view/View;Lw07;Ln19;Landroid/view/View;FFLb29;ZZZZ)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lgb2;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final C0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lps0;

    .line 4
    .line 5
    iget-object p0, p0, Lps0;->j0:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final G(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lgy6;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmp;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgy6;->k()Lgy6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lmp;->P:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lmp;->f:Landroid/view/Window;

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
    iget-boolean p0, p0, Lmp;->a0:Z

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

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze3;

    .line 4
    .line 5
    iget-object p0, p0, Lze3;->e0:Lgf3;

    .line 6
    .line 7
    invoke-static {p0}, Lgf3;->i1(Lgf3;)Ljh5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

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

.method public final P()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "video/*"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string v1, "android.intent.extra.sizeLimit"

    .line 17
    .line 18
    const-wide/32 v2, 0x7d000000

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/content/Intent;

    .line 25
    .line 26
    const-string v2, "android.intent.action.PICK"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "image/*"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "android.intent.extra.INITIAL_INTENTS"

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    new-array v4, v3, [Landroid/content/Intent;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v0, v4, v5

    .line 48
    .line 49
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lvr1;

    .line 55
    .line 56
    invoke-virtual {p0, v1, v3}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final R(Lhe7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R1(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    instance-of v0, p2, Lq5f;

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

.method public final W(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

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
    invoke-static {p1}, Lf0d;->a(Landroid/content/Context;)Lil4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lil4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    const/high16 v3, 0x200000

    .line 42
    .line 43
    and-int/2addr v0, v3

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string p0, "Attempted to bind to a service in a STOPPED package."

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :catch_0
    :cond_0
    instance-of v0, p4, Lq5f;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p4, p4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/content/ServiceConnection;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    if-eq p4, v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v3, 0x3

    .line 71
    new-array v3, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p4, v3, v2

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    aput-object p2, v3, v4

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    aput-object v0, v3, p2

    .line 80
    .line 81
    const-string p2, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    .line 82
    .line 83
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_1
    :try_start_1
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 91
    .line 92
    .line 93
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, p4, p4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    invoke-virtual {p0, p4, p4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_2
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    :cond_3
    return p1
.end method

.method public final X(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lckc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lckc;->setEditPillHidden(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(F)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lyv4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnb3;

    .line 9
    .line 10
    iget-object v0, p0, Lnb3;->f:[Lmb3;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, p1, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-boolean p0, p0, Lnb3;->r:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    aget-object p0, v0, v3

    .line 33
    .line 34
    neg-float v4, p1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-float v5, v5

    .line 40
    mul-float/2addr v4, v5

    .line 41
    invoke-virtual {p0, v4}, Lmb3;->setTranslationX(F)V

    .line 42
    .line 43
    .line 44
    aget-object p0, v0, v2

    .line 45
    .line 46
    aget-object v4, v0, v3

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    aget-object v5, v0, v3

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    mul-float/2addr p1, v5

    .line 61
    sub-float/2addr v4, p1

    .line 62
    invoke-virtual {p0, v4}, Lmb3;->setTranslationX(F)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    aget-object p0, v0, v3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    mul-float/2addr v4, p1

    .line 74
    invoke-virtual {p0, v4}, Lmb3;->setTranslationX(F)V

    .line 75
    .line 76
    .line 77
    aget-object p0, v0, v2

    .line 78
    .line 79
    aget-object v4, v0, v3

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    mul-float/2addr p1, v4

    .line 87
    aget-object v4, v0, v3

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    sub-float/2addr p1, v4

    .line 95
    invoke-virtual {p0, p1}, Lmb3;->setTranslationX(F)V

    .line 96
    .line 97
    .line 98
    :goto_0
    if-nez v1, :cond_2

    .line 99
    .line 100
    aget-object p0, v0, v3

    .line 101
    .line 102
    aget-object p1, v0, v2

    .line 103
    .line 104
    aput-object p1, v0, v3

    .line 105
    .line 106
    aput-object p0, v0, v2

    .line 107
    .line 108
    const/16 p1, 0x8

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :pswitch_0
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lckc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lckc;->l(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lgy6;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmp;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgy6;->k()Lgy6;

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
    iget-object v4, p0, Lmp;->V:[Llp;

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
    iget-object v7, v6, Llp;->h:Lgy6;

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
    iget p1, v6, Llp;->a:I

    .line 45
    .line 46
    invoke-virtual {p0, p1, v6, v0}, Lmp;->f(ILlp;Lgy6;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v6, v2}, Lmp;->h(Llp;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_6
    invoke-virtual {p0, v6, p2}, Lmp;->h(Llp;Z)V

    .line 54
    .line 55
    .line 56
    :cond_7
    return-void
.end method

.method public final c(IZ)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lyv4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnb3;

    .line 10
    .line 11
    iget-object v0, p0, Lnb3;->f:[Lmb3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    iget v3, v3, Lmb3;->f:I

    .line 17
    .line 18
    if-eq v3, p1, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lnb3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 21
    .line 22
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne p1, v3, :cond_0

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v2

    .line 31
    :goto_0
    iput-boolean v3, p0, Lnb3;->x:Z

    .line 32
    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    iput p1, v0, Lmb3;->f:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnb3;->r0(Z)V

    .line 41
    .line 42
    .line 43
    iput-boolean p2, p0, Lnb3;->r:Z

    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_0
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lsd1;

    .line 49
    .line 50
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 51
    .line 52
    iput p1, p0, Lud1;->E:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lud1;->d(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final c0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly90;

    .line 4
    .line 5
    iget-object p0, p0, Ly90;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lyv4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final e2(Lgy6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->L:Lyb9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lyb9;->e2(Lgy6;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    if-le v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgf3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyv4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, " "

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpx;

    .line 12
    .line 13
    iget-byte v0, p0, Lpx;->b:B

    .line 14
    .line 15
    int-to-float v1, v0

    .line 16
    iget-byte v2, p0, Lpx;->c:B

    .line 17
    .line 18
    sub-int/2addr v2, v0

    .line 19
    int-to-float v0, v2

    .line 20
    iget-object p0, p0, Lpx;->a:Ljw9;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljw9;->getProgress()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    mul-float/2addr p0, v0

    .line 27
    add-float/2addr p0, v1

    .line 28
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final getLongPressDuration()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lci4;Lju2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnt6;

    .line 4
    .line 5
    new-instance v0, Lq33;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lq33;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lnt6;->i(Lci4;Lju2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lfv2;->a:Lfv2;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lk5c;->a:Lk5c;

    .line 21
    .line 22
    return-object p0
.end method

.method public final i1(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze3;

    .line 4
    .line 5
    iget-object p0, p0, Lze3;->e0:Lgf3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j(ZF)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lyv4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbw0;

    .line 10
    .line 11
    check-cast p0, Ltkb;

    .line 12
    .line 13
    sget p1, Lgkb;->q:F

    .line 14
    .line 15
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16
    .line 17
    mul-float/2addr p1, v1

    .line 18
    float-to-int p1, p1

    .line 19
    mul-float v2, p2, v1

    .line 20
    .line 21
    float-to-int v2, v2

    .line 22
    sput p2, Lgkb;->q:F

    .line 23
    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Ltkb;->f:Lorg/telegram/ui/f0;

    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/ui/f0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lh49;

    .line 31
    .line 32
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->g0:I

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr39;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 44
    .line 45
    check-cast p0, Lqhb;

    .line 46
    .line 47
    sget p2, Lgkb;->q:F

    .line 48
    .line 49
    mul-float/2addr p2, v1

    .line 50
    float-to-int p2, p2

    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-array v1, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, v1, v0

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    const-string v0, "AutoNightBrightnessInfo"

    .line 61
    .line 62
    const v2, 0x7f0ffb33

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p2, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {p1}, Lgkb;->E(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :pswitch_0
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lpx;

    .line 79
    .line 80
    iget-byte p1, p0, Lpx;->b:B

    .line 81
    .line 82
    int-to-float v1, p1

    .line 83
    iget-byte v2, p0, Lpx;->c:B

    .line 84
    .line 85
    sub-int/2addr v2, p1

    .line 86
    int-to-float p1, v2

    .line 87
    mul-float/2addr p1, p2

    .line 88
    add-float/2addr p1, v1

    .line 89
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sget p2, Lgba;->U0:I

    .line 94
    .line 95
    if-eq p1, p2, :cond_5

    .line 96
    .line 97
    sput p1, Lgba;->U0:I

    .line 98
    .line 99
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, "iv_font_size"

    .line 108
    .line 109
    sget v1, Lgba;->U0:I

    .line 110
    .line 111
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lpx;->f:Lorg/telegram/ui/o;

    .line 118
    .line 119
    iget-object p1, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 120
    .line 121
    aget-object p1, p1, v0

    .line 122
    .line 123
    invoke-virtual {p1}, Lorg/telegram/ui/m;->getAdapter()Lrx;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lrx;->E:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lpx;->f:Lorg/telegram/ui/o;

    .line 133
    .line 134
    move p2, v0

    .line 135
    :goto_0
    const/4 v1, 0x2

    .line 136
    if-ge p2, v1, :cond_4

    .line 137
    .line 138
    iget-object v1, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 139
    .line 140
    aget-object v1, v1, p2

    .line 141
    .line 142
    iget-object v1, v1, Lorg/telegram/ui/m;->c:Lrx;

    .line 143
    .line 144
    invoke-virtual {v1}, Lrx;->f()V

    .line 145
    .line 146
    .line 147
    iget-object v1, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 148
    .line 149
    aget-object v1, v1, p2

    .line 150
    .line 151
    iget-object v1, v1, Lorg/telegram/ui/m;->c:Lrx;

    .line 152
    .line 153
    iget-object v2, v1, Lrx;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    move v3, v0

    .line 156
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-ge v3, v4, :cond_3

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 167
    .line 168
    if-eqz v4, :cond_2

    .line 169
    .line 170
    iput v0, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedWidth:I

    .line 171
    .line 172
    iput v0, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedHeight:I

    .line 173
    .line 174
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 178
    .line 179
    iget-object v3, v1, Lrx;->M:Ln1;

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 185
    .line 186
    iget-object v1, v1, Lrx;->M:Ln1;

    .line 187
    .line 188
    const-wide/16 v3, 0x64

    .line 189
    .line 190
    invoke-virtual {v2, v1, v3, v4}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 p2, p2, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    invoke-virtual {p0}, Lpx;->invalidate()V

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lyv4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final l(IIZ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ld52;

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    move v1, p3

    .line 12
    invoke-virtual/range {v0 .. v6}, Ld52;->W(ZIIJZ)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Ld52;->l0:Lw27;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lw27;->g()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    iput-object p0, v0, Ld52;->l0:Lw27;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final l1(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(JIIILw8b;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Li51;

    .line 4
    .line 5
    iget-object p2, p1, Li51;->b:Lsu;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    move p2, p3

    .line 11
    :goto_0
    iget-object p5, p1, Li51;->b:Lsu;

    .line 12
    .line 13
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-ge p2, p5, :cond_3

    .line 18
    .line 19
    iget-object p5, p1, Li51;->b:Lsu;

    .line 20
    .line 21
    invoke-virtual {p5, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    instance-of v0, p5, Lf51;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p5, Lf51;

    .line 30
    .line 31
    iget-object v0, p5, Lf51;->n:Landroid/util/SparseArray;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move v0, p3

    .line 36
    :goto_1
    iget-object v1, p5, Lf51;->n:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p5, Lf51;->n:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lg51;

    .line 51
    .line 52
    iget-object v1, v1, Lg51;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object p2, p5, Lf51;->n:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p1, Li51;->i0:I

    .line 73
    .line 74
    iget-object p4, p5, Lf51;->r:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {p4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lorg/telegram/messenger/ImageReceiver;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    iput-object p2, p6, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 85
    .line 86
    iget-object p2, p1, Li51;->j0:Lfe0;

    .line 87
    .line 88
    if-nez p2, :cond_0

    .line 89
    .line 90
    new-instance p2, Lfe0;

    .line 91
    .line 92
    const/16 p3, 0x18

    .line 93
    .line 94
    invoke-direct {p2, p0, p3}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p1, Li51;->j0:Lfe0;

    .line 98
    .line 99
    :cond_0
    iput-object p2, p6, Lw8b;->e:Lu8b;

    .line 100
    .line 101
    iput-object p5, p6, Lw8b;->a:Landroid/view/View;

    .line 102
    .line 103
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 104
    .line 105
    iput-object p0, p6, Lw8b;->g:Landroid/view/View;

    .line 106
    .line 107
    const/high16 p0, 0x42100000    # 36.0f

    .line 108
    .line 109
    invoke-static {p0}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-float p0, p0

    .line 114
    iput p0, p6, Lw8b;->h:F

    .line 115
    .line 116
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    int-to-float p0, p0

    .line 123
    iput p0, p6, Lw8b;->i:F

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    iput-object p0, p6, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    return p0

    .line 130
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    return p3
.end method

.method public final m0()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lyv4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpx;

    .line 11
    .line 12
    iget-byte v0, p0, Lpx;->c:B

    .line 13
    .line 14
    iget-byte p0, p0, Lpx;->b:B

    .line 15
    .line 16
    sub-int/2addr v0, p0

    .line 17
    return v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final m2()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lckc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lps0;

    .line 4
    .line 5
    const-string v0, "scan_qr_popup_closed"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lps0;->i0:Z

    .line 13
    .line 14
    return-void
.end method

.method public final p(F)V
    .locals 2

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    if-le v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgf3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->movePreviewFragment(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lps0;

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lps0;->Q:J

    .line 10
    .line 11
    const-string v0, "qr_text_received"

    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "data"

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lab3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgf3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgf3;->d5(Lab3;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lek0;

    .line 4
    .line 5
    iget-object p0, p0, Lek0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvr1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lvr1;->sa(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(Ljava/lang/String;Lc71;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lyv4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z(Lgy6;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->Q:Le9;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lm79;

    .line 10
    .line 11
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a0:Lce4;

    .line 16
    .line 17
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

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
    check-cast p1, Lnl4;

    .line 36
    .line 37
    iget-object p1, p1, Lnl4;->a:Lul4;

    .line 38
    .line 39
    invoke-virtual {p1}, Lul4;->p()Z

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
