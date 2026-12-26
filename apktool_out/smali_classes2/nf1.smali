.class public final synthetic Lnf1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvga;
.implements Lpd;
.implements Lt8c;


# instance fields
.field public final synthetic a:Ljg1;


# direct methods
.method public synthetic constructor <init>(Ljg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnf1;->a:Ljg1;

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
    iget-object p0, p0, Lnf1;->a:Ljg1;

    .line 2
    .line 3
    iget p0, p0, Ljg1;->R0:I

    .line 4
    .line 5
    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 7

    .line 1
    check-cast p1, Lg4c;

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
    iget-object p0, p0, Lnf1;->a:Ljg1;

    .line 12
    .line 13
    iget-object p2, p0, Ljg1;->s1:Lof1;

    .line 14
    .line 15
    iget p3, p0, Ljg1;->o0:I

    .line 16
    .line 17
    iget-wide p4, p0, Ljg1;->p0:J

    .line 18
    .line 19
    iget p1, p1, Lg4c;->d:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget p1, p0, Ljg1;->r0:I

    .line 25
    .line 26
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 31
    .line 32
    iget-object v1, v1, Lqr;->e2:Lnp2;

    .line 33
    .line 34
    invoke-virtual {v1}, Lnp2;->f()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge p1, v1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Ljg1;->q0:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lq06;

    .line 45
    .line 46
    iget-object v6, p0, Ljg1;->m0:Ldya;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v3, p0, Ljg1;->o0:I

    .line 53
    .line 54
    iget-object v4, p0, Ljg1;->n0:Lckb;

    .line 55
    .line 56
    const/16 v2, 0x1e

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p4, p5}, Lq06;->n1(J)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ljg1;->q0:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ld97;->G0()Lyd1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Ljg1;->q0:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 78
    .line 79
    new-instance p3, Ly0;

    .line 80
    .line 81
    const/16 v0, 0xf

    .line 82
    .line 83
    invoke-direct {p3, p0, v1, v0}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p4, p5, p2, p3}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    iget-boolean p1, p0, Ljg1;->j1:Z

    .line 91
    .line 92
    xor-int/2addr p1, v0

    .line 93
    iput-boolean p1, p0, Ljg1;->j1:Z

    .line 94
    .line 95
    invoke-static {p2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    const-wide/16 p3, 0x3e8

    .line 99
    .line 100
    invoke-static {p2, p3, p4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Ljg1;->X0:Lu5c;

    .line 104
    .line 105
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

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
    iget-object p0, p0, Ljg1;->m0:Ldya;

    .line 115
    .line 116
    new-instance p1, Lod1;

    .line 117
    .line 118
    invoke-direct {p1, p4, p5}, Lod1;-><init>(J)V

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

.method public final p(Lsd;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnf1;->a:Ljg1;

    .line 2
    .line 3
    iget-object p0, p0, Ljg1;->m0:Ldya;

    .line 4
    .line 5
    new-instance p1, Lt3c;

    .line 6
    .line 7
    const/4 p2, 0x6

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
