.class public final Lyf6;
.super Lsaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q2:Lzf6;


# direct methods
.method public constructor <init>(Lzf6;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lckb;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lyf6;->Q2:Lzf6;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v7, p5

    .line 11
    invoke-direct/range {v0 .. v7}, Lsaa;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLckb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyf6;->Q2:Lzf6;

    .line 2
    .line 3
    iget-object p0, p0, Lzf6;->L:Lcg6;

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    const/4 p4, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lzd6;->m()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v1, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, p4}, Lzd6;->n(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 24
    .line 25
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    cmp-long v1, p1, v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Le7c;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    cmp-long v1, p1, v1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p1, p2, v0}, Ld97;->A1(JZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-array p2, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, p2, p4

    .line 56
    .line 57
    const p1, 0x7f0fe843

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p3, p1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const p1, 0x7f0fe844

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string p1, "Chats"

    .line 74
    .line 75
    new-array v1, p4, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2, p1, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-array p2, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p1, p2, p4

    .line 84
    .line 85
    const p1, 0x7f0fe846

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p3, p1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/16 p2, 0x24

    .line 101
    .line 102
    const p3, 0x7f0e005c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p3, p2, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-boolean p4, p0, Lsz0;->s:Z

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lsz0;->k(Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
