.class public final Ln5;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:Ljava/util/List;

.field public final P1:Llr4;

.field public Q1:Lp5c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Llr4;Ljava/util/List;)V
    .locals 8

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v6, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILckb;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, v0, Ln5;->P1:Llr4;

    .line 12
    .line 13
    iput-object p4, v0, Ln5;->O1:Ljava/util/List;

    .line 14
    .line 15
    const p0, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    iput p0, v0, Lmv0;->q1:F

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput-boolean p0, v0, Lmv0;->B1:Z

    .line 22
    .line 23
    const/high16 p1, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {p1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, v0, Lmv0;->A1:I

    .line 30
    .line 31
    iget-object p1, v0, Lmv0;->k1:Liv0;

    .line 32
    .line 33
    invoke-virtual {v0}, Ln5;->E0()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Llu0;->F()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lmv0;->j1:Lh49;

    .line 44
    .line 45
    iget p2, v0, Llu0;->s0:I

    .line 46
    .line 47
    const/high16 p3, 0x41100000    # 9.0f

    .line 48
    .line 49
    invoke-static {p3}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    iget p4, v0, Llu0;->s0:I

    .line 54
    .line 55
    const/high16 v2, 0x42800000    # 64.0f

    .line 56
    .line 57
    invoke-static {v2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1, p2, p3, p4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lmv0;->j1:Lh49;

    .line 65
    .line 66
    new-instance p2, Lk5;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lk5;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lmv0;->j1:Lh49;

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 78
    .line 79
    .line 80
    new-instance p1, La21;

    .line 81
    .line 82
    const/4 p3, 0x1

    .line 83
    invoke-direct {p1, v6, v1, p3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 84
    .line 85
    .line 86
    new-instance p4, Lh1;

    .line 87
    .line 88
    invoke-direct {p4, v0, p2}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    const p2, 0x7f0fe2b2

    .line 95
    .line 96
    .line 97
    const/4 p4, 0x0

    .line 98
    invoke-static {p2, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2, p0, p3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x41800000    # 16.0f

    .line 106
    .line 107
    const/high16 v7, 0x41800000    # 16.0f

    .line 108
    .line 109
    const/4 v1, -0x1

    .line 110
    const/high16 v2, 0x42400000    # 48.0f

    .line 111
    .line 112
    const/16 v3, 0x50

    .line 113
    .line 114
    const/high16 v4, 0x41800000    # 16.0f

    .line 115
    .line 116
    const/high16 v5, 0x41800000    # 16.0f

    .line 117
    .line 118
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 123
    .line 124
    iget p4, v0, Llu0;->s0:I

    .line 125
    .line 126
    add-int/2addr p3, p4

    .line 127
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 128
    .line 129
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 130
    .line 131
    add-int/2addr p3, p4

    .line 132
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 133
    .line 134
    iget-object p3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 135
    .line 136
    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Ln5;->Q1:Lp5c;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lp5c;->O(Z)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lc;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {v6, p0, p1}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 16
    .line 17
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ln5;->Q1:Lp5c;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p0, p0, Ln5;->O1:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "Gift2AuctionsAcquiredGifts"

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
