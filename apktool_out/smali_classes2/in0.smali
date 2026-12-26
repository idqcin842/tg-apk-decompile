.class public abstract Lin0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p2, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p2, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const v0, 0x7f0ff84d

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0fe839

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Lhn0;

    .line 34
    .line 35
    invoke-direct {v4, p1, p2, v2}, Lhn0;-><init>(ILjava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lct4;->o2:Lct4;

    .line 39
    .line 40
    new-instance p1, Lys4;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lys4;->a:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p1, Lys4;->b:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v4, p1, Lys4;->c:Lhn0;

    .line 50
    .line 51
    invoke-static {p0, v2, v3, p1}, Lct4;->Z0(Lorg/telegram/ui/ActionBar/e;ZLug0;Lys4;)Lct4;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x1

    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v0, p1, v2

    .line 63
    .line 64
    const p2, 0x7f0ff84e

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v3, p2, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
