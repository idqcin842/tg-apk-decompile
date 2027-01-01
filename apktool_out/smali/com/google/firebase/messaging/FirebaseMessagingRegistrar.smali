.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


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

.method public static synthetic a(Ljz8;Lm7a;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Ljz8;Lao2;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Ljz8;Lao2;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    const-class v1, Ldg4;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lao2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ldg4;

    .line 10
    .line 11
    const-class v2, Lkg4;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lao2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-class v2, Ly93;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lao2;->d(Ljava/lang/Class;)Lyv8;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v3, Loe5;

    .line 26
    .line 27
    invoke-interface {p1, v3}, Lao2;->d(Ljava/lang/Class;)Lyv8;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lig4;

    .line 32
    .line 33
    invoke-interface {p1, v4}, Lao2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lig4;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lao2;->g(Ljz8;)Lyv8;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-class p0, Labb;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lao2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Labb;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Ldg4;Lyv8;Lyv8;Lig4;Lyv8;Labb;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    invoke-static {}, Lwye;->c()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpn2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljz8;

    .line 2
    .line 3
    const-class v0, Lcpe;

    .line 4
    .line 5
    const-class v1, Lepe;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    invoke-static {v0}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "fire-fcm"

    .line 17
    .line 18
    iput-object v1, v0, Lon2;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v2, Ldg4;

    .line 21
    .line 22
    invoke-static {v2}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lon2;->a(Lqb3;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lqb3;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-class v4, Lkg4;

    .line 33
    .line 34
    invoke-direct {v2, v3, v3, v4}, Lqb3;-><init>(IILjava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lon2;->a(Lqb3;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lqb3;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const-class v5, Ly93;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5}, Lqb3;-><init>(IILjava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lon2;->a(Lqb3;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lqb3;

    .line 52
    .line 53
    const-class v5, Loe5;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v5}, Lqb3;-><init>(IILjava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lon2;->a(Lqb3;)V

    .line 59
    .line 60
    .line 61
    const-class v2, Lig4;

    .line 62
    .line 63
    invoke-static {v2}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Lon2;->a(Lqb3;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lqb3;

    .line 71
    .line 72
    invoke-direct {v2, p0, v3, v4}, Lqb3;-><init>(Ljz8;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lon2;->a(Lqb3;)V

    .line 76
    .line 77
    .line 78
    const-class v2, Labb;

    .line 79
    .line 80
    invoke-static {v2}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Lon2;->a(Lqb3;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Ll73;

    .line 88
    .line 89
    invoke-direct {v2, p0, v4}, Ll73;-><init>(Ljz8;B)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lon2;->f:Ldo2;

    .line 93
    .line 94
    iget-boolean p0, v0, Lon2;->d:Z

    .line 95
    .line 96
    if-nez p0, :cond_0

    .line 97
    .line 98
    iput-boolean v4, v0, Lon2;->d:Z

    .line 99
    .line 100
    invoke-virtual {v0}, Lon2;->b()Lpn2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v0, "25.1.3"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lidh;->a(Ljava/lang/String;Ljava/lang/String;)Lpn2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v1, 0x2

    .line 111
    new-array v1, v1, [Lpn2;

    .line 112
    .line 113
    aput-object p0, v1, v3

    .line 114
    .line 115
    aput-object v0, v1, v4

    .line 116
    .line 117
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_0
    const-string p0, "Instantiation type has already been set."

    .line 123
    .line 124
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method
