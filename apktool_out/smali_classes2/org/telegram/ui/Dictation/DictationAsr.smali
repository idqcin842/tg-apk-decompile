.class public abstract Lorg/telegram/ui/Dictation/DictationAsr;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile a:[Lbi3;

.field public static volatile b:[Ljava/lang/String;

.field public static c:Z

.field public static final d:[[Ljava/lang/String;

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Ljava/util/ArrayList;

.field public static final i:Lj$/util/concurrent/ConcurrentHashMap;

.field public static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lbi3;

    .line 3
    .line 4
    sput-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 5
    .line 6
    new-array v1, v0, [Ljava/lang/String;

    .line 7
    .line 8
    sput-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->b:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [[Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "uz-Latin-Russian"

    .line 14
    .line 15
    const-string v3, "uz-Cyrl"

    .line 16
    .line 17
    const-string v4, "uz-Latn"

    .line 18
    .line 19
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v1, v0

    .line 24
    .line 25
    sput-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->d:[[Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->e:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->f:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->g:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    return-void
.end method

.method public static A()Z
    .locals 3

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "asr_auto"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static B(Lbi3;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lbi3;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/io/File;

    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "silero_vad.onnx"

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static C(Lbi3;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Lbi3;->m:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static D()Z
    .locals 2

    .line 1
    invoke-static {}, Lgba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static E(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "asr_langs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v2, v1

    .line 22
    move v3, v0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    .line 25
    aget-object v4, v1, v3

    .line 26
    .line 27
    invoke-virtual {v4, p0}, Lbi3;->c(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "tinyasr_user_lang_"

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return v0

    .line 61
    :cond_2
    const-string v1, ","

    .line 62
    .line 63
    invoke-static {v1, v0, v1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public static F(Lbi3;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lbi3;->f:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static G(I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Le7c;->p()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "asr_local_premium"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static H(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->z(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lej3;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static I(Lbi3;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "tinyasr_manual_"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbi3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v0
.end method

.method public static J(Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string v0, "Dictation: tinyasr: isOgg=false read="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 5
    .line 6
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    :try_start_1
    new-array v3, p0, [B

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v4, p0, :cond_0

    .line 20
    .line 21
    aget-byte v8, v3, v1

    .line 22
    .line 23
    const/16 v9, 0x4f

    .line 24
    .line 25
    if-ne v8, v9, :cond_0

    .line 26
    .line 27
    aget-byte v8, v3, v7

    .line 28
    .line 29
    const/16 v9, 0x67

    .line 30
    .line 31
    if-ne v8, v9, :cond_0

    .line 32
    .line 33
    aget-byte v8, v3, v6

    .line 34
    .line 35
    if-ne v8, v9, :cond_0

    .line 36
    .line 37
    aget-byte v8, v3, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    const/16 v9, 0x53

    .line 40
    .line 41
    if-ne v8, v9, :cond_0

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    return v7

    .line 47
    :cond_0
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " magic="

    .line 56
    .line 57
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v4, "%02x%02x%02x%02x"

    .line 63
    .line 64
    aget-byte v9, v3, v1

    .line 65
    .line 66
    and-int/lit16 v9, v9, 0xff

    .line 67
    .line 68
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    aget-byte v10, v3, v7

    .line 73
    .line 74
    and-int/lit16 v10, v10, 0xff

    .line 75
    .line 76
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    aget-byte v11, v3, v6

    .line 81
    .line 82
    and-int/lit16 v11, v11, 0xff

    .line 83
    .line 84
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    aget-byte v3, v3, v5

    .line 89
    .line 90
    and-int/lit16 v3, v3, 0xff

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-array p0, p0, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v9, p0, v1

    .line 99
    .line 100
    aput-object v10, p0, v7

    .line 101
    .line 102
    aput-object v11, p0, v6

    .line 103
    .line 104
    aput-object v3, p0, v5

    .line 105
    .line 106
    invoke-static {v0, v4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 134
    :catch_0
    move-exception p0

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "Dictation: tinyasr: isOgg io error: "

    .line 138
    .line 139
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1
.end method

.method public static K()Z
    .locals 3

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "asr_paragraphs"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static L()Z
    .locals 3

    .line 1
    invoke-static {}, Lcy0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "asr_show_detected"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    return v1
.end method

.method public static M()Z
    .locals 1

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->z(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lej3;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static N()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lej3;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static O(Ljava/lang/String;[ZLvyb;Lot6;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "Dictation: tinyasr: decodeAudio returned null (not ogg, exists="

    .line 8
    .line 9
    const-string v4, "Dictation: tinyasr: nativeDecode failed err="

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->J(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const-string v8, " len="

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    :try_start_1
    new-array v0, v0, [I

    .line 28
    .line 29
    invoke-static {v1, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeDecode(Ljava/lang/String;[I)[F

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    aget v4, v0, v5

    .line 41
    .line 42
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, " errno="

    .line 46
    .line 47
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    aget v4, v0, v9

    .line 51
    .line 52
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, " read="

    .line 56
    .line 57
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    aget v0, v0, v4

    .line 62
    .line 63
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v10, Lud5;

    .line 89
    .line 90
    const/16 v7, 0x17

    .line 91
    .line 92
    invoke-direct {v10, v4, v6, v5, v7}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 93
    .line 94
    .line 95
    new-array v15, v9, [J

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const-wide/16 v11, 0x0

    .line 100
    .line 101
    const-wide/16 v13, 0x0

    .line 102
    .line 103
    invoke-static/range {v10 .. v16}, Ld4b;->b(Lb4b;JJ[JLd4b;)[F

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v7, :cond_1

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, " canRead="

    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, ")"

    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    const-string v4, "Dictation: tinyasr: decode failed"

    .line 158
    .line 159
    invoke-static {v4, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    :cond_1
    :goto_0
    if-nez v7, :cond_2

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v4, "Dictation: tinyasr: can\'t decode "

    .line 168
    .line 169
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lqh3;

    .line 183
    .line 184
    invoke-direct {v0, v2, v3, v5}, Lqh3;-><init>([ZLvyb;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_2
    aget-boolean v0, v2, v5

    .line 192
    .line 193
    move-object/from16 v1, p3

    .line 194
    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    invoke-static {v7, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->s([FLot6;)Lot6;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_1

    .line 202
    :cond_3
    move-object v0, v1

    .line 203
    :goto_1
    new-instance v1, Lrh3;

    .line 204
    .line 205
    invoke-direct {v1, v2, v0, v3, v7}, Lrh3;-><init>([ZLot6;Lvyb;[F)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static P()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Dictation/DictationAsr;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->b:[Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public static Q(Lbi3;)V
    .locals 13

    .line 1
    const-string v0, "Dictation: tinyasr: "

    .line 2
    .line 3
    const-string v1, "tinyasr_checked_"

    .line 4
    .line 5
    const-string v2, "Dictation: tinyasr: "

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    new-instance v5, Ljava/io/File;

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {p0}, Lbi3;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Ljava/io/File;

    .line 25
    .line 26
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "silero_vad.onnx"

    .line 31
    .line 32
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v8, v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    cmp-long v12, v8, v10

    .line 52
    .line 53
    if-nez v12, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lbi3;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, " rejected ("

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " + "

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, " bytes)"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Lej3;->g(Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lbi3;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    .line 135
    .line 136
    iput-boolean v7, p0, Lbi3;->l:Z

    .line 137
    .line 138
    iget-wide v0, p0, Lbi3;->f:J

    .line 139
    .line 140
    cmp-long v0, v0, v10

    .line 141
    .line 142
    if-nez v0, :cond_0

    .line 143
    .line 144
    new-instance v0, Lth3;

    .line 145
    .line 146
    invoke-direct {v0, v7, p0, v7}, Lth3;-><init>(ZLbi3;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    invoke-static {v8, v9}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeLangs(J)[Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    array-length v2, v1

    .line 163
    if-lez v2, :cond_2

    .line 164
    .line 165
    iput-object v1, p0, Lbi3;->d:[Ljava/lang/String;

    .line 166
    .line 167
    :cond_2
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 168
    :try_start_1
    iget-wide v1, p0, Lbi3;->f:J

    .line 169
    .line 170
    iput-wide v8, p0, Lbi3;->f:J

    .line 171
    .line 172
    cmp-long v5, v1, v10

    .line 173
    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    iget v5, p0, Lbi3;->j:I

    .line 177
    .line 178
    if-lez v5, :cond_3

    .line 179
    .line 180
    iget-object v5, p0, Lbi3;->k:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    invoke-static {v1, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFree(J)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_0
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->f0(Lbi3;)V

    .line 194
    .line 195
    .line 196
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lbi3;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v0, " loaded in "

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    sub-long/2addr v5, v3

    .line 217
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, " ms"

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lth3;

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    invoke-direct {v0, v1, p0, v7}, Lth3;-><init>(ZLbi3;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    goto :goto_1

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    const-string v1, "Dictation: tinyasr: load failed"

    .line 248
    .line 249
    invoke-static {v1, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    iput-boolean v7, p0, Lbi3;->l:Z

    .line 253
    .line 254
    new-instance v0, Lth3;

    .line 255
    .line 256
    invoke-direct {v0, v7, p0, v7}, Lth3;-><init>(ZLbi3;B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public static R(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "tinyasr_user_lang_"

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static S(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static T([J)Z
    .locals 11

    .line 1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    move-wide v4, v2

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, [J

    .line 27
    .line 28
    aget-wide v9, v6, v7

    .line 29
    .line 30
    add-long/2addr v2, v9

    .line 31
    aget-wide v7, v6, v8

    .line 32
    .line 33
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    add-long/2addr v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    aput-wide v2, p0, v7

    .line 40
    .line 41
    aput-wide v4, p0, v8

    .line 42
    .line 43
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    xor-int/2addr p0, v8

    .line 48
    return p0
.end method

.method public static U(Ljava/lang/String;Lot6;ZZ)Lbi3;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p1, Lot6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    :goto_0
    iget-object v2, p1, Lot6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lbi3;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lbi3;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-static {p0, v2, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->l(Ljava/lang/String;Lbi3;Ljava/util/ArrayList;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    if-nez p2, :cond_4

    .line 29
    .line 30
    if-nez p3, :cond_4

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_4

    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    :cond_3
    move p2, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    const/4 p2, 0x1

    .line 55
    :goto_1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    array-length v4, v3

    .line 60
    :goto_2
    if-ge v2, v4, :cond_7

    .line 61
    .line 62
    aget-object v5, v3, v2

    .line 63
    .line 64
    invoke-virtual {v5, p0}, Lbi3;->c(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->I(Lbi3;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    :cond_5
    invoke-static {p0, v5, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->l(Ljava/lang/String;Lbi3;Ljava/util/ArrayList;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Ljava/lang/String;)Lbi3;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_a

    .line 99
    .line 100
    iget-object p1, p1, Lot6;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_9

    .line 111
    .line 112
    :cond_8
    if-eqz p3, :cond_a

    .line 113
    .line 114
    invoke-static {p0, p2, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->l(Ljava/lang/String;Lbi3;Ljava/util/ArrayList;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_a

    .line 119
    .line 120
    :cond_9
    return-object p2

    .line 121
    :cond_a
    return-object v0
.end method

.method public static V(Ljava/lang/String;)Lbi3;
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_2

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4, p0}, Lbi3;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v4, p0}, Lorg/telegram/ui/Dictation/DictationAsr;->b0(Lbi3;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v2, p0}, Lorg/telegram/ui/Dictation/DictationAsr;->b0(Lbi3;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-le v5, v6, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v2, v4

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-object v2
.end method

.method public static W()[Lbi3;
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Dictation/DictationAsr;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 9
    .line 10
    return-object v0
.end method

.method public static X([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    const/16 v3, 0x2d

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    const-string v0, "+"

    .line 16
    .line 17
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v0, "-"

    .line 26
    .line 27
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static Y(Lbi3;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lbi3;->f:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lej3;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static Z()V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->nativePinFast()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method

.method public static bridge synthetic a(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileFree(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a0(Lai3;[ZLjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v5, v0, [I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aput v2, v5, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lb77;

    .line 26
    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v4, p2

    .line 32
    move v6, p4

    .line 33
    invoke-direct/range {v1 .. v7}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static bridge synthetic b(J[FLjava/lang/String;I)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileNew(J[FLjava/lang/String;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static b0(Lbi3;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lbi3;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p1, p0

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    aget-object v4, p0, v1

    .line 13
    .line 14
    const/16 v5, 0x2d

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-gez v4, :cond_0

    .line 21
    .line 22
    move v3, v0

    .line 23
    :cond_0
    or-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length p0, p0

    .line 28
    shl-int/2addr p0, v3

    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0
.end method

.method public static bridge synthetic c(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileNext(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static declared-synchronized c0()V
    .locals 19

    .line 1
    const-class v1, Lorg/telegram/ui/Dictation/DictationAsr;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    sput-boolean v0, Lorg/telegram/ui/Dictation/DictationAsr;->c:Z

    .line 6
    .line 7
    sget-object v3, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    array-length v5, v4

    .line 31
    move v6, v9

    .line 32
    :goto_0
    if-ge v6, v5, :cond_4

    .line 33
    .line 34
    aget-object v7, v4, v6

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v10, ".tzf"

    .line 41
    .line 42
    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    add-int/lit8 v10, v10, -0x4

    .line 53
    .line 54
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/16 v10, 0x2b

    .line 59
    .line 60
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-ltz v10, :cond_0

    .line 65
    .line 66
    const-string v10, "\\+"

    .line 67
    .line 68
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    const-string v10, "-"

    .line 74
    .line 75
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    array-length v11, v10

    .line 80
    move v12, v9

    .line 81
    :goto_1
    if-ge v12, v11, :cond_2

    .line 82
    .line 83
    aget-object v13, v10, v12

    .line 84
    .line 85
    const-string v14, "[a-z]{2,3}"

    .line 86
    .line 87
    invoke-virtual {v13, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-nez v13, :cond_1

    .line 92
    .line 93
    filled-new-array {v7}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v7, v10

    .line 102
    :goto_2
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-static {}, Lej3;->a()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-eqz v10, :cond_8

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    move v4, v9

    .line 119
    :goto_3
    if-ge v4, v11, :cond_8

    .line 120
    .line 121
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    add-int/lit8 v12, v4, 0x1

    .line 126
    .line 127
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 128
    .line 129
    invoke-static {v5}, Lej3;->j(Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;->languages:Ljava/util/ArrayList;

    .line 136
    .line 137
    new-array v6, v9, [Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, [Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    move-object v7, v4

    .line 150
    move v13, v9

    .line 151
    :cond_5
    :goto_4
    if-ge v13, v6, :cond_6

    .line 152
    .line 153
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    add-int/lit8 v13, v13, 0x1

    .line 158
    .line 159
    check-cast v14, [Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v14, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->l0([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_5

    .line 166
    .line 167
    move-object v7, v14

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 170
    .line 171
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 172
    .line 173
    move-wide/from16 v17, v5

    .line 174
    .line 175
    move-object v5, v4

    .line 176
    move-object v4, v7

    .line 177
    move-wide/from16 v6, v17

    .line 178
    .line 179
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Dictation/DictationAsr;->k(Ljava/util/ArrayList;[Lbi3;[Ljava/lang/String;[Ljava/lang/String;J)V

    .line 180
    .line 181
    .line 182
    :cond_7
    move v4, v12

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    move v4, v9

    .line 189
    :goto_5
    if-ge v4, v10, :cond_b

    .line 190
    .line 191
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    add-int/lit8 v11, v4, 0x1

    .line 196
    .line 197
    move-object v4, v5

    .line 198
    check-cast v4, [Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    move v6, v9

    .line 205
    move v7, v6

    .line 206
    :goto_6
    if-ge v7, v5, :cond_9

    .line 207
    .line 208
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    check-cast v12, Lbi3;

    .line 215
    .line 216
    iget-object v12, v12, Lbi3;->c:[Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v12, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->l0([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    or-int/2addr v6, v12

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    if-nez v6, :cond_a

    .line 225
    .line 226
    new-instance v5, Ljava/io/File;

    .line 227
    .line 228
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    new-instance v7, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->X([Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v12, ".tzf"

    .line 245
    .line 246
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    move-object v5, v4

    .line 261
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Dictation/DictationAsr;->k(Ljava/util/ArrayList;[Lbi3;[Ljava/lang/String;[Ljava/lang/String;J)V

    .line 262
    .line 263
    .line 264
    :cond_a
    move v4, v11

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    move v4, v9

    .line 271
    :goto_8
    if-ge v4, v3, :cond_16

    .line 272
    .line 273
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    check-cast v5, Lbi3;

    .line 280
    .line 281
    iget-object v6, v5, Lbi3;->b:[Ljava/lang/String;

    .line 282
    .line 283
    array-length v7, v6

    .line 284
    move v8, v9

    .line 285
    move v10, v8

    .line 286
    :goto_9
    if-ge v8, v7, :cond_10

    .line 287
    .line 288
    aget-object v11, v6, v8

    .line 289
    .line 290
    invoke-static {v5, v11}, Lorg/telegram/ui/Dictation/DictationAsr;->b0(Lbi3;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    move v14, v9

    .line 299
    move v15, v14

    .line 300
    :cond_c
    :goto_a
    if-ge v15, v13, :cond_d

    .line 301
    .line 302
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    add-int/lit8 v15, v15, 0x1

    .line 307
    .line 308
    move-object/from16 v0, v16

    .line 309
    .line 310
    check-cast v0, Lbi3;

    .line 311
    .line 312
    if-eq v0, v5, :cond_c

    .line 313
    .line 314
    invoke-static {v0, v11}, Lorg/telegram/ui/Dictation/DictationAsr;->b0(Lbi3;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    goto :goto_a

    .line 323
    :cond_d
    if-lt v14, v12, :cond_f

    .line 324
    .line 325
    if-eqz v14, :cond_f

    .line 326
    .line 327
    if-le v14, v12, :cond_e

    .line 328
    .line 329
    const/4 v0, 0x1

    .line 330
    goto :goto_b

    .line 331
    :cond_e
    move v0, v9

    .line 332
    :goto_b
    or-int/2addr v10, v0

    .line 333
    add-int/lit8 v8, v8, 0x1

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_f
    move v0, v9

    .line 337
    goto :goto_c

    .line 338
    :cond_10
    const/4 v0, 0x1

    .line 339
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    move v7, v9

    .line 344
    :goto_d
    if-ge v7, v6, :cond_14

    .line 345
    .line 346
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    add-int/lit8 v7, v7, 0x1

    .line 351
    .line 352
    check-cast v8, Lbi3;

    .line 353
    .line 354
    if-nez v10, :cond_13

    .line 355
    .line 356
    if-eq v8, v5, :cond_13

    .line 357
    .line 358
    iget-object v11, v8, Lbi3;->b:[Ljava/lang/String;

    .line 359
    .line 360
    array-length v11, v11

    .line 361
    iget-object v12, v5, Lbi3;->b:[Ljava/lang/String;

    .line 362
    .line 363
    array-length v13, v12

    .line 364
    if-le v11, v13, :cond_13

    .line 365
    .line 366
    array-length v11, v12

    .line 367
    move v13, v9

    .line 368
    const/4 v14, 0x1

    .line 369
    :goto_e
    if-ge v13, v11, :cond_12

    .line 370
    .line 371
    aget-object v15, v12, v13

    .line 372
    .line 373
    invoke-static {v8, v15}, Lorg/telegram/ui/Dictation/DictationAsr;->b0(Lbi3;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    invoke-static {v5, v15}, Lorg/telegram/ui/Dictation/DictationAsr;->b0(Lbi3;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    if-lt v9, v15, :cond_11

    .line 382
    .line 383
    const/4 v9, 0x1

    .line 384
    goto :goto_f

    .line 385
    :cond_11
    const/4 v9, 0x0

    .line 386
    :goto_f
    and-int/2addr v14, v9

    .line 387
    add-int/lit8 v13, v13, 0x1

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_12
    if-eqz v14, :cond_13

    .line 391
    .line 392
    const/4 v0, 0x1

    .line 393
    const/4 v10, 0x1

    .line 394
    :cond_13
    const/4 v9, 0x0

    .line 395
    goto :goto_d

    .line 396
    :cond_14
    if-eqz v0, :cond_15

    .line 397
    .line 398
    if-eqz v10, :cond_15

    .line 399
    .line 400
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    goto/16 :goto_7

    .line 405
    .line 406
    :cond_15
    const/4 v9, 0x0

    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :cond_16
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    const/4 v4, 0x0

    .line 419
    :goto_10
    if-ge v4, v3, :cond_17

    .line 420
    .line 421
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    check-cast v5, Lbi3;

    .line 428
    .line 429
    iget-object v5, v5, Lbi3;->b:[Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v0, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_17
    const/4 v3, 0x0

    .line 436
    new-array v4, v3, [Lbi3;

    .line 437
    .line 438
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, [Lbi3;

    .line 443
    .line 444
    sput-object v2, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 445
    .line 446
    new-array v2, v3, [Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, [Ljava/lang/String;

    .line 453
    .line 454
    sput-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->b:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    .line 456
    monitor-exit v1

    .line 457
    return-void

    .line 458
    :goto_11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 459
    throw v0

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    goto :goto_11
.end method

.method public static bridge synthetic d(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeSessionFinish(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d0(Lbi3;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lbi3;->j:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lbi3;->j:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lbi3;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFree(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lbi3;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1
.end method

.method public static bridge synthetic e(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeSessionFree(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic f(JLjava/lang/String;Ljava/lang/String;IZ)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeSessionNew(JLjava/lang/String;Ljava/lang/String;IZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static f0(Lbi3;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lbi3;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    iget v4, p0, Lbi3;->j:I

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lbi3;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFree(J)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-wide v2, p0, Lbi3;->g:J

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lbi3;->h:Z

    .line 30
    .line 31
    return-void
.end method

.method public static bridge synthetic g(J[BII)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeSessionPush(J[BII)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lot6;
    .locals 12

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Ljava/lang/String;)Lbi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    const/4 v4, -0x1

    .line 14
    move v5, v1

    .line 15
    :goto_0
    if-ge v5, v3, :cond_3

    .line 16
    .line 17
    aget-object v6, v2, v5

    .line 18
    .line 19
    invoke-virtual {v6, p0}, Lbi3;->c(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    invoke-static {v6, p0}, Lorg/telegram/ui/Dictation/DictationAsr;->b0(Lbi3;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    mul-int/lit16 v7, v7, 0x3e8

    .line 30
    .line 31
    invoke-static {v6}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    add-int/2addr v8, v7

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v9, v1

    .line 41
    :cond_0
    :goto_1
    if-ge v9, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    add-int/lit8 v9, v9, 0x1

    .line 48
    .line 49
    check-cast v10, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_0

    .line 56
    .line 57
    invoke-virtual {v6, v10}, Lbi3;->c(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    add-int/lit8 v8, v8, 0xa

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-le v8, v4, :cond_2

    .line 67
    .line 68
    move-object v0, v6

    .line 69
    move v4, v8

    .line 70
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v7, v0

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :cond_4
    :goto_2
    if-ge v1, v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v7, v3}, Lbi3;->c(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    const/16 v4, 0x2c

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    new-instance v6, Lot6;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/16 v11, 0x1c

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    move-object v9, p2

    .line 124
    invoke-direct/range {v6 .. v11}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 125
    .line 126
    .line 127
    return-object v6
.end method

.method public static h(Lbi3;)J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lbi3;->f:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lbi3;->j:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lbi3;->j:I

    .line 15
    .line 16
    :cond_0
    iget-wide v0, p0, Lbi3;->f:J

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-wide v0

    .line 20
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0
.end method

.method public static h0(Ljava/util/ArrayList;)Lot6;
    .locals 7

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v2, v0

    .line 14
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_6

    .line 53
    .line 54
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    array-length v2, v1

    .line 64
    move v4, v0

    .line 65
    :goto_1
    if-ge v4, v2, :cond_3

    .line 66
    .line 67
    aget-object v5, v1, v4

    .line 68
    .line 69
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_4
    if-ge v0, v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    move-object v1, v4

    .line 114
    :cond_5
    invoke-static {v1, p0, v3}, Lorg/telegram/ui/Dictation/DictationAsr;->g0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lot6;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    move v1, v0

    .line 124
    :cond_7
    if-ge v1, p0, :cond_8

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Ljava/lang/String;)Lbi3;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    invoke-static {v2, v3, v3}, Lorg/telegram/ui/Dictation/DictationAsr;->g0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lot6;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_8
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    array-length v1, p0

    .line 150
    const/4 v2, 0x0

    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    invoke-static {}, Lej3;->k()V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :cond_9
    array-length v1, p0

    .line 158
    move v4, v0

    .line 159
    :goto_2
    if-ge v4, v1, :cond_b

    .line 160
    .line 161
    aget-object v5, p0, v4

    .line 162
    .line 163
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_a

    .line 168
    .line 169
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->I(Lbi3;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_a

    .line 174
    .line 175
    move-object v2, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_b
    :goto_3
    array-length v1, p0

    .line 181
    move v4, v0

    .line 182
    :goto_4
    if-ge v4, v1, :cond_d

    .line 183
    .line 184
    aget-object v5, p0, v4

    .line 185
    .line 186
    if-nez v2, :cond_c

    .line 187
    .line 188
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_c

    .line 193
    .line 194
    move-object v2, v5

    .line 195
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_d
    if-nez v2, :cond_e

    .line 199
    .line 200
    aget-object v2, p0, v0

    .line 201
    .line 202
    :cond_e
    move-object v1, v2

    .line 203
    new-instance v0, Lot6;

    .line 204
    .line 205
    const-string p0, ","

    .line 206
    .line 207
    iget-object v2, v1, Lbi3;->b:[Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/16 v5, 0x1c

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-direct/range {v0 .. v5}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static i(Lbi3;)J
    .locals 13

    .line 1
    const-string v0, "Dictation: tinyasr: "

    .line 2
    .line 3
    const-string v1, "Dictation: tinyasr: "

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    new-instance v2, Ljava/io/File;

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "tinypar.tpar"

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    iget-object v2, p0, Lbi3;->i:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 32
    :try_start_1
    iget-wide v3, p0, Lbi3;->g:J

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmp-long v3, v3, v5

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    iget-boolean v3, p0, Lbi3;->h:Z

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    iget-wide v7, p0, Lbi3;->f:J

    .line 46
    .line 47
    cmp-long v3, v7, v5

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 61
    :try_start_3
    new-instance v3, Ljava/io/File;

    .line 62
    .line 63
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {p0}, Lbi3;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-direct {v3, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v9, Ljava/io/File;

    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string v11, "silero_vad.onnx"

    .line 85
    .line 86
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v10, Ljava/io/File;

    .line 94
    .line 95
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-string v12, "tinypar.tpar"

    .line 100
    .line 101
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v3, v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v3

    .line 114
    :try_start_4
    const-string v9, "Dictation: tinyasr: load with tinypar failed"

    .line 115
    .line 116
    invoke-static {v9, v3}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-wide v9, v5

    .line 120
    :goto_1
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 121
    cmp-long v3, v9, v5

    .line 122
    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    :try_start_5
    iput-boolean v4, p0, Lbi3;->h:Z

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lbi3;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, " with tinypar rejected: no paragraphs"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    iget-wide v11, p0, Lbi3;->g:J

    .line 151
    .line 152
    cmp-long v1, v11, v5

    .line 153
    .line 154
    if-nez v1, :cond_2

    .line 155
    .line 156
    iget-wide v11, p0, Lbi3;->f:J

    .line 157
    .line 158
    cmp-long v1, v11, v5

    .line 159
    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->K()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    iput-wide v9, p0, Lbi3;->g:J

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lbi3;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, " with tinypar loaded in "

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    sub-long/2addr v9, v7

    .line 190
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, " ms"

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    invoke-static {v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFree(J)V

    .line 207
    .line 208
    .line 209
    :goto_2
    monitor-exit p0

    .line 210
    goto :goto_4

    .line 211
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 212
    :try_start_6
    throw v0

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    :goto_4
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 216
    :try_start_7
    iget-wide v0, p0, Lbi3;->g:J

    .line 217
    .line 218
    cmp-long v3, v0, v5

    .line 219
    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    iget v3, p0, Lbi3;->j:I

    .line 223
    .line 224
    add-int/2addr v3, v4

    .line 225
    iput v3, p0, Lbi3;->j:I

    .line 226
    .line 227
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 228
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 229
    return-wide v0

    .line 230
    :cond_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 231
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 232
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->h(Lbi3;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    return-wide v0

    .line 237
    :goto_5
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 238
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    goto :goto_5

    .line 241
    :goto_6
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 242
    :try_start_e
    throw v0

    .line 243
    :catchall_3
    move-exception v0

    .line 244
    goto :goto_6

    .line 245
    :goto_7
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 246
    throw p0

    .line 247
    :catchall_4
    move-exception p0

    .line 248
    goto :goto_7

    .line 249
    :cond_5
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->h(Lbi3;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    return-wide v0
.end method

.method public static i0([Ljava/lang/String;[FLot6;Z)Lot6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    if-eqz v1, :cond_a

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    array-length v4, v1

    .line 13
    if-ne v3, v4, :cond_a

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    array-length v4, v3

    .line 20
    if-eqz v4, :cond_a

    .line 21
    .line 22
    array-length v4, v1

    .line 23
    new-array v4, v4, [Lbi3;

    .line 24
    .line 25
    array-length v5, v3

    .line 26
    new-array v5, v5, [F

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move v7, v6

    .line 30
    :goto_0
    array-length v8, v1

    .line 31
    const v9, 0x3dcccccd    # 0.1f

    .line 32
    .line 33
    .line 34
    if-ge v7, v8, :cond_2

    .line 35
    .line 36
    aget v8, v1, v7

    .line 37
    .line 38
    cmpg-float v8, v8, v9

    .line 39
    .line 40
    if-ltz v8, :cond_1

    .line 41
    .line 42
    aget-object v8, v0, v7

    .line 43
    .line 44
    move/from16 v10, p3

    .line 45
    .line 46
    invoke-static {v8, v2, v10, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->U(Ljava/lang/String;Lot6;ZZ)Lbi3;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    aput-object v8, v4, v7

    .line 51
    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    move v8, v6

    .line 55
    :goto_1
    array-length v9, v3

    .line 56
    if-ge v8, v9, :cond_1

    .line 57
    .line 58
    aget-object v9, v3, v8

    .line 59
    .line 60
    aget-object v11, v4, v7

    .line 61
    .line 62
    if-ne v9, v11, :cond_0

    .line 63
    .line 64
    aget v9, v5, v8

    .line 65
    .line 66
    aget v11, v1, v7

    .line 67
    .line 68
    add-float/2addr v9, v11

    .line 69
    aput v9, v5, v8

    .line 70
    .line 71
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v7, 0x1

    .line 78
    move v8, v6

    .line 79
    :goto_2
    array-length v10, v3

    .line 80
    if-ge v7, v10, :cond_4

    .line 81
    .line 82
    aget v10, v5, v7

    .line 83
    .line 84
    aget v11, v5, v8

    .line 85
    .line 86
    cmpl-float v10, v10, v11

    .line 87
    .line 88
    if-lez v10, :cond_3

    .line 89
    .line 90
    move v8, v7

    .line 91
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    aget v5, v5, v8

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    cmpl-float v5, v5, v7

    .line 98
    .line 99
    if-eqz v5, :cond_a

    .line 100
    .line 101
    aget-object v11, v3, v8

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    array-length v5, v1

    .line 109
    new-array v7, v5, [Ljava/lang/Integer;

    .line 110
    .line 111
    move v8, v6

    .line 112
    :goto_3
    if-ge v8, v5, :cond_5

    .line 113
    .line 114
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    aput-object v10, v7, v8

    .line 119
    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    new-instance v8, Lsh3;

    .line 124
    .line 125
    invoke-direct {v8, v1, v6}, Lsh3;-><init>([FB)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 129
    .line 130
    .line 131
    :goto_4
    const/16 v8, 0x2c

    .line 132
    .line 133
    if-ge v6, v5, :cond_8

    .line 134
    .line 135
    aget-object v10, v7, v6

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    aget v12, v1, v10

    .line 142
    .line 143
    cmpg-float v12, v12, v9

    .line 144
    .line 145
    if-ltz v12, :cond_7

    .line 146
    .line 147
    aget-object v12, v4, v10

    .line 148
    .line 149
    if-ne v12, v11, :cond_7

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-lez v12, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_6
    aget-object v8, v0, v10

    .line 161
    .line 162
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    invoke-virtual {v2}, Lot6;->u()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v11, v0}, Lbi3;->c(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v4, ","

    .line 181
    .line 182
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_9
    new-instance v10, Lot6;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iget-object v0, v2, Lot6;->d:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v13, v0

    .line 231
    check-cast v13, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v15, 0x1c

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-direct/range {v10 .. v15}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 237
    .line 238
    .line 239
    return-object v10

    .line 240
    :cond_a
    const/4 v0, 0x0

    .line 241
    return-object v0
.end method

.method public static j(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static j0(Ljava/lang/String;Lot6;)Lot6;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->U(Ljava/lang/String;Lot6;ZZ)Lbi3;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Lot6;

    .line 11
    .line 12
    iget-object p1, p1, Lot6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v6, 0x1c

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v3, p0

    .line 21
    invoke-direct/range {v1 .. v6}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static k(Ljava/util/ArrayList;[Lbi3;[Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-static {p2}, Lorg/telegram/ui/Dictation/DictationAsr;->X([Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    new-array v2, p2, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, [Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move v3, p2

    .line 53
    :cond_1
    if-ge v3, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    check-cast v4, Lbi3;

    .line 62
    .line 63
    iget-object v4, v4, Lbi3;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    array-length v0, p1

    .line 73
    :goto_1
    if-ge p2, v0, :cond_5

    .line 74
    .line 75
    aget-object v3, p1, p2

    .line 76
    .line 77
    iget-object v4, v3, Lbi3;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const-wide/16 p1, 0x0

    .line 86
    .line 87
    cmp-long p1, p4, p1

    .line 88
    .line 89
    if-lez p1, :cond_3

    .line 90
    .line 91
    iput-wide p4, v3, Lbi3;->e:J

    .line 92
    .line 93
    :cond_3
    iput-object p3, v3, Lbi3;->c:[Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    new-instance v0, Lbi3;

    .line 103
    .line 104
    move-object v3, p3

    .line 105
    move-wide v4, p4

    .line 106
    invoke-direct/range {v0 .. v5}, Lbi3;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static k0(Ljava/lang/String;Lot6;Z)Lot6;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->U(Ljava/lang/String;Lot6;ZZ)Lbi3;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Lot6;

    .line 11
    .line 12
    iget-object p1, p1, Lot6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v6, 0x1c

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v3, p0

    .line 21
    invoke-direct/range {v1 .. v6}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static l(Ljava/lang/String;Lbi3;Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const-string v0, "en"

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :cond_1
    if-ge v2, p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lbi3;->c(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public static l0([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    new-array v1, v1, [Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    array-length v4, p0

    .line 10
    if-ge v3, v4, :cond_0

    .line 11
    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v0, v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :goto_1
    array-length p0, p1

    .line 26
    if-ge v2, p0, :cond_1

    .line 27
    .line 28
    aget-object p0, p1, v2

    .line 29
    .line 30
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v1, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static m()Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v2
.end method

.method public static m0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asr_auto"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "asr_langs"

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static n(Ljava/lang/StringBuilder;Lorg/json/JSONArray;Ljava/util/ArrayList;I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v2, "text"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v2, ""

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_4

    .line 30
    .line 31
    const-string v3, "\n"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    const-string v3, "\n\n"

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_1

    .line 52
    .line 53
    const-string v3, "join"

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v3

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const-string v3, "start"

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    double-to-float v3, v3

    .line 102
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 103
    .line 104
    mul-float/2addr v3, v4

    .line 105
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, p3

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const-string v3, "end"

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    double-to-float v1, v5

    .line 124
    mul-float/2addr v1, v4

    .line 125
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v1, p3

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-lez v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public static n0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asr_auto"

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static native nativeDecode(Ljava/lang/String;[I)[F
.end method

.method private static native nativeFileFree(J)V
.end method

.method private static native nativeFileLang(J)Ljava/lang/String;
.end method

.method private static native nativeFileNew(J[FLjava/lang/String;I)J
.end method

.method private static native nativeFileNext(J)Ljava/lang/String;
.end method

.method private static native nativeFree(J)V
.end method

.method private static native nativeLangs(J)[Ljava/lang/String;
.end method

.method private static native nativeLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native nativePinFast()V
.end method

.method private static native nativeSessionFinish(J)Ljava/lang/String;
.end method

.method private static native nativeSessionFree(J)V
.end method

.method private static native nativeSessionNew(JLjava/lang/String;Ljava/lang/String;IZ)J
.end method

.method private static native nativeSessionPush(J[BII)Ljava/lang/String;
.end method

.method private static native nativeVersion()I
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static o0(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_3

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lez v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x2c

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "asr_langs"

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    const-string p1, "asr_auto"

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static p()V
    .locals 2

    .line 1
    new-instance v0, Lwh3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwh3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static p0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "asr_variant_"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p2, " "

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static q0()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v4, v1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17
    .line 18
    aget-object v5, v0, v3

    .line 19
    .line 20
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    move-object v4, v5

    .line 30
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    return-object v4
.end method

.method public static r()V
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_2

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    monitor-enter v4

    .line 13
    :try_start_0
    iget-wide v5, v4, Lbi3;->f:J

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    cmp-long v5, v5, v7

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    iget v5, v4, Lbi3;->j:I

    .line 22
    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    iget-object v5, v4, Lbi3;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-wide v9, v4, Lbi3;->f:J

    .line 28
    .line 29
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-wide v5, v4, Lbi3;->f:J

    .line 38
    .line 39
    invoke-static {v5, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFree(J)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iput-wide v7, v4, Lbi3;->f:J

    .line 43
    .line 44
    :cond_1
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->f0(Lbi3;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, v4, Lbi3;->l:Z

    .line 48
    .line 49
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    iget-object v5, v4, Lbi3;->p:Ljava/util/HashSet;

    .line 51
    .line 52
    monitor-enter v5

    .line 53
    :try_start_1
    iget-object v4, v4, Lbi3;->p:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 56
    .line 57
    .line 58
    monitor-exit v5

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    throw v0

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    array-length v1, v0

    .line 81
    move v3, v2

    .line 82
    :goto_4
    if-ge v3, v1, :cond_3

    .line 83
    .line 84
    aget-object v4, v0, v3

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 93
    .line 94
    sget-object v1, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v3, "tinylid.bin"

    .line 107
    .line 108
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lej3;->g(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "tinylid_etag"

    .line 126
    .line 127
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "tinylid_checked"

    .line 132
    .line 133
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "tinylid_lang"

    .line 138
    .line 139
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    .line 145
    .line 146
    sput-boolean v2, Lorg/telegram/ui/Dictation/DictationLid;->e:Z

    .line 147
    .line 148
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    new-instance v1, Lwh3;

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    invoke-direct {v1, v2}, Lwh3;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    const-string v3, "tinyasr_etag_"

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_5

    .line 202
    .line 203
    const-string v3, "tinyasr_checked_"

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_5

    .line 210
    .line 211
    const-string v3, "tinyasr_manual_"

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_5

    .line 218
    .line 219
    const-string v3, "tinyasr_user_lang_"

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    :cond_5
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_8

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    const-string v3, "speech_doc_"

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_7

    .line 277
    .line 278
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_8
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()V

    .line 286
    .line 287
    .line 288
    const-string v0, "Dictation: tinyasr: models, VAD, tinypar and tinylid deleted"

    .line 289
    .line 290
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public static r0([FLot6;Lai3;[ZZ)V
    .locals 10

    .line 1
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->nativePinFast()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    iget-object v0, p1, Lot6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbi3;

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->i(Lbi3;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->h(Lbi3;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long p4, v1, v5

    .line 26
    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    move-wide v1, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v7, p1, Lot6;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Lbi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v8, 0x2

    .line 48
    :goto_1
    invoke-static {v1, v2, p0, v7, v8}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileNew(J[FLjava/lang/String;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    :goto_2
    cmp-long p0, v1, v5

    .line 53
    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    if-eqz p4, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const-string p0, "Dictation: tinyasr: can\'t transcribe"

    .line 62
    .line 63
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Ldd3;

    .line 67
    .line 68
    const/16 p1, 0xc

    .line 69
    .line 70
    invoke-direct {p0, p3, p2, p1}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_3
    const/4 v5, 0x0

    .line 88
    :try_start_1
    aget-boolean v6, p3, v5

    .line 89
    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    invoke-static {v1, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileNext(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    .line 99
    .line 100
    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v7, p4, v5}, Lorg/telegram/ui/Dictation/DictationAsr;->n(Ljava/lang/StringBuilder;Lorg/json/JSONArray;Ljava/util/ArrayList;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :catch_0
    move-exception v7

    .line 108
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v9, "Dictation: tinyasr: unreadable words ("

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v6, " chars): "

    .line 126
    .line 127
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Lf84;->d(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {p2, p3, v6, p4, v5}, Lorg/telegram/ui/Dictation/DictationAsr;->a0(Lai3;[ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v6, "Dictation: tinyasr: file "

    .line 162
    .line 163
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p1, " in "

    .line 170
    .line 171
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileLang(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, ", "

    .line 182
    .line 183
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, " chars in "

    .line 194
    .line 195
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    sub-long/2addr v6, v3

    .line 203
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, " ms"

    .line 207
    .line 208
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileFree(J)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const/4 p1, 0x1

    .line 229
    invoke-static {p2, p3, p0, p4, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->a0(Lai3;[ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :catchall_1
    move-exception p0

    .line 234
    invoke-static {v1, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeFileFree(J)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 238
    .line 239
    .line 240
    throw p0
.end method

.method public static s([FLot6;)Lot6;
    .locals 13

    .line 1
    array-length v0, p0

    .line 2
    const v1, 0x15f900

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shl-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    const/4 v4, 0x1

    .line 16
    if-ge v3, v0, :cond_0

    .line 17
    .line 18
    aget v5, p0, v3

    .line 19
    .line 20
    const/high16 v6, 0x47000000    # 32768.0f

    .line 21
    .line 22
    mul-float/2addr v5, v6

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/16 v6, 0x7fff

    .line 28
    .line 29
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, -0x8000

    .line 34
    .line 35
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    shl-int/lit8 v6, v3, 0x1

    .line 40
    .line 41
    int-to-byte v7, v5

    .line 42
    aput-byte v7, v1, v6

    .line 43
    .line 44
    add-int/2addr v6, v4

    .line 45
    shr-int/lit8 v5, v5, 0x8

    .line 46
    .line 47
    int-to-byte v4, v5

    .line 48
    aput-byte v4, v1, v6

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    filled-new-array {v2}, [I

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    const-wide/16 v9, 0x7530

    .line 68
    .line 69
    add-long/2addr v7, v9

    .line 70
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->i:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :goto_1
    :try_start_0
    sget-wide v9, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 74
    .line 75
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    cmp-long v3, v9, v11

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    sget-boolean v3, Lorg/telegram/ui/Dictation/DictationLid;->h:Z

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    :cond_1
    sget-boolean v3, Lorg/telegram/ui/Dictation/DictationLid;->f:Z

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    sget-boolean v3, Lorg/telegram/ui/Dictation/DictationLid;->g:Z

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    sub-long v9, v7, v9

    .line 98
    .line 99
    cmp-long v3, v9, v11

    .line 100
    .line 101
    if-lez v3, :cond_3

    .line 102
    .line 103
    :try_start_1
    sget-object v3, Lorg/telegram/ui/Dictation/DictationLid;->i:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v3, v9, v10}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    :cond_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    sget-wide v7, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 113
    .line 114
    cmp-long v0, v7, v11

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 120
    .line 121
    new-instance v7, Lz23;

    .line 122
    .line 123
    invoke-direct {v7, v1, p0}, Lz23;-><init>([B[I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, [F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_1
    :cond_4
    move-object v0, v3

    .line 138
    :goto_2
    const v1, 0x3f19999a    # 0.6f

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0}, Lorg/telegram/ui/Dictation/DictationLid;->l(F[F)Laj3;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_7

    .line 146
    .line 147
    iget-boolean v8, v7, Laj3;->c:Z

    .line 148
    .line 149
    iget-object v9, v7, Laj3;->a:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v8, :cond_5

    .line 152
    .line 153
    invoke-static {v9, p1, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->k0(Ljava/lang/String;Lot6;Z)Lot6;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const-string v8, "other"

    .line 159
    .line 160
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_6

    .line 165
    .line 166
    iget v8, v7, Laj3;->b:F

    .line 167
    .line 168
    cmpl-float v1, v8, v1

    .line 169
    .line 170
    if-gez v1, :cond_7

    .line 171
    .line 172
    :cond_6
    sget-object v1, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v0, p1, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->i0([Ljava/lang/String;[FLot6;Z)Lot6;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :cond_7
    :goto_3
    if-nez v3, :cond_8

    .line 179
    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    const-string v0, "nospeech"

    .line 183
    .line 184
    iget-object v1, v7, Laj3;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    :cond_8
    move-object p1, v3

    .line 193
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v1, "Dictation: tinylid: file, "

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    aget p0, p0, v2

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p0, " ms speech in "

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    sub-long/2addr v1, v5

    .line 215
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p0, " ms: "

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p0, " \u2192 "

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    move-object p0, p1

    .line 234
    goto :goto_4

    .line 235
    :cond_a
    const-string p0, "unknown language"

    .line 236
    .line 237
    :goto_4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    throw p0

    .line 250
    :catchall_0
    move-exception p0

    .line 251
    goto :goto_5
.end method

.method public static s0(Ljava/lang/String;)Lbi3;
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3, p0}, Lbi3;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lej3;->a()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v3, Lbi3;->c:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4, v5}, Lej3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Ljava/io/File;

    .line 34
    .line 35
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v3}, Lbi3;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Lej3;->i(Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    const-string v5, "silero-vad"

    .line 53
    .line 54
    filled-new-array {v5}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5}, Lej3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Ljava/io/File;

    .line 63
    .line 64
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-string v8, "silero_vad.onnx"

    .line 69
    .line 70
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lej3;->i(Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;Ljava/io/File;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->K()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    const-string v5, "tinypar"

    .line 86
    .line 87
    filled-new-array {v5}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v4, v5}, Lej3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Ljava/io/File;

    .line 96
    .line 97
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v7, "tinypar.tpar"

    .line 102
    .line 103
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5}, Lej3;->i(Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;Ljava/io/File;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    :cond_0
    return-object v3

    .line 113
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method

.method public static t()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "tinyasr"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static t0(Ljava/lang/String;)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_3

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Lbi3;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->C(Lbi3;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-object v5, v4, Lbi3;->p:Ljava/util/HashSet;

    .line 28
    .line 29
    monitor-enter v5

    .line 30
    :try_start_0
    iget-object v6, v4, Lbi3;->p:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v6, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget v4, v4, Lbi3;->n:F

    .line 39
    .line 40
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :cond_1
    monitor-exit v5

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v0
.end method

.method public static u(Lbi3;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->R(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "tinyasr_manual_"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lbi3;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lbi3;->p:Ljava/util/HashSet;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    iget-object v1, p0, Lbi3;->p:Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    iget-boolean p1, p0, Lbi3;->m:Z

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->v(Lbi3;Z)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 78
    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    sget-object p0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-static {p0, v2, v2}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static u0(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v4, v0

    .line 24
    :cond_0
    if-ge v4, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    return-object v5

    .line 41
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v4, 0x18

    .line 44
    .line 45
    if-lt v3, v4, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Ly2;->a(Ljava/lang/String;)Landroid/icu/util/ULocale;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/icu/util/ULocale;->addLikelySubtags(Landroid/icu/util/ULocale;)Landroid/icu/util/ULocale;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/icu/util/ULocale;->getScript()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :cond_2
    if-ge v0, v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    const-string v5, "-"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    array-length v6, v5

    .line 86
    if-ne v6, v1, :cond_2

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    aget-object v5, v5, v6

    .line 90
    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_3
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public static v(Lbi3;Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbi3;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbi3;->m:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lbi3;->n:F

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "silero_vad.onnx"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    const-string v1, "silero-vad"

    .line 34
    .line 35
    filled-new-array {v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {}, Lej3;->a()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8, v7}, Lej3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-wide v7, v5

    .line 55
    :goto_0
    cmp-long v7, v7, v5

    .line 56
    .line 57
    if-lez v7, :cond_3

    .line 58
    .line 59
    filled-new-array {v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lej3;->a()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7, v1}, Lej3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 74
    .line 75
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-wide v7, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-wide/32 v7, 0x231860

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    new-array v9, v4, [J

    .line 86
    .line 87
    aput-wide v5, v9, v2

    .line 88
    .line 89
    aput-wide v7, v9, v0

    .line 90
    .line 91
    invoke-virtual {v1, v3, v9}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 95
    .line 96
    .line 97
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 98
    .line 99
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p0}, Lbi3;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-direct {v1, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lbi3;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-wide v7, p0, Lbi3;->e:J

    .line 121
    .line 122
    sget-object v3, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    new-array v4, v4, [J

    .line 125
    .line 126
    aput-wide v5, v4, v2

    .line 127
    .line 128
    aput-wide v7, v4, v0

    .line 129
    .line 130
    invoke-virtual {v3, v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->x(Z)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->f:Ljava/util/concurrent/ExecutorService;

    .line 143
    .line 144
    new-instance v2, Lth3;

    .line 145
    .line 146
    invoke-direct {v2, p1, p0, v0}, Lth3;-><init>(ZLbi3;B)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static v0(Lbi3;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lbi3;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "asr_variant_"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    array-length v0, p0

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    if-ge v2, v0, :cond_2

    .line 36
    .line 37
    aget-object v3, p0, v2

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    aget-object p0, p0, v1

    .line 50
    .line 51
    return-object p0
.end method

.method public static w(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;Lbi3;Z)I
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Dictation: tinyasr: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, " isn\'t on the server"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-wide v2, v1, v4

    .line 47
    .line 48
    :try_start_0
    new-instance v2, Lqr2;

    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-direct {v2, p0, p2, v1, v3}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, p3, v2}, Lej3;->c(Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;Ljava/io/File;ZLdj3;)I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public static w0()I
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/Dictation/DictationAsr;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->nativeVersion()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lorg/telegram/ui/Dictation/DictationAsr;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    return v0

    .line 12
    :catchall_0
    const/4 v0, 0x1

    .line 13
    sput v0, Lorg/telegram/ui/Dictation/DictationAsr;->j:I

    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public static x(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lyh3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p0}, Lyh3;-><init>(BZ)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lorg/telegram/ui/Dictation/DictationAsr;->g:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static x0(Lbi3;ZLci3;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi3;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, v1}, Lci3;->a(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lej3;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p2, v2}, Lci3;->a(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lbi3;->o:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-boolean p1, p0, Lbi3;->l:Z

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iput-boolean v1, p0, Lbi3;->l:Z

    .line 50
    .line 51
    sget-object p1, Lorg/telegram/ui/Dictation/DictationAsr;->e:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    new-instance p2, Lxh3;

    .line 54
    .line 55
    invoke-direct {p2, p0, v2}, Lxh3;-><init>(Lbi3;B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-static {p0, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->v(Lbi3;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static y(Lorg/json/JSONArray;Lorg/json/JSONArray;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    move-object p0, p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_3

    .line 20
    .line 21
    const-string v0, "join"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_3
    return p1
.end method

.method public static z(I)Z
    .locals 5

    .line 1
    invoke-static {p0}, Le7c;->q(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p0, Ld97;->n4:Lqr;

    .line 13
    .line 14
    iget-object v0, v0, Lqr;->o0:Lvp2;

    .line 15
    .line 16
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, -0x5ff074bf

    .line 26
    .line 27
    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    const v4, -0x12fb31a9

    .line 31
    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    const p0, 0x10263a7c

    .line 36
    .line 37
    .line 38
    if-ne v3, p0, :cond_2

    .line 39
    .line 40
    const-string p0, "disabled"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v3, "premium"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Le7c;->p()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string p0, "enabled"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    move p0, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    move p0, v1

    .line 74
    :goto_1
    if-eqz p0, :cond_3

    .line 75
    .line 76
    return v2

    .line 77
    :cond_3
    return v1
.end method
