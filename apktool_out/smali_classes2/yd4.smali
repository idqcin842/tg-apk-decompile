.class public final Lyd4;
.super Lkt5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldt8;Llda;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyd4;->e:B

    .line 22
    iput-object p1, p0, Lyd4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyd4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lkt5;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/FiltersSetupActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyd4;->e:B

    .line 19
    iput-object p1, p0, Lyd4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lkt5;-><init>()V

    .line 20
    new-instance p1, Lhe4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lhe4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lyd4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lufa;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lyd4;->e:B

    .line 21
    iput-object p1, p0, Lyd4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lkt5;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyd4;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lyd4;->g:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Lkt5;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lks3;

    .line 10
    .line 11
    const/16 v0, 0x1c

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyd4;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method private final A(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static v(Lo69;)Lvac;
    .locals 1

    .line 1
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Lxw4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lxw4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxw4;->getSavedGift()Lvac;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private final w(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;III)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final z(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lyd4;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0900a5

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    instance-of p1, p0, Lze4;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    check-cast p0, Lze4;

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lze4;->setDragging(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_2
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Lo69;)I
    .locals 5

    .line 1
    iget-byte v0, p0, Lyd4;->e:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    iget-object v2, p0, Lyd4;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lsfa;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lsfa;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v4

    .line 24
    :goto_0
    invoke-virtual {p0}, Lyd4;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Lo69;->b()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Lsfa;->M(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    check-cast v2, Lufa;

    .line 43
    .line 44
    iget-object p1, v2, Lufa;->b0:[Lsea;

    .line 45
    .line 46
    aget-object p1, p1, v3

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v4, p1, Lsea;->h:Lrda;

    .line 51
    .line 52
    :cond_1
    iput-object v4, p0, Lyd4;->f:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object p0, p1, Lsea;->d:Lg83;

    .line 57
    .line 58
    invoke-virtual {v4, p0}, Lo59;->setItemAnimator(Lx59;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {v1, v3}, Lkt5;->m(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v3, v3}, Lkt5;->m(II)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    return p0

    .line 71
    :pswitch_0
    invoke-static {p2}, Lyd4;->v(Lo69;)Lvac;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lyd4;->u(Lvac;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkt5;->m(II)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {v3, v3}, Lkt5;->m(II)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    :goto_2
    return p0

    .line 91
    :pswitch_1
    iget p0, p2, Lo69;->f:I

    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    if-eq p0, p1, :cond_5

    .line 95
    .line 96
    invoke-static {v3, v3}, Lkt5;->m(II)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/4 p0, 0x3

    .line 102
    invoke-static {p0, v3}, Lkt5;->m(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    :goto_3
    return p0

    .line 107
    :pswitch_2
    check-cast v2, Lzd4;

    .line 108
    .line 109
    sget p0, Lsue;->w0:I

    .line 110
    .line 111
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lra7;->T3()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    iget-boolean p0, v2, Lzd4;->n:Z

    .line 122
    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p2}, Lo69;->b()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_7

    .line 130
    .line 131
    iget-object p0, v2, Lzd4;->h:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lvd4;

    .line 138
    .line 139
    iget-boolean p0, p0, Lvd4;->e:Z

    .line 140
    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    sget p0, Lsue;->w0:I

    .line 144
    .line 145
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lsue;->p()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_7

    .line 154
    .line 155
    :cond_6
    invoke-static {v3, v3}, Lkt5;->m(II)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    const/16 p0, 0xc

    .line 161
    .line 162
    invoke-static {p0, v3}, Lkt5;->m(II)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    :goto_4
    return p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lyd4;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lkt5;->k()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyd4;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ldt8;

    .line 14
    .line 15
    iget-boolean p0, p0, Ldt8;->h:Z

    .line 16
    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lyd4;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lyd4;->g:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lufa;

    .line 10
    .line 11
    iget-boolean v0, p0, Lufa;->r1:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lufa;->P:Lnda;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lku8;->f:Z

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :cond_1
    return v1

    .line 25
    :pswitch_0
    check-cast p0, Ldt8;

    .line 26
    .line 27
    iget-boolean p0, p0, Ldt8;->h:Z

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_1
    return v1

    .line 31
    :pswitch_2
    check-cast p0, Lzd4;

    .line 32
    .line 33
    iget-boolean p0, p0, Lzd4;->n:Z

    .line 34
    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lyd4;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lyd4;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Lsfa;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Lsfa;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p2}, Lo69;->b()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lsfa;->M(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p3}, Lo69;->b()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lsfa;->M(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p2}, Lo69;->b()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p3}, Lo69;->b()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object p3, p0, Lsfa;->H:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-boolean v0, p0, Lsfa;->h:Z

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lsfa;->s:Ln2b;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    if-ltz p1, :cond_5

    .line 63
    .line 64
    iget-object v0, v0, Ln2b;->i:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ge p1, v0, :cond_5

    .line 71
    .line 72
    if-ltz p2, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, Lsfa;->s:Ln2b;

    .line 75
    .line 76
    iget-object v0, v0, Ln2b;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge p2, v0, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lsfa;->s:Ln2b;

    .line 85
    .line 86
    instance-of v0, v0, Lh2b;

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget v0, p0, Lsfa;->n:I

    .line 91
    .line 92
    if-gtz v0, :cond_1

    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v1, p0, Lsfa;->s:Ln2b;

    .line 97
    .line 98
    iget-object v1, v1, Ln2b;->g:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    move v1, v3

    .line 110
    :goto_1
    iget-object v4, p0, Lsfa;->s:Ln2b;

    .line 111
    .line 112
    iget-object v4, v4, Ln2b;->i:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ge v1, v4, :cond_2

    .line 119
    .line 120
    iget-object v4, p0, Lsfa;->s:Ln2b;

    .line 121
    .line 122
    iget-object v4, v4, Ln2b;->i:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lh27;

    .line 129
    .line 130
    invoke-virtual {v4}, Lh27;->j1()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    :goto_2
    iget-boolean v1, p0, Lsfa;->I:Z

    .line 145
    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    iput-boolean v2, p0, Lsfa;->I:Z

    .line 155
    .line 156
    :cond_3
    iget-object p3, p0, Lsfa;->s:Ln2b;

    .line 157
    .line 158
    iget-object p3, p3, Ln2b;->i:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Lh27;

    .line 165
    .line 166
    iget-object v1, p0, Lsfa;->s:Ln2b;

    .line 167
    .line 168
    iget-object v1, v1, Ln2b;->i:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lh27;

    .line 175
    .line 176
    invoke-virtual {p3}, Lh27;->j1()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {p2, v1, v3}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p3}, Lh27;->j1()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {v0, v1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object p3, p0, Lsfa;->s:Ln2b;

    .line 207
    .line 208
    invoke-virtual {p3, v0, v3}, Ln2b;->C(Ljava/util/ArrayList;Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1, p2}, Ls59;->j(II)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move v2, v3

    .line 216
    :cond_5
    :goto_3
    return v2

    .line 217
    :pswitch_0
    iget-object p1, p0, Lyd4;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Llda;

    .line 220
    .line 221
    check-cast v1, Ldt8;

    .line 222
    .line 223
    iget-object v0, v1, Ldt8;->f:Lta;

    .line 224
    .line 225
    iget-object v4, v1, Ldt8;->e:Lyta;

    .line 226
    .line 227
    if-eqz v4, :cond_9

    .line 228
    .line 229
    iget-boolean v4, v1, Ldt8;->h:Z

    .line 230
    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    invoke-static {p2}, Lyd4;->v(Lo69;)Lvac;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {p0, v4}, Lyd4;->u(Lvac;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_9

    .line 242
    .line 243
    invoke-static {p3}, Lyd4;->v(Lo69;)Lvac;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {p0, v4}, Lyd4;->u(Lvac;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_9

    .line 252
    .line 253
    invoke-virtual {p2}, Lo69;->b()I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-virtual {p3}, Lo69;->b()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    iget-object v5, v1, Ldt8;->e:Lyta;

    .line 262
    .line 263
    iget-object v5, v5, Lyta;->l:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-static {p2}, Lyd4;->v(Lo69;)Lvac;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    iget-object v5, v1, Ldt8;->e:Lyta;

    .line 274
    .line 275
    iget-object v5, v5, Lyta;->l:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {p3}, Lyd4;->v(Lo69;)Lvac;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result p3

    .line 285
    if-ltz p2, :cond_9

    .line 286
    .line 287
    if-ltz p3, :cond_9

    .line 288
    .line 289
    iget-boolean v3, v1, Ldt8;->d:Z

    .line 290
    .line 291
    iget-object v5, v1, Ldt8;->e:Lyta;

    .line 292
    .line 293
    if-eqz v3, :cond_6

    .line 294
    .line 295
    invoke-virtual {v5, p2, p3}, Lyta;->o(II)V

    .line 296
    .line 297
    .line 298
    iget-object p2, p1, Lgt8;->e:Lxta;

    .line 299
    .line 300
    iget-object p3, v1, Ldt8;->e:Lyta;

    .line 301
    .line 302
    iget p3, p3, Lyta;->d:I

    .line 303
    .line 304
    invoke-virtual {p2, p3}, Lxta;->o(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_6
    iget-object v3, v5, Lyta;->q:Ljava/util/ArrayList;

    .line 309
    .line 310
    if-nez v3, :cond_7

    .line 311
    .line 312
    invoke-virtual {v5}, Lyta;->i()Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iput-object v3, v5, Lyta;->q:Ljava/util/ArrayList;

    .line 317
    .line 318
    :cond_7
    invoke-virtual {v5, p2, p3}, Lyta;->o(II)V

    .line 319
    .line 320
    .line 321
    :goto_4
    iget-object p2, v0, Lite;->j3:Ldte;

    .line 322
    .line 323
    invoke-virtual {p2, p0, v4}, Ls59;->j(II)V

    .line 324
    .line 325
    .line 326
    iget-object p0, v0, Lite;->j3:Ldte;

    .line 327
    .line 328
    invoke-virtual {p0}, Ldte;->T()V

    .line 329
    .line 330
    .line 331
    iget-boolean p0, v1, Ldt8;->d:Z

    .line 332
    .line 333
    if-eqz p0, :cond_8

    .line 334
    .line 335
    sget-object p0, Lgt8;->d0:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-virtual {p1, v2}, Lgt8;->f(Z)V

    .line 338
    .line 339
    .line 340
    :cond_8
    iget-object p0, p1, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 341
    .line 342
    instance-of p1, p0, Lorg/telegram/ui/ProfileActivity;

    .line 343
    .line 344
    if-eqz p1, :cond_a

    .line 345
    .line 346
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 347
    .line 348
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->z0:Ljt8;

    .line 349
    .line 350
    if-eqz p0, :cond_a

    .line 351
    .line 352
    invoke-virtual {p0}, Ljt8;->c()V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_9
    move v2, v3

    .line 357
    :cond_a
    :goto_5
    return v2

    .line 358
    :pswitch_1
    iget p0, p2, Lo69;->f:I

    .line 359
    .line 360
    iget p1, p3, Lo69;->f:I

    .line 361
    .line 362
    if-eq p0, p1, :cond_b

    .line 363
    .line 364
    move v2, v3

    .line 365
    goto :goto_6

    .line 366
    :cond_b
    check-cast v1, Lorg/telegram/ui/FiltersSetupActivity;

    .line 367
    .line 368
    iget-object p0, v1, Lorg/telegram/ui/FiltersSetupActivity;->b:Ldf4;

    .line 369
    .line 370
    invoke-virtual {p2}, Lo69;->b()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    invoke-virtual {p3}, Lo69;->b()I

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    iget-object p0, p0, Ldf4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 379
    .line 380
    iget p3, p0, Lorg/telegram/ui/FiltersSetupActivity;->r:I

    .line 381
    .line 382
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->n:Ljava/util/ArrayList;

    .line 383
    .line 384
    if-lt p1, p3, :cond_c

    .line 385
    .line 386
    if-lt p2, p3, :cond_c

    .line 387
    .line 388
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p3

    .line 392
    check-cast p3, Lbf4;

    .line 393
    .line 394
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lbf4;

    .line 399
    .line 400
    if-eqz p3, :cond_c

    .line 401
    .line 402
    if-eqz v0, :cond_c

    .line 403
    .line 404
    iget-object v1, p3, Lbf4;->d:Ly97;

    .line 405
    .line 406
    if-eqz v1, :cond_c

    .line 407
    .line 408
    iget-object v3, v0, Lbf4;->d:Ly97;

    .line 409
    .line 410
    if-eqz v3, :cond_c

    .line 411
    .line 412
    iget v4, v1, Ly97;->f:I

    .line 413
    .line 414
    iget v5, v3, Ly97;->f:I

    .line 415
    .line 416
    iput v5, v1, Ly97;->f:I

    .line 417
    .line 418
    iput v4, v3, Ly97;->f:I

    .line 419
    .line 420
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v1, v1, Lra7;->L0:Ljava/util/ArrayList;

    .line 425
    .line 426
    :try_start_0
    iget v3, p0, Lorg/telegram/ui/FiltersSetupActivity;->r:I

    .line 427
    .line 428
    sub-int/2addr p1, v3

    .line 429
    iget-object v0, v0, Lbf4;->d:Ly97;

    .line 430
    .line 431
    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    iget p1, p0, Lorg/telegram/ui/FiltersSetupActivity;->r:I

    .line 435
    .line 436
    sub-int/2addr p2, p1

    .line 437
    iget-object p1, p3, Lbf4;->d:Ly97;

    .line 438
    .line 439
    invoke-virtual {v1, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 440
    .line 441
    .line 442
    :catch_0
    iput-boolean v2, p0, Lorg/telegram/ui/FiltersSetupActivity;->e:Z

    .line 443
    .line 444
    invoke-virtual {p0, v2}, Lorg/telegram/ui/FiltersSetupActivity;->o0(Z)V

    .line 445
    .line 446
    .line 447
    :cond_c
    :goto_6
    return v2

    .line 448
    :pswitch_2
    sget p0, Lsue;->w0:I

    .line 449
    .line 450
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {p0}, Lra7;->T3()Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-eqz p0, :cond_e

    .line 459
    .line 460
    invoke-virtual {p2}, Lo69;->b()I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-eqz p0, :cond_d

    .line 465
    .line 466
    invoke-virtual {p3}, Lo69;->b()I

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-nez p0, :cond_e

    .line 471
    .line 472
    :cond_d
    sget p0, Lsue;->w0:I

    .line 473
    .line 474
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {p0}, Lsue;->p()Z

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    if-nez p0, :cond_e

    .line 483
    .line 484
    move v2, v3

    .line 485
    goto/16 :goto_9

    .line 486
    .line 487
    :cond_e
    check-cast v1, Lzd4;

    .line 488
    .line 489
    iget-object p0, v1, Lzd4;->M:Le42;

    .line 490
    .line 491
    invoke-virtual {p2}, Lo69;->b()I

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    invoke-virtual {p3}, Lo69;->b()I

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    iget-object p3, p0, Le42;->e:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p3, Lzd4;

    .line 502
    .line 503
    iget-object v0, p3, Lzd4;->h:Ljava/util/ArrayList;

    .line 504
    .line 505
    iget-object v1, p3, Lzd4;->p0:Landroid/util/SparseIntArray;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-ltz p1, :cond_13

    .line 512
    .line 513
    if-ltz p2, :cond_13

    .line 514
    .line 515
    if-ge p1, v3, :cond_13

    .line 516
    .line 517
    if-ge p2, v3, :cond_13

    .line 518
    .line 519
    sget v3, Lsue;->w0:I

    .line 520
    .line 521
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v3}, Lra7;->V0()Ljava/util/ArrayList;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Ly97;

    .line 534
    .line 535
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    check-cast v5, Ly97;

    .line 540
    .line 541
    iget v6, v4, Ly97;->f:I

    .line 542
    .line 543
    iget v7, v5, Ly97;->f:I

    .line 544
    .line 545
    iput v7, v4, Ly97;->f:I

    .line 546
    .line 547
    iput v6, v5, Ly97;->f:I

    .line 548
    .line 549
    invoke-virtual {v3, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, p2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Lvd4;

    .line 560
    .line 561
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Lvd4;

    .line 566
    .line 567
    iget v5, v3, Lvd4;->a:I

    .line 568
    .line 569
    iget v6, v4, Lvd4;->a:I

    .line 570
    .line 571
    iput v6, v3, Lvd4;->a:I

    .line 572
    .line 573
    iput v5, v4, Lvd4;->a:I

    .line 574
    .line 575
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    invoke-virtual {v1, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    invoke-virtual {v1, p1, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, p2, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 587
    .line 588
    .line 589
    iget-object v1, p3, Lzd4;->N:Lud4;

    .line 590
    .line 591
    iget v5, v4, Lvd4;->a:I

    .line 592
    .line 593
    iget v6, v3, Lvd4;->a:I

    .line 594
    .line 595
    invoke-interface {v1, v5, v6}, Lud4;->o(II)V

    .line 596
    .line 597
    .line 598
    iget v1, p3, Lzd4;->O:I

    .line 599
    .line 600
    if-ne v1, p1, :cond_f

    .line 601
    .line 602
    iput p2, p3, Lzd4;->O:I

    .line 603
    .line 604
    iget v1, v3, Lvd4;->a:I

    .line 605
    .line 606
    iput v1, p3, Lzd4;->P:I

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_f
    if-ne v1, p2, :cond_10

    .line 610
    .line 611
    iput p1, p3, Lzd4;->O:I

    .line 612
    .line 613
    iget v1, v4, Lvd4;->a:I

    .line 614
    .line 615
    iput v1, p3, Lzd4;->P:I

    .line 616
    .line 617
    :cond_10
    :goto_7
    iget v1, p3, Lzd4;->v0:I

    .line 618
    .line 619
    if-ne v1, p1, :cond_11

    .line 620
    .line 621
    iput p2, p3, Lzd4;->v0:I

    .line 622
    .line 623
    iget v1, v3, Lvd4;->a:I

    .line 624
    .line 625
    iput v1, p3, Lzd4;->w0:I

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_11
    if-ne v1, p2, :cond_12

    .line 629
    .line 630
    iput p1, p3, Lzd4;->v0:I

    .line 631
    .line 632
    iget v1, v4, Lvd4;->a:I

    .line 633
    .line 634
    iput v1, p3, Lzd4;->w0:I

    .line 635
    .line 636
    :cond_12
    :goto_8
    invoke-virtual {v0, p1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, p2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-virtual {p3}, Lzd4;->o()V

    .line 643
    .line 644
    .line 645
    iput-boolean v2, p3, Lzd4;->H:Z

    .line 646
    .line 647
    iget-object v0, p3, Lzd4;->J:Ljv;

    .line 648
    .line 649
    iget-object p3, p3, Lzd4;->x0:Lrd4;

    .line 650
    .line 651
    invoke-virtual {v0, p3}, Lo59;->setItemAnimator(Lx59;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {p0, p1, p2}, Ls59;->j(II)V

    .line 655
    .line 656
    .line 657
    :cond_13
    :goto_9
    return v2

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;III)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyd4;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lkt5;->p(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;III)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lo69;I)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lyd4;->e:B

    .line 2
    .line 3
    const v1, 0x7f0900a5

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x140

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lyd4;->g:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyd4;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrda;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Lo59;->j1(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lyd4;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lrda;

    .line 31
    .line 32
    if-nez p2, :cond_9

    .line 33
    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p1, p1, Lsfa;

    .line 41
    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    iget-object p1, p0, Lyd4;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lrda;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lsfa;

    .line 53
    .line 54
    iget-object p2, p1, Lsfa;->H:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-boolean v0, p1, Lsfa;->h:Z

    .line 57
    .line 58
    if-nez v0, :cond_8

    .line 59
    .line 60
    iget-object v0, p1, Lsfa;->s:Ln2b;

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    iget-boolean v1, p1, Lsfa;->I:Z

    .line 65
    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    iget-boolean v1, p1, Lsfa;->y:Z

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iput-boolean v7, p1, Lsfa;->I:Z

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_1
    instance-of v1, v0, Lh2b;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iget v1, p1, Lsfa;->n:I

    .line 81
    .line 82
    if-gtz v1, :cond_2

    .line 83
    .line 84
    iget-object v0, v0, Ln2b;->g:Ljava/util/ArrayList;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    move v1, v7

    .line 93
    :goto_0
    iget-object v2, p1, Lsfa;->s:Ln2b;

    .line 94
    .line 95
    iget-object v2, v2, Ln2b;->i:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ge v1, v2, :cond_3

    .line 102
    .line 103
    iget-object v2, p1, Lsfa;->s:Ln2b;

    .line 104
    .line 105
    iget-object v2, v2, Ln2b;->i:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lh27;

    .line 112
    .line 113
    invoke-virtual {v2}, Lh27;->j1()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eq v1, v2, :cond_4

    .line 136
    .line 137
    move v1, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v1, v7

    .line 140
    :goto_2
    if-nez v1, :cond_6

    .line 141
    .line 142
    move v2, v7

    .line 143
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-ge v2, v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eq v3, v4, :cond_5

    .line 158
    .line 159
    move v1, v8

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    :goto_4
    if-eqz v1, :cond_7

    .line 165
    .line 166
    iget-object p2, p1, Lsfa;->s:Ln2b;

    .line 167
    .line 168
    invoke-virtual {p2, v0, v8}, Ln2b;->C(Ljava/util/ArrayList;Z)V

    .line 169
    .line 170
    .line 171
    :cond_7
    iput-boolean v7, p1, Lsfa;->I:Z

    .line 172
    .line 173
    :cond_8
    :goto_5
    iget-object p0, p0, Lyd4;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lrda;

    .line 176
    .line 177
    if-eqz p0, :cond_b

    .line 178
    .line 179
    invoke-virtual {p0, v6}, Lo59;->setItemAnimator(Lx59;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_9
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Lo59;->P0(Z)V

    .line 186
    .line 187
    .line 188
    :cond_a
    if-eqz p1, :cond_b

    .line 189
    .line 190
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {p0, v8}, Landroid/view/View;->setPressed(Z)V

    .line 193
    .line 194
    .line 195
    :cond_b
    :goto_6
    return-void

    .line 196
    :pswitch_0
    if-eqz p2, :cond_d

    .line 197
    .line 198
    check-cast v5, Ldt8;

    .line 199
    .line 200
    iget-object p0, v5, Ldt8;->f:Lta;

    .line 201
    .line 202
    if-eqz p0, :cond_c

    .line 203
    .line 204
    invoke-virtual {p0, v7}, Lo59;->P0(Z)V

    .line 205
    .line 206
    .line 207
    :cond_c
    if-eqz p1, :cond_d

    .line 208
    .line 209
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {p0, v8}, Landroid/view/View;->setPressed(Z)V

    .line 212
    .line 213
    .line 214
    :cond_d
    return-void

    .line 215
    :pswitch_1
    iget-object p0, p0, Lyd4;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lhe4;

    .line 218
    .line 219
    if-eqz p2, :cond_e

    .line 220
    .line 221
    check-cast v5, Lorg/telegram/ui/FiltersSetupActivity;

    .line 222
    .line 223
    iget-object p0, v5, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 224
    .line 225
    invoke-virtual {p0, v7}, Lo59;->P0(Z)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {p0, v8}, Landroid/view/View;->setPressed(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_e
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 238
    .line 239
    .line 240
    :goto_7
    if-eqz p1, :cond_11

    .line 241
    .line 242
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 243
    .line 244
    if-ne p2, v4, :cond_f

    .line 245
    .line 246
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    :cond_f
    invoke-virtual {p0, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    instance-of p1, p0, Lze4;

    .line 252
    .line 253
    if-eqz p1, :cond_11

    .line 254
    .line 255
    check-cast p0, Lze4;

    .line 256
    .line 257
    if-ne p2, v4, :cond_10

    .line 258
    .line 259
    move v7, v8

    .line 260
    :cond_10
    invoke-virtual {p0, v7}, Lze4;->setDragging(Z)V

    .line 261
    .line 262
    .line 263
    :cond_11
    return-void

    .line 264
    :pswitch_2
    iget-object p0, p0, Lyd4;->f:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lks3;

    .line 267
    .line 268
    check-cast v5, Lzd4;

    .line 269
    .line 270
    if-eqz p2, :cond_12

    .line 271
    .line 272
    iget-object p0, v5, Lzd4;->J:Ljv;

    .line 273
    .line 274
    invoke-virtual {p0, v7}, Lo59;->P0(Z)V

    .line 275
    .line 276
    .line 277
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {p0, v8}, Landroid/view/View;->setPressed(Z)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 283
    .line 284
    iget v0, v5, Lzd4;->g0:I

    .line 285
    .line 286
    iget-object v2, v5, Lzd4;->a:Ls7e;

    .line 287
    .line 288
    invoke-static {v0, v2, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 296
    .line 297
    .line 298
    :goto_8
    if-eqz p1, :cond_14

    .line 299
    .line 300
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 301
    .line 302
    if-ne p2, v4, :cond_13

    .line 303
    .line 304
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    .line 306
    :cond_13
    invoke-virtual {p0, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_14
    return-void

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lo69;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lyd4;->e:B

    .line 2
    .line 3
    return-void
.end method

.method public final u(Lvac;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyd4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldt8;

    .line 4
    .line 5
    iget-boolean v1, v0, Ldt8;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ldt8;->e:Lyta;

    .line 10
    .line 11
    iget-object p0, p0, Lyd4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Llda;

    .line 14
    .line 15
    iget-object p0, p0, Lgt8;->d:Lyta;

    .line 16
    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p1, Lvac;->pinned_to_top:Z

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method
