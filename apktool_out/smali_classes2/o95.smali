.class public final Lo95;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lp95;


# direct methods
.method public constructor <init>(Lp95;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo95;->d:Lp95;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lo95;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lo95;->d:Lp95;

    .line 6
    .line 7
    iget v0, p0, Lp95;->r:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lp95;->n:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lp95;->s:I

    .line 16
    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lo95;->d:Lp95;

    .line 2
    .line 3
    iget-boolean v0, p0, Lp95;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lp95;->x:I

    .line 10
    .line 11
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lo95;->d:Lp95;

    .line 2
    .line 3
    iget v0, p0, Lp95;->n:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lp95;->s:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lp95;->r:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lp95;->w:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lp95;->h:Z

    .line 20
    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 3

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lo95;->d:Lp95;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    if-ne v0, p2, :cond_7

    .line 15
    .line 16
    check-cast p1, Lzgb;

    .line 17
    .line 18
    iget-object p0, p0, Lp95;->f:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "error"

    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lzgb;->a:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    check-cast p1, Lqhb;

    .line 37
    .line 38
    iget v0, p0, Lp95;->w:I

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    const-string p0, ""

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-boolean v0, p0, Lp95;->h:Z

    .line 49
    .line 50
    if-ne p2, v0, :cond_7

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-wide v0, p0, Lp95;->d:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    const p0, 0x7f0ff59f

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const p0, 0x7f0fe72f

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    check-cast p1, Lyib;

    .line 99
    .line 100
    iget v0, p0, Lp95;->n:I

    .line 101
    .line 102
    if-ne p2, v0, :cond_5

    .line 103
    .line 104
    const p0, 0x7f0ff328

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1, p0, v1}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    iget v0, p0, Lp95;->s:I

    .line 116
    .line 117
    if-ne p2, v0, :cond_6

    .line 118
    .line 119
    const p0, 0x7f0fd96b

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-virtual {p1, p0, p2}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    iget p0, p0, Lp95;->r:I

    .line 132
    .line 133
    if-ne p2, p0, :cond_7

    .line 134
    .line 135
    const p0, 0x7f0fdb9f

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p0, v1}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lo95;->c:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    new-instance p2, Lzgb;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p2, Lzgb;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    sget p0, Lgkb;->G6:I

    .line 22
    .line 23
    invoke-static {v1, p0, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 24
    .line 25
    .line 26
    const/high16 p0, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-virtual {v1, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    sget-boolean p0, Ls76;->a0:Z

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    const/4 v2, 0x5

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    move p0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p0, v0

    .line 40
    :goto_0
    or-int/lit8 p0, p0, 0x10

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    sget-boolean p0, Ls76;->a0:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    move v0, v2

    .line 50
    :cond_1
    or-int/lit8 v4, v0, 0x30

    .line 51
    .line 52
    const/high16 v7, 0x41b80000    # 23.0f

    .line 53
    .line 54
    const/high16 v8, 0x41200000    # 10.0f

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    const/high16 v3, -0x40000000    # -2.0f

    .line 58
    .line 59
    const/high16 v5, 0x41b80000    # 23.0f

    .line 60
    .line 61
    const/high16 v6, 0x41200000    # 10.0f

    .line 62
    .line 63
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    sget p0, Lgkb;->d6:I

    .line 71
    .line 72
    invoke-static {p0, p1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p2, Lqhb;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance p2, Lyib;

    .line 83
    .line 84
    invoke-direct {p2, p0}, Lyib;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    sget p0, Lgkb;->d6:I

    .line 88
    .line 89
    invoke-static {p0, p1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    new-instance p0, Lr39;

    .line 93
    .line 94
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method
