.class public final Ltp5;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public c:Lm95;

.field public d:Z

.field public final synthetic e:Lup5;


# direct methods
.method public constructor <init>(Lup5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltp5;->e:Lup5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltp5;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lm95;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltp5;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Ltp5;->e:Lup5;

    .line 5
    .line 6
    iget-object v2, v1, Lup5;->V1:Lzd6;

    .line 7
    .line 8
    invoke-virtual {p1}, Lm95;->getUid()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-virtual {v2, v3, v4, p1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Ltp5;->a:Z

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    new-instance v2, Lsp5;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Lsp5;-><init>(Ltp5;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    const-wide/16 v2, 0x96

    .line 50
    .line 51
    invoke-virtual {p2, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    .line 54
    iget-object p2, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    sget-object v0, Ld03;->f:Ld03;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Ltp5;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    new-array v1, v0, [F

    .line 68
    .line 69
    fill-array-data v1, :array_0

    .line 70
    .line 71
    .line 72
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 73
    .line 74
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-array v1, v0, [F

    .line 82
    .line 83
    fill-array-data v1, :array_1

    .line 84
    .line 85
    .line 86
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 87
    .line 88
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-array v0, v0, [F

    .line 96
    .line 97
    fill-array-data v0, :array_2

    .line 98
    .line 99
    .line 100
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 101
    .line 102
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Lm95;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltp5;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Ltp5;->e:Lup5;

    .line 5
    .line 6
    iget-object v2, v1, Lup5;->V1:Lzd6;

    .line 7
    .line 8
    invoke-virtual {p1}, Lm95;->getUid()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-virtual {v2, v3, v4}, Lzd6;->l(J)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-boolean v0, p0, Ltp5;->a:Z

    .line 32
    .line 33
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    new-instance v2, Lt5;

    .line 41
    .line 42
    const/16 v3, 0x1c

    .line 43
    .line 44
    invoke-direct {v2, p0, p1, v3}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    const-wide/16 v1, 0x96

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ltp5;->c:Lm95;

    .line 58
    .line 59
    iget-object p1, p0, Ltp5;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ltp5;->c:Lm95;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    new-array v2, v1, [F

    .line 68
    .line 69
    fill-array-data v2, :array_0

    .line 70
    .line 71
    .line 72
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 73
    .line 74
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ltp5;->c:Lm95;

    .line 82
    .line 83
    new-array v2, v1, [F

    .line 84
    .line 85
    fill-array-data v2, :array_1

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 89
    .line 90
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Ltp5;->c:Lm95;

    .line 98
    .line 99
    new-array v1, v1, [F

    .line 100
    .line 101
    fill-array-data v1, :array_2

    .line 102
    .line 103
    .line 104
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    :goto_0
    if-ge p3, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltp5;->e:Lup5;

    .line 4
    .line 5
    iget-object v2, v1, Lup5;->L1:Lgd;

    .line 6
    .line 7
    iget-object v3, v1, Ld8c;->j1:Lvt9;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/high16 v6, 0x41d00000    # 26.0f

    .line 18
    .line 19
    invoke-static {v6}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    sub-int v6, v5, v6

    .line 24
    .line 25
    const/high16 v7, 0x41200000    # 10.0f

    .line 26
    .line 27
    invoke-static {v7}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-static {v7}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    :goto_0
    iget-object v14, v0, Ltp5;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-ge v10, v4, :cond_8

    .line 41
    .line 42
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    const/16 p1, 0x0

    .line 47
    .line 48
    instance-of v9, v15, Lm95;

    .line 49
    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    move-object/from16 v16, v2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    const/high16 v9, -0x80000000

    .line 57
    .line 58
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/high16 v16, 0x42000000    # 32.0f

    .line 63
    .line 64
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    move-object/from16 v16, v2

    .line 69
    .line 70
    const/high16 v2, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-static {v13, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v15, v9, v2}, Landroid/view/View;->measure(II)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Ltp5;->c:Lm95;

    .line 80
    .line 81
    const/high16 v9, 0x41000000    # 8.0f

    .line 82
    .line 83
    if-eq v15, v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v11

    .line 90
    if-le v2, v6, :cond_1

    .line 91
    .line 92
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v9, v2, v8}, Lug9;->v(FII)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    move/from16 v11, p1

    .line 101
    .line 102
    :cond_1
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v12

    .line 107
    if-le v2, v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v9, v2, v7}, Lug9;->v(FII)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    move/from16 v12, p1

    .line 118
    .line 119
    :cond_2
    const/high16 v2, 0x41500000    # 13.0f

    .line 120
    .line 121
    invoke-static {v2}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    add-int/2addr v9, v11

    .line 126
    iget-boolean v13, v0, Ltp5;->a:Z

    .line 127
    .line 128
    if-nez v13, :cond_6

    .line 129
    .line 130
    iget-object v13, v0, Ltp5;->c:Lm95;

    .line 131
    .line 132
    if-ne v15, v13, :cond_3

    .line 133
    .line 134
    invoke-static {v2}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v12

    .line 139
    int-to-float v2, v2

    .line 140
    invoke-virtual {v15, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 141
    .line 142
    .line 143
    int-to-float v2, v7

    .line 144
    invoke-virtual {v15, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    if-eqz v13, :cond_5

    .line 149
    .line 150
    invoke-virtual {v15}, Landroid/view/View;->getTranslationX()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    int-to-float v9, v9

    .line 155
    cmpl-float v2, v2, v9

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    new-array v13, v2, [F

    .line 161
    .line 162
    aput v9, v13, p1

    .line 163
    .line 164
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 165
    .line 166
    invoke-static {v15, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const/4 v2, 0x1

    .line 175
    :goto_1
    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    int-to-float v13, v8

    .line 180
    cmpl-float v9, v9, v13

    .line 181
    .line 182
    if-eqz v9, :cond_6

    .line 183
    .line 184
    new-array v2, v2, [F

    .line 185
    .line 186
    aput v13, v2, p1

    .line 187
    .line 188
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 189
    .line 190
    invoke-static {v15, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    int-to-float v2, v9

    .line 199
    invoke-virtual {v15, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 200
    .line 201
    .line 202
    int-to-float v2, v8

    .line 203
    invoke-virtual {v15, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_2
    iget-object v2, v0, Ltp5;->c:Lm95;

    .line 207
    .line 208
    const/high16 v9, 0x41100000    # 9.0f

    .line 209
    .line 210
    if-eq v15, v2, :cond_7

    .line 211
    .line 212
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v9, v2, v11}, Lug9;->v(FII)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    move v11, v2

    .line 221
    :cond_7
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v9, v2, v12}, Lug9;->v(FII)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 230
    .line 231
    move-object/from16 v2, v16

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_8
    move-object/from16 v16, v2

    .line 236
    .line 237
    const/16 p1, 0x0

    .line 238
    .line 239
    const/high16 v2, 0x42280000    # 42.0f

    .line 240
    .line 241
    invoke-static {v2}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    add-int/2addr v4, v7

    .line 246
    invoke-static {v2}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    add-int/2addr v2, v8

    .line 251
    iget-object v6, v1, Lup5;->c2:Lir2;

    .line 252
    .line 253
    if-eqz v6, :cond_a

    .line 254
    .line 255
    iget-boolean v6, v1, Lup5;->W1:Z

    .line 256
    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    iget v6, v1, Lup5;->i2:I

    .line 260
    .line 261
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move/from16 v6, p1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    iget v6, v1, Lup5;->i2:I

    .line 270
    .line 271
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    const/high16 v7, 0x42500000    # 52.0f

    .line 276
    .line 277
    move/from16 v8, p1

    .line 278
    .line 279
    invoke-static {v7, v6, v8}, Lpw;->e(FII)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    :goto_4
    iget v7, v1, Lup5;->k2:I

    .line 284
    .line 285
    iget-object v8, v1, Lup5;->c2:Lir2;

    .line 286
    .line 287
    if-nez v8, :cond_b

    .line 288
    .line 289
    iget-object v8, v1, Lup5;->V1:Lzd6;

    .line 290
    .line 291
    invoke-virtual {v8}, Lzd6;->m()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-lez v8, :cond_b

    .line 296
    .line 297
    const/high16 v8, 0x42600000    # 56.0f

    .line 298
    .line 299
    invoke-static {v8}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    goto :goto_5

    .line 304
    :cond_b
    const/4 v8, 0x0

    .line 305
    :goto_5
    iput v8, v1, Lup5;->k2:I

    .line 306
    .line 307
    iget v9, v1, Lup5;->e2:I

    .line 308
    .line 309
    if-ne v6, v9, :cond_c

    .line 310
    .line 311
    if-eq v7, v8, :cond_d

    .line 312
    .line 313
    :cond_c
    iput v6, v1, Lup5;->e2:I

    .line 314
    .line 315
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_d

    .line 320
    .line 321
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v6}, Lm49;->b()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-lez v6, :cond_d

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-eqz v6, :cond_d

    .line 337
    .line 338
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v7, v8}, Lm49;->g(I)V

    .line 343
    .line 344
    .line 345
    iget-object v7, v1, Ld8c;->H1:Lu94;

    .line 346
    .line 347
    iget-object v6, v6, Lj59;->a:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    sub-int/2addr v6, v9

    .line 358
    invoke-virtual {v7, v8, v6}, Lc16;->g1(II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-eqz v6, :cond_d

    .line 366
    .line 367
    const/4 v6, 0x2

    .line 368
    new-array v6, v6, [F

    .line 369
    .line 370
    fill-array-data v6, :array_0

    .line 371
    .line 372
    .line 373
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    new-instance v7, Lpb0;

    .line 378
    .line 379
    const/4 v8, 0x6

    .line 380
    invoke-direct {v7, v0, v8}, Lpb0;-><init>(Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v7}, Lr49;->i()J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 399
    .line 400
    .line 401
    :cond_d
    iget v6, v1, Lup5;->i2:I

    .line 402
    .line 403
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    iget v7, v1, Lup5;->a2:I

    .line 408
    .line 409
    if-eq v7, v6, :cond_e

    .line 410
    .line 411
    filled-new-array {v7, v6}, [I

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    new-instance v8, Lz44;

    .line 420
    .line 421
    const/16 v9, 0x15

    .line 422
    .line 423
    invoke-direct {v8, v0, v9}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_e
    iget-boolean v7, v0, Ltp5;->d:Z

    .line 433
    .line 434
    if-eqz v7, :cond_f

    .line 435
    .line 436
    iget v7, v1, Lup5;->i2:I

    .line 437
    .line 438
    if-le v2, v7, :cond_10

    .line 439
    .line 440
    new-instance v7, Lrp5;

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    invoke-direct {v7, v0, v2, v8}, Lrp5;-><init>(Ltp5;IB)V

    .line 444
    .line 445
    .line 446
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_f
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getScrollY()I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    add-int/2addr v8, v7

    .line 459
    if-le v8, v2, :cond_10

    .line 460
    .line 461
    new-instance v7, Lrp5;

    .line 462
    .line 463
    const/4 v8, 0x1

    .line 464
    invoke-direct {v7, v0, v2, v8}, Lrp5;-><init>(Ltp5;IB)V

    .line 465
    .line 466
    .line 467
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    :cond_10
    :goto_6
    iget-boolean v7, v0, Ltp5;->a:Z

    .line 471
    .line 472
    if-nez v7, :cond_11

    .line 473
    .line 474
    iget-object v7, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 475
    .line 476
    if-eqz v7, :cond_11

    .line 477
    .line 478
    invoke-virtual {v7, v14}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 479
    .line 480
    .line 481
    iget-object v7, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 482
    .line 483
    new-instance v8, Lsp5;

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    invoke-direct {v8, v0, v9}, Lsp5;-><init>(Ltp5;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 490
    .line 491
    .line 492
    iget-object v7, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 493
    .line 494
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 495
    .line 496
    .line 497
    const/4 v8, 0x1

    .line 498
    iput-boolean v8, v0, Ltp5;->a:Z

    .line 499
    .line 500
    :cond_11
    iget-object v7, v1, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 501
    .line 502
    if-nez v7, :cond_12

    .line 503
    .line 504
    iput v6, v1, Lup5;->a2:I

    .line 505
    .line 506
    iget-object v1, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 507
    .line 508
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 509
    .line 510
    .line 511
    :cond_12
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-virtual {v0, v5, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 516
    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    invoke-virtual {v3, v0}, Lvt9;->setTranslationY(F)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
