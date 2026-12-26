.class public final Le52;
.super Ley1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final J:Lky3;

.field public final K:Lh49;

.field public final L:B

.field public final M:Ltr;

.field public N:I


# direct methods
.method public constructor <init>(ILqy1;Lckb;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2, p3, p4}, Ley1;-><init>(Lqy1;Lckb;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Le52;->L:B

    .line 5
    .line 6
    new-instance p2, Lky3;

    .line 7
    .line 8
    invoke-direct {p2, p4, p3}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Le52;->J:Lky3;

    .line 12
    .line 13
    const v0, 0x7f0fe413

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, v0}, Lky3;->setText(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lky3;->setTextSize(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, -0x40000000    # -2.0f

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-static {v0, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0e0098

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x96

    .line 46
    .line 47
    invoke-virtual {p2, v0, v2, v2}, Lky3;->a(III)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lqy1;->h0()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    const/4 v3, 0x4

    .line 58
    if-ne p1, v2, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    invoke-static {p1, v0}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, p1}, Lky3;->setText(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v2, 0x3

    .line 70
    if-ne p1, v2, :cond_1

    .line 71
    .line 72
    const/16 p1, 0x12

    .line 73
    .line 74
    invoke-static {p1, v0}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, p1}, Lky3;->setText(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-ne p1, v3, :cond_2

    .line 83
    .line 84
    const/16 p1, 0x13

    .line 85
    .line 86
    invoke-static {p1, v0}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Lky3;->setText(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 p1, 0x16

    .line 95
    .line 96
    invoke-static {p1, v0}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Lky3;->setText(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p2}, Lky3;->c()V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lh49;

    .line 107
    .line 108
    invoke-direct {p1, p4, p3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Le52;->K:Lh49;

    .line 112
    .line 113
    const/4 p2, 0x2

    .line 114
    invoke-virtual {p1, p2}, Lh49;->setSectionsType(I)V

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-virtual {p1, p2}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 119
    .line 120
    .line 121
    new-instance p3, Lc16;

    .line 122
    .line 123
    invoke-direct {p3}, Lc16;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 130
    .line 131
    .line 132
    new-instance p3, Ltr;

    .line 133
    .line 134
    invoke-direct {p3, p0, v3}, Ltr;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    iput-object p3, p0, Le52;->M:Ltr;

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Lh49;->setAdapter(Lm49;)V

    .line 140
    .line 141
    .line 142
    const/high16 p3, 0x42400000    # 48.0f

    .line 143
    .line 144
    invoke-static {p3}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-virtual {p1, p2, p2, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Ly;

    .line 152
    .line 153
    const/16 p3, 0x18

    .line 154
    .line 155
    invoke-direct {p2, p0, p3}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lh49;->setOnScrollListener(Lz49;)V

    .line 159
    .line 160
    .line 161
    const/high16 p2, -0x40800000    # -1.0f

    .line 162
    .line 163
    invoke-static {p2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ley1;->a(Lh49;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final M(II)V
    .locals 3

    .line 1
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqy1;->N0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p2, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v2, p0, Le52;->N:I

    .line 15
    .line 16
    if-eq v2, v0, :cond_0

    .line 17
    .line 18
    iput v0, p0, Le52;->N:I

    .line 19
    .line 20
    iget-object v0, p0, Le52;->M:Ltr;

    .line 21
    .line 22
    invoke-virtual {v0}, Lm49;->f()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lzy;->l()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    int-to-float p1, p2

    .line 32
    const/high16 p2, 0x40600000    # 3.5f

    .line 33
    .line 34
    div-float/2addr p1, p2

    .line 35
    float-to-int p1, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    div-int/lit8 p2, p2, 0x5

    .line 38
    .line 39
    shl-int/lit8 p1, p2, 0x1

    .line 40
    .line 41
    :goto_0
    const/high16 p2, 0x42500000    # 52.0f

    .line 42
    .line 43
    invoke-static {p2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int/2addr p1, p2

    .line 48
    if-ltz p1, :cond_2

    .line 49
    .line 50
    move v1, p1

    .line 51
    :cond_2
    iget-object p0, p0, Le52;->K:Lh49;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eq p1, v1, :cond_3

    .line 58
    .line 59
    const/high16 p1, 0x40c00000    # 6.0f

    .line 60
    .line 61
    invoke-static {p1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/high16 v0, 0x42400000    # 48.0f

    .line 70
    .line 71
    invoke-static {v0}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, p2, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public getCurrentItemTop()I
    .locals 4

    .line 1
    iget-object v0, p0, Le52;->K:Lh49;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    const p0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lr39;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {v3}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lj59;->b()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_1
    if-ltz v2, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lj59;->b()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :cond_2
    move v2, v1

    .line 57
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v0, v2

    .line 62
    const/high16 v1, 0x42480000    # 50.0f

    .line 63
    .line 64
    invoke-static {v1}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr v0, v1

    .line 69
    iget-object p0, p0, Le52;->J:Lky3;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-int/2addr v0, v1

    .line 76
    div-int/lit8 v0, v0, 0x2

    .line 77
    .line 78
    add-int/2addr v0, v2

    .line 79
    int-to-float v0, v0

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    const/high16 p0, 0x41400000    # 12.0f

    .line 84
    .line 85
    invoke-static {p0}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    add-int/2addr p0, v2

    .line 90
    return p0
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Le52;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getListTopPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Le52;->K:Lh49;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le52;->J:Lky3;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 5
    .line 6
    iget-object p0, p0, Lzy;->d:Lzx1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
