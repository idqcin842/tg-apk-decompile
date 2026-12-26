.class public final Lpr3;
.super Lqr3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final b:Lsu;

.field public final c:Lnr3;

.field public final d:Las3;

.field public final e:Lor3;

.field public final f:Lmr3;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final synthetic r:Lhs3;


# direct methods
.method public constructor <init>(Lhs3;Landroid/content/Context;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lpr3;->r:Lhs3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmr3;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpr3;->f:Lmr3;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lpr3;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lpr3;->n:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Lsu;

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-direct {v0, v1, p2, p0}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lpr3;->b:Lsu;

    .line 35
    .line 36
    new-instance v1, Lnr3;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lnr3;-><init>(Lpr3;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lpr3;->c:Lnr3;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lor3;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lor3;-><init>(Lpr3;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lpr3;->e:Lor3;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lur;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v1, p0, v2}, Lur;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lu;

    .line 74
    .line 75
    const/16 v4, 0x16

    .line 76
    .line 77
    invoke-direct {v3, p0, v4}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lf8;

    .line 81
    .line 82
    invoke-direct {v5, p0, v3, v2}, Lf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lyl2;

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-direct {v2, p0, v3}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lh49;->setOnScrollListener(Lz49;)V

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/high16 v11, 0x42200000    # 40.0f

    .line 102
    .line 103
    const/4 v5, -0x1

    .line 104
    const/high16 v6, -0x40800000    # -1.0f

    .line 105
    .line 106
    const/16 v7, 0x77

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/high16 v9, 0x42680000    # 58.0f

    .line 110
    .line 111
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Las3;

    .line 119
    .line 120
    sget v2, Lhs3;->y1:I

    .line 121
    .line 122
    iget-object p1, p1, Llu0;->H0:Lckb;

    .line 123
    .line 124
    invoke-direct {v0, p2, p1}, Las3;-><init>(Landroid/content/Context;Lckb;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lpr3;->d:Las3;

    .line 128
    .line 129
    new-instance p1, Lv52;

    .line 130
    .line 131
    invoke-direct {p1, p0, v4}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v0, Las3;->x:Lo8c;

    .line 135
    .line 136
    const/4 p1, 0x2

    .line 137
    invoke-virtual {v0, p1, v1}, Las3;->a(IZ)V

    .line 138
    .line 139
    .line 140
    const/4 p1, -0x2

    .line 141
    const/16 p2, 0x30

    .line 142
    .line 143
    const/4 v1, -0x1

    .line 144
    invoke-static {v1, p1, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lpr3;->c:Lnr3;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lnr3;->H(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lpr3;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lpr3;->r:Lhs3;

    .line 16
    .line 17
    iget-object p0, p0, Lhs3;->h1:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lnr3;->F()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Lnr3;->G(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lpr3;->b:Lsu;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x22

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lpr3;->b()F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-static {v1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    add-float/2addr v1, v0

    .line 18
    iget-object p0, p0, Lpr3;->d:Las3;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->Y0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpr3;->c:Lnr3;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lnr3;->H(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Lhs3;->y1:I

    .line 5
    .line 6
    iget-object v0, p0, Lpr3;->r:Lhs3;

    .line 7
    .line 8
    iget v0, v0, Llu0;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->Y0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Lhs3;->y1:I

    .line 5
    .line 6
    iget-object v0, p0, Lpr3;->r:Lhs3;

    .line 7
    .line 8
    iget v0, v0, Llu0;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->Y0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    sget v0, Lhs3;->y1:I

    .line 2
    .line 3
    iget-object v0, p0, Lpr3;->r:Lhs3;

    .line 4
    .line 5
    iget v0, v0, Llu0;->s0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget v2, Lnl;->n:I

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
