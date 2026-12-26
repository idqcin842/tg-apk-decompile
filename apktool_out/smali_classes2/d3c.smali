.class public final Ld3c;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lorg/telegram/ui/TwoStepVerificationActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld3c;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ld3c;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Ld3c;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Ld3c;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->T:I

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 4

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Ld3c;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_6

    .line 12
    .line 13
    check-cast p1, Lqhb;

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 16
    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    const p0, 0x7f0fd9c5

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->T:I

    .line 31
    .line 32
    if-ne p2, p0, :cond_6

    .line 33
    .line 34
    const p0, 0x7f0ff0bc

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    check-cast p1, Lyib;

    .line 46
    .line 47
    sget v0, Lgkb;->G6:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->Z(Lorg/telegram/ui/TwoStepVerificationActivity;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne p2, v0, :cond_2

    .line 68
    .line 69
    const p0, 0x7f0ff643

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0, v1}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 81
    .line 82
    if-ne p2, v0, :cond_3

    .line 83
    .line 84
    const p0, 0x7f0fd9c6

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0, v1}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-static {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->a0(Lorg/telegram/ui/TwoStepVerificationActivity;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne p2, v0, :cond_4

    .line 100
    .line 101
    const p0, 0x7f0fd2f0

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0, v1}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->S:I

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    if-ne p2, v0, :cond_5

    .line 116
    .line 117
    const p0, 0x7f0ff639

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0, v1}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    iget p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->R:I

    .line 129
    .line 130
    if-ne p2, p0, :cond_6

    .line 131
    .line 132
    const p0, 0x7f0fd9a4

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0, v1}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 0

    .line 1
    iget-object p0, p0, Ld3c;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lqhb;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lyib;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lyib;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget p0, Lgkb;->d6:I

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p0, p2, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance p0, Lr39;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
