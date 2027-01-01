.class public final Lp1a;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Landroid/animation/AnimatorSet;

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final synthetic n:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Lq1a;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp1a;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lp1a;->n:Landroid/widget/ScrollView;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp1a;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lp1a;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lp1a;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lp1a;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ls6b;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp1a;->a:B

    .line 38
    iput-object p1, p0, Lp1a;->n:Landroid/widget/ScrollView;

    .line 39
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp1a;->d:Ljava/util/ArrayList;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp1a;->e:Ljava/util/ArrayList;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp1a;->f:Ljava/util/ArrayList;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp1a;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp1a;->n:Landroid/widget/ScrollView;

    .line 2
    .line 3
    check-cast v0, Ls6b;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Ls6b;->L:Z

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v0, Ls6b;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lp1a;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    move v3, v0

    .line 28
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lyb5;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lp1a;->c()V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, p0, Lp1a;->c:Z

    .line 51
    .line 52
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    new-instance v4, Lr6b;

    .line 60
    .line 61
    invoke-direct {v4, p0, v2, v1}, Lr6b;-><init>(Lp1a;Ljava/util/ArrayList;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lp1a;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lp1a;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lp1a;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ge v0, v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lyb5;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    new-array v6, v5, [F

    .line 99
    .line 100
    fill-array-data v6, :array_0

    .line 101
    .line 102
    .line 103
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 104
    .line 105
    invoke-static {v4, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-array v6, v5, [F

    .line 113
    .line 114
    fill-array-data v6, :array_1

    .line 115
    .line 116
    .line 117
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 118
    .line 119
    invoke-static {v4, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-array v5, v5, [F

    .line 127
    .line 128
    fill-array-data v5, :array_2

    .line 129
    .line 130
    .line 131
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 132
    .line 133
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp1a;->n:Landroid/widget/ScrollView;

    .line 2
    .line 3
    check-cast v0, Lq1a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lq1a;->L:Z

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, v0, Lq1a;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lp1a;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v5, v3

    .line 28
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    if-ge v5, v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lyb5;

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lp1a;->c()V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iput-boolean v3, p0, Lp1a;->c:Z

    .line 53
    .line 54
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 60
    .line 61
    new-instance v0, Lo1a;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2, v1}, Lo1a;-><init>(Lp1a;Ljava/util/ArrayList;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lp1a;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lp1a;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lp1a;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ge v3, v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lyb5;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    new-array v5, v4, [F

    .line 101
    .line 102
    fill-array-data v5, :array_0

    .line 103
    .line 104
    .line 105
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 106
    .line 107
    invoke-static {v1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-array v5, v4, [F

    .line 115
    .line 116
    fill-array-data v5, :array_1

    .line 117
    .line 118
    .line 119
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 120
    .line 121
    invoke-static {v1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-array v4, v4, [F

    .line 129
    .line 130
    fill-array-data v4, :array_2

    .line 131
    .line 132
    .line 133
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 134
    .line 135
    invoke-static {v1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move p1, v3

    .line 146
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-ge p1, v5, :cond_2

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 p1, p1, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 165
    .line 166
    .line 167
    iput-object v7, p0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 168
    .line 169
    iput-boolean v3, p0, Lp1a;->c:Z

    .line 170
    .line 171
    iget-object p1, v0, Lq1a;->b:Lj7;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lp1a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp1a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lp1a;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    move p0, v5

    .line 22
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p0, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ge v5, p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_0
    iget-object p0, p0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 106
    .line 107
    .line 108
    :cond_3
    move p0, v5

    .line 109
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge p0, v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 p0, p0, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-ge v5, p0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lp1a;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    move p3, p2

    .line 12
    :goto_0
    if-ge p3, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p3, p3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    move p3, p2

    .line 38
    :goto_1
    if-ge p3, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 p3, p3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp1a;->a:B

    .line 4
    .line 5
    iget-object v9, v0, Lp1a;->n:Landroid/widget/ScrollView;

    .line 6
    .line 7
    iget-object v10, v0, Lp1a;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v13, v0, Lp1a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v15, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 12
    .line 13
    const/high16 p2, 0x41800000    # 16.0f

    .line 14
    .line 15
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16
    .line 17
    const/high16 v16, 0x42100000    # 36.0f

    .line 18
    .line 19
    const/high16 v17, 0x42180000    # 38.0f

    .line 20
    .line 21
    const/high16 v18, 0x41200000    # 10.0f

    .line 22
    .line 23
    const/high16 v19, 0x41600000    # 14.0f

    .line 24
    .line 25
    const/high16 v20, 0x41e00000    # 28.0f

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v9, Ls6b;

    .line 31
    .line 32
    iget-object v1, v9, Ls6b;->h:Lh6b;

    .line 33
    .line 34
    iget-object v2, v9, Ls6b;->b:Lj7;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v19

    .line 50
    sub-int v4, v8, v19

    .line 51
    .line 52
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v19

    .line 56
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    move/from16 v7, v18

    .line 61
    .line 62
    move/from16 v14, v19

    .line 63
    .line 64
    move/from16 v11, v21

    .line 65
    .line 66
    move/from16 v18, v11

    .line 67
    .line 68
    move/from16 v19, v18

    .line 69
    .line 70
    const/16 v22, 0x3

    .line 71
    .line 72
    :goto_0
    if-ge v11, v3, :cond_8

    .line 73
    .line 74
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    instance-of v6, v12, Lyb5;

    .line 79
    .line 80
    move-object/from16 v26, v1

    .line 81
    .line 82
    if-nez v6, :cond_0

    .line 83
    .line 84
    move/from16 v27, v3

    .line 85
    .line 86
    move/from16 v28, v4

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_0
    const/high16 v6, -0x80000000

    .line 91
    .line 92
    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    move/from16 v27, v3

    .line 101
    .line 102
    const/high16 v3, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v12, v1, v6}, Landroid/view/View;->measure(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int v3, v3, v18

    .line 122
    .line 123
    if-le v3, v4, :cond_1

    .line 124
    .line 125
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/high16 v6, 0x40800000    # 4.0f

    .line 130
    .line 131
    invoke-static {v6, v3, v14}, Lkx8;->w(FII)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    move/from16 v3, v21

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move/from16 v3, v18

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    add-int v6, v18, v19

    .line 145
    .line 146
    if-le v6, v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    move/from16 p1, v1

    .line 153
    .line 154
    const/high16 v1, 0x40800000    # 4.0f

    .line 155
    .line 156
    invoke-static {v1, v6, v7}, Lkx8;->w(FII)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    move/from16 v1, v21

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move/from16 p1, v1

    .line 164
    .line 165
    move/from16 v1, v19

    .line 166
    .line 167
    :goto_2
    const/high16 v6, 0x40e00000    # 7.0f

    .line 168
    .line 169
    invoke-static {v6}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    move/from16 v19, v6

    .line 174
    .line 175
    add-int v6, v18, v3

    .line 176
    .line 177
    move/from16 v28, v4

    .line 178
    .line 179
    iget-boolean v4, v0, Lp1a;->c:Z

    .line 180
    .line 181
    if-nez v4, :cond_6

    .line 182
    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    add-int/2addr v4, v1

    .line 190
    int-to-float v4, v4

    .line 191
    invoke-virtual {v12, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 192
    .line 193
    .line 194
    int-to-float v4, v7

    .line 195
    invoke-virtual {v12, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_5

    .line 204
    .line 205
    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    int-to-float v6, v6

    .line 210
    cmpl-float v4, v4, v6

    .line 211
    .line 212
    if-eqz v4, :cond_4

    .line 213
    .line 214
    move/from16 v18, v6

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    new-array v6, v4, [F

    .line 218
    .line 219
    aput v18, v6, v21

    .line 220
    .line 221
    invoke-static {v12, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    int-to-float v4, v14

    .line 233
    cmpl-float v6, v6, v4

    .line 234
    .line 235
    if-eqz v6, :cond_6

    .line 236
    .line 237
    move/from16 v18, v4

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    new-array v4, v6, [F

    .line 241
    .line 242
    aput v18, v4, v21

    .line 243
    .line 244
    invoke-static {v12, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    int-to-float v4, v6

    .line 253
    invoke-virtual {v12, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 254
    .line 255
    .line 256
    int-to-float v4, v14

    .line 257
    invoke-virtual {v12, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 261
    .line 262
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    const/high16 v6, 0x40800000    # 4.0f

    .line 267
    .line 268
    invoke-static {v6, v4, v3}, Lkx8;->w(FII)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    goto :goto_4

    .line 273
    :cond_7
    const/high16 v6, 0x40800000    # 4.0f

    .line 274
    .line 275
    :goto_4
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static {v6, v4, v1}, Lkx8;->w(FII)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move/from16 v19, v1

    .line 284
    .line 285
    move/from16 v18, v3

    .line 286
    .line 287
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 288
    .line 289
    move-object/from16 v1, v26

    .line 290
    .line 291
    move/from16 v3, v27

    .line 292
    .line 293
    move/from16 v4, v28

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_8
    move-object/from16 v26, v1

    .line 298
    .line 299
    move/from16 v28, v4

    .line 300
    .line 301
    invoke-static {}, Lgm;->T1()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_9

    .line 306
    .line 307
    const/high16 v1, 0x43c50000    # 394.0f

    .line 308
    .line 309
    invoke-static {v1}, Lgm;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    div-int/lit8 v1, v1, 0x3

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_9
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 317
    .line 318
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 319
    .line 320
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 321
    .line 322
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/high16 v3, 0x43080000    # 136.0f

    .line 327
    .line 328
    move/from16 v4, v22

    .line 329
    .line 330
    invoke-static {v3, v1, v4}, Ltj8;->E(FII)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    :goto_6
    sub-int v4, v28, v18

    .line 335
    .line 336
    if-ge v4, v1, :cond_a

    .line 337
    .line 338
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    add-int/2addr v14, v3

    .line 343
    move/from16 v18, v21

    .line 344
    .line 345
    :cond_a
    sub-int v4, v28, v19

    .line 346
    .line 347
    if-ge v4, v1, :cond_b

    .line 348
    .line 349
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    add-int/2addr v7, v1

    .line 354
    :cond_b
    sub-int v4, v28, v18

    .line 355
    .line 356
    const/high16 v3, 0x40000000    # 2.0f

    .line 357
    .line 358
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    iget v3, v9, Ls6b;->c:I

    .line 378
    .line 379
    if-le v1, v3, :cond_c

    .line 380
    .line 381
    const/4 v1, 0x1

    .line 382
    :goto_7
    const/4 v4, 0x1

    .line 383
    goto :goto_8

    .line 384
    :cond_c
    move/from16 v1, v21

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :goto_8
    invoke-virtual {v2, v1, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->u(ZZ)V

    .line 388
    .line 389
    .line 390
    iget-boolean v1, v0, Lp1a;->c:Z

    .line 391
    .line 392
    if-nez v1, :cond_12

    .line 393
    .line 394
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    add-int/2addr v1, v7

    .line 399
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    add-int v3, v3, v18

    .line 404
    .line 405
    iput v14, v9, Ls6b;->M:I

    .line 406
    .line 407
    iget-object v4, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 408
    .line 409
    if-eqz v4, :cond_10

    .line 410
    .line 411
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    add-int/2addr v1, v14

    .line 416
    iput v1, v9, Ls6b;->O:I

    .line 417
    .line 418
    iget v4, v9, Ls6b;->N:F

    .line 419
    .line 420
    int-to-float v1, v1

    .line 421
    cmpl-float v6, v4, v1

    .line 422
    .line 423
    if-eqz v6, :cond_d

    .line 424
    .line 425
    const/4 v6, 0x2

    .line 426
    new-array v6, v6, [F

    .line 427
    .line 428
    aput v4, v6, v21

    .line 429
    .line 430
    const/16 v23, 0x1

    .line 431
    .line 432
    aput v1, v6, v23

    .line 433
    .line 434
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v4, Lh5b;

    .line 439
    .line 440
    const/4 v6, 0x3

    .line 441
    invoke-direct {v4, v9, v6}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    int-to-float v3, v3

    .line 455
    cmpl-float v1, v1, v3

    .line 456
    .line 457
    const/4 v4, 0x1

    .line 458
    if-eqz v1, :cond_e

    .line 459
    .line 460
    new-array v1, v4, [F

    .line 461
    .line 462
    aput v3, v1, v21

    .line 463
    .line 464
    invoke-static {v2, v15, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget v3, v9, Ls6b;->M:I

    .line 476
    .line 477
    int-to-float v3, v3

    .line 478
    cmpl-float v1, v1, v3

    .line 479
    .line 480
    if-eqz v1, :cond_f

    .line 481
    .line 482
    new-array v1, v4, [F

    .line 483
    .line 484
    aput v3, v1, v21

    .line 485
    .line 486
    invoke-static {v2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :cond_f
    move/from16 v1, v21

    .line 494
    .line 495
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 499
    .line 500
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 504
    .line 505
    const-wide/16 v2, 0xb4

    .line 506
    .line 507
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 511
    .line 512
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 513
    .line 514
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 523
    .line 524
    .line 525
    const/4 v4, 0x1

    .line 526
    iput-boolean v4, v0, Lp1a;->c:Z

    .line 527
    .line 528
    if-eqz v26, :cond_14

    .line 529
    .line 530
    invoke-virtual/range {v26 .. v26}, Lh6b;->run()V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_10
    iput v1, v9, Ls6b;->O:I

    .line 535
    .line 536
    int-to-float v1, v1

    .line 537
    iput v1, v9, Ls6b;->N:F

    .line 538
    .line 539
    int-to-float v1, v3

    .line 540
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 541
    .line 542
    .line 543
    iget v1, v9, Ls6b;->M:I

    .line 544
    .line 545
    int-to-float v1, v1

    .line 546
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 547
    .line 548
    .line 549
    if-eqz v26, :cond_11

    .line 550
    .line 551
    invoke-virtual/range {v26 .. v26}, Lh6b;->run()V

    .line 552
    .line 553
    .line 554
    :cond_11
    iget-boolean v1, v9, Ls6b;->P:Z

    .line 555
    .line 556
    if-eqz v1, :cond_14

    .line 557
    .line 558
    new-instance v1, Llqa;

    .line 559
    .line 560
    const/16 v2, 0x1c

    .line 561
    .line 562
    invoke-direct {v1, v0, v2}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 566
    .line 567
    .line 568
    const/4 v1, 0x0

    .line 569
    iput-boolean v1, v9, Ls6b;->P:Z

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_12
    iget-object v1, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 573
    .line 574
    if-eqz v1, :cond_14

    .line 575
    .line 576
    iget-boolean v1, v9, Ls6b;->L:Z

    .line 577
    .line 578
    if-nez v1, :cond_13

    .line 579
    .line 580
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_13

    .line 585
    .line 586
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    .line 591
    .line 592
    .line 593
    :cond_13
    iget-boolean v1, v9, Ls6b;->P:Z

    .line 594
    .line 595
    if-eqz v1, :cond_14

    .line 596
    .line 597
    const/16 v1, 0x82

    .line 598
    .line 599
    invoke-virtual {v9, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 600
    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    iput-boolean v1, v9, Ls6b;->P:Z

    .line 604
    .line 605
    :cond_14
    :goto_9
    iget v1, v9, Ls6b;->N:F

    .line 606
    .line 607
    float-to-int v1, v1

    .line 608
    invoke-virtual {v0, v8, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_0
    check-cast v9, Lq1a;

    .line 613
    .line 614
    iget-object v1, v9, Lq1a;->b:Lj7;

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    sub-int v4, v3, v4

    .line 629
    .line 630
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    const/4 v8, 0x0

    .line 639
    const/4 v11, 0x0

    .line 640
    const/4 v12, 0x0

    .line 641
    :goto_a
    if-ge v8, v2, :cond_1e

    .line 642
    .line 643
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    move/from16 v18, v2

    .line 648
    .line 649
    instance-of v2, v14, Lyb5;

    .line 650
    .line 651
    if-nez v2, :cond_15

    .line 652
    .line 653
    move/from16 v28, v4

    .line 654
    .line 655
    move/from16 v25, v8

    .line 656
    .line 657
    goto/16 :goto_e

    .line 658
    .line 659
    :cond_15
    move/from16 v25, v8

    .line 660
    .line 661
    const/high16 v2, -0x80000000

    .line 662
    .line 663
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    move/from16 p1, v11

    .line 672
    .line 673
    const/high16 v11, 0x40000000    # 2.0f

    .line 674
    .line 675
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-virtual {v14, v8, v2}, Landroid/view/View;->measure(II)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_16

    .line 687
    .line 688
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    add-int v8, v8, p1

    .line 693
    .line 694
    if-le v8, v4, :cond_16

    .line 695
    .line 696
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    const/high16 v11, 0x40800000    # 4.0f

    .line 701
    .line 702
    invoke-static {v11, v8, v6}, Lkx8;->w(FII)I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    const/4 v8, 0x0

    .line 707
    goto :goto_b

    .line 708
    :cond_16
    move/from16 v8, p1

    .line 709
    .line 710
    :goto_b
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 711
    .line 712
    .line 713
    move-result v24

    .line 714
    add-int v11, v24, v12

    .line 715
    .line 716
    if-le v11, v4, :cond_17

    .line 717
    .line 718
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    const/high16 v12, 0x40800000    # 4.0f

    .line 723
    .line 724
    invoke-static {v12, v11, v7}, Lkx8;->w(FII)I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    const/4 v12, 0x0

    .line 729
    :cond_17
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    add-int/2addr v11, v8

    .line 734
    move/from16 v27, v2

    .line 735
    .line 736
    iget-boolean v2, v0, Lp1a;->c:Z

    .line 737
    .line 738
    if-nez v2, :cond_18

    .line 739
    .line 740
    if-eqz v27, :cond_19

    .line 741
    .line 742
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    add-int/2addr v2, v12

    .line 747
    int-to-float v2, v2

    .line 748
    invoke-virtual {v14, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 749
    .line 750
    .line 751
    int-to-float v2, v7

    .line 752
    invoke-virtual {v14, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 753
    .line 754
    .line 755
    :cond_18
    move/from16 v28, v4

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-nez v2, :cond_1b

    .line 763
    .line 764
    invoke-virtual {v14}, Landroid/view/View;->getTranslationX()F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    int-to-float v11, v11

    .line 769
    cmpl-float v2, v2, v11

    .line 770
    .line 771
    move/from16 v28, v4

    .line 772
    .line 773
    if-eqz v2, :cond_1a

    .line 774
    .line 775
    const/4 v2, 0x1

    .line 776
    new-array v4, v2, [F

    .line 777
    .line 778
    const/16 v21, 0x0

    .line 779
    .line 780
    aput v11, v4, v21

    .line 781
    .line 782
    invoke-static {v14, v15, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_c

    .line 790
    :cond_1a
    const/4 v2, 0x1

    .line 791
    const/16 v21, 0x0

    .line 792
    .line 793
    :goto_c
    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    int-to-float v11, v6

    .line 798
    cmpl-float v4, v4, v11

    .line 799
    .line 800
    if-eqz v4, :cond_1c

    .line 801
    .line 802
    new-array v4, v2, [F

    .line 803
    .line 804
    aput v11, v4, v21

    .line 805
    .line 806
    invoke-static {v14, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_1b
    move/from16 v28, v4

    .line 815
    .line 816
    int-to-float v2, v11

    .line 817
    invoke-virtual {v14, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 818
    .line 819
    .line 820
    int-to-float v2, v6

    .line 821
    invoke-virtual {v14, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 822
    .line 823
    .line 824
    :cond_1c
    :goto_d
    const/high16 v2, 0x40c00000    # 6.0f

    .line 825
    .line 826
    if-nez v27, :cond_1d

    .line 827
    .line 828
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    invoke-static {v2, v4, v8}, Lkx8;->w(FII)I

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    :cond_1d
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    invoke-static {v2, v4, v12}, Lkx8;->w(FII)I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    move v12, v2

    .line 845
    move v11, v8

    .line 846
    :goto_e
    add-int/lit8 v8, v25, 0x1

    .line 847
    .line 848
    move/from16 v2, v18

    .line 849
    .line 850
    move/from16 v4, v28

    .line 851
    .line 852
    goto/16 :goto_a

    .line 853
    .line 854
    :cond_1e
    move/from16 v28, v4

    .line 855
    .line 856
    move/from16 p1, v11

    .line 857
    .line 858
    invoke-static {}, Lgm;->T1()Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-eqz v2, :cond_1f

    .line 863
    .line 864
    const/high16 v2, 0x43bc0000    # 376.0f

    .line 865
    .line 866
    invoke-static {v2}, Lgm;->M(F)I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    const/4 v4, 0x3

    .line 871
    div-int/2addr v2, v4

    .line 872
    goto :goto_f

    .line 873
    :cond_1f
    const/4 v4, 0x3

    .line 874
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 875
    .line 876
    iget v8, v2, Landroid/graphics/Point;->x:I

    .line 877
    .line 878
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 879
    .line 880
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    const/high16 v8, 0x431a0000    # 154.0f

    .line 885
    .line 886
    invoke-static {v8, v2, v4}, Ltj8;->E(FII)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    :goto_f
    sub-int v4, v28, p1

    .line 891
    .line 892
    if-ge v4, v2, :cond_20

    .line 893
    .line 894
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    add-int/2addr v6, v4

    .line 899
    const/4 v4, 0x0

    .line 900
    goto :goto_10

    .line 901
    :cond_20
    move/from16 v4, p1

    .line 902
    .line 903
    :goto_10
    sub-int v8, v28, v12

    .line 904
    .line 905
    if-ge v8, v2, :cond_21

    .line 906
    .line 907
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    add-int/2addr v7, v2

    .line 912
    :cond_21
    sub-int v2, v28, v4

    .line 913
    .line 914
    const/high16 v11, 0x40000000    # 2.0f

    .line 915
    .line 916
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 921
    .line 922
    .line 923
    move-result v8

    .line 924
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    invoke-virtual {v1, v2, v8}, Landroid/view/View;->measure(II)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    iget v8, v9, Lq1a;->c:I

    .line 936
    .line 937
    if-le v2, v8, :cond_22

    .line 938
    .line 939
    const/4 v2, 0x1

    .line 940
    :goto_11
    const/4 v8, 0x1

    .line 941
    goto :goto_12

    .line 942
    :cond_22
    const/4 v2, 0x0

    .line 943
    goto :goto_11

    .line 944
    :goto_12
    invoke-virtual {v1, v2, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->u(ZZ)V

    .line 945
    .line 946
    .line 947
    iget-boolean v2, v0, Lp1a;->c:Z

    .line 948
    .line 949
    if-nez v2, :cond_27

    .line 950
    .line 951
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    add-int/2addr v2, v7

    .line 956
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    add-int/2addr v7, v4

    .line 961
    iput v6, v9, Lq1a;->M:I

    .line 962
    .line 963
    iget-object v4, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 964
    .line 965
    if-eqz v4, :cond_26

    .line 966
    .line 967
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    add-int/2addr v2, v6

    .line 972
    iget v4, v9, Lq1a;->N:F

    .line 973
    .line 974
    int-to-float v2, v2

    .line 975
    cmpl-float v6, v4, v2

    .line 976
    .line 977
    if-eqz v6, :cond_23

    .line 978
    .line 979
    const/4 v6, 0x2

    .line 980
    new-array v6, v6, [F

    .line 981
    .line 982
    const/16 v21, 0x0

    .line 983
    .line 984
    aput v4, v6, v21

    .line 985
    .line 986
    const/16 v23, 0x1

    .line 987
    .line 988
    aput v2, v6, v23

    .line 989
    .line 990
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    new-instance v4, Lww9;

    .line 995
    .line 996
    const/4 v6, 0x4

    .line 997
    invoke-direct {v4, v9, v6}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    :cond_23
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    int-to-float v4, v7

    .line 1011
    cmpl-float v2, v2, v4

    .line 1012
    .line 1013
    if-eqz v2, :cond_24

    .line 1014
    .line 1015
    const/4 v2, 0x1

    .line 1016
    new-array v6, v2, [F

    .line 1017
    .line 1018
    const/4 v7, 0x0

    .line 1019
    aput v4, v6, v7

    .line 1020
    .line 1021
    invoke-static {v1, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    goto :goto_13

    .line 1029
    :cond_24
    const/4 v2, 0x1

    .line 1030
    const/4 v7, 0x0

    .line 1031
    :goto_13
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    iget v6, v9, Lq1a;->M:I

    .line 1036
    .line 1037
    int-to-float v6, v6

    .line 1038
    cmpl-float v4, v4, v6

    .line 1039
    .line 1040
    if-eqz v4, :cond_25

    .line 1041
    .line 1042
    new-array v4, v2, [F

    .line 1043
    .line 1044
    aput v6, v4, v7

    .line 1045
    .line 1046
    invoke-static {v1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    :cond_25
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v1, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 1057
    .line 1058
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v1, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 1062
    .line 1063
    const-wide/16 v4, 0xb4

    .line 1064
    .line 1065
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1066
    .line 1067
    .line 1068
    iget-object v1, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 1069
    .line 1070
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 1071
    .line 1072
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v1, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1081
    .line 1082
    .line 1083
    const/4 v4, 0x1

    .line 1084
    iput-boolean v4, v0, Lp1a;->c:Z

    .line 1085
    .line 1086
    goto :goto_14

    .line 1087
    :cond_26
    int-to-float v2, v2

    .line 1088
    iput v2, v9, Lq1a;->N:F

    .line 1089
    .line 1090
    int-to-float v2, v7

    .line 1091
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1092
    .line 1093
    .line 1094
    iget v2, v9, Lq1a;->M:I

    .line 1095
    .line 1096
    int-to-float v2, v2

    .line 1097
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_14

    .line 1101
    :cond_27
    iget-object v2, v0, Lp1a;->b:Landroid/animation/AnimatorSet;

    .line 1102
    .line 1103
    if-eqz v2, :cond_28

    .line 1104
    .line 1105
    iget-boolean v2, v9, Lq1a;->L:Z

    .line 1106
    .line 1107
    if-nez v2, :cond_28

    .line 1108
    .line 1109
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-eqz v2, :cond_28

    .line 1114
    .line 1115
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    .line 1120
    .line 1121
    .line 1122
    :cond_28
    :goto_14
    iget v1, v9, Lq1a;->N:F

    .line 1123
    .line 1124
    float-to-int v1, v1

    .line 1125
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1126
    .line 1127
    .line 1128
    return-void

    .line 1129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
