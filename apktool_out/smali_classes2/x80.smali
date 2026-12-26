.class public final Lx80;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final g3:Ljava/util/ArrayList;

.field public final h3:I

.field public i3:I

.field public final j3:Ltr;

.field public k3:Lw80;

.field public final synthetic l3:Lb90;


# direct methods
.method public constructor <init>(Lb90;Landroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lx80;->l3:Lb90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lx80;->g3:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 p1, 0xc8

    .line 15
    .line 16
    iput p1, p0, Lx80;->h3:I

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lx80;->i3:I

    .line 20
    .line 21
    new-instance p1, Lc16;

    .line 22
    .line 23
    invoke-direct {p1}, Lc16;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lc16;->i1(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 31
    .line 32
    .line 33
    move p1, p2

    .line 34
    :goto_0
    const/4 v0, 0x7

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ge p1, v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Lw80;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lx80;->h3:I

    .line 44
    .line 45
    add-int/lit8 v3, v2, 0x1

    .line 46
    .line 47
    iput v3, p0, Lx80;->h3:I

    .line 48
    .line 49
    iput v2, v0, Lw80;->a:I

    .line 50
    .line 51
    sget-object v2, Lb90;->d0:[[I

    .line 52
    .line 53
    aget-object v2, v2, p1

    .line 54
    .line 55
    aget v3, v2, p2

    .line 56
    .line 57
    iput v3, v0, Lw80;->c:I

    .line 58
    .line 59
    aget v1, v2, v1

    .line 60
    .line 61
    iput v1, v0, Lw80;->d:I

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    aget v1, v2, v1

    .line 65
    .line 66
    iput v1, v0, Lw80;->e:I

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    aget v1, v2, v1

    .line 70
    .line 71
    iput v1, v0, Lw80;->f:I

    .line 72
    .line 73
    iget-object v1, p0, Lx80;->g3:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move p1, p2

    .line 82
    :goto_1
    const/16 v0, 0x1e

    .line 83
    .line 84
    if-ge p1, v0, :cond_1

    .line 85
    .line 86
    new-instance v0, Lw80;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iget v2, p0, Lx80;->h3:I

    .line 92
    .line 93
    add-int/lit8 v3, v2, 0x1

    .line 94
    .line 95
    iput v3, p0, Lx80;->h3:I

    .line 96
    .line 97
    iput v2, v0, Lw80;->a:I

    .line 98
    .line 99
    sget-object v2, Lb90;->e0:[[I

    .line 100
    .line 101
    aget-object v2, v2, p1

    .line 102
    .line 103
    aget v3, v2, p2

    .line 104
    .line 105
    iput v3, v0, Lw80;->c:I

    .line 106
    .line 107
    aget v2, v2, v1

    .line 108
    .line 109
    iput v2, v0, Lw80;->d:I

    .line 110
    .line 111
    iput p2, v0, Lw80;->e:I

    .line 112
    .line 113
    iput p2, v0, Lw80;->f:I

    .line 114
    .line 115
    iput-boolean v1, v0, Lw80;->b:Z

    .line 116
    .line 117
    iget-object v2, p0, Lx80;->g3:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const/high16 p1, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-static {p1}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {p1}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p0, v0, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 139
    .line 140
    .line 141
    iput-boolean v1, p0, Lh49;->g1:Z

    .line 142
    .line 143
    new-instance p1, Lu;

    .line 144
    .line 145
    const/4 p2, 0x6

    .line 146
    invoke-direct {p1, p0, p2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Ltr;

    .line 153
    .line 154
    invoke-direct {p1, p0, v1}, Ltr;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lx80;->j3:Ltr;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lh49;->setAdapter(Lm49;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final G1(Lw80;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lx80;->g3:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lw80;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lw80;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lw80;

    .line 27
    .line 28
    iget p1, p1, Lw80;->a:I

    .line 29
    .line 30
    iput p1, p0, Lx80;->i3:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-object p1, p0, Lx80;->k3:Lw80;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput p1, p0, Lx80;->i3:I

    .line 40
    .line 41
    :goto_1
    iget-object p0, p0, Lx80;->j3:Ltr;

    .line 42
    .line 43
    invoke-virtual {p0}, Lm49;->f()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lx80;->j3:Ltr;

    .line 6
    .line 7
    invoke-virtual {v1}, Ltr;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lx80;->l3:Lb90;

    .line 13
    .line 14
    iput v0, v1, Lb90;->Q:I

    .line 15
    .line 16
    const/high16 v2, 0x421c0000    # 39.0f

    .line 17
    .line 18
    invoke-static {v2}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v0, v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, v1, Lb90;->Q:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v0, v1, Lb90;->Q:I

    .line 32
    .line 33
    const/high16 v2, 0x43160000    # 150.0f

    .line 34
    .line 35
    invoke-static {v2}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-le v0, v2, :cond_1

    .line 40
    .line 41
    const/high16 v0, 0x42400000    # 48.0f

    .line 42
    .line 43
    invoke-static {v0}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, v1, Lb90;->Q:I

    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
