.class public abstract Lqn9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[[I

.field public static final c:[I

.field public static final d:[I

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "round_video_switch_back_to_front_ms"

    .line 2
    .line 3
    const-string v1, "round_video_switch_front_to_back_ms"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqn9;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    aput v3, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput v0, v1, v2

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [[I

    .line 29
    .line 30
    sput-object v1, Lqn9;->b:[[I

    .line 31
    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    sput-object v1, Lqn9;->c:[I

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    sput-object v0, Lqn9;->d:[I

    .line 39
    .line 40
    return-void
.end method

.method public static a(I)I
    .locals 4

    .line 1
    sget-object v0, Lqn9;->c:[I

    .line 2
    .line 3
    aget v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x2a8

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x276

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    sget-object v3, Lqn9;->b:[[I

    .line 20
    .line 21
    aget-object v3, v3, p0

    .line 22
    .line 23
    aget v3, v3, v1

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    int-to-float p0, v2

    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr p0, v0

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public static b()V
    .locals 10

    .line 1
    sget-object v0, Lqn9;->c:[I

    .line 2
    .line 3
    sget-boolean v1, Lqn9;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput-boolean v1, Lqn9;->e:Z

    .line 9
    .line 10
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 11
    .line 12
    const-string v2, "mainconfig"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move v2, v3

    .line 20
    :goto_0
    sget-object v4, Lqn9;->a:[Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-ge v2, v5, :cond_2

    .line 24
    .line 25
    aget-object v4, v4, v2

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const-string v5, ","

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    array-length v5, v4

    .line 47
    add-int/lit8 v5, v5, -0x8

    .line 48
    .line 49
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_1
    array-length v6, v4

    .line 54
    if-ge v5, v6, :cond_0

    .line 55
    .line 56
    :try_start_0
    aget-object v6, v4, v5

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/16 v7, 0x7d0

    .line 63
    .line 64
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v7, 0xc8

    .line 69
    .line 70
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sget-object v7, Lqn9;->b:[[I

    .line 75
    .line 76
    aget-object v7, v7, v2

    .line 77
    .line 78
    aget v8, v0, v2

    .line 79
    .line 80
    add-int/lit8 v9, v8, 0x1

    .line 81
    .line 82
    aput v9, v0, v2

    .line 83
    .line 84
    aput v6, v7, v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    :catch_0
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    sget-object v4, Lqn9;->d:[I

    .line 90
    .line 91
    aget v5, v0, v2

    .line 92
    .line 93
    rem-int/lit8 v5, v5, 0x8

    .line 94
    .line 95
    aput v5, v4, v2

    .line 96
    .line 97
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method

.method public static c(I)V
    .locals 8

    .line 1
    sget-object v0, Lqn9;->c:[I

    .line 2
    .line 3
    aget v0, v0, p0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    sget-object v3, Lqn9;->d:[I

    .line 11
    .line 12
    aget v3, v3, p0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    mul-int/lit8 v5, v0, 0x5

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    move v5, v1

    .line 24
    :goto_1
    if-ge v5, v0, :cond_2

    .line 25
    .line 26
    if-lez v5, :cond_1

    .line 27
    .line 28
    const/16 v6, 0x2c

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v6, Lqn9;->b:[[I

    .line 34
    .line 35
    aget-object v6, v6, p0

    .line 36
    .line 37
    add-int v7, v3, v5

    .line 38
    .line 39
    rem-int/2addr v7, v2

    .line 40
    aget v6, v6, v7

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 49
    .line 50
    const-string v2, "mainconfig"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lqn9;->a:[Ljava/lang/String;

    .line 61
    .line 62
    aget-object p0, v1, p0

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static declared-synchronized d(Len9;Len9;I)I
    .locals 4

    .line 1
    const-class v0, Lqn9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lqn9;->b()V

    .line 5
    .line 6
    .line 7
    if-eq p0, p1, :cond_2

    .line 8
    .line 9
    sget-object p1, Len9;->b:Len9;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p0, v1

    .line 17
    :goto_0
    const/16 p1, 0x7d0

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 p2, 0xc8

    .line 24
    .line 25
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget-object p2, Lqn9;->b:[[I

    .line 30
    .line 31
    aget-object p2, p2, p0

    .line 32
    .line 33
    sget-object v2, Lqn9;->d:[I

    .line 34
    .line 35
    aget v3, v2, p0

    .line 36
    .line 37
    aput p1, p2, v3

    .line 38
    .line 39
    aget p1, v2, p0

    .line 40
    .line 41
    add-int/2addr p1, v1

    .line 42
    const/16 p2, 0x8

    .line 43
    .line 44
    rem-int/2addr p1, p2

    .line 45
    aput p1, v2, p0

    .line 46
    .line 47
    sget-object p1, Lqn9;->c:[I

    .line 48
    .line 49
    aget v2, p1, p0

    .line 50
    .line 51
    if-ge v2, p2, :cond_1

    .line 52
    .line 53
    add-int/2addr v2, v1

    .line 54
    aput v2, p1, p0

    .line 55
    .line 56
    :cond_1
    invoke-static {p0}, Lqn9;->c(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lqn9;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit v0

    .line 64
    return p0

    .line 65
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p1, "Camera switch direction must change"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1
.end method
