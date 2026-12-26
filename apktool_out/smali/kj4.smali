.class public abstract Lkj4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lje6;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lfia;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lje6;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lje6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkj4;->a:Lje6;

    .line 9
    .line 10
    new-instance v9, Lx89;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const-wide/16 v5, 0x2710

    .line 25
    .line 26
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lkj4;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lkj4;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Lfia;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1}, Lfia;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lkj4;->d:Lfia;

    .line 51
    .line 52
    return-void
.end method

.method public static a(ILjava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lej4;

    .line 18
    .line 19
    iget-object v2, v2, Lej4;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "-"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    const-string v2, ";"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Ljj4;
    .locals 8

    .line 1
    sget-object v0, Lkj4;->a:Lje6;

    .line 2
    .line 3
    const-string v1, "getFontSync"

    .line 4
    .line 5
    invoke-static {v1}, Lnve;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p0}, Lje6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/graphics/Typeface;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljj4;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Ljj4;-><init>(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Ldj4;->a(Landroid/content/Context;Ljava/util/List;)Lpj4;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    :try_start_2
    iget-object v1, p2, Lpj4;->b:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean p2, p2, Lpj4;->c:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, -0x3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    if-ne p2, v2, :cond_2

    .line 37
    .line 38
    const/4 p2, -0x2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, [Lqj4;

    .line 45
    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    array-length v5, p2

    .line 49
    if-eqz v5, :cond_6

    .line 50
    .line 51
    array-length v5, p2

    .line 52
    move v6, v4

    .line 53
    :goto_0
    if-ge v6, v5, :cond_5

    .line 54
    .line 55
    aget-object v7, p2, v6

    .line 56
    .line 57
    iget v7, v7, Lqj4;->e:I

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    if-gez v7, :cond_3

    .line 62
    .line 63
    :cond_2
    move p2, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move p2, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    move p2, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    move p2, v2

    .line 73
    :goto_1
    if-eqz p2, :cond_7

    .line 74
    .line 75
    new-instance p0, Ljj4;

    .line 76
    .line 77
    invoke-direct {p0, p2}, Ljj4;-><init>(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-le p2, v2, :cond_8

    .line 86
    .line 87
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v2, 0x1d

    .line 90
    .line 91
    if-lt p2, v2, :cond_8

    .line 92
    .line 93
    sget-object p2, Lw3c;->a:Ltve;

    .line 94
    .line 95
    const-string p2, "TypefaceCompat.createFromFontInfoWithFallback"

    .line 96
    .line 97
    invoke-static {p2}, Lnve;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    .line 99
    .line 100
    :try_start_3
    sget-object p2, Lw3c;->a:Ltve;

    .line 101
    .line 102
    invoke-virtual {p2, p1, v1, p3}, Ltve;->c(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_8
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, [Lqj4;

    .line 120
    .line 121
    sget-object v1, Lw3c;->a:Ltve;

    .line 122
    .line 123
    const-string v1, "TypefaceCompat.createFromFontInfo"

    .line 124
    .line 125
    invoke-static {v1}, Lnve;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    .line 127
    .line 128
    :try_start_5
    sget-object v1, Lw3c;->a:Ltve;

    .line 129
    .line 130
    invoke-virtual {v1, p1, p2, p3}, Ltve;->b(Landroid/content/Context;[Lqj4;I)Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    :goto_2
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {v0, p0, p1}, Lje6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    new-instance p0, Ljj4;

    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljj4;-><init>(Landroid/graphics/Typeface;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    new-instance p0, Ljj4;

    .line 149
    .line 150
    invoke-direct {p0, v3}, Ljj4;-><init>(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :catch_0
    new-instance p0, Ljj4;

    .line 160
    .line 161
    const/4 p1, -0x1

    .line 162
    invoke-direct {p0, p1}, Ljj4;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :catchall_2
    move-exception p0

    .line 170
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 171
    .line 172
    .line 173
    throw p0
.end method
