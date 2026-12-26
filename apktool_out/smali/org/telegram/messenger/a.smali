.class public abstract Lorg/telegram/messenger/a;
.super Landroid/app/Application;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile E:Z = true

.field public static volatile F:Z = true

.field public static G:Z = false

.field public static volatile H:J = 0x0L

.field public static I:Lorg/telegram/messenger/b; = null

.field public static J:Lsze; = null

.field public static K:Lce4; = null

.field public static a:Lorg/telegram/messenger/a; = null

.field public static volatile b:Landroid/content/Context; = null

.field public static volatile c:Landroid/net/NetworkInfo; = null

.field public static volatile d:Landroid/os/Handler; = null

.field public static e:Landroid/net/ConnectivityManager; = null

.field public static volatile f:Z = false

.field public static volatile h:Les; = null

.field public static n:J = 0x0L

.field public static r:I = -0x1

.field public static s:J = 0x0L

.field public static volatile w:Z = false

.field public static volatile x:Z = true

.field public static volatile y:Z = true


# direct methods
.method public static c(Z)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 4
    .line 5
    if-nez p0, :cond_2

    .line 6
    .line 7
    :cond_0
    :try_start_0
    sget-object p0, Lorg/telegram/messenger/a;->e:Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "connectivity"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    sput-object p0, Lorg/telegram/messenger/a;->e:Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sput-object p0, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 28
    .line 29
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v0, 0x18

    .line 32
    .line 33
    if-lt p0, v0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lorg/telegram/messenger/a;->h:Les;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    new-instance p0, Les;

    .line 40
    .line 41
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object p0, Lorg/telegram/messenger/a;->h:Les;

    .line 45
    .line 46
    sget-object p0, Lorg/telegram/messenger/a;->e:Landroid/net/ConnectivityManager;

    .line 47
    .line 48
    sget-object v0, Lorg/telegram/messenger/a;->h:Les;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :catchall_0
    :cond_2
    return-void
.end method

.method public static d()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e()I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/a;->c(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    :cond_0
    return v0

    .line 38
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v3, 0x18

    .line 41
    .line 42
    if-lt v1, v3, :cond_3

    .line 43
    .line 44
    sget v1, Lorg/telegram/messenger/a;->r:I

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sget-wide v5, Lorg/telegram/messenger/a;->n:J

    .line 55
    .line 56
    sub-long/2addr v3, v5

    .line 57
    const-wide/16 v5, 0x1388

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-gez v1, :cond_3

    .line 62
    .line 63
    sget v0, Lorg/telegram/messenger/a;->r:I

    .line 64
    .line 65
    return v0

    .line 66
    :cond_3
    sget-object v1, Lorg/telegram/messenger/a;->e:Landroid/net/ConnectivityManager;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    sput v0, Lorg/telegram/messenger/a;->r:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    sput v2, Lorg/telegram/messenger/a;->r:I

    .line 78
    .line 79
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    sput-wide v1, Lorg/telegram/messenger/a;->n:J

    .line 84
    .line 85
    sget v0, Lorg/telegram/messenger/a;->r:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    return v0

    .line 88
    :catch_0
    move-exception v1

    .line 89
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return v0
.end method

.method public static f()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/a;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static g()Ljava/io/File;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "files"

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    const-string v1, "/data/data/org.telegram.messenger/files"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static h()Lorg/telegram/messenger/ILocationServiceProvider;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->K:Lce4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lce4;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lce4;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/telegram/messenger/a;->K:Lce4;

    .line 17
    .line 18
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lce4;->init(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->K:Lce4;

    .line 24
    .line 25
    return-object v0
.end method

.method public static i()Lorg/telegram/messenger/IMapsProvider;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->J:Lsze;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lsze;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/telegram/messenger/a;->J:Lsze;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public static j()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->I:Lorg/telegram/messenger/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/telegram/messenger/b;->b:Lorg/telegram/messenger/b;

    .line 11
    .line 12
    sput-object v0, Lorg/telegram/messenger/a;->I:Lorg/telegram/messenger/b;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public static k()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static l()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static m()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/a;->c(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    :cond_0
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 35
    .line 36
    if-eq v1, v3, :cond_1

    .line 37
    .line 38
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    .line 39
    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    sget-object v3, Landroid/net/NetworkInfo$State;->SUSPENDED:Landroid/net/NetworkInfo$State;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    if-ne v1, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    return v2

    .line 47
    :cond_2
    return v0

    .line 48
    :catch_0
    move-exception v1

    .line 49
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public static n()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/a;->c(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    :cond_0
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    return v0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method public static o()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/a;->c(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    if-eq v1, v3, :cond_0

    .line 34
    .line 35
    const/16 v3, 0xb

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    :cond_0
    return v2

    .line 40
    :catchall_0
    :cond_1
    return v0
.end method

.method public static p()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3
    .line 4
    const-string v2, "connectivity"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    :cond_2
    move v0, v2

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    sget-boolean v1, Lcy0;->a:Z

    .line 62
    .line 63
    return v0
.end method

.method public static q()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/a;->c(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lorg/telegram/messenger/a;->c:Landroid/net/NetworkInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    return v0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public static r()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static u()V
    .locals 7

    .line 1
    const-string v0, "screen state = "

    .line 2
    .line 3
    sget-boolean v1, Lorg/telegram/messenger/a;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Lorg/telegram/messenger/a;->f:Z

    .line 13
    .line 14
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2}, Lkg7;->c(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Ls76;->D0()Ls76;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    :try_start_1
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 29
    .line 30
    const-string v4, "connectivity"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 37
    .line 38
    sput-object v3, Lorg/telegram/messenger/a;->e:Landroid/net/ConnectivityManager;

    .line 39
    .line 40
    new-instance v3, Lcs;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lcs;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroid/content/IntentFilter;

    .line 46
    .line 47
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 48
    .line 49
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v5, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :goto_1
    :try_start_2
    new-instance v3, Landroid/content/IntentFilter;

    .line 63
    .line 64
    const-string v4, "android.intent.action.SCREEN_ON"

    .line 65
    .line 66
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "android.intent.action.SCREEN_OFF"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcs;

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-direct {v4, v5}, Lcs;-><init>(B)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v5, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_2
    move-exception v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :goto_2
    :try_start_3
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 91
    .line 92
    new-instance v4, Lcs;

    .line 93
    .line 94
    invoke-direct {v4, v1}, Lcs;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Landroid/content/IntentFilter;

    .line 98
    .line 99
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    .line 100
    .line 101
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Ll46;->h(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v3

    .line 113
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    :try_start_4
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 117
    .line 118
    const-string v4, "power"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Landroid/os/PowerManager;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sput-boolean v3, Lorg/telegram/messenger/a;->w:Z

    .line 131
    .line 132
    sget-boolean v3, Lcy0;->a:Z

    .line 133
    .line 134
    if-eqz v3, :cond_0

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-boolean v0, Lorg/telegram/messenger/a;->w:Z

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catch_3
    move-exception v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    :cond_0
    :goto_4
    invoke-static {}, Lgba;->t()V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 162
    .line 163
    const-string v3, "webview_bots"

    .line 164
    .line 165
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lute;->a:Landroid/content/SharedPreferences;

    .line 170
    .line 171
    move v0, v2

    .line 172
    :goto_5
    const/4 v3, 0x4

    .line 173
    if-ge v0, v3, :cond_3

    .line 174
    .line 175
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Le7c;->r()V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 183
    .line 184
    .line 185
    if-nez v0, :cond_1

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v4, "__FIREBASE_GENERATING_SINCE_"

    .line 190
    .line 191
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v4, "__"

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sput-object v3, Lgba;->g:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_1
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_2

    .line 229
    .line 230
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4, v3, v1, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-object v4, v3, Lsb7;->a:Lhk3;

    .line 246
    .line 247
    new-instance v5, Lp97;

    .line 248
    .line 249
    const/16 v6, 0x1a

    .line 250
    .line 251
    invoke-direct {v5, v3, v6}, Lp97;-><init>(Lsb7;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lh64;->i(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_2

    .line 262
    .line 263
    sget-object v4, Lh64;->e:Lik3;

    .line 264
    .line 265
    new-instance v5, Lbs2;

    .line 266
    .line 267
    invoke-direct {v5, v3, v1}, Lbs2;-><init>(Ljava/lang/String;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v5}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 271
    .line 272
    .line 273
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_3
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 277
    .line 278
    check-cast v0, Lorg/telegram/messenger/a;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v0, Lqc;

    .line 284
    .line 285
    const/4 v1, 0x7

    .line 286
    invoke-direct {v0, v1}, Lqc;-><init>(B)V

    .line 287
    .line 288
    .line 289
    const-wide/16 v4, 0x3e8

    .line 290
    .line 291
    invoke-static {v0, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 292
    .line 293
    .line 294
    sget-boolean v0, Lcy0;->a:Z

    .line 295
    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    const-string v0, "app initied"

    .line 299
    .line 300
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 304
    .line 305
    .line 306
    move v0, v2

    .line 307
    :goto_7
    if-ge v0, v3, :cond_5

    .line 308
    .line 309
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const/4 v4, 0x0

    .line 314
    iput-object v4, v1, Lvs2;->a:Landroid/accounts/Account;

    .line 315
    .line 316
    sget-object v4, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 317
    .line 318
    new-instance v5, Las2;

    .line 319
    .line 320
    invoke-direct {v5, v1, v2}, Las2;-><init>(Lvs2;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 327
    .line 328
    .line 329
    add-int/lit8 v0, v0, 0x1

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_5
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljf0;->g()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_6

    .line 341
    .line 342
    :try_start_5
    iget-object v0, v0, Ljf0;->c:Ljava/util/HashMap;

    .line 343
    .line 344
    invoke-static {v0}, Lpf0;->a(Ljava/util/HashMap;)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lcy0;->b()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :catch_4
    move-exception v0

    .line 352
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    :cond_6
    :goto_8
    new-instance v0, Lqc;

    .line 356
    .line 357
    invoke-direct {v0, v3}, Lqc;-><init>(B)V

    .line 358
    .line 359
    .line 360
    const-wide/16 v1, 0xbb8

    .line 361
    .line 362
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 363
    .line 364
    .line 365
    :cond_7
    return-void
.end method

.method public static w()V
    .locals 4

    .line 1
    invoke-static {}, Ld97;->f1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "pushService"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v0, Le7c;->t0:I

    .line 20
    .line 21
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-string v1, "keepAliveService"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    const-class v1, Lorg/telegram/messenger/NotificationsService;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 39
    .line 40
    new-instance v2, Landroid/content/Intent;

    .line 41
    .line 42
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :catchall_0
    return-void

    .line 51
    :cond_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v2, Landroid/content/Intent;

    .line 54
    .line 55
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {p1, p0}, Ltj;->j(Landroid/content/Context;Lckb;)Lsd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lsd;->show()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract b(Lorg/json/JSONObject;)Z
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetEngineService;->d()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Ls76;->W0(Landroid/content/res/Configuration;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lnl;->v(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->checkScreenCapturerSize()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lnl;->a3()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onCreate()V
    .locals 9

    .line 1
    const-string v0, "buildVersion = "

    .line 2
    .line 3
    const-string v1, "v"

    .line 4
    .line 5
    const-string v2, "store bundled "

    .line 6
    .line 7
    const-string v3, "direct "

    .line 8
    .line 9
    sput-object p0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sput-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :catchall_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetEngineService;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v4, Lnl;->a:Landroid/graphics/Typeface;

    .line 28
    .line 29
    sget-boolean v4, Lcy0;->a:Z

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const-string v4, "Hello World!"

    .line 35
    .line 36
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v6, "app start time = "

    .line 42
    .line 43
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sput-wide v6, Lorg/telegram/messenger/a;->s:J

    .line 51
    .line 52
    invoke-static {v6, v7, v4}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v6, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v6, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 72
    .line 73
    rem-int/lit8 v6, v6, 0xa
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    const-string v7, " "

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    if-eq v6, v8, :cond_1

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    if-eq v6, v8, :cond_1

    .line 82
    .line 83
    :try_start_2
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v3, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 132
    .line 133
    iget-object v3, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 134
    .line 135
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 136
    .line 137
    div-int/lit8 v6, v4, 0xa

    .line 138
    .line 139
    rem-int/lit8 v4, v4, 0xa

    .line 140
    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, " ("

    .line 150
    .line 151
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, "["

    .line 158
    .line 159
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, "]) "

    .line 166
    .line 167
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v0

    .line 186
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v1, "device = manufacturer="

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", device="

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", model="

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", product="

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v1, v0}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 232
    .line 233
    if-nez v0, :cond_3

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 240
    .line 241
    :cond_3
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 242
    .line 243
    invoke-static {v0}, Lkg7;->c(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    :try_start_3
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->native_setJava(Z)V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1

    .line 247
    .line 248
    .line 249
    new-instance v0, Lds;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lds;-><init>(Lorg/telegram/messenger/a;)V

    .line 252
    .line 253
    .line 254
    sget-boolean p0, Lcy0;->a:Z

    .line 255
    .line 256
    if-eqz p0, :cond_4

    .line 257
    .line 258
    new-instance p0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v0, "load libs time = "

    .line 261
    .line 262
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    sget-wide v2, Lorg/telegram/messenger/a;->s:J

    .line 270
    .line 271
    sub-long/2addr v0, v2

    .line 272
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_4
    new-instance p0, Landroid/os/Handler;

    .line 283
    .line 284
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 291
    .line 292
    .line 293
    sput-object p0, Lorg/telegram/messenger/a;->d:Landroid/os/Handler;

    .line 294
    .line 295
    new-instance p0, Lqc;

    .line 296
    .line 297
    const/4 v0, 0x5

    .line 298
    invoke-direct {p0, v0}, Lqc;-><init>(B)V

    .line 299
    .line 300
    .line 301
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lmy5;->values()[Lmy5;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    array-length v0, p0

    .line 309
    move v1, v5

    .line 310
    :goto_2
    if-ge v1, v0, :cond_5

    .line 311
    .line 312
    aget-object v2, p0, v1

    .line 313
    .line 314
    invoke-static {v2}, Lxle;->a(Lmy5;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_6

    .line 319
    .line 320
    add-int/lit8 v1, v1, 0x1

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_5
    sget-object p0, Lmy5;->h:Lmy5;

    .line 324
    .line 325
    invoke-static {p0}, Lxle;->b(Lmy5;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    sget-object p0, Lvu8;->c:Lvu8;

    .line 329
    .line 330
    :goto_3
    const/4 v0, 0x4

    .line 331
    if-ge v5, v0, :cond_7

    .line 332
    .line 333
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget v1, Lzk7;->U1:I

    .line 338
    .line 339
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v5, v5, 0x1

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_7
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget v1, Lzk7;->G4:I

    .line 350
    .line 351
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget v1, Lzk7;->F4:I

    .line 359
    .line 360
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :catch_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 365
    .line 366
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {}, Lkg7;->a()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v3, "can\'t load native libraries "

    .line 375
    .line 376
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v0, " lookup folder "

    .line 383
    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p0
.end method

.method public final s(Ljava/lang/String;[Ljava/lang/CharSequence;[Z)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget v2, Le7c;->t0:I

    .line 7
    .line 8
    invoke-static {v2}, Lap9;->e(I)Lap9;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lap9;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x11

    .line 24
    .line 25
    invoke-static {v2}, Lkp9;->J0(I)Landroid/text/SpannableString;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v2, "  "

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v2, 0x7f0fd8b5

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, p2, v1

    .line 51
    .line 52
    const p1, 0x7f0fd8b6

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    aput-object p0, p2, v0

    .line 60
    .line 61
    aput-boolean v1, p3, v1

    .line 62
    .line 63
    return v0

    .line 64
    :cond_0
    const-string v2, "PREMIUM_SMSJOBS"

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    sget p1, Le7c;->t0:I

    .line 73
    .line 74
    invoke-static {p1}, Lap9;->e(I)Lap9;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget p1, p1, Lap9;->d:I

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    if-eq p1, v2, :cond_1

    .line 82
    .line 83
    const p1, 0x7f0fd8b2

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    aput-object p1, p2, v1

    .line 91
    .line 92
    const p1, 0x7f0fd8b3

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    aput-object p0, p2, v0

    .line 100
    .line 101
    aput-boolean v0, p3, v1

    .line 102
    .line 103
    return v0

    .line 104
    :cond_1
    return v1
.end method

.method public abstract t(Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Document;)Z
.end method

.method public final v(ILorg/telegram/tgnet/TLRPC$Update;)V
    .locals 0

    .line 1
    instance-of p0, p2, Lorg/telegram/tgnet/TL_smsjobs$TL_updateSmsJob;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lap9;->e(I)Lap9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p2, Lorg/telegram/tgnet/TL_smsjobs$TL_updateSmsJob;

    .line 10
    .line 11
    iget-object p1, p2, Lorg/telegram/tgnet/TL_smsjobs$TL_updateSmsJob;->job_id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lap9;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
