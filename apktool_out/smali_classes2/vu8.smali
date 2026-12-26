.class public final Lvu8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final c:Lvu8;

.field public static final d:Ljava/util/List;


# instance fields
.field public a:Z

.field public b:Lhc8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvu8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhc8;

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lvu8;->b:Lhc8;

    .line 14
    .line 15
    sput-object v0, Lvu8;->c:Lvu8;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0xf

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x1e

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v5, 0x3c

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-array v0, v0, [Ljava/lang/Integer;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    aput-object v1, v0, v6

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aput-object v2, v0, v1

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aput-object v3, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    aput-object v4, v0, v1

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    aput-object v5, v0, v1

    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lvu8;->d:Ljava/util/List;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvu8;->a:Z

    .line 3
    .line 4
    sget-boolean p0, Lgba;->V0:Z

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    sget-object v1, Lgba;->u1:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Liw7;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-direct {v1, v2}, Liw7;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move v2, v0

    .line 30
    :cond_0
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    check-cast v3, Lfba;

    .line 39
    .line 40
    sget-object v4, Lgba;->w1:Lfba;

    .line 41
    .line 42
    if-eq v3, v4, :cond_0

    .line 43
    .line 44
    iget-boolean v4, v3, Lfba;->c:Z

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    iget-boolean v4, v3, Lfba;->d:Z

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v1, "proxy_enabled"

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    iget-object v1, v3, Lfba;->a:Lwu8;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Lwu8;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    sput-object v3, Lgba;->w1:Lfba;

    .line 75
    .line 76
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget v1, Lzk7;->F4:I

    .line 81
    .line 82
    new-array v3, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget v1, Lzk7;->H4:I

    .line 92
    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lgba;->w1:Lfba;

    .line 99
    .line 100
    iget-object p0, p0, Lfba;->a:Lwu8;

    .line 101
    .line 102
    invoke-static {v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLwu8;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p3, p0, Lvu8;->b:Lhc8;

    .line 2
    .line 3
    sget v0, Lzk7;->G4:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "proxy_enabled"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    sget-boolean p1, Lgba;->a:Z

    .line 12
    .line 13
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    sget-object p1, Lgba;->w1:Lfba;

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    sget-boolean p1, Lgba;->V0:Z

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    sget-object p1, Lgba;->u1:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-le p1, v3, :cond_5

    .line 38
    .line 39
    iget-boolean p1, p0, Lvu8;->a:Z

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0}, Lvu8;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget v0, Lzk7;->F4:I

    .line 48
    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    invoke-static {p3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget v0, Lzk7;->U1:I

    .line 56
    .line 57
    if-ne p1, v0, :cond_5

    .line 58
    .line 59
    sget p1, Le7c;->t0:I

    .line 60
    .line 61
    if-ne p2, p1, :cond_5

    .line 62
    .line 63
    sget-boolean p1, Lgba;->a:Z

    .line 64
    .line 65
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    sget-object p1, Lgba;->w1:Lfba;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    :cond_2
    sget-boolean p1, Lgba;->V0:Z

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    :cond_3
    sget-object p1, Lgba;->u1:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-le p1, v3, :cond_5

    .line 90
    .line 91
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 p2, 0x4

    .line 100
    if-ne p1, p2, :cond_4

    .line 101
    .line 102
    iget-boolean p0, p0, Lvu8;->a:Z

    .line 103
    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    sget-object p0, Lvu8;->d:Ljava/util/List;

    .line 107
    .line 108
    sget p1, Lgba;->W0:I

    .line 109
    .line 110
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    int-to-long p0, p0

    .line 121
    const-wide/16 v0, 0x3e8

    .line 122
    .line 123
    mul-long/2addr p0, v0

    .line 124
    invoke-static {p3, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    invoke-static {p3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method
