.class public abstract Leo0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lorg/telegram/ui/ActionBar/e;ILioc;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p2, Lioc;->bot:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p2, Lioc;->bot_can_edit:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const v0, 0x7f0ff82e

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0fe7d0

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Ldo0;

    .line 34
    .line 35
    invoke-direct {v4, p1, p2, v2}, Ldo0;-><init>(ILjava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lhw4;->r2:Lhw4;

    .line 39
    .line 40
    new-instance p1, Liq2;

    .line 41
    .line 42
    const/16 p2, 0xb

    .line 43
    .line 44
    invoke-direct {p1, p2, v2}, Liq2;-><init>(BZ)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Liq2;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v1, p1, Liq2;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v4, p1, Liq2;->d:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p0, v2, v3, p1}, Lhw4;->b1(Lorg/telegram/ui/ActionBar/e;ZLlkf;Liq2;)Lhw4;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x1

    .line 62
    new-array p1, p1, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v0, p1, v2

    .line 65
    .line 66
    const p2, 0x7f0ff82f

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v3, p2, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1, v3}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
