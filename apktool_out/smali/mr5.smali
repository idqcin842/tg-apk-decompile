.class public final Lmr5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic d:[Llt5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Liu3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvt8;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lr61;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Lmr5;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lwt8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lw59;->a:Lx59;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Llt5;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Lmr5;->d:[Llt5;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmr5;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lmr5;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lwg4;

    .line 17
    .line 18
    new-instance v1, Ljr5;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Ljr5;-><init>(Lmr5;B)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x1d

    .line 25
    .line 26
    invoke-direct {v0, v1, v3}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljr5;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v1, p0, v4}, Ljr5;-><init>(Lmr5;B)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lpk3;->a:Lg83;

    .line 36
    .line 37
    sget-object v5, Lg73;->c:Lg73;

    .line 38
    .line 39
    new-instance v6, Lubb;

    .line 40
    .line 41
    invoke-direct {v6}, Lsr5;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v6}, Lksd;->c(Luu2;Lwu2;)Lwu2;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Ldud;->a(Lwu2;)Lhu2;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Lpy5;

    .line 56
    .line 57
    invoke-direct {v6, p2, v0, v1, v5}, Lpy5;-><init>(Ljava/lang/String;Lwg4;Lfn4;Lev2;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lmr5;->d:[Llt5;

    .line 61
    .line 62
    aget-object p2, p2, v2

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p2, v6, Lpy5;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Liu3;

    .line 70
    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    iget-object p2, v6, Lpy5;->b:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter p2

    .line 76
    :try_start_0
    iget-object v7, v6, Lpy5;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Liu3;

    .line 79
    .line 80
    if-nez v7, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljr5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/List;

    .line 94
    .line 95
    new-instance v7, Lrh8;

    .line 96
    .line 97
    invoke-direct {v7, v2, p1, v6}, Lrh8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Le94;

    .line 101
    .line 102
    new-instance v8, Ld94;

    .line 103
    .line 104
    invoke-direct {v8, v7, v4}, Ld94;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v8}, Le94;-><init>(Ld94;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Liu3;

    .line 111
    .line 112
    new-instance v7, Lm23;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-direct {v7, v1, v8, v2}, Lm23;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Ldj2;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Le43;

    .line 123
    .line 124
    invoke-direct {v2, p1, v1, v0, v5}, Le43;-><init>(Le94;Ljava/util/List;Lwg4;Lev2;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v4, v2, v3}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Liu3;

    .line 131
    .line 132
    invoke-direct {p1, v4, v3}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v6, Lpy5;->c:Ljava/lang/Object;

    .line 136
    .line 137
    :cond_0
    iget-object p1, v6, Lpy5;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Liu3;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p2

    .line 145
    move-object p2, p1

    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    monitor-exit p2

    .line 149
    throw p0

    .line 150
    :cond_1
    :goto_0
    iput-object p2, p0, Lmr5;->c:Liu3;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a(Lfn4;)V
    .locals 3

    .line 1
    new-instance v0, Lm23;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lm23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lju2;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ldpd;->a(Ltn4;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmf7;

    .line 13
    .line 14
    return-void
.end method

.method public final b(Lsh8;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkr5;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lkr5;-><init>(Lmr5;Lsh8;Ljava/lang/Long;Lju2;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ldpd;->a(Ltn4;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
