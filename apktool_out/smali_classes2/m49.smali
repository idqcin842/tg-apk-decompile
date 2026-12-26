.class public abstract Lm49;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ln49;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln49;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm49;->a:Ln49;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lm49;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method public B(Lo49;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm49;->a:Ln49;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm49;->a:Ln49;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln49;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lm49;->b:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 13
    .line 14
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "RV CreateView"

    .line 2
    .line 3
    sget v1, Lpxb;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lm49;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p0, Lj59;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iput p2, p0, Lj59;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    sget p1, Lpxb;->a:I

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public b()I
    .locals 0

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    return p0
.end method

.method public c(I)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public d(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm49;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm49;->a:Ln49;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln49;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lm49;->a:Ln49;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Ln49;->d(IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm49;->a:Ln49;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Ln49;->d(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm49;->a:Ln49;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Ln49;->e(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm49;->a:Ln49;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln49;->c(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm49;->a:Ln49;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Ln49;->d(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public n(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm49;->a:Ln49;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ln49;->d(IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm49;->a:Ln49;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln49;->e(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm49;->a:Ln49;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln49;->f(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm49;->a:Ln49;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Ln49;->f(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public t(Lj59;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Lj59;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm49;->t(Lj59;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lj59;
    .locals 12

    .line 1
    new-instance p0, Lam0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/high16 p2, 0x41800000    # 16.0f

    .line 15
    .line 16
    invoke-static {p2}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v1}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lvb;

    .line 38
    .line 39
    const/16 v2, 0xd

    .line 40
    .line 41
    invoke-direct {v0, p1, v2}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lam0;->b:Lvb;

    .line 45
    .line 46
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    sget p2, Lgkb;->G6:I

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v0, p2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v4, -0x1

    .line 81
    const/4 v5, -0x2

    .line 82
    const/high16 v6, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/16 v7, 0x10

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v4 .. v11}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lam0;->a:Landroid/widget/TextView;

    .line 101
    .line 102
    const/high16 p1, 0x41600000    # 14.0f

    .line 103
    .line 104
    invoke-virtual {p2, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    sget p1, Lgkb;->y6:I

    .line 108
    .line 109
    invoke-static {p2, p1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    const/16 v0, 0x10

    .line 121
    .line 122
    const/4 v1, -0x2

    .line 123
    invoke-static {v1, v1, p1, v0}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lv49;

    .line 131
    .line 132
    const/4 p2, -0x1

    .line 133
    invoke-direct {p1, p2, v1}, Lv49;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lr39;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method

.method public y(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method
