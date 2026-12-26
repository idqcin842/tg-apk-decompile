.class public final Lstb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhu8;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnc9;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lstb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lstb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Landroid/widget/FrameLayout;)V
    .locals 8

    .line 1
    sget-object v0, Ljw4;->e:Ljw4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lkw4;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lkw4;->c(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Le4d;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1, v2}, Le4d;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v7, -0x2

    .line 37
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {p0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-virtual {v0, v2, v1, p0}, Ljw4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    new-instance v0, Landroid/widget/Button;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const v2, 0x1020019

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ln83;

    .line 102
    .line 103
    invoke-direct {v2, v1, p0}, Ln83;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstb;->c(Lkj9;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lstb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrq5;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lrq5;->v()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lstb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lstb;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lstb;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lstb;->f:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public final b(Lkj9;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lstb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lckb;

    .line 4
    .line 5
    iget-object v1, p0, Lstb;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Lmc9;

    .line 29
    .line 30
    new-instance v5, Ljy8;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-direct {v5, v6, v4, v0}, Ljy8;-><init>(Landroid/content/Context;Lmc9;Lckb;)V

    .line 37
    .line 38
    .line 39
    const/high16 v6, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v6}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/high16 v7, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-static {v7}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v5, v6, v2, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    sget v6, Lgkb;->i6:I

    .line 55
    .line 56
    invoke-static {v6, v0}, Lgkb;->w0(ILckb;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v6, v2, v2}, Lgkb;->Y(III)Ltc0;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lns4;

    .line 68
    .line 69
    const/16 v7, 0x12

    .line 70
    .line 71
    invoke-direct {v6, p0, p1, v4, v7}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lstb;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/4 v6, -0x1

    .line 82
    const/16 v7, 0x30

    .line 83
    .line 84
    invoke-static {v6, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-void
.end method

.method public final c(Lkj9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstb;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkj9;

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lkj9;->setShowCommandBackground(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lstb;->h:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p1, p0}, Lkj9;->setShowCommandBackground(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final e(Lkj9;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lstb;->a()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p2}, Lmc9;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lstb;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lstb;->c(Lkj9;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstb;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkj9;

    .line 27
    .line 28
    if-ne v0, p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lstb;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lstb;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lrq5;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lrq5;->G()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lstb;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lkj9;

    .line 56
    .line 57
    if-ne v0, p1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lstb;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lrq5;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lrq5;->G()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lstb;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-object p2, p0, Lstb;->e:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lstb;->b(Lkj9;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lstb;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lrq5;

    .line 85
    .line 86
    invoke-virtual {p0}, Lrq5;->R()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {p0}, Lstb;->a()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lstb;->c(Lkj9;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lstb;->f:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p2, p0, Lstb;->e:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lstb;->d:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Lstb;->b(Lkj9;Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lstb;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lnc9;

    .line 121
    .line 122
    invoke-virtual {p1}, Lkj9;->getEditText()Led9;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p2, p1}, Lnc9;->e(Led9;)Lrq5;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-boolean v1, p1, Lrq5;->h0:Z

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    iput-short p2, p1, Lrq5;->s:S

    .line 134
    .line 135
    iput-boolean p2, p1, Lrq5;->t:Z

    .line 136
    .line 137
    iget-object p2, p0, Lstb;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    const/16 v0, 0xdc

    .line 142
    .line 143
    const/4 v2, -0x2

    .line 144
    invoke-static {v0, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, p2, v0}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    const/high16 p2, 0x43700000    # 240.0f

    .line 152
    .line 153
    invoke-static {p2}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    iput p2, p1, Lrq5;->p0:I

    .line 158
    .line 159
    const/4 p2, 0x3

    .line 160
    iput-byte p2, p1, Lrq5;->i:B

    .line 161
    .line 162
    const/high16 p2, 0x41400000    # 12.0f

    .line 163
    .line 164
    invoke-static {p2}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    neg-int p2, p2

    .line 169
    int-to-float p2, p2

    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-virtual {p1, p2, v0}, Lrq5;->d0(FF)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Li19;

    .line 175
    .line 176
    const/16 v0, 0xb

    .line 177
    .line 178
    invoke-direct {p2, p0, v0}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    iput-object p2, p1, Lrq5;->p:Ljava/lang/Runnable;

    .line 182
    .line 183
    iput-boolean v1, p1, Lrq5;->w0:Z

    .line 184
    .line 185
    invoke-virtual {p1}, Lrq5;->G()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1}, Lrq5;->F()V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-virtual {p1}, Lrq5;->c0()V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lstb;->c:Ljava/lang/Object;

    .line 198
    .line 199
    return-void
.end method

.method public final f(Lr3d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lefb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lr3d;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lstb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lstb;->c:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lstb;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lm79;

    .line 30
    .line 31
    iput-object p1, p0, Lstb;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, p0, Lstb;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v1, p0, Lstb;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/content/Context;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lstb;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lefb;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    :try_start_0
    const-class p1, Lsg6;

    .line 50
    .line 51
    monitor-enter p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lex4; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    :try_start_1
    invoke-static {v1}, Lsg6;->b(Landroid/content/Context;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    monitor-exit p1

    .line 56
    invoke-static {v1}, Lzze;->a(Landroid/content/Context;)Lotd;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lno7;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lno7;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lotd;->Y(Lno7;)Luwe;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lstb;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lm79;

    .line 74
    .line 75
    new-instance v2, Lefb;

    .line 76
    .line 77
    iget-object v3, p0, Lstb;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lfu;

    .line 80
    .line 81
    invoke-direct {v2, v3, p1}, Lefb;-><init>(Lfu;Luwe;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lm79;->D(Lefb;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_0
    if-ge v1, p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    check-cast v2, Lcx4;

    .line 101
    .line 102
    iget-object v3, p0, Lstb;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lefb;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lefb;->p(Lcx4;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lex4; {:try_start_2 .. :try_end_2} :catch_1

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lex4; {:try_start_4 .. :try_end_4} :catch_1

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception p0

    .line 119
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :catch_1
    :cond_3
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lstb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lym5;

    .line 4
    .line 5
    iget-object v0, v0, Lym5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lstb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhu8;

    .line 13
    .line 14
    invoke-interface {v0}, Lhu8;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcc7;

    .line 20
    .line 21
    iget-object v0, p0, Lstb;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lhu8;

    .line 24
    .line 25
    invoke-interface {v0}, Lhu8;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lqp9;

    .line 31
    .line 32
    iget-object v0, p0, Lstb;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lce4;

    .line 35
    .line 36
    invoke-virtual {v0}, Lce4;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lce4;

    .line 42
    .line 43
    iget-object v0, p0, Lstb;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lhu8;

    .line 46
    .line 47
    invoke-interface {v0}, Lhu8;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iget-object v0, p0, Lstb;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lhu8;

    .line 57
    .line 58
    invoke-interface {v0}, Lhu8;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, Lqp9;

    .line 64
    .line 65
    new-instance v8, Lr2f;

    .line 66
    .line 67
    const/16 v0, 0x1b

    .line 68
    .line 69
    invoke-direct {v8, v0}, Lr2f;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Ljef;

    .line 73
    .line 74
    const/16 v0, 0x1a

    .line 75
    .line 76
    invoke-direct {v9, v0}, Ljef;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lstb;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lhu8;

    .line 82
    .line 83
    invoke-interface {p0}, Lhu8;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v10, p0

    .line 88
    check-cast v10, Lqp9;

    .line 89
    .line 90
    new-instance v1, Lv6c;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v10}, Lv6c;-><init>(Landroid/content/Context;Lcc7;Lqp9;Lce4;Ljava/util/concurrent/Executor;Lqp9;Lyg2;Lyg2;Lqp9;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method
