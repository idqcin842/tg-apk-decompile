.class public Lcom/google/mlkit/vision/label/defaults/thin/ThinLabelRegistrar;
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


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    .line 1
    const-class p0, Lfjg;

    .line 2
    .line 3
    invoke-static {p0}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lee7;

    .line 8
    .line 9
    invoke-static {v1}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lon2;->a(Lqb3;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lvvg;->n:Lvvg;

    .line 17
    .line 18
    iput-object v1, v0, Lon2;->f:Ldo2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lon2;->b()Lpn2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lidg;

    .line 25
    .line 26
    invoke-static {v1}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p0}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2, p0}, Lon2;->a(Lqb3;)V

    .line 35
    .line 36
    .line 37
    const-class p0, Lb24;

    .line 38
    .line 39
    invoke-static {p0}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v2, p0}, Lon2;->a(Lqb3;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lsrh;->s:Lsrh;

    .line 47
    .line 48
    iput-object p0, v2, Lon2;->f:Ldo2;

    .line 49
    .line 50
    invoke-virtual {v2}, Lon2;->b()Lpn2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-class v2, Ljg7;

    .line 55
    .line 56
    invoke-static {v2}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    iput-boolean v3, v2, Lon2;->e:Z

    .line 62
    .line 63
    new-instance v4, Lqb3;

    .line 64
    .line 65
    invoke-direct {v4, v3, v3, v1}, Lqb3;-><init>(IILjava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lon2;->a(Lqb3;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lxuh;->r:Lxuh;

    .line 72
    .line 73
    iput-object v1, v2, Lon2;->f:Ldo2;

    .line 74
    .line 75
    invoke-virtual {v2}, Lon2;->b()Lpn2;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lv2g;->f:Lk2g;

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
    invoke-static {v2, v4}, Loqh;->a(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Ln5g;

    .line 96
    .line 97
    invoke-direct {p0, v2, v4}, Ln5g;-><init>(I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method
