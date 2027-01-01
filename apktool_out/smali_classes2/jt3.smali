.class public final Ljt3;
.super Lkt3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final b:Ljv;

.field public final c:Lht3;

.field public final d:Ltt3;

.field public final e:Lit3;

.field public final f:Lme7;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final synthetic r:Lau3;


# direct methods
.method public constructor <init>(Lau3;Landroid/content/Context;)V
    .locals 11

    .line 1
    iput-object p1, p0, Ljt3;->r:Lau3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lme7;

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lme7;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljt3;->f:Lme7;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ljt3;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljt3;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljv;

    .line 30
    .line 31
    const/16 v1, 0xf

    .line 32
    .line 33
    invoke-direct {v0, v1, p2, p0}, Ljv;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ljt3;->b:Ljv;

    .line 37
    .line 38
    new-instance v1, Lht3;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lht3;-><init>(Ljt3;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ljt3;->c:Lht3;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lo59;->setAdapter(Ls59;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lit3;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lit3;-><init>(Ljt3;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Ljt3;->e:Lit3;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Los;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-direct {v1, p0, v2}, Los;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lt;

    .line 76
    .line 77
    const/16 v3, 0x17

    .line 78
    .line 79
    invoke-direct {v2, p0, v3}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Ld8;

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    invoke-direct {v3, p0, v2, v4}, Ld8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lul2;

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    invoke-direct {v2, p0, v3}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lo59;->setOnScrollListener(Le69;)V

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/high16 v10, 0x42200000    # 40.0f

    .line 106
    .line 107
    const/4 v4, -0x1

    .line 108
    const/high16 v5, -0x40800000    # -1.0f

    .line 109
    .line 110
    const/16 v6, 0x77

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, 0x42680000    # 58.0f

    .line 114
    .line 115
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ltt3;

    .line 123
    .line 124
    sget v2, Lau3;->B1:I

    .line 125
    .line 126
    iget-object p1, p1, Lbv0;->K0:Ls7e;

    .line 127
    .line 128
    invoke-direct {v0, p2, p1}, Ltt3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Ljt3;->d:Ltt3;

    .line 132
    .line 133
    new-instance p1, Lx52;

    .line 134
    .line 135
    const/16 p2, 0x16

    .line 136
    .line 137
    invoke-direct {p1, p0, p2}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    iput-object p1, v0, Ltt3;->x:Lmwe;

    .line 141
    .line 142
    const/4 p1, 0x2

    .line 143
    invoke-virtual {v0, p1, v1}, Ltt3;->a(IZ)V

    .line 144
    .line 145
    .line 146
    const/4 p1, -0x2

    .line 147
    const/16 p2, 0x30

    .line 148
    .line 149
    const/4 v1, -0x1

    .line 150
    invoke-static {v1, p1, p2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Ljt3;->c:Lht3;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lht3;->H(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljt3;->n:Ljava/util/ArrayList;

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
    iget-object p0, p0, Ljt3;->r:Lau3;

    .line 16
    .line 17
    iget-object p0, p0, Lau3;->k1:Ljava/lang/String;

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
    invoke-virtual {v0}, Lht3;->F()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Lht3;->G(Ljava/lang/String;)V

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
    iget-object v2, p0, Ljt3;->b:Ljv;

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
    invoke-virtual {p0}, Ljt3;->b()F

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    add-float/2addr v1, v0

    .line 18
    iget-object p0, p0, Ljt3;->d:Ltt3;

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
    sget p2, Lxm7;->Y0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljt3;->c:Lht3;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lht3;->H(Z)V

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
    sget v0, Lau3;->B1:I

    .line 5
    .line 6
    iget-object v0, p0, Ljt3;->r:Lau3;

    .line 7
    .line 8
    iget v0, v0, Lbv0;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->Y0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    sget v0, Lau3;->B1:I

    .line 5
    .line 6
    iget-object v0, p0, Ljt3;->r:Lau3;

    .line 7
    .line 8
    iget v0, v0, Lbv0;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->Y0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    sget v0, Lau3;->B1:I

    .line 2
    .line 3
    iget-object v0, p0, Ljt3;->r:Lau3;

    .line 4
    .line 5
    iget v0, v0, Lbv0;->v0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget v2, Lgm;->n:I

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
