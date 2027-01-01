.class public Lxn4;
.super Landroid/widget/ScrollView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Ljg6;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lwn4;

.field public e:I

.field public f:Lun4;

.field public h:Z

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljg6;

    .line 5
    .line 6
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxn4;->b:Ljg6;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxn4;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput p2, p0, Lxn4;->a:I

    .line 19
    .line 20
    new-instance p2, Lwn4;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lwn4;-><init>(Lxn4;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lxn4;->d:Lwn4;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 29
    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    const/high16 v0, -0x40000000    # -2.0f

    .line 33
    .line 34
    invoke-static {v0, p1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Lyb5;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lxn4;->d:Lwn4;

    .line 2
    .line 3
    iget-object v0, p0, Lwn4;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lwn4;->r:Lxn4;

    .line 6
    .line 7
    iget-object v2, v1, Lxn4;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-boolean v2, p1, Lyb5;->d:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lxn4;->b:Ljg6;

    .line 17
    .line 18
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3, p1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lwn4;->b:Z

    .line 47
    .line 48
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    new-instance v2, Lvn4;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v2, p0, v3}, Lvn4;-><init>(Lwn4;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    const-wide/16 v2, 0x96

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lwn4;->d:Lyb5;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lwn4;->d:Lyb5;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    new-array v3, v2, [F

    .line 80
    .line 81
    fill-array-data v3, :array_0

    .line 82
    .line 83
    .line 84
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 85
    .line 86
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lwn4;->d:Lyb5;

    .line 94
    .line 95
    new-array v3, v2, [F

    .line 96
    .line 97
    fill-array-data v3, :array_1

    .line 98
    .line 99
    .line 100
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 101
    .line 102
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lwn4;->d:Lyb5;

    .line 110
    .line 111
    new-array v2, v2, [F

    .line 112
    .line 113
    fill-array-data v2, :array_2

    .line 114
    .line 115
    .line 116
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 117
    .line 118
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object p0, p0, Lxn4;->d:Lwn4;

    .line 2
    .line 3
    iget-object v0, p0, Lwn4;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lwn4;->r:Lxn4;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Lxn4;->h:Z

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, v1, Lxn4;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lwn4;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lyb5;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v3, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iput-boolean v1, p0, Lwn4;->b:Z

    .line 70
    .line 71
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    new-instance v4, Ls5;

    .line 79
    .line 80
    const/16 v5, 0x19

    .line 81
    .line 82
    invoke-direct {v4, p0, v2, v5}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v1, v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lyb5;

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    new-array v5, v4, [F

    .line 105
    .line 106
    fill-array-data v5, :array_0

    .line 107
    .line 108
    .line 109
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 110
    .line 111
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-array v5, v4, [F

    .line 119
    .line 120
    fill-array-data v5, :array_1

    .line 121
    .line 122
    .line 123
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 124
    .line 125
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-array v4, v4, [F

    .line 133
    .line 134
    fill-array-data v4, :array_2

    .line 135
    .line 136
    .line 137
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 138
    .line 139
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public c(Lyb5;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lxn4;->d:Lwn4;

    .line 2
    .line 3
    iget-object v0, p0, Lwn4;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lwn4;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lwn4;->r:Lxn4;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v2, Lxn4;->h:Z

    .line 11
    .line 12
    iget-boolean v3, p1, Lyb5;->d:Z

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v2, Lxn4;->b:Ljg6;

    .line 17
    .line 18
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v3, v4, v5}, Ljg6;->l(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, v2, Lxn4;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, p0, Lwn4;->b:Z

    .line 48
    .line 49
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    new-instance v3, Ls5;

    .line 57
    .line 58
    const/16 v4, 0x18

    .line 59
    .line 60
    invoke-direct {v3, p0, p1, v4}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    const-wide/16 v3, 0x96

    .line 69
    .line 70
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    new-array v2, v0, [F

    .line 84
    .line 85
    fill-array-data v2, :array_0

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 89
    .line 90
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-array v2, v0, [F

    .line 98
    .line 99
    fill-array-data v2, :array_1

    .line 100
    .line 101
    .line 102
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 103
    .line 104
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-array v0, v0, [F

    .line 112
    .line 113
    fill-array-data v0, :array_2

    .line 114
    .line 115
    .line 116
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 117
    .line 118
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lxn4;->e:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    cmpl-float v0, v2, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public getSpansContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn4;->d:Lwn4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxn4;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lxn4;->h:Z

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 28
    .line 29
    .line 30
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget v1, p0, Lxn4;->n:I

    .line 33
    .line 34
    const/high16 v2, 0x41a00000    # 20.0f

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lkx8;->w(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    iget v1, p0, Lxn4;->n:I

    .line 45
    .line 46
    const/high16 v2, 0x42480000    # 50.0f

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lkx8;->w(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public setDelegate(Lun4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxn4;->f:Lun4;

    .line 2
    .line 3
    return-void
.end method
