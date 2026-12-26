.class public final Li8c;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/animation/AnimatorSet;

.field public b:Z

.field public final c:Ljava/util/ArrayList;

.field public d:Lm95;

.field public e:Lm95;

.field public final synthetic f:Lorg/telegram/ui/UsersSelectActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8c;->f:Lorg/telegram/ui/UsersSelectActivity;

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
    iput-object p1, p0, Li8c;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lm95;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Li8c;->f:Lorg/telegram/ui/UsersSelectActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lm95;->getUid()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide v3, -0x7ffffffffffffff9L    # -3.5E-323

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    iget v3, v0, Lorg/telegram/ui/UsersSelectActivity;->x:I

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, v0, Lorg/telegram/ui/UsersSelectActivity;->x:I

    .line 26
    .line 27
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->P:Lzd6;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2, p1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->u(ZZ)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-boolean v2, p0, Li8c;->b:Z

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    new-instance v0, Lm1b;

    .line 78
    .line 79
    const/16 v1, 0x14

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    const-wide/16 v0, 0x96

    .line 90
    .line 91
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Li8c;->d:Lm95;

    .line 95
    .line 96
    iget-object p2, p0, Li8c;->c:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Li8c;->d:Lm95;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    new-array v2, v1, [F

    .line 105
    .line 106
    fill-array-data v2, :array_0

    .line 107
    .line 108
    .line 109
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 110
    .line 111
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Li8c;->d:Lm95;

    .line 119
    .line 120
    new-array v2, v1, [F

    .line 121
    .line 122
    fill-array-data v2, :array_1

    .line 123
    .line 124
    .line 125
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 126
    .line 127
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Li8c;->d:Lm95;

    .line 135
    .line 136
    new-array v1, v1, [F

    .line 137
    .line 138
    fill-array-data v1, :array_2

    .line 139
    .line 140
    .line 141
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 142
    .line 143
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Lm95;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li8c;->f:Lorg/telegram/ui/UsersSelectActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lorg/telegram/ui/UsersSelectActivity;->w:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Lm95;->getUid()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide v4, -0x7ffffffffffffff9L    # -3.5E-323

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v4, v2, v4

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    iget v4, v0, Lorg/telegram/ui/UsersSelectActivity;->x:I

    .line 20
    .line 21
    sub-int/2addr v4, v1

    .line 22
    iput v4, v0, Lorg/telegram/ui/UsersSelectActivity;->x:I

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->P:Lzd6;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lzd6;->l(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lorg/telegram/ui/UsersSelectActivity;->Q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Li8c;->b:Z

    .line 52
    .line 53
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    new-instance v1, Ln98;

    .line 61
    .line 62
    const/16 v2, 0x15

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, v2}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    const-wide/16 v1, 0x96

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Li8c;->e:Lm95;

    .line 78
    .line 79
    iget-object p1, p0, Li8c;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Li8c;->e:Lm95;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    new-array v2, v1, [F

    .line 88
    .line 89
    fill-array-data v2, :array_0

    .line 90
    .line 91
    .line 92
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 93
    .line 94
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Li8c;->e:Lm95;

    .line 102
    .line 103
    new-array v2, v1, [F

    .line 104
    .line 105
    fill-array-data v2, :array_1

    .line 106
    .line 107
    .line 108
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 109
    .line 110
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Li8c;->e:Lm95;

    .line 118
    .line 119
    new-array v1, v1, [F

    .line 120
    .line 121
    fill-array-data v1, :array_2

    .line 122
    .line 123
    .line 124
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :array_0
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
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x41d00000    # 26.0f

    .line 12
    .line 13
    invoke-static {v3}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int v3, v2, v3

    .line 18
    .line 19
    const/high16 v4, 0x41200000    # 10.0f

    .line 20
    .line 21
    invoke-static {v4}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v4}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 33
    .line 34
    sget-object v12, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 35
    .line 36
    const/high16 v14, 0x40000000    # 2.0f

    .line 37
    .line 38
    iget-object v15, v0, Li8c;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/high16 p1, 0x42000000    # 32.0f

    .line 41
    .line 42
    if-ge v7, v1, :cond_8

    .line 43
    .line 44
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const/16 p2, 0x0

    .line 49
    .line 50
    instance-of v6, v13, Lm95;

    .line 51
    .line 52
    if-eqz v6, :cond_7

    .line 53
    .line 54
    const/high16 v6, -0x80000000

    .line 55
    .line 56
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-static {v10, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v13, v6, v10}, Landroid/view/View;->measure(II)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v0, Li8c;->e:Lm95;

    .line 72
    .line 73
    const/high16 v10, 0x41000000    # 8.0f

    .line 74
    .line 75
    if-eq v13, v6, :cond_0

    .line 76
    .line 77
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    add-int/2addr v6, v8

    .line 82
    if-le v6, v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v10, v6, v5}, Lug9;->v(FII)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    move/from16 v8, p2

    .line 93
    .line 94
    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    add-int/2addr v6, v9

    .line 99
    if-le v6, v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v10, v6, v4}, Lug9;->v(FII)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    move/from16 v9, p2

    .line 110
    .line 111
    :cond_1
    const/high16 v6, 0x41500000    # 13.0f

    .line 112
    .line 113
    invoke-static {v6}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    add-int/2addr v10, v8

    .line 118
    iget-boolean v14, v0, Li8c;->b:Z

    .line 119
    .line 120
    if-nez v14, :cond_5

    .line 121
    .line 122
    iget-object v14, v0, Li8c;->e:Lm95;

    .line 123
    .line 124
    if-ne v13, v14, :cond_2

    .line 125
    .line 126
    invoke-static {v6}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    add-int/2addr v6, v9

    .line 131
    int-to-float v6, v6

    .line 132
    invoke-virtual {v13, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 133
    .line 134
    .line 135
    int-to-float v6, v4

    .line 136
    invoke-virtual {v13, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    if-eqz v14, :cond_4

    .line 141
    .line 142
    invoke-virtual {v13}, Landroid/view/View;->getTranslationX()F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    int-to-float v10, v10

    .line 147
    cmpl-float v6, v6, v10

    .line 148
    .line 149
    if-eqz v6, :cond_3

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    new-array v14, v6, [F

    .line 153
    .line 154
    aput v10, v14, p2

    .line 155
    .line 156
    invoke-static {v13, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/4 v6, 0x1

    .line 165
    :goto_1
    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    int-to-float v12, v5

    .line 170
    cmpl-float v10, v10, v12

    .line 171
    .line 172
    if-eqz v10, :cond_5

    .line 173
    .line 174
    new-array v6, v6, [F

    .line 175
    .line 176
    aput v12, v6, p2

    .line 177
    .line 178
    invoke-static {v13, v11, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    int-to-float v6, v10

    .line 187
    invoke-virtual {v13, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 188
    .line 189
    .line 190
    int-to-float v6, v5

    .line 191
    invoke-virtual {v13, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_2
    iget-object v6, v0, Li8c;->e:Lm95;

    .line 195
    .line 196
    const/high16 v10, 0x41100000    # 9.0f

    .line 197
    .line 198
    if-eq v13, v6, :cond_6

    .line 199
    .line 200
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-static {v10, v6, v8}, Lug9;->v(FII)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    move v8, v6

    .line 209
    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-static {v10, v6, v9}, Lug9;->v(FII)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_8
    const/16 p2, 0x0

    .line 222
    .line 223
    invoke-static {}, Lnl;->R1()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    const/4 v6, 0x3

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    const/high16 v1, 0x43ba0000    # 372.0f

    .line 231
    .line 232
    invoke-static {v1}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    div-int/2addr v1, v6

    .line 237
    goto :goto_3

    .line 238
    :cond_9
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 239
    .line 240
    iget v7, v1, Landroid/graphics/Point;->x:I

    .line 241
    .line 242
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 243
    .line 244
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/high16 v7, 0x431e0000    # 158.0f

    .line 249
    .line 250
    invoke-static {v7, v1, v6}, Lbi8;->E(FII)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    :goto_3
    sub-int v6, v3, v8

    .line 255
    .line 256
    const/high16 v7, 0x42200000    # 40.0f

    .line 257
    .line 258
    if-ge v6, v1, :cond_a

    .line 259
    .line 260
    invoke-static {v7}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    add-int/2addr v5, v6

    .line 265
    move/from16 v8, p2

    .line 266
    .line 267
    :cond_a
    sub-int v6, v3, v9

    .line 268
    .line 269
    if-ge v6, v1, :cond_b

    .line 270
    .line 271
    invoke-static {v7}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    add-int/2addr v4, v1

    .line 276
    :cond_b
    iget-object v1, v0, Li8c;->f:Lorg/telegram/ui/UsersSelectActivity;

    .line 277
    .line 278
    iget-object v6, v1, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 279
    .line 280
    sub-int/2addr v3, v8

    .line 281
    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-static {v7, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v6, v3, v7}, Landroid/view/View;->measure(II)V

    .line 294
    .line 295
    .line 296
    iget-boolean v3, v0, Li8c;->b:Z

    .line 297
    .line 298
    if-nez v3, :cond_10

    .line 299
    .line 300
    const/high16 v3, 0x42280000    # 42.0f

    .line 301
    .line 302
    invoke-static {v3}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    add-int/2addr v6, v4

    .line 307
    const/high16 v4, 0x41800000    # 16.0f

    .line 308
    .line 309
    invoke-static {v4}, Lnl;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    add-int/2addr v4, v8

    .line 314
    iput v5, v1, Lorg/telegram/ui/UsersSelectActivity;->S:I

    .line 315
    .line 316
    iget-object v7, v0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 317
    .line 318
    if-eqz v7, :cond_f

    .line 319
    .line 320
    invoke-static {v3}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    add-int/2addr v3, v5

    .line 325
    iget v5, v1, Lorg/telegram/ui/UsersSelectActivity;->E:I

    .line 326
    .line 327
    if-eq v5, v3, :cond_c

    .line 328
    .line 329
    const-string v5, "containerHeight"

    .line 330
    .line 331
    filled-new-array {v3}, [I

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v1, v5, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_c
    iget-object v3, v1, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    int-to-float v4, v4

    .line 349
    cmpl-float v3, v3, v4

    .line 350
    .line 351
    if-eqz v3, :cond_d

    .line 352
    .line 353
    iget-object v3, v1, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 354
    .line 355
    const/4 v6, 0x1

    .line 356
    new-array v5, v6, [F

    .line 357
    .line 358
    aput v4, v5, p2

    .line 359
    .line 360
    invoke-static {v3, v12, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_d
    iget-object v3, v1, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 368
    .line 369
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    iget v4, v1, Lorg/telegram/ui/UsersSelectActivity;->S:I

    .line 374
    .line 375
    int-to-float v4, v4

    .line 376
    cmpl-float v3, v3, v4

    .line 377
    .line 378
    if-eqz v3, :cond_e

    .line 379
    .line 380
    iget-object v3, v1, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 381
    .line 382
    const/4 v6, 0x1

    .line 383
    new-array v5, v6, [F

    .line 384
    .line 385
    aput v4, v5, p2

    .line 386
    .line 387
    invoke-static {v3, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_e
    iget-object v3, v1, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 395
    .line 396
    move/from16 v4, p2

    .line 397
    .line 398
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 399
    .line 400
    .line 401
    iget-object v3, v0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 402
    .line 403
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 404
    .line 405
    .line 406
    iget-object v3, v0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 407
    .line 408
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 409
    .line 410
    .line 411
    const/4 v6, 0x1

    .line 412
    iput-boolean v6, v0, Li8c;->b:Z

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_f
    iput v6, v1, Lorg/telegram/ui/UsersSelectActivity;->E:I

    .line 416
    .line 417
    iget-object v3, v1, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 418
    .line 419
    int-to-float v4, v4

    .line 420
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 421
    .line 422
    .line 423
    iget-object v3, v1, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 424
    .line 425
    iget v4, v1, Lorg/telegram/ui/UsersSelectActivity;->S:I

    .line 426
    .line 427
    int-to-float v4, v4

    .line 428
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_10
    iget-object v3, v0, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 433
    .line 434
    if-eqz v3, :cond_11

    .line 435
    .line 436
    iget-boolean v3, v1, Lorg/telegram/ui/UsersSelectActivity;->w:Z

    .line 437
    .line 438
    if-nez v3, :cond_11

    .line 439
    .line 440
    iget-object v3, v0, Li8c;->e:Lm95;

    .line 441
    .line 442
    if-nez v3, :cond_11

    .line 443
    .line 444
    iget-object v3, v1, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 445
    .line 446
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    .line 451
    .line 452
    .line 453
    :cond_11
    :goto_4
    iget v1, v1, Lorg/telegram/ui/UsersSelectActivity;->E:I

    .line 454
    .line 455
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 456
    .line 457
    .line 458
    return-void
.end method
