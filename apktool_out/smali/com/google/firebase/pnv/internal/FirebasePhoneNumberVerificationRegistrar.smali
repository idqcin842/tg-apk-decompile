.class public final Lcom/google/firebase/pnv/internal/FirebasePhoneNumberVerificationRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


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

.method public static synthetic a(Lm7a;)Lpg4;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/pnv/internal/FirebasePhoneNumberVerificationRegistrar;->getComponents$lambda$0(Lao2;)Lpg4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lao2;)Lpg4;
    .locals 7

    .line 1
    const-class v0, Ldg4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lao2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldg4;

    .line 8
    .line 9
    new-instance v0, Lyqf;

    .line 10
    .line 11
    invoke-virtual {p0}, Ldg4;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ldg4;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ltpf;

    .line 20
    .line 21
    invoke-virtual {p0}, Ldg4;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Ldg4;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v4, Lnqf;->a:Lfp;

    .line 30
    .line 31
    sget-object v5, Lcp;->g:Lbp;

    .line 32
    .line 33
    sget-object v6, La05;->c:La05;

    .line 34
    .line 35
    invoke-direct {v2, v3, v4, v5, v6}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ldg4;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Ldg4;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object v4, v3

    .line 47
    new-instance v3, Lgh0;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v3, v4, v5}, Lgh0;-><init>(Landroid/content/Context;B)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lrqf;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ldg4;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Ldg4;->c:Log4;

    .line 62
    .line 63
    iget-object v5, v5, Log4;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ldg4;->a()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Ldg4;->c:Log4;

    .line 72
    .line 73
    iget-object v6, p0, Log4;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v0 .. v6}, Lyqf;-><init>(Landroid/content/Context;Ltpf;Lgh0;Lrqf;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpn2;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lpg4;

    .line 2
    .line 3
    invoke-static {p0}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Ldg4;

    .line 8
    .line 9
    invoke-static {v0}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lon2;->a(Lqb3;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lru3;

    .line 17
    .line 18
    const/16 v1, 0x19

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lru3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lon2;->f:Ldo2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lon2;->b()Lpn2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lfj2;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
