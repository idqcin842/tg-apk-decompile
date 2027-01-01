.class public final synthetic Lrog;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyvg;

.field public final synthetic b:Lith;

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(Lyvg;Lith;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrog;->a:Lyvg;

    .line 5
    .line 6
    iput-object p2, p0, Lrog;->b:Lith;

    .line 7
    .line 8
    iput-short p3, p0, Lrog;->c:S

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrog;->b:Lith;

    .line 2
    .line 3
    invoke-static {v0}, Lith;->n(Lith;)Lgth;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrog;->a:Lyvg;

    .line 8
    .line 9
    iget-object v2, v1, Lyvg;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lz3i;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lz3i;->b:La4i;

    .line 15
    .line 16
    check-cast v3, Lith;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lith;->v(Lith;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lz3i;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lz3i;->b:La4i;

    .line 25
    .line 26
    check-cast v3, Lith;

    .line 27
    .line 28
    invoke-static {v3, v2}, Lith;->w(Lith;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lyvg;->e:Ljava/lang/Long;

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
    invoke-virtual {v0}, Lz3i;->c()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lz3i;->b:La4i;

    .line 44
    .line 45
    check-cast v3, Lith;

    .line 46
    .line 47
    invoke-static {v3, v2}, Lith;->x(Lith;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lz3i;->a()La4i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lith;

    .line 55
    .line 56
    iget-byte v2, v1, Lyvg;->h:B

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
    iget-short p0, p0, Lrog;->c:S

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
    new-instance v3, Lm80;

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v5, Lbm8;->a:Lbm8;

    .line 79
    .line 80
    invoke-direct {v3, p0, v0, v5, v4}, Lm80;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lbm8;La90;)V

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
    new-instance v3, Lm80;

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object v5, Lbm8;->b:Lbm8;

    .line 94
    .line 95
    invoke-direct {v3, p0, v0, v5, v4}, Lm80;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lbm8;La90;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    :goto_1
    sget-object p0, Lyvg;->i:Lqc6;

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
    invoke-virtual {p0, v2, v0}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lchh;->h(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v1, Lyvg;->g:Lgpe;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Lgpe;->a(Lm80;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    :cond_4
    throw v4
.end method
