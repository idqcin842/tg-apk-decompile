.class public Lcom/google/mlkit/vision/label/defaults/thin/ThinLabelRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    .line 1
    const-class p0, Lqtd;

    .line 2
    .line 3
    invoke-static {p0}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lpc7;

    .line 8
    .line 9
    invoke-static {v1}, Lda3;->a(Ljava/lang/Class;)Lda3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lkn2;->a(Lda3;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcc5;->n:Lcc5;

    .line 17
    .line 18
    iput-object v1, v0, Lkn2;->f:Lzn2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkn2;->b()Lln2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lund;

    .line 25
    .line 26
    invoke-static {v1}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p0}, Lda3;->a(Ljava/lang/Class;)Lda3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2, p0}, Lkn2;->a(Lda3;)V

    .line 35
    .line 36
    .line 37
    const-class p0, Lu04;

    .line 38
    .line 39
    invoke-static {p0}, Lda3;->a(Ljava/lang/Class;)Lda3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v2, p0}, Lkn2;->a(Lda3;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lo6e;->r:Lo6e;

    .line 47
    .line 48
    iput-object p0, v2, Lkn2;->f:Lzn2;

    .line 49
    .line 50
    invoke-virtual {v2}, Lkn2;->b()Lln2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-class v2, Lre7;

    .line 55
    .line 56
    invoke-static {v2}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    iput-boolean v3, v2, Lkn2;->e:Z

    .line 62
    .line 63
    new-instance v4, Lda3;

    .line 64
    .line 65
    invoke-direct {v4, v3, v3, v1}, Lda3;-><init>(IILjava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lkn2;->a(Lda3;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lsze;->s:Lsze;

    .line 72
    .line 73
    iput-object v1, v2, Lkn2;->f:Lzn2;

    .line 74
    .line 75
    invoke-virtual {v2}, Lkn2;->b()Lln2;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lodd;->f:Lfdd;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    new-array v4, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    aput-object v0, v4, v5

    .line 86
    .line 87
    aput-object p0, v4, v3

    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    aput-object v1, v4, p0

    .line 91
    .line 92
    invoke-static {v2, v4}, Lqze;->a(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lfgd;

    .line 96
    .line 97
    invoke-direct {p0, v2, v4}, Lfgd;-><init>(I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method
