.class public final Lhs6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static c:Lcw4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AxMediaRouter"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhs6;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lhs6;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "The media router service must only be accessed on the application\'s main thread."

    .line 13
    .line 14
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static c()Lcw4;
    .locals 1

    .line 1
    sget-object v0, Lhs6;->c:Lcw4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "getGlobalRouter cannot be called when sGlobal is null"

    .line 7
    .line 8
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lhs6;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {}, Lhs6;->b()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lhs6;->c:Lcw4;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcw4;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcw4;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lhs6;->c:Lcw4;

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lcw4;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    if-ltz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lhs6;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v3, v2, Lhs6;->a:Landroid/content/Context;

    .line 50
    .line 51
    if-ne v3, p0, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_3
    new-instance v1, Lhs6;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lhs6;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    const-string p0, "context must not be null"

    .line 69
    .line 70
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static e()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 2

    .line 1
    sget-object v0, Lhs6;->c:Lcw4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcw4;->C:Lce4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lce4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lot6;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbt6;

    .line 18
    .line 19
    iget-object v0, v0, Lbt6;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, v0, Lcw4;->D:Lot6;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lbt6;

    .line 29
    .line 30
    iget-object v0, v0, Lbt6;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public static f()Lfs6;
    .locals 1

    .line 1
    invoke-static {}, Lhs6;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcw4;->e()Lfs6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static g()Z
    .locals 4

    .line 1
    sget-object v0, Lhs6;->c:Lcw4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcw4;->u:Ljs6;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Ljs6;->e:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v3, "androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    return v2
.end method

.method public static i(Ljs6;)V
    .locals 8

    .line 1
    invoke-static {}, Lhs6;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcw4;->u:Ljs6;

    .line 9
    .line 10
    iget-object v2, v0, Lcw4;->a:Lzv4;

    .line 11
    .line 12
    iput-object p0, v0, Lcw4;->u:Ljs6;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcw4;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, v0, Lcw4;->r:Liq6;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    new-instance v4, Liq6;

    .line 26
    .line 27
    iget-object v5, v0, Lcw4;->h:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v6, Lbj4;

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    invoke-direct {v6, v0, v7}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v5, v6}, Liq6;-><init>(Landroid/content/Context;Lbj4;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Lcw4;->r:Liq6;

    .line 39
    .line 40
    invoke-virtual {v0, v4, v3}, Lcw4;->a(Lyr6;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcw4;->k()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lcw4;->c:Lka3;

    .line 47
    .line 48
    iget-object v5, v4, Lka3;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Landroid/os/Handler;

    .line 51
    .line 52
    iget-object v4, v4, Lka3;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lc17;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-boolean v1, v1, Ljs6;->d:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :goto_0
    iget-boolean v4, p0, Ljs6;->d:Z

    .line 69
    .line 70
    if-eq v1, v4, :cond_4

    .line 71
    .line 72
    iget-object v1, v0, Lcw4;->r:Liq6;

    .line 73
    .line 74
    iget-object v0, v0, Lcw4;->A:Ldr6;

    .line 75
    .line 76
    iput-object v0, v1, Lyr6;->h:Ljava/lang/Object;

    .line 77
    .line 78
    iget-boolean v0, v1, Lyr6;->b:Z

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iput-boolean v3, v1, Lyr6;->b:Z

    .line 83
    .line 84
    iget-object v0, v1, Lyr6;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lhy;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lcw4;->d(Lyr6;)Les6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v3, 0x0

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lhs6;->b()V

    .line 103
    .line 104
    .line 105
    iput-object v3, v4, Lyr6;->f:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Lyr6;->h(Ldr6;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v3}, Lcw4;->m(Les6;Lpj4;)V

    .line 111
    .line 112
    .line 113
    const/16 v4, 0x202

    .line 114
    .line 115
    invoke-virtual {v2, v4, v1}, Lzv4;->b(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v0, Lcw4;->l:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    iput-object v3, v0, Lcw4;->r:Liq6;

    .line 124
    .line 125
    iget-object v0, v0, Lcw4;->c:Lka3;

    .line 126
    .line 127
    iget-object v1, v0, Lka3;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Landroid/os/Handler;

    .line 130
    .line 131
    iget-object v0, v0, Lka3;->h:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lc17;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_1
    const/16 v0, 0x301

    .line 139
    .line 140
    invoke-virtual {v2, v0, p0}, Lzv4;->b(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static j(I)V
    .locals 3

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-gt p0, v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lhs6;->b()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcw4;->c()Lfs6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lcw4;->e()Lfs6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lcw4;->i(Lfs6;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const-string p0, "Unsupported reason to unselect route"

    .line 28
    .line 29
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lzr6;Las6;I)V
    .locals 6

    .line 1
    const-string v0, "selector must not be null"

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    invoke-static {}, Lhs6;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhs6;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lbs6;

    .line 25
    .line 26
    iget-object v5, v5, Lbs6;->b:Las6;

    .line 27
    .line 28
    if-eq v5, p2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, -0x1

    .line 34
    :cond_1
    if-gez v4, :cond_2

    .line 35
    .line 36
    new-instance v2, Lbs6;

    .line 37
    .line 38
    invoke-direct {v2, p0, p2}, Lbs6;-><init>(Lhs6;Las6;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v2, p0

    .line 50
    check-cast v2, Lbs6;

    .line 51
    .line 52
    :goto_1
    iget p0, v2, Lbs6;->d:I

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    if-eq p3, p0, :cond_3

    .line 56
    .line 57
    iput p3, v2, Lbs6;->d:I

    .line 58
    .line 59
    move v3, p2

    .line 60
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    and-int/2addr p3, p2

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    move v3, p2

    .line 68
    :cond_4
    iput-wide v4, v2, Lbs6;->e:J

    .line 69
    .line 70
    iget-object p0, v2, Lbs6;->c:Lzr6;

    .line 71
    .line 72
    invoke-virtual {p0}, Lzr6;->a()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lzr6;->a()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lzr6;->b:Ljava/util/List;

    .line 79
    .line 80
    iget-object p3, p1, Lzr6;->b:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p0, p3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_7

    .line 87
    .line 88
    new-instance p0, Luf4;

    .line 89
    .line 90
    iget-object p3, v2, Lbs6;->c:Lzr6;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    if-eqz p3, :cond_6

    .line 96
    .line 97
    invoke-virtual {p3}, Lzr6;->a()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p3, Lzr6;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object p3, p3, Lzr6;->b:Ljava/util/List;

    .line 111
    .line 112
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Luf4;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    :cond_5
    invoke-virtual {p1}, Lzr6;->c()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Luf4;->a(Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Luf4;->b()Lzr6;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, v2, Lbs6;->c:Lzr6;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    move p2, v3

    .line 136
    :goto_2
    if-eqz p2, :cond_8

    .line 137
    .line 138
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lcw4;->k()V

    .line 143
    .line 144
    .line 145
    :cond_8
    return-void

    .line 146
    :cond_9
    const-string p0, "callback must not be null"

    .line 147
    .line 148
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_a
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final h(Las6;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {}, Lhs6;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhs6;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lbs6;

    .line 20
    .line 21
    iget-object v2, v2, Lbs6;->b:Las6;

    .line 22
    .line 23
    if-eq v2, p1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, -0x1

    .line 29
    :cond_1
    if-ltz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcw4;->k()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    const-string p0, "callback must not be null"

    .line 43
    .line 44
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
