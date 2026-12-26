.class public final Ly16;
.super Lip3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public F:Z

.field public final synthetic G:La26;


# direct methods
.method public constructor <init>(La26;Landroid/content/Context;Ljava/lang/String;Lckb;)V
    .locals 7

    .line 1
    iput-object p1, p0, Ly16;->G:La26;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, -0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lip3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILckb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Landroid/text/Editable;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ly16;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ly16;->G:La26;

    .line 13
    .line 14
    iget-object p0, p0, La26;->s:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object p1, p0, Ly16;->G:La26;

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 37
    .line 38
    iget-object p1, p1, Lqr;->K2:Lrp2;

    .line 39
    .line 40
    invoke-virtual {p1}, Lae6;->f()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    cmp-long p1, v0, v2

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    iput-boolean v3, p0, Ly16;->F:Z

    .line 51
    .line 52
    iget-object p1, p0, Ly16;->G:La26;

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 59
    .line 60
    iget-object p1, p1, Lqr;->K2:Lrp2;

    .line 61
    .line 62
    invoke-virtual {p1}, Lae6;->f()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p0, Ly16;->F:Z

    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Ly16;->G:La26;

    .line 76
    .line 77
    iget-object v4, p1, La26;->s:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const p1, 0x7f0fdc21

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const p1, 0x7f0fdc24

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    long-to-double v0, v0

    .line 101
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    div-double/2addr v0, v6

    .line 107
    iget-object p0, p0, Ly16;->G:La26;

    .line 108
    .line 109
    invoke-static {p0}, La26;->Z(La26;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 118
    .line 119
    iget-object p0, p0, Lqr;->E3:Lip2;

    .line 120
    .line 121
    iget-wide v6, p0, Lip2;->i:D

    .line 122
    .line 123
    mul-double/2addr v0, v6

    .line 124
    double-to-long v0, v0

    .line 125
    const-string p0, "USD"

    .line 126
    .line 127
    invoke-virtual {v5, v0, v1, p0}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-array v0, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object p0, v0, v2

    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    invoke-static {p0, p0, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception p0

    .line 145
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
