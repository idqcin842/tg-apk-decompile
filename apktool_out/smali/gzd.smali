.class public final synthetic Lgzd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls6e;

.field public final synthetic b:Li4f;

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(Ls6e;Li4f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgzd;->a:Ls6e;

    .line 5
    .line 6
    iput-object p2, p0, Lgzd;->b:Li4f;

    .line 7
    .line 8
    iput-short p3, p0, Lgzd;->c:S

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgzd;->b:Li4f;

    .line 2
    .line 3
    invoke-static {v0}, Li4f;->n(Li4f;)Lg4f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgzd;->a:Ls6e;

    .line 8
    .line 9
    iget-object v2, v1, Ls6e;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyef;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lyef;->b:Lzef;

    .line 15
    .line 16
    check-cast v3, Li4f;

    .line 17
    .line 18
    invoke-static {v3, v2}, Li4f;->v(Li4f;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lyef;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lyef;->b:Lzef;

    .line 25
    .line 26
    check-cast v3, Li4f;

    .line 27
    .line 28
    invoke-static {v3, v2}, Li4f;->w(Li4f;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Ls6e;->e:Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-virtual {v0}, Lyef;->c()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lyef;->b:Lzef;

    .line 44
    .line 45
    check-cast v3, Li4f;

    .line 46
    .line 47
    invoke-static {v3, v2}, Li4f;->x(Li4f;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lyef;->a()Lzef;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Li4f;

    .line 55
    .line 56
    iget-byte v2, v1, Ls6e;->h:B

    .line 57
    .line 58
    add-int/lit8 v3, v2, -0x1

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    iget-short p0, p0, Lgzd;->c:S

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    if-ne v3, v2, :cond_2

    .line 69
    .line 70
    add-int/lit8 p0, p0, -0x1

    .line 71
    .line 72
    new-instance v3, Ln70;

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v5, Lik8;->a:Lik8;

    .line 79
    .line 80
    invoke-direct {v3, p0, v0, v5, v4}, Ln70;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lik8;Lb80;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    move-object v4, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 86
    .line 87
    new-instance v3, Ln70;

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object v5, Lik8;->b:Lik8;

    .line 94
    .line 95
    invoke-direct {v3, p0, v0, v5, v4}, Ln70;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lik8;Lb80;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    :goto_1
    sget-object p0, Ls6e;->i:Lla6;

    .line 100
    .line 101
    new-array v0, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    aput-object v4, v0, v2

    .line 105
    .line 106
    const-string v2, "analytics event: %s"

    .line 107
    .line 108
    invoke-virtual {p0, v2, v0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lvqe;->h(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v1, Ls6e;->g:Lj1c;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Lj1c;->a(Ln70;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    :cond_4
    throw v4
.end method
