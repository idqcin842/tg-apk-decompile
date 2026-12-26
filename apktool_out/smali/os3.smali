.class public final Los3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Los3;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Let;

.field public volatile c:B

.field public final d:Landroid/os/Handler;

.field public final e:Ldf0;

.field public final f:Lns3;

.field public final g:Z

.field public final h:Lu63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Los3;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lgj4;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput-byte v1, p0, Los3;->c:B

    .line 13
    .line 14
    iget-object v1, p1, Lgj4;->a:Lns3;

    .line 15
    .line 16
    iput-object v1, p0, Los3;->f:Lns3;

    .line 17
    .line 18
    iget-boolean v2, p1, Lgj4;->b:Z

    .line 19
    .line 20
    iput-boolean v2, p0, Los3;->g:Z

    .line 21
    .line 22
    iget-object p1, p1, Lgj4;->c:Lu63;

    .line 23
    .line 24
    iput-object p1, p0, Los3;->h:Lu63;

    .line 25
    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Los3;->d:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p1, Let;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {p1, v3}, Let;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Los3;->b:Let;

    .line 44
    .line 45
    new-instance p1, Ldf0;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ldf0;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Los3;->e:Ldf0;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 57
    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    :try_start_0
    iput-byte v3, p0, Los3;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    iget-object p0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Los3;->b()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    :try_start_1
    new-instance v0, Lks3;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lks3;-><init>(Ldf0;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v0}, Lns3;->a(Lmee;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    invoke-virtual {p0, p1}, Los3;->d(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public static a()Los3;
    .locals 4

    .line 1
    sget-object v0, Los3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Los3;->j:Los3;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-byte v0, p0, Los3;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Los3;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Los3;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-byte v0, p0, Los3;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_1
    iput-byte v1, p0, Los3;->c:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    iget-object v0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Los3;->e:Ldf0;

    .line 54
    .line 55
    iget-object v0, p0, Ldf0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Los3;

    .line 58
    .line 59
    :try_start_2
    new-instance v1, Lks3;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lks3;-><init>(Ldf0;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Los3;->f:Lns3;

    .line 65
    .line 66
    invoke-interface {p0, v1}, Lns3;->a(Lmee;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-virtual {v0, p0}, Los3;->d(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    iget-object p0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_3
    const-string p0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 87
    .line 88
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_0
    iput-byte v1, p0, Los3;->c:B

    .line 17
    .line 18
    iget-object v1, p0, Los3;->b:Let;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Los3;->b:Let;

    .line 24
    .line 25
    invoke-virtual {v1}, Let;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Los3;->d:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v2, Lms3;

    .line 40
    .line 41
    iget-byte p0, p0, Los3;->c:B

    .line 42
    .line 43
    invoke-direct {v2, v0, p0, p1}, Lms3;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object p0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final e(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    invoke-virtual {p0}, Los3;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_1e

    .line 14
    .line 15
    if-ltz p1, :cond_1d

    .line 16
    .line 17
    if-ltz p2, :cond_1c

    .line 18
    .line 19
    if-gt p1, p2, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_1
    if-eqz v0, :cond_1b

    .line 25
    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gt p1, v0, :cond_3

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v0, v1

    .line 38
    :goto_2
    if-eqz v0, :cond_1a

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gt p2, v0, :cond_4

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v0, v1

    .line 49
    :goto_3
    if-eqz v0, :cond_19

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_18

    .line 56
    .line 57
    if-eq p1, p2, :cond_18

    .line 58
    .line 59
    iget-object p0, p0, Los3;->e:Ldf0;

    .line 60
    .line 61
    iget-object p0, p0, Ldf0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lnt6;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    instance-of v0, p3, Lrka;

    .line 69
    .line 70
    const-class v4, Lc4c;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    move-object v3, p3

    .line 75
    check-cast v3, Lrka;

    .line 76
    .line 77
    invoke-virtual {v3}, Lrka;->a()V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :try_start_0
    instance-of v5, p3, Landroid/text/Spannable;

    .line 82
    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    :goto_4
    new-instance v3, Lb6c;

    .line 86
    .line 87
    move-object v5, p3

    .line 88
    check-cast v5, Landroid/text/Spannable;

    .line 89
    .line 90
    invoke-direct {v3, v5}, Lb6c;-><init>(Landroid/text/Spannable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    instance-of v5, p3, Landroid/text/Spanned;

    .line 95
    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    move-object v5, p3

    .line 99
    check-cast v5, Landroid/text/Spanned;

    .line 100
    .line 101
    add-int/lit8 v6, p1, -0x1

    .line 102
    .line 103
    add-int/lit8 v7, p2, 0x1

    .line 104
    .line 105
    invoke-interface {v5, v6, v7, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-gt v5, p2, :cond_7

    .line 110
    .line 111
    new-instance v3, Lb6c;

    .line 112
    .line 113
    invoke-direct {v3, p3}, Lb6c;-><init>(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_5
    if-eqz v3, :cond_9

    .line 117
    .line 118
    iget-object v5, v3, Lb6c;->b:Landroid/text/Spannable;

    .line 119
    .line 120
    invoke-interface {v5, p1, p2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, [Lc4c;

    .line 125
    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    array-length v5, v4

    .line 129
    if-lez v5, :cond_9

    .line 130
    .line 131
    array-length v5, v4

    .line 132
    move v6, v1

    .line 133
    :goto_6
    if-ge v6, v5, :cond_9

    .line 134
    .line 135
    aget-object v7, v4, v6

    .line 136
    .line 137
    iget-object v8, v3, Lb6c;->b:Landroid/text/Spannable;

    .line 138
    .line 139
    invoke-interface {v8, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    iget-object v9, v3, Lb6c;->b:Landroid/text/Spannable;

    .line 144
    .line 145
    invoke-interface {v9, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eq v8, p2, :cond_8

    .line 150
    .line 151
    invoke-virtual {v3, v7}, Lb6c;->removeSpan(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-static {v8, p1}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {v9, p2}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    if-eq p1, p2, :cond_16

    .line 166
    .line 167
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-ge p1, v4, :cond_16

    .line 172
    .line 173
    new-instance v4, Lwt3;

    .line 174
    .line 175
    iget-object v5, p0, Lnt6;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Livc;

    .line 178
    .line 179
    iget-object v5, v5, Livc;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Lhc7;

    .line 182
    .line 183
    invoke-direct {v4, v5}, Lwt3;-><init>(Lhc7;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p3, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    move v6, v5

    .line 191
    move-object v5, v3

    .line 192
    move v3, v1

    .line 193
    :cond_a
    :goto_7
    move v1, p1

    .line 194
    :cond_b
    :goto_8
    const/16 v7, 0x21

    .line 195
    .line 196
    const/4 v8, 0x2

    .line 197
    const v9, 0x7fffffff

    .line 198
    .line 199
    .line 200
    if-ge p1, p2, :cond_10

    .line 201
    .line 202
    if-ge v3, v9, :cond_10

    .line 203
    .line 204
    invoke-virtual {v4, v6}, Lwt3;->a(I)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eq v9, v2, :cond_e

    .line 209
    .line 210
    if-eq v9, v8, :cond_d

    .line 211
    .line 212
    const/4 v8, 0x3

    .line 213
    if-ne v9, v8, :cond_b

    .line 214
    .line 215
    iget-object v8, v4, Lwt3;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v8, Lhc7;

    .line 218
    .line 219
    iget-object v8, v8, Lhc7;->b:Lxs3;

    .line 220
    .line 221
    invoke-virtual {p0, p3, v1, p1, v8}, Lnt6;->t(Ljava/lang/CharSequence;IILxs3;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_a

    .line 226
    .line 227
    if-nez v5, :cond_c

    .line 228
    .line 229
    new-instance v5, Lb6c;

    .line 230
    .line 231
    new-instance v8, Landroid/text/SpannableString;

    .line 232
    .line 233
    invoke-direct {v8, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v5, v8}, Lb6c;-><init>(Landroid/text/Spannable;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    iget-object v8, v4, Lwt3;->f:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v8, Lhc7;

    .line 242
    .line 243
    iget-object v8, v8, Lhc7;->b:Lxs3;

    .line 244
    .line 245
    new-instance v9, Lc4c;

    .line 246
    .line 247
    invoke-direct {v9, v8}, Lc4c;-><init>(Lxs3;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v9, v1, p1, v7}, Lb6c;->setSpan(Ljava/lang/Object;III)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_d
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    add-int/2addr p1, v7

    .line 261
    if-ge p1, p2, :cond_b

    .line 262
    .line 263
    invoke-static {p3, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    goto :goto_8

    .line 268
    :cond_e
    invoke-static {p3, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    add-int/2addr v1, p1

    .line 277
    if-ge v1, p2, :cond_f

    .line 278
    .line 279
    invoke-static {p3, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    move v6, p1

    .line 284
    :cond_f
    move p1, v1

    .line 285
    goto :goto_8

    .line 286
    :cond_10
    iget-byte p2, v4, Lwt3;->a:B

    .line 287
    .line 288
    if-ne p2, v8, :cond_13

    .line 289
    .line 290
    iget-object p2, v4, Lwt3;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p2, Lhc7;

    .line 293
    .line 294
    iget-object p2, p2, Lhc7;->b:Lxs3;

    .line 295
    .line 296
    if-eqz p2, :cond_13

    .line 297
    .line 298
    iget p2, v4, Lwt3;->c:I

    .line 299
    .line 300
    if-gt p2, v2, :cond_11

    .line 301
    .line 302
    invoke-virtual {v4}, Lwt3;->d()Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-eqz p2, :cond_13

    .line 307
    .line 308
    :cond_11
    if-ge v3, v9, :cond_13

    .line 309
    .line 310
    iget-object p2, v4, Lwt3;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p2, Lhc7;

    .line 313
    .line 314
    iget-object p2, p2, Lhc7;->b:Lxs3;

    .line 315
    .line 316
    invoke-virtual {p0, p3, v1, p1, p2}, Lnt6;->t(Ljava/lang/CharSequence;IILxs3;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_13

    .line 321
    .line 322
    if-nez v5, :cond_12

    .line 323
    .line 324
    new-instance p0, Lb6c;

    .line 325
    .line 326
    invoke-direct {p0, p3}, Lb6c;-><init>(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    move-object v5, p0

    .line 330
    :cond_12
    iget-object p0, v4, Lwt3;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lhc7;

    .line 333
    .line 334
    iget-object p0, p0, Lhc7;->b:Lxs3;

    .line 335
    .line 336
    new-instance p2, Lc4c;

    .line 337
    .line 338
    invoke-direct {p2, p0}, Lc4c;-><init>(Lxs3;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, p2, v1, p1, v7}, Lb6c;->setSpan(Ljava/lang/Object;III)V

    .line 342
    .line 343
    .line 344
    :cond_13
    if-eqz v5, :cond_15

    .line 345
    .line 346
    iget-object p0, v5, Lb6c;->b:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    .line 348
    if-eqz v0, :cond_14

    .line 349
    .line 350
    check-cast p3, Lrka;

    .line 351
    .line 352
    invoke-virtual {p3}, Lrka;->b()V

    .line 353
    .line 354
    .line 355
    :cond_14
    return-object p0

    .line 356
    :cond_15
    if-eqz v0, :cond_18

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_16
    if-eqz v0, :cond_18

    .line 360
    .line 361
    :goto_9
    move-object p0, p3

    .line 362
    check-cast p0, Lrka;

    .line 363
    .line 364
    invoke-virtual {p0}, Lrka;->b()V

    .line 365
    .line 366
    .line 367
    return-object p3

    .line 368
    :catchall_0
    move-exception p0

    .line 369
    if-eqz v0, :cond_17

    .line 370
    .line 371
    check-cast p3, Lrka;

    .line 372
    .line 373
    invoke-virtual {p3}, Lrka;->b()V

    .line 374
    .line 375
    .line 376
    :cond_17
    throw p0

    .line 377
    :cond_18
    return-object p3

    .line 378
    :cond_19
    const-string p0, "end should be < than charSequence length"

    .line 379
    .line 380
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object v3

    .line 384
    :cond_1a
    const-string p0, "start should be < than charSequence length"

    .line 385
    .line 386
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object v3

    .line 390
    :cond_1b
    const-string p0, "start should be <= than end"

    .line 391
    .line 392
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v3

    .line 396
    :cond_1c
    const-string p0, "end cannot be negative"

    .line 397
    .line 398
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v3

    .line 402
    :cond_1d
    const-string p0, "start cannot be negative"

    .line 403
    .line 404
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v3

    .line 408
    :cond_1e
    const-string p0, "Not initialized yet"

    .line 409
    .line 410
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v3
.end method

.method public final f(Lls3;)V
    .locals 5

    .line 1
    const-string v0, "initCallback cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldre;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-byte v0, p0, Los3;->c:B

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-byte v0, p0, Los3;->c:B

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Los3;->b:Let;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Let;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Los3;->d:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v2, Lms3;

    .line 34
    .line 35
    iget-byte v3, p0, Los3;->c:B

    .line 36
    .line 37
    new-array v1, v1, [Lls3;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object p1, v1, v4

    .line 41
    .line 42
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v2, p1, v3, v1}, Lms3;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    iget-object p0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
