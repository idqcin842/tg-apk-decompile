.class public final synthetic Lzf1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcha;
.implements Lne;
.implements Lrwe;


# instance fields
.field public final synthetic a:Lvg1;


# direct methods
.method public synthetic constructor <init>(Lvg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzf1;->a:Lvg1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzf1;->a:Lvg1;

    .line 2
    .line 3
    iget p0, p0, Lvg1;->U0:I

    .line 4
    .line 5
    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 7

    .line 1
    check-cast p1, Ltre;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Lzf1;->a:Lvg1;

    .line 12
    .line 13
    iget-object p2, p0, Lvg1;->v1:Lag1;

    .line 14
    .line 15
    iget p3, p0, Lvg1;->r0:I

    .line 16
    .line 17
    iget-wide p4, p0, Lvg1;->s0:J

    .line 18
    .line 19
    iget p1, p1, Ltre;->d:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lvg1;->u0:I

    .line 25
    .line 26
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 31
    .line 32
    iget-object v1, v1, Lks;->k2:Ltp2;

    .line 33
    .line 34
    invoke-virtual {v1}, Ltp2;->f()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge p1, v1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lvg1;->t0:Lt5d;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lz26;

    .line 45
    .line 46
    iget-object v6, p0, Lvg1;->p0:Lrya;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v3, p0, Lvg1;->r0:I

    .line 53
    .line 54
    iget-object v4, p0, Lvg1;->q0:Ls7e;

    .line 55
    .line 56
    const/16 v2, 0x1e

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p4, p5}, Lz26;->o1(J)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lvg1;->t0:Lt5d;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lz26;->m1(Lt5d;Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lra7;->I0()Lhe1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lvg1;->t0:Lt5d;

    .line 78
    .line 79
    new-instance p3, Lx0;

    .line 80
    .line 81
    const/16 v0, 0x11

    .line 82
    .line 83
    invoke-direct {p3, p0, v1, v0}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p4, p5, p2, p3}, Lhe1;->b(JLt5d;Ltwe;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    iget-boolean p1, p0, Lvg1;->m1:Z

    .line 91
    .line 92
    xor-int/2addr p1, v0

    .line 93
    iput-boolean p1, p0, Lvg1;->m1:Z

    .line 94
    .line 95
    invoke-static {p2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    const-wide/16 p3, 0x3e8

    .line 99
    .line 100
    invoke-static {p2, p3, p4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lvg1;->a1:Lite;

    .line 104
    .line 105
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    const/4 p2, 0x4

    .line 112
    if-ne p1, p2, :cond_2

    .line 113
    .line 114
    iget-object p0, p0, Lvg1;->p0:Lrya;

    .line 115
    .line 116
    new-instance p1, Lxd1;

    .line 117
    .line 118
    invoke-direct {p1, p4, p5}, Lxd1;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public final u(Lve;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzf1;->a:Lvg1;

    .line 2
    .line 3
    iget-object p0, p0, Lvg1;->p0:Lrya;

    .line 4
    .line 5
    new-instance p1, Lgre;

    .line 6
    .line 7
    const/4 p2, 0x6

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lgre;-><init>(ILhsc;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
