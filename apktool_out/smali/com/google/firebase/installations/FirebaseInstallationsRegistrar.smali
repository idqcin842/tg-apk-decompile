.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lg6a;)Lne4;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lwn2;)Lne4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lwn2;)Lne4;
    .locals 7

    .line 1
    new-instance v0, Lme4;

    .line 2
    .line 3
    const-class v1, Lie4;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lwn2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lie4;

    .line 10
    .line 11
    const-class v2, Ldc5;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lwn2;->c(Ljava/lang/Class;)Liu8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lvx8;

    .line 18
    .line 19
    const-class v4, Lbb0;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lwn2;->g(Lvx8;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lvx8;

    .line 33
    .line 34
    const-class v5, Luh0;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lwn2;->g(Lvx8;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Le6a;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Le6a;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lme4;-><init>(Lie4;Liu8;Ljava/util/concurrent/ExecutorService;Le6a;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lln2;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lne4;

    .line 2
    .line 3
    invoke-static {p0}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-installations"

    .line 8
    .line 9
    iput-object v0, p0, Lkn2;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Lie4;

    .line 12
    .line 13
    invoke-static {v1}, Lda3;->a(Ljava/lang/Class;)Lda3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lkn2;->a(Lda3;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lda3;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const-class v4, Ldc5;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Lda3;-><init>(IILjava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkn2;->a(Lda3;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lvx8;

    .line 33
    .line 34
    const-class v4, Lbb0;

    .line 35
    .line 36
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-direct {v1, v4, v5}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lda3;

    .line 42
    .line 43
    invoke-direct {v4, v1, v3, v2}, Lda3;-><init>(Lvx8;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lkn2;->a(Lda3;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lvx8;

    .line 50
    .line 51
    const-class v4, Luh0;

    .line 52
    .line 53
    const-class v5, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-direct {v1, v4, v5}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lda3;

    .line 59
    .line 60
    invoke-direct {v4, v1, v3, v2}, Lda3;-><init>(Lvx8;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lkn2;->a(Lda3;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lv04;

    .line 67
    .line 68
    const/16 v4, 0x12

    .line 69
    .line 70
    invoke-direct {v1, v4}, Lv04;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lkn2;->f:Lzn2;

    .line 74
    .line 75
    invoke-virtual {p0}, Lkn2;->b()Lln2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v1, Lcc5;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lcc5;-><init>(B)V

    .line 82
    .line 83
    .line 84
    const-class v4, Lcc5;

    .line 85
    .line 86
    invoke-static {v4}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-boolean v3, v4, Lkn2;->e:Z

    .line 91
    .line 92
    new-instance v5, Ljn2;

    .line 93
    .line 94
    invoke-direct {v5, v1, v3}, Ljn2;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object v5, v4, Lkn2;->f:Lzn2;

    .line 98
    .line 99
    invoke-virtual {v4}, Lkn2;->b()Lln2;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v4, "19.1.2"

    .line 104
    .line 105
    invoke-static {v0, v4}, Ljme;->a(Ljava/lang/String;Ljava/lang/String;)Lln2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v4, 0x3

    .line 110
    new-array v4, v4, [Lln2;

    .line 111
    .line 112
    aput-object p0, v4, v2

    .line 113
    .line 114
    aput-object v1, v4, v3

    .line 115
    .line 116
    const/4 p0, 0x2

    .line 117
    aput-object v0, v4, p0

    .line 118
    .line 119
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
