.class public final Lna2;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Loa2;


# direct methods
.method public constructor <init>(Loa2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lna2;->d:Loa2;

    .line 2
    .line 3
    iput-object p2, p0, Lna2;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lm49;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lna2;->d:Loa2;

    .line 2
    .line 3
    iget-object v0, p0, Loa2;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Loa2;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    add-int/lit8 p0, p0, 0x2

    .line 22
    .line 23
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    return p0

    .line 14
    :cond_2
    return v0
.end method

.method public final t(Lj59;I)V
    .locals 4

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lna2;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object p0, p0, Lna2;->d:Loa2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    if-ne v0, v1, :cond_4

    .line 17
    .line 18
    check-cast p1, Lk80;

    .line 19
    .line 20
    iget-object v0, p0, Loa2;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x3

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 29
    .line 30
    iget-object v0, p0, Loa2;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {p0}, Loa2;->Z(Loa2;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1, p2, v0, p0}, Lk80;->a(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;ZI)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    check-cast p1, Lyb5;

    .line 47
    .line 48
    const p0, 0x7f0fe2a9

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    check-cast p1, Lqhb;

    .line 60
    .line 61
    invoke-virtual {p1}, Lqhb;->getTextView()Lu26;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget v0, Lgkb;->B6:I

    .line 66
    .line 67
    invoke-static {p2, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 68
    .line 69
    .line 70
    iget p0, p0, Loa2;->s:I

    .line 71
    .line 72
    if-ne p0, v2, :cond_2

    .line 73
    .line 74
    const p0, 0x7f0ff0c1

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    if-nez p0, :cond_3

    .line 86
    .line 87
    const p0, 0x7f0ff0cd

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    :cond_3
    if-ne p0, v1, :cond_4

    .line 99
    .line 100
    const p0, 0x7f0ff1db

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    iget-object p1, p0, Lna2;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lr39;

    .line 12
    .line 13
    new-instance p2, Lk80;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p2, p1, v0, v0}, Lk80;-><init>(Landroid/content/Context;ZZ)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p2, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lna2;->d:Loa2;

    .line 29
    .line 30
    iget-object p1, p0, Loa2;->r:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Loa2;->r:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lv49;

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    const/4 v0, -0x2

    .line 44
    invoke-direct {p0, p1, v0}, Lv49;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lr39;

    .line 51
    .line 52
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    new-instance p0, Lr39;

    .line 57
    .line 58
    new-instance p2, Lyb5;

    .line 59
    .line 60
    const/16 v0, 0x17

    .line 61
    .line 62
    invoke-direct {p2, p1, v0}, Lyb5;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    new-instance p0, Lqhb;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lr39;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method
