.class public final Lj16;
.super Lsaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q2:Ln16;


# direct methods
.method public constructor <init>(Ln16;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lckb;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lj16;->Q2:Ln16;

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
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p3, 0x0

    .line 5
    const/4 p4, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lzd6;->m()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, p4, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 20
    .line 21
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, p0, Llu0;->a:I

    .line 30
    .line 31
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Le7c;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    cmp-long v1, p1, v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v1, p0, Llu0;->a:I

    .line 44
    .line 45
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p1, p2, p4}, Ld97;->A1(JZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-array p2, p4, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, p2, p3

    .line 56
    .line 57
    const p1, 0x7f0fe843

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v0, p1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-array v1, p3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2, p1, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-array p2, p4, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p1, p2, p3

    .line 84
    .line 85
    const p1, 0x7f0fe846

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v0, p1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    iget-object p0, p0, Lj16;->Q2:Ln16;

    .line 93
    .line 94
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Ln16;->e(Landroid/text/SpannableStringBuilder;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
