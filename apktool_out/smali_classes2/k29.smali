.class public final Lk29;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lo29;


# direct methods
.method public constructor <init>(Lo29;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk29;->c:Lo29;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk29;->c:Lo29;

    .line 2
    .line 3
    iget-object p0, p0, Lo29;->P1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    :cond_0
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 8

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lk29;->c:Lo29;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo29;->P1:Ljava/util/ArrayList;

    .line 12
    .line 13
    sub-int/2addr p2, v2

    .line 14
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 19
    .line 20
    check-cast p1, Lt0a;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lt0a;->setBoost(Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lo29;->O1:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, p0, v1}, Lt0a;->c(ZZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    const/4 v2, 0x2

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    check-cast p1, Lyb5;

    .line 40
    .line 41
    const/high16 p0, 0x41700000    # 15.0f

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lyb5;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    const/high16 p0, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {p0}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    const p0, 0x7f0ff941

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    if-nez v0, :cond_3

    .line 67
    .line 68
    check-cast p1, Ln29;

    .line 69
    .line 70
    iput-object p1, p0, Lo29;->S1:Ln29;

    .line 71
    .line 72
    iget-object v0, p0, Lo29;->Q1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 73
    .line 74
    iget-object v3, p1, Ln29;->e:Lu26;

    .line 75
    .line 76
    :try_start_0
    const-string v4, "%3$s"

    .line 77
    .line 78
    const-string v5, "BoostingReassignBoostTextPluralWithLink"

    .line 79
    .line 80
    invoke-static {}, Lmk0;->b()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const-string v0, ""

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 90
    .line 91
    :goto_0
    new-array v7, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v0, v7, v1

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    aput-object v4, v7, v0

    .line 97
    .line 98
    invoke-static {v6, v5, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "BoostingReassignBoostTextLink"

    .line 107
    .line 108
    const v5, 0x7f0ff95a

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget v5, Lgkb;->Xc:I

    .line 116
    .line 117
    new-instance v6, Lyt0;

    .line 118
    .line 119
    const/4 v7, 0x4

    .line 120
    invoke-direct {v6, p0, v7}, Lyt0;-><init>(Llu0;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v5, v2, v6, p2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v0, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    add-int/lit8 v1, p2, 0x4

    .line 132
    .line 133
    invoke-virtual {v0, p2, v1, p0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    .line 136
    sget-object p0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    .line 137
    .line 138
    invoke-virtual {v3, v0, p0}, Lu26;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lqa7;

    .line 142
    .line 143
    const/16 v0, 0x10

    .line 144
    .line 145
    invoke-direct {p0, p1, p2, v0}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catch_0
    move-exception p0

    .line 153
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object p0, p0, Lk29;->c:Lo29;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p2, p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p2, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p2, p1, :cond_0

    .line 17
    .line 18
    new-instance p0, Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lt0a;

    .line 25
    .line 26
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct/range {v0 .. v5}, Lt0a;-><init>(Landroid/content/Context;ZZLckb;Z)V

    .line 32
    .line 33
    .line 34
    move-object p0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p0, Lyb5;

    .line 37
    .line 38
    const/16 p1, 0x16

    .line 39
    .line 40
    invoke-direct {p0, v1, p1}, Lyb5;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p0, Ly8a;

    .line 45
    .line 46
    sget p1, Lgkb;->a7:I

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p2, p1, v0}, Lgkb;->x0([ZIZ)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {p0, v1, v2, v0}, Ly8a;-><init>(Landroid/content/Context;II)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance p1, Ln29;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Ln29;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lo29;->O1:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object p0, p0, Lo29;->Q1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 69
    .line 70
    invoke-virtual {p1, p2, p0}, Ln29;->a(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 71
    .line 72
    .line 73
    move-object p0, p1

    .line 74
    :goto_0
    const/4 p1, -0x1

    .line 75
    const/4 p2, -0x2

    .line 76
    invoke-static {p0, p0, p1, p2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
