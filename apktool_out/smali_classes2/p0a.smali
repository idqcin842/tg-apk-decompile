.class public final Lp0a;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
.method public constructor <init>(Lg6b;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp0a;->a:B

    .line 38
    iput-object p1, p0, Lp0a;->n:Landroid/widget/ScrollView;

    .line 39
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp0a;->d:Ljava/util/ArrayList;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp0a;->e:Ljava/util/ArrayList;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp0a;->f:Ljava/util/ArrayList;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp0a;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lq0a;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp0a;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lp0a;->n:Landroid/widget/ScrollView;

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
    iput-object p1, p0, Lp0a;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lp0a;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lp0a;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lp0a;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp0a;->n:Landroid/widget/ScrollView;

    .line 2
    .line 3
    check-cast v0, Lg6b;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lg6b;->I:Z

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v0, Lg6b;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lp0a;->h:Ljava/util/ArrayList;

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
    check-cast v4, Lm95;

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
    invoke-virtual {p0}, Lp0a;->c()V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, p0, Lp0a;->c:Z

    .line 51
    .line 52
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    new-instance v4, Lf6b;

    .line 60
    .line 61
    invoke-direct {v4, p0, v2, v1}, Lf6b;-><init>(Lp0a;Ljava/util/ArrayList;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lp0a;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lp0a;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lp0a;->e:Ljava/util/ArrayList;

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
    check-cast v4, Lm95;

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
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp0a;->n:Landroid/widget/ScrollView;

    .line 2
    .line 3
    check-cast v0, Lq0a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lq0a;->I:Z

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, v0, Lq0a;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lp0a;->h:Ljava/util/ArrayList;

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
    check-cast v6, Lm95;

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
    invoke-virtual {p0}, Lp0a;->c()V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iput-boolean v3, p0, Lp0a;->c:Z

    .line 53
    .line 54
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 60
    .line 61
    new-instance v0, Lo0a;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2, v1}, Lo0a;-><init>(Lp0a;Ljava/util/ArrayList;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lp0a;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lp0a;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lp0a;->e:Ljava/util/ArrayList;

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
    check-cast v1, Lm95;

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
    iput-object v7, p0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 168
    .line 169
    iput-boolean v3, p0, Lp0a;->c:Z

    .line 170
    .line 171
    iget-object p1, v0, Lq0a;->b:Ll7;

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
    iget-byte v0, p0, Lp0a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp0a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lp0a;->e:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lp0a;->b:Landroid/animation/AnimatorSet;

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
    iget-object p0, p0, Lp0a;->b:Landroid/animation/AnimatorSet;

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
    iget-byte p1, p0, Lp0a;->a:B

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
    iget-byte v1, v0, Lp0a;->a:B

    .line 4
    .line 5
    iget-object v9, v0, Lp0a;->n:Landroid/widget/ScrollView;

    .line 6
    .line 7
    iget-object v10, v0, Lp0a;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v13, v0, Lp0a;->h:Ljava/util/ArrayList;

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
    const/high16 v16, 0x41200000    # 10.0f

    .line 18
    .line 19
    const/high16 v17, 0x42100000    # 36.0f

    .line 20
    .line 21
    const/high16 v18, 0x42180000    # 38.0f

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
    check-cast v9, Lg6b;

    .line 31
    .line 32
    iget-object v1, v9, Lg6b;->h:Lv5b;

    .line 33
    .line 34
    iget-object v2, v9, Lg6b;->b:Ll7;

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
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v19

    .line 50
    sub-int v4, v8, v19

    .line 51
    .line 52
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v19

    .line 56
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    move/from16 v7, v16

    .line 61
    .line 62
    move/from16 v14, v19

    .line 63
    .line 64
    move/from16 v11, v21

    .line 65
    .line 66
    move/from16 v16, v11

    .line 67
    .line 68
    move/from16 v19, v16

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
    instance-of v6, v12, Lm95;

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
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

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
    add-int v3, v3, v16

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
    invoke-static {v6, v3, v14}, Lug9;->v(FII)I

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
    move/from16 v3, v16

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    add-int v6, v16, v19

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
    invoke-static {v1, v6, v7}, Lug9;->v(FII)I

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    move/from16 v19, v6

    .line 174
    .line 175
    add-int v6, v16, v3

    .line 176
    .line 177
    move/from16 v28, v4

    .line 178
    .line 179
    iget-boolean v4, v0, Lp0a;->c:Z

    .line 180
    .line 181
    if-nez v4, :cond_6

    .line 182
    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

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
    move/from16 v16, v6

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    new-array v6, v4, [F

    .line 218
    .line 219
    aput v16, v6, v21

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
    move/from16 v16, v4

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    new-array v4, v6, [F

    .line 241
    .line 242
    aput v16, v4, v21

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
    invoke-static {v6, v4, v3}, Lug9;->v(FII)I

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
    invoke-static {v6, v4, v1}, Lug9;->v(FII)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move/from16 v19, v1

    .line 284
    .line 285
    move/from16 v16, v3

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
    invoke-static {}, Lnl;->R1()Z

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
    invoke-static {v1}, Lnl;->M(F)I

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
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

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
    invoke-static {v3, v1, v4}, Lbi8;->E(FII)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    :goto_6
    sub-int v4, v28, v16

    .line 335
    .line 336
    if-ge v4, v1, :cond_a

    .line 337
    .line 338
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    add-int/2addr v14, v3

    .line 343
    move/from16 v16, v21

    .line 344
    .line 345
    :cond_a
    sub-int v4, v28, v19

    .line 346
    .line 347
    if-ge v4, v1, :cond_b

    .line 348
    .line 349
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    add-int/2addr v7, v1

    .line 354
    :cond_b
    sub-int v4, v28, v16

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
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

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
    iget v3, v9, Lg6b;->c:I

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
    iget-boolean v1, v0, Lp0a;->c:Z

    .line 391
    .line 392
    if-nez v1, :cond_12

    .line 393
    .line 394
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    add-int/2addr v1, v7

    .line 399
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    add-int v3, v3, v16

    .line 404
    .line 405
    iput v14, v9, Lg6b;->J:I

    .line 406
    .line 407
    iget-object v4, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 408
    .line 409
    if-eqz v4, :cond_10

    .line 410
    .line 411
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    add-int/2addr v1, v14

    .line 416
    iput v1, v9, Lg6b;->L:I

    .line 417
    .line 418
    iget v4, v9, Lg6b;->K:F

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
    new-instance v4, Lp1a;

    .line 439
    .line 440
    const/16 v6, 0x1b

    .line 441
    .line 442
    invoke-direct {v4, v9, v6}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    int-to-float v3, v3

    .line 456
    cmpl-float v1, v1, v3

    .line 457
    .line 458
    const/4 v4, 0x1

    .line 459
    if-eqz v1, :cond_e

    .line 460
    .line 461
    new-array v1, v4, [F

    .line 462
    .line 463
    aput v3, v1, v21

    .line 464
    .line 465
    invoke-static {v2, v15, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    iget v3, v9, Lg6b;->J:I

    .line 477
    .line 478
    int-to-float v3, v3

    .line 479
    cmpl-float v1, v1, v3

    .line 480
    .line 481
    if-eqz v1, :cond_f

    .line 482
    .line 483
    new-array v1, v4, [F

    .line 484
    .line 485
    aput v3, v1, v21

    .line 486
    .line 487
    invoke-static {v2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :cond_f
    move/from16 v1, v21

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 500
    .line 501
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 505
    .line 506
    const-wide/16 v2, 0xb4

    .line 507
    .line 508
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 509
    .line 510
    .line 511
    iget-object v1, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 512
    .line 513
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 514
    .line 515
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 522
    .line 523
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 524
    .line 525
    .line 526
    const/4 v4, 0x1

    .line 527
    iput-boolean v4, v0, Lp0a;->c:Z

    .line 528
    .line 529
    if-eqz v26, :cond_14

    .line 530
    .line 531
    invoke-virtual/range {v26 .. v26}, Lv5b;->run()V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_10
    iput v1, v9, Lg6b;->L:I

    .line 536
    .line 537
    int-to-float v1, v1

    .line 538
    iput v1, v9, Lg6b;->K:F

    .line 539
    .line 540
    int-to-float v1, v3

    .line 541
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 542
    .line 543
    .line 544
    iget v1, v9, Lg6b;->J:I

    .line 545
    .line 546
    int-to-float v1, v1

    .line 547
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 548
    .line 549
    .line 550
    if-eqz v26, :cond_11

    .line 551
    .line 552
    invoke-virtual/range {v26 .. v26}, Lv5b;->run()V

    .line 553
    .line 554
    .line 555
    :cond_11
    iget-boolean v1, v9, Lg6b;->M:Z

    .line 556
    .line 557
    if-eqz v1, :cond_14

    .line 558
    .line 559
    new-instance v1, Lx1b;

    .line 560
    .line 561
    const/16 v2, 0xa

    .line 562
    .line 563
    invoke-direct {v1, v0, v2}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 567
    .line 568
    .line 569
    const/4 v1, 0x0

    .line 570
    iput-boolean v1, v9, Lg6b;->M:Z

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_12
    iget-object v1, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 574
    .line 575
    if-eqz v1, :cond_14

    .line 576
    .line 577
    iget-boolean v1, v9, Lg6b;->I:Z

    .line 578
    .line 579
    if-nez v1, :cond_13

    .line 580
    .line 581
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_13

    .line 586
    .line 587
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    .line 592
    .line 593
    .line 594
    :cond_13
    iget-boolean v1, v9, Lg6b;->M:Z

    .line 595
    .line 596
    if-eqz v1, :cond_14

    .line 597
    .line 598
    const/16 v1, 0x82

    .line 599
    .line 600
    invoke-virtual {v9, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 601
    .line 602
    .line 603
    const/4 v1, 0x0

    .line 604
    iput-boolean v1, v9, Lg6b;->M:Z

    .line 605
    .line 606
    :cond_14
    :goto_9
    iget v1, v9, Lg6b;->K:F

    .line 607
    .line 608
    float-to-int v1, v1

    .line 609
    invoke-virtual {v0, v8, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_0
    check-cast v9, Lq0a;

    .line 614
    .line 615
    iget-object v1, v9, Lq0a;->b:Ll7;

    .line 616
    .line 617
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    sub-int v4, v3, v4

    .line 630
    .line 631
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    const/4 v8, 0x0

    .line 640
    const/4 v11, 0x0

    .line 641
    const/4 v12, 0x0

    .line 642
    :goto_a
    if-ge v8, v2, :cond_1e

    .line 643
    .line 644
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 645
    .line 646
    .line 647
    move-result-object v14

    .line 648
    move/from16 v16, v2

    .line 649
    .line 650
    instance-of v2, v14, Lm95;

    .line 651
    .line 652
    if-nez v2, :cond_15

    .line 653
    .line 654
    move/from16 v28, v4

    .line 655
    .line 656
    move/from16 v25, v8

    .line 657
    .line 658
    goto/16 :goto_e

    .line 659
    .line 660
    :cond_15
    move/from16 v25, v8

    .line 661
    .line 662
    const/high16 v2, -0x80000000

    .line 663
    .line 664
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    move/from16 p1, v11

    .line 673
    .line 674
    const/high16 v11, 0x40000000    # 2.0f

    .line 675
    .line 676
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-virtual {v14, v8, v2}, Landroid/view/View;->measure(II)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-nez v2, :cond_16

    .line 688
    .line 689
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    add-int v8, v8, p1

    .line 694
    .line 695
    if-le v8, v4, :cond_16

    .line 696
    .line 697
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    const/high16 v11, 0x40800000    # 4.0f

    .line 702
    .line 703
    invoke-static {v11, v8, v6}, Lug9;->v(FII)I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    const/4 v8, 0x0

    .line 708
    goto :goto_b

    .line 709
    :cond_16
    move/from16 v8, p1

    .line 710
    .line 711
    :goto_b
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 712
    .line 713
    .line 714
    move-result v24

    .line 715
    add-int v11, v24, v12

    .line 716
    .line 717
    if-le v11, v4, :cond_17

    .line 718
    .line 719
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    const/high16 v12, 0x40800000    # 4.0f

    .line 724
    .line 725
    invoke-static {v12, v11, v7}, Lug9;->v(FII)I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    const/4 v12, 0x0

    .line 730
    :cond_17
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    add-int/2addr v11, v8

    .line 735
    move/from16 v27, v2

    .line 736
    .line 737
    iget-boolean v2, v0, Lp0a;->c:Z

    .line 738
    .line 739
    if-nez v2, :cond_18

    .line 740
    .line 741
    if-eqz v27, :cond_19

    .line 742
    .line 743
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    add-int/2addr v2, v12

    .line 748
    int-to-float v2, v2

    .line 749
    invoke-virtual {v14, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 750
    .line 751
    .line 752
    int-to-float v2, v7

    .line 753
    invoke-virtual {v14, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 754
    .line 755
    .line 756
    :cond_18
    move/from16 v28, v4

    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-nez v2, :cond_1b

    .line 764
    .line 765
    invoke-virtual {v14}, Landroid/view/View;->getTranslationX()F

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    int-to-float v11, v11

    .line 770
    cmpl-float v2, v2, v11

    .line 771
    .line 772
    move/from16 v28, v4

    .line 773
    .line 774
    if-eqz v2, :cond_1a

    .line 775
    .line 776
    const/4 v2, 0x1

    .line 777
    new-array v4, v2, [F

    .line 778
    .line 779
    const/16 v21, 0x0

    .line 780
    .line 781
    aput v11, v4, v21

    .line 782
    .line 783
    invoke-static {v14, v15, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_1a
    const/4 v2, 0x1

    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    :goto_c
    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    int-to-float v11, v6

    .line 799
    cmpl-float v4, v4, v11

    .line 800
    .line 801
    if-eqz v4, :cond_1c

    .line 802
    .line 803
    new-array v4, v2, [F

    .line 804
    .line 805
    aput v11, v4, v21

    .line 806
    .line 807
    invoke-static {v14, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_1b
    move/from16 v28, v4

    .line 816
    .line 817
    int-to-float v2, v11

    .line 818
    invoke-virtual {v14, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 819
    .line 820
    .line 821
    int-to-float v2, v6

    .line 822
    invoke-virtual {v14, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 823
    .line 824
    .line 825
    :cond_1c
    :goto_d
    const/high16 v2, 0x40c00000    # 6.0f

    .line 826
    .line 827
    if-nez v27, :cond_1d

    .line 828
    .line 829
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    invoke-static {v2, v4, v8}, Lug9;->v(FII)I

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    :cond_1d
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    invoke-static {v2, v4, v12}, Lug9;->v(FII)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    move v12, v2

    .line 846
    move v11, v8

    .line 847
    :goto_e
    add-int/lit8 v8, v25, 0x1

    .line 848
    .line 849
    move/from16 v2, v16

    .line 850
    .line 851
    move/from16 v4, v28

    .line 852
    .line 853
    goto/16 :goto_a

    .line 854
    .line 855
    :cond_1e
    move/from16 v28, v4

    .line 856
    .line 857
    move/from16 p1, v11

    .line 858
    .line 859
    invoke-static {}, Lnl;->R1()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_1f

    .line 864
    .line 865
    const/high16 v2, 0x43bc0000    # 376.0f

    .line 866
    .line 867
    invoke-static {v2}, Lnl;->M(F)I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    const/4 v4, 0x3

    .line 872
    div-int/2addr v2, v4

    .line 873
    goto :goto_f

    .line 874
    :cond_1f
    const/4 v4, 0x3

    .line 875
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 876
    .line 877
    iget v8, v2, Landroid/graphics/Point;->x:I

    .line 878
    .line 879
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 880
    .line 881
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    const/high16 v8, 0x431a0000    # 154.0f

    .line 886
    .line 887
    invoke-static {v8, v2, v4}, Lbi8;->E(FII)I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    :goto_f
    sub-int v4, v28, p1

    .line 892
    .line 893
    if-ge v4, v2, :cond_20

    .line 894
    .line 895
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    add-int/2addr v6, v4

    .line 900
    const/4 v4, 0x0

    .line 901
    goto :goto_10

    .line 902
    :cond_20
    move/from16 v4, p1

    .line 903
    .line 904
    :goto_10
    sub-int v8, v28, v12

    .line 905
    .line 906
    if-ge v8, v2, :cond_21

    .line 907
    .line 908
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    add-int/2addr v7, v2

    .line 913
    :cond_21
    sub-int v2, v28, v4

    .line 914
    .line 915
    const/high16 v11, 0x40000000    # 2.0f

    .line 916
    .line 917
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    invoke-virtual {v1, v2, v8}, Landroid/view/View;->measure(II)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    iget v8, v9, Lq0a;->c:I

    .line 937
    .line 938
    if-le v2, v8, :cond_22

    .line 939
    .line 940
    const/4 v2, 0x1

    .line 941
    :goto_11
    const/4 v8, 0x1

    .line 942
    goto :goto_12

    .line 943
    :cond_22
    const/4 v2, 0x0

    .line 944
    goto :goto_11

    .line 945
    :goto_12
    invoke-virtual {v1, v2, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->u(ZZ)V

    .line 946
    .line 947
    .line 948
    iget-boolean v2, v0, Lp0a;->c:Z

    .line 949
    .line 950
    if-nez v2, :cond_27

    .line 951
    .line 952
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    add-int/2addr v2, v7

    .line 957
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    add-int/2addr v7, v4

    .line 962
    iput v6, v9, Lq0a;->J:I

    .line 963
    .line 964
    iget-object v4, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 965
    .line 966
    if-eqz v4, :cond_26

    .line 967
    .line 968
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    add-int/2addr v2, v6

    .line 973
    iget v4, v9, Lq0a;->K:F

    .line 974
    .line 975
    int-to-float v2, v2

    .line 976
    cmpl-float v6, v4, v2

    .line 977
    .line 978
    if-eqz v6, :cond_23

    .line 979
    .line 980
    const/4 v6, 0x2

    .line 981
    new-array v6, v6, [F

    .line 982
    .line 983
    const/16 v21, 0x0

    .line 984
    .line 985
    aput v4, v6, v21

    .line 986
    .line 987
    const/16 v23, 0x1

    .line 988
    .line 989
    aput v2, v6, v23

    .line 990
    .line 991
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    new-instance v4, Lzu8;

    .line 996
    .line 997
    const/16 v6, 0x1c

    .line 998
    .line 999
    invoke-direct {v4, v9, v6}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    :cond_23
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    int-to-float v4, v7

    .line 1013
    cmpl-float v2, v2, v4

    .line 1014
    .line 1015
    if-eqz v2, :cond_24

    .line 1016
    .line 1017
    const/4 v2, 0x1

    .line 1018
    new-array v6, v2, [F

    .line 1019
    .line 1020
    const/4 v7, 0x0

    .line 1021
    aput v4, v6, v7

    .line 1022
    .line 1023
    invoke-static {v1, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_24
    const/4 v2, 0x1

    .line 1032
    const/4 v7, 0x0

    .line 1033
    :goto_13
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    iget v6, v9, Lq0a;->J:I

    .line 1038
    .line 1039
    int-to-float v6, v6

    .line 1040
    cmpl-float v4, v4, v6

    .line 1041
    .line 1042
    if-eqz v4, :cond_25

    .line 1043
    .line 1044
    new-array v4, v2, [F

    .line 1045
    .line 1046
    aput v6, v4, v7

    .line 1047
    .line 1048
    invoke-static {v1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    :cond_25
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v1, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 1059
    .line 1060
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v1, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 1064
    .line 1065
    const-wide/16 v4, 0xb4

    .line 1066
    .line 1067
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 1071
    .line 1072
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 1073
    .line 1074
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v1, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1083
    .line 1084
    .line 1085
    const/4 v4, 0x1

    .line 1086
    iput-boolean v4, v0, Lp0a;->c:Z

    .line 1087
    .line 1088
    goto :goto_14

    .line 1089
    :cond_26
    int-to-float v2, v2

    .line 1090
    iput v2, v9, Lq0a;->K:F

    .line 1091
    .line 1092
    int-to-float v2, v7

    .line 1093
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1094
    .line 1095
    .line 1096
    iget v2, v9, Lq0a;->J:I

    .line 1097
    .line 1098
    int-to-float v2, v2

    .line 1099
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_14

    .line 1103
    :cond_27
    iget-object v2, v0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 1104
    .line 1105
    if-eqz v2, :cond_28

    .line 1106
    .line 1107
    iget-boolean v2, v9, Lq0a;->I:Z

    .line 1108
    .line 1109
    if-nez v2, :cond_28

    .line 1110
    .line 1111
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-eqz v2, :cond_28

    .line 1116
    .line 1117
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    .line 1122
    .line 1123
    .line 1124
    :cond_28
    :goto_14
    iget v1, v9, Lq0a;->K:F

    .line 1125
    .line 1126
    float-to-int v1, v1

    .line 1127
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
