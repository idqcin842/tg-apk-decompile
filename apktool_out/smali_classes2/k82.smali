.class public abstract Lk82;
.super Lp73;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final V:Ld03;


# instance fields
.field public final F:Lvr1;

.field public final G:Lh49;

.field public final H:Ljava/util/HashMap;

.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/util/HashMap;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/ArrayList;

.field public final M:Ljava/util/HashMap;

.field public N:Z

.field public O:Lj59;

.field public P:Li72;

.field public Q:Z

.field public final R:Lckb;

.field public final S:Ljava/util/ArrayList;

.field public T:Lxj1;

.field public U:Lii1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ld03;

    .line 2
    .line 3
    const-wide v5, 0x3fd1de90faad771eL    # 0.27920937042459737

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v7, 0x3fed20cccccccccdL    # 0.91025390625

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v1, 0x3fc97f367f967398L    # 0.19919472913616398

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v3, 0x3f85ccccccccccd0L    # 0.010644531250000006

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v8}, Ld03;-><init>(DDDD)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lk82;->V:Ld03;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lvr1;Lh49;Lckb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp73;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk82;->H:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk82;->I:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lk82;->J:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lk82;->K:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lk82;->L:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lk82;->M:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lk82;->S:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object p3, p0, Lk82;->R:Lckb;

    .line 54
    .line 55
    iput-object p1, p0, Lk82;->F:Lvr1;

    .line 56
    .line 57
    iput-object p2, p0, Lk82;->G:Lh49;

    .line 58
    .line 59
    sget-object p1, Lk82;->V:Ld03;

    .line 60
    .line 61
    iput-object p1, p0, Lp73;->o:Ld03;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lmia;->n:Z

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lmia;->m:Z

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final B(Ln73;)V
    .locals 13

    .line 1
    iget-object v0, p1, Ln73;->a:Lj59;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    :goto_0
    iget-object v0, p1, Ln73;->b:Lj59;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lj59;->a:Landroid/view/View;

    .line 16
    .line 17
    :cond_1
    move-object v11, v1

    .line 18
    iget-object v0, p0, Lp73;->B:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-wide/16 v8, 0xfa

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v2, p1, Ln73;->a:Lj59;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget v2, p1, Ln73;->e:I

    .line 39
    .line 40
    iget v3, p1, Ln73;->c:I

    .line 41
    .line 42
    sub-int/2addr v2, v3

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    iget v2, p1, Ln73;->f:I

    .line 48
    .line 49
    iget v3, p1, Ln73;->d:I

    .line 50
    .line 51
    sub-int/2addr v2, v3

    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v2, Lh82;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v3, p0

    .line 64
    move-object v4, p1

    .line 65
    invoke-direct/range {v2 .. v7}, Lh82;-><init>(Lk82;Ln73;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v3, p0

    .line 77
    move-object v4, p1

    .line 78
    :goto_1
    if-eqz v11, :cond_3

    .line 79
    .line 80
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget-object p0, v4, Ln73;->b:Lj59;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/high16 p1, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v7, Lh82;

    .line 108
    .line 109
    const/4 v12, 0x1

    .line 110
    move-object v8, v3

    .line 111
    move-object v9, v4

    .line 112
    invoke-direct/range {v7 .. v12}, Lh82;-><init>(Lk82;Ln73;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public final C(Lj59;Lo73;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lk82;->S(Lj59;Lo73;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final J(Ln73;Lj59;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "end change if necessary"

    .line 6
    .line 7
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lk82;->J:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/animation/Animator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p2, Lj59;->a:Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, p0, Lk82;->K:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lk82;->U:Lii1;

    .line 34
    .line 35
    invoke-virtual {v1}, Lii1;->run()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lpjb;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lpjb;->a(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p1, Ln73;->b:Lj59;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-ne v1, p2, :cond_3

    .line 50
    .line 51
    iput-object v2, p1, Ln73;->b:Lj59;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v1, p1, Ln73;->a:Lj59;

    .line 55
    .line 56
    if-ne v1, p2, :cond_4

    .line 57
    .line 58
    iput-object v2, p1, Ln73;->a:Lj59;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, v0}, Lk82;->W(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lr49;->d(Lj59;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_4
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final L()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk82;->G:Lh49;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lk82;->L:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lk82;->T()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final S(Lj59;Lo73;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget v2, v1, Lo73;->c:I

    .line 8
    .line 9
    iget v3, v1, Lo73;->e:I

    .line 10
    .line 11
    iget-object v10, v9, Lj59;->a:Landroid/view/View;

    .line 12
    .line 13
    sub-int v11, v3, v2

    .line 14
    .line 15
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    if-eqz v11, :cond_0

    .line 24
    .line 25
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 26
    .line 27
    new-array v3, v14, [F

    .line 28
    .line 29
    aput v15, v3, v13

    .line 30
    .line 31
    invoke-static {v10, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-array v3, v14, [Landroid/animation/Animator;

    .line 36
    .line 37
    aput-object v2, v3, v13

    .line 38
    .line 39
    invoke-virtual {v12, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, v0, Lp73;->z:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lj82;

    .line 49
    .line 50
    iget-object v1, v0, Lk82;->F:Lvr1;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    const/high16 v16, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    instance-of v1, v10, Lcn0;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    move-object v1, v10

    .line 62
    check-cast v1, Lcn0;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    new-array v3, v3, [F

    .line 69
    .line 70
    fill-array-data v3, :array_0

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Lg82;

    .line 78
    .line 79
    invoke-direct {v4, v0, v1, v2, v13}, Lg82;-><init>(Lk82;Landroid/view/View;FB)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    new-array v1, v14, [Landroid/animation/Animator;

    .line 86
    .line 87
    aput-object v3, v1, v13

    .line 88
    .line 89
    invoke-virtual {v12, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    move-object v1, v9

    .line 93
    goto/16 :goto_f

    .line 94
    .line 95
    :cond_1
    instance-of v1, v10, Lm7c;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    move-object v1, v10

    .line 100
    check-cast v1, Lm7c;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    new-array v3, v3, [F

    .line 107
    .line 108
    fill-array-data v3, :array_1

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Lg82;

    .line 116
    .line 117
    invoke-direct {v4, v0, v1, v2, v14}, Lg82;-><init>(Lk82;Landroid/view/View;FB)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 121
    .line 122
    .line 123
    new-array v1, v14, [Landroid/animation/Animator;

    .line 124
    .line 125
    aput-object v3, v1, v13

    .line 126
    .line 127
    invoke-virtual {v12, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    instance-of v1, v10, Lg92;

    .line 132
    .line 133
    if-eqz v1, :cond_10

    .line 134
    .line 135
    move-object v7, v10

    .line 136
    check-cast v7, Lg92;

    .line 137
    .line 138
    invoke-virtual {v7}, Lg92;->getTransitionParams()Ln92;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v4, v7, Lg92;->zd:Llu1;

    .line 143
    .line 144
    new-array v5, v14, [F

    .line 145
    .line 146
    aput v15, v5, v13

    .line 147
    .line 148
    invoke-static {v7, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-array v5, v14, [Landroid/animation/Animator;

    .line 153
    .line 154
    aput-object v4, v5, v13

    .line 155
    .line 156
    invoke-virtual {v12, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v4, v2, Lj82;->n:Z

    .line 160
    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    iget v4, v2, Lj82;->o:F

    .line 164
    .line 165
    iget v5, v2, Lj82;->p:F

    .line 166
    .line 167
    iget v6, v2, Lj82;->q:F

    .line 168
    .line 169
    iget v8, v2, Lj82;->r:F

    .line 170
    .line 171
    invoke-virtual {v7, v4, v5, v6, v8}, Lg92;->u3(FFFF)V

    .line 172
    .line 173
    .line 174
    new-array v4, v3, [F

    .line 175
    .line 176
    fill-array-data v4, :array_2

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v5, :cond_3

    .line 188
    .line 189
    iget v5, v1, Ln92;->v0:F

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v5, v5, Lr07;->m:Lq07;

    .line 197
    .line 198
    iget v5, v5, Lq07;->n:F

    .line 199
    .line 200
    :goto_1
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v6, :cond_4

    .line 205
    .line 206
    invoke-virtual {v7}, Lg92;->e2()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    :goto_2
    int-to-float v6, v6

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-boolean v6, v6, Lr07;->c:Z

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    cmpl-float v8, v5, v6

    .line 220
    .line 221
    if-eqz v8, :cond_5

    .line 222
    .line 223
    move-object v8, v4

    .line 224
    move v4, v14

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move-object v8, v4

    .line 227
    move v4, v13

    .line 228
    :goto_4
    iget-boolean v3, v1, Ln92;->C0:Z

    .line 229
    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    const/4 v3, 0x4

    .line 233
    move/from16 v17, v13

    .line 234
    .line 235
    new-array v13, v3, [I

    .line 236
    .line 237
    move/from16 v15, v17

    .line 238
    .line 239
    :goto_5
    if-ge v15, v3, :cond_6

    .line 240
    .line 241
    invoke-virtual {v7}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-object v3, v3, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 246
    .line 247
    aget v3, v3, v15

    .line 248
    .line 249
    aput v3, v13, v15

    .line 250
    .line 251
    add-int/lit8 v15, v15, 0x1

    .line 252
    .line 253
    const/4 v3, 0x4

    .line 254
    goto :goto_5

    .line 255
    :cond_6
    :goto_6
    move-object v3, v1

    .line 256
    goto :goto_7

    .line 257
    :cond_7
    move/from16 v17, v13

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    goto :goto_6

    .line 261
    :goto_7
    new-instance v1, La82;

    .line 262
    .line 263
    move-object v15, v13

    .line 264
    move-object v13, v8

    .line 265
    move-object v8, v15

    .line 266
    const/4 v15, 0x2

    .line 267
    invoke-direct/range {v1 .. v9}, La82;-><init>(Lj82;Ln92;ZFFLg92;[ILj59;)V

    .line 268
    .line 269
    .line 270
    move-object v5, v1

    .line 271
    move-object v4, v3

    .line 272
    move-object v3, v7

    .line 273
    move-object v1, v9

    .line 274
    invoke-virtual {v13, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 275
    .line 276
    .line 277
    new-array v5, v14, [Landroid/animation/Animator;

    .line 278
    .line 279
    aput-object v13, v5, v17

    .line 280
    .line 281
    invoke-virtual {v12, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_8
    move-object v4, v1

    .line 286
    move v15, v3

    .line 287
    move-object v3, v7

    .line 288
    move-object v1, v9

    .line 289
    move/from16 v17, v13

    .line 290
    .line 291
    :goto_8
    iget v5, v2, Lj82;->v:I

    .line 292
    .line 293
    if-nez v5, :cond_9

    .line 294
    .line 295
    iget v5, v2, Lj82;->t:I

    .line 296
    .line 297
    if-nez v5, :cond_9

    .line 298
    .line 299
    iget v5, v2, Lj82;->u:I

    .line 300
    .line 301
    if-nez v5, :cond_9

    .line 302
    .line 303
    iget v5, v2, Lj82;->s:I

    .line 304
    .line 305
    if-nez v5, :cond_9

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    iput v5, v4, Ln92;->l0:F

    .line 309
    .line 310
    iput v5, v4, Ln92;->m0:F

    .line 311
    .line 312
    move/from16 v8, v17

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_9
    const/4 v5, 0x0

    .line 316
    iget-object v6, v0, Lk82;->G:Lh49;

    .line 317
    .line 318
    move/from16 v7, v17

    .line 319
    .line 320
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 324
    .line 325
    .line 326
    new-array v6, v15, [F

    .line 327
    .line 328
    fill-array-data v6, :array_3

    .line 329
    .line 330
    .line 331
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    iget-boolean v7, v2, Lj82;->l:Z

    .line 336
    .line 337
    iget v8, v2, Lj82;->s:I

    .line 338
    .line 339
    if-eqz v7, :cond_a

    .line 340
    .line 341
    neg-int v7, v8

    .line 342
    int-to-float v7, v7

    .line 343
    iput v7, v4, Ln92;->l0:F

    .line 344
    .line 345
    iget v7, v2, Lj82;->t:I

    .line 346
    .line 347
    neg-int v7, v7

    .line 348
    int-to-float v7, v7

    .line 349
    iput v7, v4, Ln92;->m0:F

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_a
    neg-int v7, v8

    .line 353
    int-to-float v7, v7

    .line 354
    invoke-virtual {v3}, Lg92;->getAnimationOffsetX()F

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    sub-float/2addr v7, v8

    .line 359
    iput v7, v4, Ln92;->l0:F

    .line 360
    .line 361
    iget v7, v2, Lj82;->t:I

    .line 362
    .line 363
    neg-int v7, v7

    .line 364
    int-to-float v7, v7

    .line 365
    invoke-virtual {v3}, Lg92;->getAnimationOffsetX()F

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    sub-float/2addr v7, v8

    .line 370
    iput v7, v4, Ln92;->m0:F

    .line 371
    .line 372
    :goto_9
    new-instance v7, Led;

    .line 373
    .line 374
    invoke-direct {v7, v2, v4, v3, v15}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 378
    .line 379
    .line 380
    new-array v7, v14, [Landroid/animation/Animator;

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    aput-object v6, v7, v8

    .line 384
    .line 385
    invoke-virtual {v12, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 386
    .line 387
    .line 388
    :goto_a
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-nez v6, :cond_b

    .line 393
    .line 394
    iput-boolean v8, v2, Lj82;->j:Z

    .line 395
    .line 396
    :cond_b
    iget-boolean v7, v2, Lj82;->j:Z

    .line 397
    .line 398
    if-eqz v7, :cond_e

    .line 399
    .line 400
    new-array v7, v15, [F

    .line 401
    .line 402
    fill-array-data v7, :array_4

    .line 403
    .line 404
    .line 405
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    move-object v7, v4

    .line 410
    iget-object v4, v6, Lr07;->m:Lq07;

    .line 411
    .line 412
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    move-object v9, v8

    .line 417
    check-cast v9, Lh49;

    .line 418
    .line 419
    iget-object v8, v6, Lr07;->m:Lq07;

    .line 420
    .line 421
    iget v8, v8, Lq07;->n:F

    .line 422
    .line 423
    iget-boolean v6, v6, Lr07;->c:Z

    .line 424
    .line 425
    if-eqz v6, :cond_c

    .line 426
    .line 427
    move/from16 v5, v16

    .line 428
    .line 429
    :cond_c
    cmpl-float v6, v8, v5

    .line 430
    .line 431
    if-eqz v6, :cond_d

    .line 432
    .line 433
    move v6, v14

    .line 434
    :goto_b
    move-object/from16 v18, v3

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_d
    const/4 v6, 0x0

    .line 438
    goto :goto_b

    .line 439
    :goto_c
    new-instance v3, Lb82;

    .line 440
    .line 441
    move-object/from16 v19, v7

    .line 442
    .line 443
    move v7, v8

    .line 444
    move v8, v5

    .line 445
    move-object v5, v2

    .line 446
    move-object/from16 v2, v18

    .line 447
    .line 448
    invoke-direct/range {v3 .. v9}, Lb82;-><init>(Lq07;Lj82;ZFFLh49;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 452
    .line 453
    .line 454
    new-instance v3, Ly41;

    .line 455
    .line 456
    const/16 v6, 0x17

    .line 457
    .line 458
    invoke-direct {v3, v4, v6}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v13, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 462
    .line 463
    .line 464
    new-array v3, v14, [Landroid/animation/Animator;

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    aput-object v13, v3, v7

    .line 468
    .line 469
    invoke-virtual {v12, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_e
    move-object v5, v2

    .line 474
    move-object v2, v3

    .line 475
    move-object/from16 v19, v4

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    :goto_d
    iget-boolean v3, v5, Lj82;->k:Z

    .line 479
    .line 480
    if-eqz v3, :cond_f

    .line 481
    .line 482
    new-array v3, v15, [F

    .line 483
    .line 484
    fill-array-data v3, :array_5

    .line 485
    .line 486
    .line 487
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    new-instance v4, Lc82;

    .line 492
    .line 493
    move-object/from16 v6, v19

    .line 494
    .line 495
    invoke-direct {v4, v6, v2, v7}, Lc82;-><init>(Ln92;Lg92;B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 499
    .line 500
    .line 501
    new-array v4, v14, [Landroid/animation/Animator;

    .line 502
    .line 503
    aput-object v3, v4, v7

    .line 504
    .line 505
    invoke-virtual {v12, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 506
    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_f
    move-object/from16 v6, v19

    .line 510
    .line 511
    :goto_e
    iget-boolean v3, v5, Lj82;->m:Z

    .line 512
    .line 513
    if-eqz v3, :cond_11

    .line 514
    .line 515
    new-array v3, v15, [F

    .line 516
    .line 517
    fill-array-data v3, :array_6

    .line 518
    .line 519
    .line 520
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iput-boolean v14, v6, Ln92;->h:Z

    .line 525
    .line 526
    new-instance v4, Lc82;

    .line 527
    .line 528
    invoke-direct {v4, v6, v2, v14}, Lc82;-><init>(Ln92;Lg92;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 532
    .line 533
    .line 534
    new-array v2, v14, [Landroid/animation/Animator;

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    aput-object v3, v2, v17

    .line 539
    .line 540
    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 541
    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_10
    move-object v5, v2

    .line 545
    move v15, v3

    .line 546
    move-object v1, v9

    .line 547
    instance-of v2, v10, Lai1;

    .line 548
    .line 549
    if-eqz v2, :cond_11

    .line 550
    .line 551
    move-object v2, v10

    .line 552
    check-cast v2, Lai1;

    .line 553
    .line 554
    invoke-virtual {v2}, Lai1;->getTransitionParams()Lzh1;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iget-boolean v4, v5, Lj82;->m:Z

    .line 559
    .line 560
    if-eqz v4, :cond_11

    .line 561
    .line 562
    new-array v4, v15, [F

    .line 563
    .line 564
    fill-array-data v4, :array_7

    .line 565
    .line 566
    .line 567
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    iput-boolean v14, v3, Lzh1;->b:Z

    .line 572
    .line 573
    new-instance v5, Lsk;

    .line 574
    .line 575
    const/16 v6, 0xa

    .line 576
    .line 577
    invoke-direct {v5, v3, v2, v6}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 581
    .line 582
    .line 583
    new-array v2, v14, [Landroid/animation/Animator;

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    aput-object v4, v2, v17

    .line 588
    .line 589
    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 590
    .line 591
    .line 592
    :cond_11
    :goto_f
    if-eqz p3, :cond_12

    .line 593
    .line 594
    sget-object v2, Ld03;->g:Ld03;

    .line 595
    .line 596
    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 597
    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_12
    iget-object v2, v0, Lp73;->o:Ld03;

    .line 601
    .line 602
    if-eqz v2, :cond_13

    .line 603
    .line 604
    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 605
    .line 606
    .line 607
    :cond_13
    :goto_10
    if-eqz p3, :cond_14

    .line 608
    .line 609
    const v16, 0x3ff33333    # 1.9f

    .line 610
    .line 611
    .line 612
    :cond_14
    const/high16 v2, 0x437a0000    # 250.0f

    .line 613
    .line 614
    mul-float v2, v2, v16

    .line 615
    .line 616
    float-to-long v2, v2

    .line 617
    invoke-virtual {v12, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 618
    .line 619
    .line 620
    new-instance v2, Lan1;

    .line 621
    .line 622
    invoke-direct {v2, v0, v1, v11, v10}, Lan1;-><init>(Lk82;Lj59;ILandroid/view/View;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    .line 629
    .line 630
    .line 631
    iget-object v0, v0, Lk82;->J:Ljava/util/HashMap;

    .line 632
    .line 633
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final T()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lk82;->J:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Landroid/animation/Animator;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lk82;->K:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object p0, p0, Lk82;->U:Lii1;

    .line 46
    .line 47
    invoke-virtual {p0}, Lii1;->run()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lpjb;

    .line 52
    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lpjb;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-boolean v1, p0, Lpjb;->e:Z

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    iput-boolean v1, p0, Lpjb;->e:Z

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 69
    if-ge v2, v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    check-cast v4, Lojb;

    .line 78
    .line 79
    iget-object v5, v4, Lojb;->d:Ljava/lang/Runnable;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-static {v5}, Lpjb;->b(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v4, Lojb;->d:Ljava/lang/Runnable;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lpjb;->a:Lnjb;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lnjb;->g()V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Lpjb;->d:Ljava/lang/Runnable;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iput-object v3, p0, Lpjb;->d:Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-static {v0}, Lpjb;->b(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final U(Lr07;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lr07;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p1, Lr07;->m:Lq07;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iput-boolean v3, v1, Lq07;->i:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget v2, v1, Lq07;->b:I

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    iget v2, v1, Lq07;->d:I

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget v2, v1, Lq07;->a:I

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    iget v2, v1, Lq07;->c:I

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lk82;->G:Lh49;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_0
    if-ge v5, v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    instance-of v7, v6, Lg92;

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    check-cast v6, Lg92;

    .line 52
    .line 53
    invoke-virtual {v6}, Lg92;->getMessageObject()Lw07;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6}, Lg92;->getTransitionParams()Ln92;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-boolean v8, v8, Ln92;->w0:Z

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, v0

    .line 80
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableTop()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v2

    .line 85
    iput v0, v1, Lq07;->b:I

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v0

    .line 96
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableBottom()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v0, v2

    .line 101
    iput v0, v1, Lq07;->d:I

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableLeft()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/2addr v2, v0

    .line 112
    iput v2, v1, Lq07;->a:I

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableRight()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v2, v0

    .line 123
    iput v2, v1, Lq07;->c:I

    .line 124
    .line 125
    invoke-virtual {v6}, Lg92;->e2()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, v1, Lq07;->o:Z

    .line 130
    .line 131
    invoke-virtual {v6}, Lg92;->J2()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput-boolean v0, v1, Lq07;->k:Z

    .line 136
    .line 137
    invoke-virtual {v6}, Lg92;->I2()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput-boolean v0, v1, Lq07;->l:Z

    .line 142
    .line 143
    iput-boolean v3, v1, Lq07;->p:Z

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    :goto_1
    iget-object p0, p0, Lk82;->I:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public abstract V()V
.end method

.method public final W(Landroid/view/View;)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    instance-of v2, p1, Lcn0;

    .line 17
    .line 18
    iget-object p0, p0, Lk82;->G:Lh49;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lcn0;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    div-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    div-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    sub-int/2addr p0, v2

    .line 39
    invoke-virtual {v0, v3}, Lcn0;->setAnimating(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-le v0, p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr p0, v0

    .line 53
    int-to-float p0, p0

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    instance-of v2, p1, Lm7c;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Lm7c;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    div-int/lit8 p0, p0, 0x2

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    div-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    sub-int/2addr p0, v2

    .line 82
    invoke-virtual {v0, v3}, Lm7c;->setAnimating(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-le v0, p0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sub-int/2addr p0, v0

    .line 96
    int-to-float p0, p0

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    instance-of p0, p1, Lg92;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    check-cast p1, Lg92;

    .line 110
    .line 111
    invoke-virtual {p1}, Lg92;->getTransitionParams()Ln92;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ln92;->e()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lg92;->setAnimationOffsetX(F)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    instance-of p0, p1, Lai1;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    check-cast p1, Lai1;

    .line 127
    .line 128
    invoke-virtual {p1}, Lai1;->getTransitionParams()Lzh1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-boolean v3, p0, Lzh1;->b:Z

    .line 133
    .line 134
    iput v0, p0, Lzh1;->c:F

    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final X(Lxj1;Lii1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk82;->T:Lxj1;

    .line 2
    .line 3
    iput-object p2, p0, Lk82;->U:Lii1;

    .line 4
    .line 5
    return-void
.end method

.method public final Y(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk82;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lk82;->G:Lh49;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lp73;->q:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lp73;->y:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final Z(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk82;->G:Lh49;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp73;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lp73;->A:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final a(Lj59;Lsp6;Lsp6;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmia;->a(Lj59;Lsp6;Lsp6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-boolean p2, p0, Lk82;->N:Z

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    move p3, p2

    .line 13
    move v0, p3

    .line 14
    :goto_0
    iget-object v1, p0, Lp73;->q:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge p3, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lj59;

    .line 27
    .line 28
    invoke-virtual {v1}, Lj59;->c()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move p0, p2

    .line 41
    move p3, p0

    .line 42
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge p0, v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lj59;

    .line 53
    .line 54
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr p3, v0

    .line 61
    add-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move p3, p2

    .line 65
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ge p2, p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lj59;

    .line 76
    .line 77
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 78
    .line 79
    int-to-float v0, p3

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    return p1
.end method

.method public final f(Lj59;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk82;->J:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/animation/Animator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 15
    .line 16
    iget-object v1, p0, Lk82;->K:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lk82;->U:Lii1;

    .line 25
    .line 26
    invoke-virtual {v1}, Lii1;->run()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lpjb;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lpjb;->a(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lp73;->A:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lr49;->d(Lj59;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-super {p0, p1}, Lp73;->f(Lj59;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lk82;->W(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "end animations"

    .line 6
    .line 7
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lk82;->I:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    check-cast v4, Lr07;

    .line 27
    .line 28
    iget-object v4, v4, Lr07;->m:Lq07;

    .line 29
    .line 30
    iput-boolean v2, v4, Lq07;->p:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lk82;->T()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lk82;->P:Li72;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Li72;->h:Lqb0;

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lk82;->O:Lj59;

    .line 52
    .line 53
    iput-object v0, p0, Lk82;->P:Li72;

    .line 54
    .line 55
    iget-object v0, p0, Lp73;->r:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    :goto_1
    if-ltz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lo73;

    .line 70
    .line 71
    iget-object v4, v3, Lo73;->a:Lj59;

    .line 72
    .line 73
    iget-object v4, v4, Lj59;->a:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lk82;->W(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v3, Lo73;->a:Lj59;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lmia;->v(Lj59;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lp73;->p:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/lit8 v1, v1, -0x1

    .line 96
    .line 97
    :goto_2
    if-ltz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lj59;

    .line 104
    .line 105
    iget-object v4, v3, Lj59;->a:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Lk82;->W(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lr49;->d(Lj59;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v1, v1, -0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v0, p0, Lp73;->q:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/lit8 v1, v1, -0x1

    .line 126
    .line 127
    :goto_3
    if-ltz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lj59;

    .line 134
    .line 135
    iget-object v4, v3, Lj59;->a:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Lk82;->W(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lmia;->u(Lj59;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    add-int/lit8 v1, v1, -0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    iget-object v0, p0, Lp73;->s:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/lit8 v1, v1, -0x1

    .line 156
    .line 157
    :goto_4
    if-ltz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ln73;

    .line 164
    .line 165
    invoke-virtual {p0, v3}, Lp73;->I(Ln73;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v1, v1, -0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lp73;->k()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    iget-object v0, p0, Lp73;->u:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    add-int/lit8 v1, v1, -0x1

    .line 188
    .line 189
    :goto_5
    if-ltz v1, :cond_a

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    add-int/lit8 v4, v4, -0x1

    .line 202
    .line 203
    :goto_6
    if-ltz v4, :cond_9

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lo73;

    .line 210
    .line 211
    iget-object v6, v5, Lo73;->a:Lj59;

    .line 212
    .line 213
    iget-object v6, v6, Lj59;->a:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {p0, v6}, Lk82;->W(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    iget-object v5, v5, Lo73;->a:Lj59;

    .line 219
    .line 220
    invoke-virtual {p0, v5}, Lmia;->v(Lj59;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_8
    add-int/lit8 v4, v4, -0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    iget-object v0, p0, Lp73;->t:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    add-int/lit8 v1, v1, -0x1

    .line 248
    .line 249
    :goto_7
    if-ltz v1, :cond_d

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    add-int/lit8 v4, v4, -0x1

    .line 262
    .line 263
    :goto_8
    if-ltz v4, :cond_c

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lj59;

    .line 270
    .line 271
    iget-object v6, v5, Lj59;->a:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {p0, v6}, Lk82;->W(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v5}, Lmia;->u(Lj59;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_b

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_b
    add-int/lit8 v4, v4, -0x1

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_c
    add-int/lit8 v1, v1, -0x1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    iget-object v0, p0, Lp73;->v:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    add-int/lit8 v1, v1, -0x1

    .line 304
    .line 305
    :goto_9
    if-ltz v1, :cond_10

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    add-int/lit8 v4, v4, -0x1

    .line 318
    .line 319
    :goto_a
    if-ltz v4, :cond_f

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Ln73;

    .line 326
    .line 327
    invoke-virtual {p0, v5}, Lp73;->I(Ln73;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_e

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_e
    add-int/lit8 v4, v4, -0x1

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_f
    add-int/lit8 v1, v1, -0x1

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_10
    iget-object v0, p0, Lp73;->A:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    add-int/lit8 v1, v1, -0x1

    .line 352
    .line 353
    :goto_b
    if-ltz v1, :cond_11

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lj59;

    .line 360
    .line 361
    iget-object v4, v3, Lj59;->a:Landroid/view/View;

    .line 362
    .line 363
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v3, Lj59;->a:Landroid/view/View;

    .line 367
    .line 368
    invoke-virtual {p0, v4}, Lk82;->W(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v3}, Lr49;->d(Lj59;)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v1, v1, -0x1

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_11
    invoke-virtual {p0, v0}, Lp73;->E(Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lp73;->z:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Lp73;->E(Ljava/util/ArrayList;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lp73;->y:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {p0, v0}, Lp73;->E(Ljava/util/ArrayList;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lp73;->B:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {p0, v0}, Lp73;->E(Ljava/util/ArrayList;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lr49;->e()V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l(Lg59;Lj59;ILjava/util/List;)Lsp6;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lr49;->l(Lg59;Lj59;ILjava/util/List;)Lsp6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p2, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    instance-of p2, p1, Lg92;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lg92;

    .line 12
    .line 13
    new-instance p2, Li82;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget p3, p0, Lsp6;->a:I

    .line 19
    .line 20
    iput p3, p2, Lsp6;->a:I

    .line 21
    .line 22
    iget p0, p0, Lsp6;->b:I

    .line 23
    .line 24
    iput p0, p2, Lsp6;->b:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lg92;->getTransitionParams()Ln92;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget p1, p0, Ln92;->b:F

    .line 31
    .line 32
    iput p1, p2, Li82;->c:F

    .line 33
    .line 34
    iget p1, p0, Ln92;->c:F

    .line 35
    .line 36
    iput p1, p2, Li82;->d:F

    .line 37
    .line 38
    iget p1, p0, Ln92;->d:F

    .line 39
    .line 40
    iput p1, p2, Li82;->e:F

    .line 41
    .line 42
    iget p0, p0, Ln92;->e:F

    .line 43
    .line 44
    iput p0, p2, Li82;->f:F

    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_0
    return-object p0
.end method

.method public final m()V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lp73;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lp73;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, v1, Lp73;->s:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, v1, Lp73;->q:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v2, v1, Lk82;->N:Z

    .line 37
    .line 38
    iget-object v8, v1, Lk82;->G:Lh49;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    move v2, v9

    .line 45
    move v4, v2

    .line 46
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ge v2, v6, :cond_5

    .line 51
    .line 52
    iget-boolean v6, v1, Lk82;->Q:Z

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    move v6, v9

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lm49;->b()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :goto_1
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lj59;

    .line 77
    .line 78
    invoke-virtual {v11}, Lj59;->c()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    sub-int/2addr v6, v10

    .line 83
    if-ne v11, v6, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lj59;

    .line 91
    .line 92
    invoke-virtual {v6}, Lj59;->c()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    :goto_2
    move v4, v10

    .line 99
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v4, v9

    .line 103
    :cond_5
    invoke-virtual {v1}, Lk82;->V()V

    .line 104
    .line 105
    .line 106
    iget-object v12, v1, Lp73;->y:Ljava/util/ArrayList;

    .line 107
    .line 108
    const/high16 v2, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-eqz v4, :cond_19

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    if-eqz v16, :cond_6

    .line 131
    .line 132
    if-eqz v17, :cond_6

    .line 133
    .line 134
    if-nez v5, :cond_42

    .line 135
    .line 136
    :cond_6
    move v4, v9

    .line 137
    move v5, v4

    .line 138
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-ge v4, v11, :cond_9

    .line 143
    .line 144
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lj59;

    .line 149
    .line 150
    iget-object v11, v11, Lj59;->a:Landroid/view/View;

    .line 151
    .line 152
    instance-of v13, v11, Lg92;

    .line 153
    .line 154
    if-eqz v13, :cond_7

    .line 155
    .line 156
    check-cast v11, Lg92;

    .line 157
    .line 158
    invoke-virtual {v11}, Lg92;->getCurrentPosition()Lo07;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-eqz v13, :cond_7

    .line 163
    .line 164
    invoke-virtual {v11}, Lg92;->getCurrentPosition()Lo07;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    iget v11, v11, Lo07;->l:I

    .line 169
    .line 170
    and-int/2addr v11, v10

    .line 171
    if-eqz v11, :cond_8

    .line 172
    .line 173
    :cond_7
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Lj59;

    .line 178
    .line 179
    iget-object v11, v11, Lj59;->a:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    add-int/2addr v5, v11

    .line 186
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    move v11, v9

    .line 194
    :goto_4
    if-ge v11, v4, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    check-cast v13, Lj59;

    .line 203
    .line 204
    invoke-virtual {v1, v13}, Lp73;->D(Lj59;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 209
    .line 210
    .line 211
    if-nez v16, :cond_c

    .line 212
    .line 213
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    move v4, v9

    .line 229
    :goto_5
    if-ge v4, v3, :cond_b

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    check-cast v11, Lo73;

    .line 238
    .line 239
    iget-object v13, v11, Lo73;->a:Lj59;

    .line 240
    .line 241
    invoke-virtual {v1, v13, v11, v9}, Lk82;->S(Lj59;Lo73;Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 246
    .line 247
    .line 248
    :cond_c
    if-nez v17, :cond_42

    .line 249
    .line 250
    new-instance v11, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    move v0, v9

    .line 266
    :goto_6
    if-ge v0, v7, :cond_18

    .line 267
    .line 268
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    add-int/lit8 v13, v0, 0x1

    .line 273
    .line 274
    check-cast v3, Lj59;

    .line 275
    .line 276
    iget-object v0, v3, Lj59;->a:Landroid/view/View;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    int-to-float v14, v5

    .line 286
    invoke-virtual {v0, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 287
    .line 288
    .line 289
    iget-object v14, v3, Lj59;->a:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {v14, v2}, Landroid/view/View;->setScaleX(F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v2}, Landroid/view/View;->setScaleY(F)V

    .line 295
    .line 296
    .line 297
    instance-of v9, v14, Lg92;

    .line 298
    .line 299
    if-eqz v9, :cond_d

    .line 300
    .line 301
    move-object v9, v14

    .line 302
    check-cast v9, Lg92;

    .line 303
    .line 304
    move-object/from16 v21, v9

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_d
    const/16 v21, 0x0

    .line 308
    .line 309
    :goto_7
    if-eqz v21, :cond_e

    .line 310
    .line 311
    invoke-virtual/range {v21 .. v21}, Lg92;->getTransitionParams()Ln92;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    iget-boolean v9, v9, Ln92;->y0:Z

    .line 316
    .line 317
    if-nez v9, :cond_f

    .line 318
    .line 319
    :cond_e
    invoke-virtual {v14, v2}, Landroid/view/View;->setAlpha(F)V

    .line 320
    .line 321
    .line 322
    :cond_f
    iget-object v9, v1, Lk82;->F:Lvr1;

    .line 323
    .line 324
    if-eqz v9, :cond_17

    .line 325
    .line 326
    iget-object v14, v9, Lvr1;->K4:Ljava/util/ArrayList;

    .line 327
    .line 328
    if-eqz v21, :cond_17

    .line 329
    .line 330
    invoke-virtual/range {v21 .. v21}, Lg92;->getMessageObject()Lw07;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_17

    .line 339
    .line 340
    invoke-virtual/range {v21 .. v21}, Lg92;->getMessageObject()Lw07;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    iget-object v2, v9, Lvr1;->a0:Lio1;

    .line 348
    .line 349
    iget-object v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 350
    .line 351
    if-eqz v14, :cond_11

    .line 352
    .line 353
    iget-object v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 354
    .line 355
    if-eqz v14, :cond_10

    .line 356
    .line 357
    iget-boolean v14, v14, Lw27;->u0:Z

    .line 358
    .line 359
    if-eqz v14, :cond_11

    .line 360
    .line 361
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v22

    .line 365
    move/from16 v26, v7

    .line 366
    .line 367
    iget-wide v6, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:J

    .line 368
    .line 369
    sub-long v22, v22, v6

    .line 370
    .line 371
    const-wide/16 v6, 0x12c

    .line 372
    .line 373
    cmp-long v6, v22, v6

    .line 374
    .line 375
    if-lez v6, :cond_12

    .line 376
    .line 377
    move v6, v10

    .line 378
    goto :goto_8

    .line 379
    :cond_11
    move/from16 v26, v7

    .line 380
    .line 381
    :cond_12
    const/4 v6, 0x0

    .line 382
    :goto_8
    const-wide/16 v14, -0x1

    .line 383
    .line 384
    iput-wide v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:J

    .line 385
    .line 386
    if-eqz v6, :cond_16

    .line 387
    .line 388
    invoke-virtual/range {v21 .. v21}, Lg92;->getMessageObject()Lw07;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 393
    .line 394
    invoke-static {v2}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_14

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    int-to-float v6, v6

    .line 413
    const/high16 v14, 0x40400000    # 3.0f

    .line 414
    .line 415
    mul-float/2addr v6, v14

    .line 416
    cmpg-float v2, v2, v6

    .line 417
    .line 418
    if-gez v2, :cond_13

    .line 419
    .line 420
    new-instance v20, Lfkc;

    .line 421
    .line 422
    iget-object v2, v9, Lvr1;->a0:Lio1;

    .line 423
    .line 424
    iget-object v6, v9, Lvr1;->la:Lxz6;

    .line 425
    .line 426
    iget-object v14, v1, Lk82;->R:Lckb;

    .line 427
    .line 428
    iget-object v15, v1, Lk82;->G:Lh49;

    .line 429
    .line 430
    move-object/from16 v22, v2

    .line 431
    .line 432
    move-object/from16 v24, v6

    .line 433
    .line 434
    move-object/from16 v25, v14

    .line 435
    .line 436
    move-object/from16 v23, v15

    .line 437
    .line 438
    invoke-direct/range {v20 .. v25}, Lfkc;-><init>(Lg92;Lio1;Lh49;Lxz6;Lckb;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v2, v20

    .line 442
    .line 443
    iget-object v2, v2, Lfkc;->f:Landroid/animation/ValueAnimator;

    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 446
    .line 447
    .line 448
    :cond_13
    move-object v6, v9

    .line 449
    goto :goto_9

    .line 450
    :cond_14
    invoke-static {}, Lgba;->o()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_13

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    int-to-float v6, v6

    .line 469
    cmpg-float v2, v2, v6

    .line 470
    .line 471
    if-gez v2, :cond_13

    .line 472
    .line 473
    new-instance v20, Lshb;

    .line 474
    .line 475
    iget-object v2, v9, Lvr1;->la:Lxz6;

    .line 476
    .line 477
    iget-object v6, v1, Lk82;->R:Lckb;

    .line 478
    .line 479
    iget-object v14, v1, Lk82;->G:Lh49;

    .line 480
    .line 481
    move-object/from16 v24, v2

    .line 482
    .line 483
    move-object/from16 v25, v6

    .line 484
    .line 485
    move-object/from16 v22, v9

    .line 486
    .line 487
    move-object/from16 v23, v14

    .line 488
    .line 489
    invoke-direct/range {v20 .. v25}, Lshb;-><init>(Lg92;Lvr1;Lh49;Lxz6;Lckb;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v2, v20

    .line 493
    .line 494
    move-object/from16 v6, v22

    .line 495
    .line 496
    iget-object v2, v2, Lshb;->d:Landroid/animation/ValueAnimator;

    .line 497
    .line 498
    if-eqz v2, :cond_15

    .line 499
    .line 500
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 501
    .line 502
    .line 503
    :cond_15
    :goto_9
    iget-object v2, v6, Lvr1;->a0:Lio1;

    .line 504
    .line 505
    iget-object v6, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 506
    .line 507
    if-eqz v6, :cond_16

    .line 508
    .line 509
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 510
    .line 511
    .line 512
    iput-boolean v10, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->h0:Z

    .line 513
    .line 514
    iget-object v6, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 515
    .line 516
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 517
    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    iput-object v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 521
    .line 522
    :cond_16
    :goto_a
    const/4 v2, 0x0

    .line 523
    goto :goto_b

    .line 524
    :cond_17
    move/from16 v26, v7

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :goto_b
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    const-wide/16 v14, 0xfa

    .line 532
    .line 533
    invoke-virtual {v6, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iget-object v6, v1, Lp73;->o:Ld03;

    .line 538
    .line 539
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    move-object v2, v3

    .line 544
    move-object v3, v0

    .line 545
    new-instance v0, Lvx1;

    .line 546
    .line 547
    move v7, v5

    .line 548
    const/4 v5, 0x1

    .line 549
    const/high16 v14, 0x3f800000    # 1.0f

    .line 550
    .line 551
    invoke-direct/range {v0 .. v5}, Lvx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 559
    .line 560
    .line 561
    move v5, v7

    .line 562
    move v0, v13

    .line 563
    move v2, v14

    .line 564
    move/from16 v7, v26

    .line 565
    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :cond_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_28

    .line 572
    .line 573
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    if-eqz v2, :cond_1a

    .line 590
    .line 591
    if-eqz v4, :cond_1a

    .line 592
    .line 593
    if-eqz v11, :cond_1a

    .line 594
    .line 595
    if-nez v6, :cond_42

    .line 596
    .line 597
    :cond_1a
    iget-object v13, v1, Lk82;->U:Lii1;

    .line 598
    .line 599
    if-eqz v13, :cond_1b

    .line 600
    .line 601
    iget-object v13, v1, Lk82;->T:Lxj1;

    .line 602
    .line 603
    if-eqz v13, :cond_1b

    .line 604
    .line 605
    invoke-virtual {v13}, Lxj1;->run()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    check-cast v13, Ljava/lang/Boolean;

    .line 610
    .line 611
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    if-eqz v13, :cond_1b

    .line 616
    .line 617
    move v13, v10

    .line 618
    goto :goto_c

    .line 619
    :cond_1b
    const/4 v13, 0x0

    .line 620
    :goto_c
    iget-object v15, v1, Lk82;->K:Ljava/util/ArrayList;

    .line 621
    .line 622
    iget-object v9, v1, Lp73;->A:Ljava/util/ArrayList;

    .line 623
    .line 624
    move/from16 v20, v10

    .line 625
    .line 626
    move/from16 v21, v11

    .line 627
    .line 628
    const-wide/16 v22, 0x0

    .line 629
    .line 630
    iget-object v10, v1, Lk82;->S:Ljava/util/ArrayList;

    .line 631
    .line 632
    move/from16 v24, v2

    .line 633
    .line 634
    if-eqz v13, :cond_27

    .line 635
    .line 636
    const/4 v11, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-ge v14, v2, :cond_20

    .line 643
    .line 644
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lj59;

    .line 649
    .line 650
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v25

    .line 654
    if-eqz v25, :cond_1f

    .line 655
    .line 656
    move/from16 v25, v4

    .line 657
    .line 658
    iget-object v4, v2, Lj59;->a:Landroid/view/View;

    .line 659
    .line 660
    move/from16 v26, v6

    .line 661
    .line 662
    instance-of v6, v4, Lg92;

    .line 663
    .line 664
    if-eqz v6, :cond_1e

    .line 665
    .line 666
    check-cast v4, Lg92;

    .line 667
    .line 668
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    if-eqz v4, :cond_1e

    .line 673
    .line 674
    iget-object v4, v2, Lj59;->a:Landroid/view/View;

    .line 675
    .line 676
    check-cast v4, Lg92;

    .line 677
    .line 678
    invoke-virtual {v4}, Lg92;->getMessageObject()Lw07;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    if-eqz v4, :cond_1e

    .line 683
    .line 684
    invoke-virtual {v4}, Lw07;->d1()J

    .line 685
    .line 686
    .line 687
    move-result-wide v28

    .line 688
    cmp-long v6, v28, v22

    .line 689
    .line 690
    if-eqz v6, :cond_1e

    .line 691
    .line 692
    if-nez v11, :cond_1c

    .line 693
    .line 694
    new-instance v11, Landroid/util/LongSparseArray;

    .line 695
    .line 696
    invoke-direct {v11}, Landroid/util/LongSparseArray;-><init>()V

    .line 697
    .line 698
    .line 699
    :cond_1c
    move-object/from16 v28, v12

    .line 700
    .line 701
    move v6, v13

    .line 702
    invoke-virtual {v4}, Lw07;->d1()J

    .line 703
    .line 704
    .line 705
    move-result-wide v12

    .line 706
    invoke-virtual {v11, v12, v13}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v12

    .line 710
    check-cast v12, Ljava/util/ArrayList;

    .line 711
    .line 712
    if-nez v12, :cond_1d

    .line 713
    .line 714
    invoke-virtual {v4}, Lw07;->d1()J

    .line 715
    .line 716
    .line 717
    move-result-wide v12

    .line 718
    new-instance v4, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v11, v12, v13, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    move-object v12, v4

    .line 727
    :cond_1d
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    add-int/lit8 v14, v14, -0x1

    .line 734
    .line 735
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_1e
    :goto_e
    move-object/from16 v28, v12

    .line 740
    .line 741
    move v6, v13

    .line 742
    goto :goto_f

    .line 743
    :cond_1f
    move/from16 v25, v4

    .line 744
    .line 745
    move/from16 v26, v6

    .line 746
    .line 747
    goto :goto_e

    .line 748
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 749
    .line 750
    move v13, v6

    .line 751
    move/from16 v4, v25

    .line 752
    .line 753
    move/from16 v6, v26

    .line 754
    .line 755
    move-object/from16 v12, v28

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_20
    move/from16 v25, v4

    .line 759
    .line 760
    move/from16 v26, v6

    .line 761
    .line 762
    move-object/from16 v28, v12

    .line 763
    .line 764
    move v6, v13

    .line 765
    if-eqz v11, :cond_28

    .line 766
    .line 767
    const/4 v2, 0x0

    .line 768
    const/4 v4, 0x0

    .line 769
    :goto_10
    invoke-virtual {v11}, Landroid/util/LongSparseArray;->size()I

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    if-ge v2, v12, :cond_29

    .line 774
    .line 775
    invoke-virtual {v11, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    check-cast v12, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 782
    .line 783
    .line 784
    move-result v13

    .line 785
    if-lez v13, :cond_21

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v14

    .line 792
    check-cast v14, Lj59;

    .line 793
    .line 794
    iget-object v13, v14, Lj59;->a:Landroid/view/View;

    .line 795
    .line 796
    instance-of v14, v13, Lg92;

    .line 797
    .line 798
    if-eqz v14, :cond_22

    .line 799
    .line 800
    check-cast v13, Lg92;

    .line 801
    .line 802
    invoke-virtual {v13}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    if-eqz v13, :cond_22

    .line 807
    .line 808
    iget-object v13, v13, Lr07;->d:Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v13

    .line 814
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    if-le v13, v14, :cond_22

    .line 819
    .line 820
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 821
    .line 822
    .line 823
    :cond_21
    move/from16 v29, v2

    .line 824
    .line 825
    goto/16 :goto_15

    .line 826
    .line 827
    :cond_22
    sget-boolean v4, Lcy0;->a:Z

    .line 828
    .line 829
    if-eqz v4, :cond_23

    .line 830
    .line 831
    const-string v4, "animate remove group impl with thanos"

    .line 832
    .line 833
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    :cond_23
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 837
    .line 838
    .line 839
    iget-object v4, v1, Lk82;->U:Lii1;

    .line 840
    .line 841
    invoke-virtual {v4}, Lii1;->run()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    check-cast v4, Lpjb;

    .line 846
    .line 847
    const/4 v13, 0x0

    .line 848
    :goto_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 849
    .line 850
    .line 851
    move-result v14

    .line 852
    if-ge v13, v14, :cond_24

    .line 853
    .line 854
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v14

    .line 858
    check-cast v14, Lj59;

    .line 859
    .line 860
    add-int/lit8 v13, v13, 0x1

    .line 861
    .line 862
    goto :goto_11

    .line 863
    :cond_24
    new-instance v13, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 866
    .line 867
    .line 868
    move/from16 v29, v2

    .line 869
    .line 870
    const/4 v14, 0x0

    .line 871
    :goto_12
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-ge v14, v2, :cond_25

    .line 876
    .line 877
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Lj59;

    .line 882
    .line 883
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 884
    .line 885
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    add-int/lit8 v14, v14, 0x1

    .line 889
    .line 890
    goto :goto_12

    .line 891
    :cond_25
    new-instance v2, Lkk1;

    .line 892
    .line 893
    const/16 v14, 0x12

    .line 894
    .line 895
    invoke-direct {v2, v1, v13, v12, v14}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 896
    .line 897
    .line 898
    iget-object v12, v4, Lpjb;->a:Lnjb;

    .line 899
    .line 900
    if-eqz v12, :cond_26

    .line 901
    .line 902
    invoke-virtual {v12, v13, v2}, Lnjb;->d(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 903
    .line 904
    .line 905
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    iget-object v4, v4, Lpjb;->b:Lyn;

    .line 910
    .line 911
    invoke-virtual {v2, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 912
    .line 913
    .line 914
    :goto_13
    const/4 v2, 0x0

    .line 915
    goto :goto_14

    .line 916
    :cond_26
    iget-object v4, v4, Lpjb;->c:Ljava/util/ArrayList;

    .line 917
    .line 918
    new-instance v12, Lojb;

    .line 919
    .line 920
    invoke-direct {v12, v13, v2}, Lojb;-><init>(Ljava/util/ArrayList;Lkk1;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    goto :goto_13

    .line 927
    :goto_14
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    check-cast v4, Landroid/view/View;

    .line 932
    .line 933
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    invoke-virtual {v8}, Lh49;->G0()V

    .line 937
    .line 938
    .line 939
    move/from16 v4, v20

    .line 940
    .line 941
    :goto_15
    add-int/lit8 v2, v29, 0x1

    .line 942
    .line 943
    goto/16 :goto_10

    .line 944
    .line 945
    :cond_27
    move/from16 v25, v4

    .line 946
    .line 947
    move/from16 v26, v6

    .line 948
    .line 949
    move-object/from16 v28, v12

    .line 950
    .line 951
    move v6, v13

    .line 952
    :cond_28
    const/4 v4, 0x0

    .line 953
    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    move v11, v4

    .line 958
    const/4 v4, 0x0

    .line 959
    :goto_16
    iget-object v12, v1, Lk82;->J:Ljava/util/HashMap;

    .line 960
    .line 961
    if-ge v4, v2, :cond_30

    .line 962
    .line 963
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    add-int/lit8 v4, v4, 0x1

    .line 968
    .line 969
    check-cast v13, Lj59;

    .line 970
    .line 971
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v14

    .line 975
    if-eqz v14, :cond_2a

    .line 976
    .line 977
    if-eqz v6, :cond_2a

    .line 978
    .line 979
    move/from16 v14, v20

    .line 980
    .line 981
    goto :goto_17

    .line 982
    :cond_2a
    const/4 v14, 0x0

    .line 983
    :goto_17
    sget-boolean v29, Lcy0;->a:Z

    .line 984
    .line 985
    if-eqz v29, :cond_2c

    .line 986
    .line 987
    if-eqz v14, :cond_2b

    .line 988
    .line 989
    const-string v29, " with thanos"

    .line 990
    .line 991
    :goto_18
    move-object/from16 v30, v0

    .line 992
    .line 993
    move-object/from16 v0, v29

    .line 994
    .line 995
    move/from16 v29, v2

    .line 996
    .line 997
    goto :goto_19

    .line 998
    :cond_2b
    const-string v29, ""

    .line 999
    .line 1000
    goto :goto_18

    .line 1001
    :goto_19
    const-string v2, "animate remove impl "

    .line 1002
    .line 1003
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1a

    .line 1011
    :cond_2c
    move-object/from16 v30, v0

    .line 1012
    .line 1013
    move/from16 v29, v2

    .line 1014
    .line 1015
    :goto_1a
    iget-object v0, v13, Lj59;->a:Landroid/view/View;

    .line 1016
    .line 1017
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    if-eqz v14, :cond_2e

    .line 1021
    .line 1022
    iget-object v2, v1, Lk82;->U:Lii1;

    .line 1023
    .line 1024
    if-eqz v2, :cond_2e

    .line 1025
    .line 1026
    invoke-virtual {v2}, Lii1;->run()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    check-cast v2, Lpjb;

    .line 1031
    .line 1032
    new-instance v12, Lkk1;

    .line 1033
    .line 1034
    move/from16 v31, v4

    .line 1035
    .line 1036
    const/16 v4, 0x13

    .line 1037
    .line 1038
    invoke-direct {v12, v1, v0, v13, v4}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v4, v2, Lpjb;->a:Lnjb;

    .line 1042
    .line 1043
    if-eqz v4, :cond_2d

    .line 1044
    .line 1045
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    invoke-virtual {v4, v13, v0, v12}, Lnjb;->b(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    iget-object v2, v2, Lpjb;->b:Lyn;

    .line 1055
    .line 1056
    invoke-virtual {v4, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_1b

    .line 1060
    :cond_2d
    iget-object v2, v2, Lpjb;->c:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    new-instance v4, Lojb;

    .line 1063
    .line 1064
    invoke-direct {v4, v0, v12}, Lojb;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    :goto_1b
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move/from16 v33, v6

    .line 1074
    .line 1075
    move-object v6, v9

    .line 1076
    move-object/from16 v32, v10

    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :cond_2e
    move/from16 v31, v4

    .line 1080
    .line 1081
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    move/from16 v32, v4

    .line 1088
    .line 1089
    move/from16 v33, v6

    .line 1090
    .line 1091
    const/4 v4, 0x2

    .line 1092
    new-array v6, v4, [F

    .line 1093
    .line 1094
    const/16 v16, 0x0

    .line 1095
    .line 1096
    aput v32, v6, v16

    .line 1097
    .line 1098
    const/16 v27, 0x0

    .line 1099
    .line 1100
    aput v27, v6, v20

    .line 1101
    .line 1102
    invoke-static {v0, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    iget-short v4, v1, Lr49;->d:S

    .line 1107
    .line 1108
    move-object v6, v9

    .line 1109
    move-object/from16 v32, v10

    .line 1110
    .line 1111
    int-to-long v9, v4

    .line 1112
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1113
    .line 1114
    .line 1115
    new-instance v4, Lf82;

    .line 1116
    .line 1117
    invoke-direct {v4, v1, v0, v13}, Lf82;-><init>(Lk82;Landroid/view/View;Lj59;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v12, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 1127
    .line 1128
    .line 1129
    :goto_1c
    invoke-virtual {v8}, Lh49;->G0()V

    .line 1130
    .line 1131
    .line 1132
    if-eqz v14, :cond_2f

    .line 1133
    .line 1134
    move/from16 v11, v20

    .line 1135
    .line 1136
    :cond_2f
    move-object v9, v6

    .line 1137
    move/from16 v2, v29

    .line 1138
    .line 1139
    move-object/from16 v0, v30

    .line 1140
    .line 1141
    move/from16 v4, v31

    .line 1142
    .line 1143
    move-object/from16 v10, v32

    .line 1144
    .line 1145
    move/from16 v6, v33

    .line 1146
    .line 1147
    goto/16 :goto_16

    .line 1148
    .line 1149
    :cond_30
    move-object/from16 v30, v0

    .line 1150
    .line 1151
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->clear()V

    .line 1152
    .line 1153
    .line 1154
    if-nez v25, :cond_32

    .line 1155
    .line 1156
    new-instance v0, Ljava/util/ArrayList;

    .line 1157
    .line 1158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1162
    .line 1163
    .line 1164
    iget-object v2, v1, Lp73;->u:Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1170
    .line 1171
    .line 1172
    new-instance v2, Lo6;

    .line 1173
    .line 1174
    move/from16 v3, v20

    .line 1175
    .line 1176
    invoke-direct {v2, v1, v0, v11, v3}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1177
    .line 1178
    .line 1179
    iget-boolean v3, v1, Lp73;->C:Z

    .line 1180
    .line 1181
    if-eqz v3, :cond_31

    .line 1182
    .line 1183
    if-nez v24, :cond_31

    .line 1184
    .line 1185
    const/4 v13, 0x0

    .line 1186
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    check-cast v0, Lo73;

    .line 1191
    .line 1192
    iget-object v0, v0, Lo73;->a:Lj59;

    .line 1193
    .line 1194
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 1195
    .line 1196
    sget-object v3, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 1197
    .line 1198
    move-wide/from16 v3, v22

    .line 1199
    .line 1200
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_1d

    .line 1204
    :cond_31
    invoke-virtual {v2}, Lo6;->run()V

    .line 1205
    .line 1206
    .line 1207
    :cond_32
    :goto_1d
    if-nez v26, :cond_34

    .line 1208
    .line 1209
    new-instance v0, Ljava/util/ArrayList;

    .line 1210
    .line 1211
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1215
    .line 1216
    .line 1217
    iget-object v2, v1, Lp73;->v:Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1223
    .line 1224
    .line 1225
    new-instance v2, Ldmd;

    .line 1226
    .line 1227
    const/4 v3, 0x4

    .line 1228
    const/4 v13, 0x0

    .line 1229
    invoke-direct {v2, v1, v0, v13, v3}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1230
    .line 1231
    .line 1232
    iget-boolean v3, v1, Lp73;->C:Z

    .line 1233
    .line 1234
    if-eqz v3, :cond_33

    .line 1235
    .line 1236
    if-nez v24, :cond_33

    .line 1237
    .line 1238
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, Ln73;

    .line 1243
    .line 1244
    iget-object v0, v0, Ln73;->a:Lj59;

    .line 1245
    .line 1246
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 1247
    .line 1248
    sget-object v3, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 1249
    .line 1250
    const-wide/16 v3, 0x0

    .line 1251
    .line 1252
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_1e

    .line 1256
    :cond_33
    invoke-virtual {v2}, Ldmd;->run()V

    .line 1257
    .line 1258
    .line 1259
    :cond_34
    :goto_1e
    if-nez v21, :cond_42

    .line 1260
    .line 1261
    new-instance v9, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 1270
    .line 1271
    .line 1272
    new-instance v0, Lra;

    .line 1273
    .line 1274
    const/16 v2, 0x17

    .line 1275
    .line 1276
    invoke-direct {v0, v2}, Lra;-><init>(B)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v7

    .line 1286
    const/4 v0, 0x0

    .line 1287
    :goto_1f
    if-ge v0, v7, :cond_41

    .line 1288
    .line 1289
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    add-int/lit8 v10, v0, 0x1

    .line 1294
    .line 1295
    move-object v11, v2

    .line 1296
    check-cast v11, Lj59;

    .line 1297
    .line 1298
    sget-boolean v0, Lcy0;->a:Z

    .line 1299
    .line 1300
    if-eqz v0, :cond_35

    .line 1301
    .line 1302
    const-string v0, "animate add impl"

    .line 1303
    .line 1304
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_35
    iget-object v13, v11, Lj59;->a:Landroid/view/View;

    .line 1308
    .line 1309
    move-object/from16 v14, v28

    .line 1310
    .line 1311
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    iget-object v0, v1, Lk82;->O:Lj59;

    .line 1315
    .line 1316
    if-ne v11, v0, :cond_36

    .line 1317
    .line 1318
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1319
    .line 1320
    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1321
    .line 1322
    .line 1323
    :cond_36
    new-instance v15, Landroid/animation/AnimatorSet;

    .line 1324
    .line 1325
    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    instance-of v0, v13, Lg92;

    .line 1329
    .line 1330
    if-eqz v0, :cond_38

    .line 1331
    .line 1332
    move-object v0, v13

    .line 1333
    check-cast v0, Lg92;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Lg92;->getAnimationOffsetX()F

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    const/16 v27, 0x0

    .line 1340
    .line 1341
    cmpl-float v2, v2, v27

    .line 1342
    .line 1343
    if-eqz v2, :cond_37

    .line 1344
    .line 1345
    iget-object v2, v0, Lg92;->zd:Llu1;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Lg92;->getAnimationOffsetX()F

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    const/4 v4, 0x2

    .line 1352
    new-array v5, v4, [F

    .line 1353
    .line 1354
    const/16 v16, 0x0

    .line 1355
    .line 1356
    aput v3, v5, v16

    .line 1357
    .line 1358
    const/4 v3, 0x1

    .line 1359
    aput v27, v5, v3

    .line 1360
    .line 1361
    invoke-static {v0, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    new-array v4, v3, [Landroid/animation/Animator;

    .line 1366
    .line 1367
    aput-object v2, v4, v16

    .line 1368
    .line 1369
    invoke-virtual {v15, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_37
    invoke-virtual {v0}, Lg92;->getBackgroundDrawableLeft()I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    int-to-float v2, v2

    .line 1377
    invoke-virtual {v0}, Lg92;->getBackgroundDrawableRight()I

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    invoke-virtual {v0}, Lg92;->getBackgroundDrawableLeft()I

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    sub-int/2addr v3, v4

    .line 1386
    int-to-float v3, v3

    .line 1387
    const/high16 v4, 0x40000000    # 2.0f

    .line 1388
    .line 1389
    div-float/2addr v3, v4

    .line 1390
    add-float/2addr v3, v2

    .line 1391
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    const/4 v2, 0x0

    .line 1399
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    iget-short v3, v1, Lr49;->c:S

    .line 1404
    .line 1405
    int-to-long v3, v3

    .line 1406
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_20

    .line 1414
    :cond_38
    const/4 v2, 0x0

    .line 1415
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    iget-short v2, v1, Lr49;->c:S

    .line 1428
    .line 1429
    int-to-long v2, v2

    .line 1430
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1435
    .line 1436
    .line 1437
    :goto_20
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    int-to-float v0, v0

    .line 1442
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    int-to-float v2, v2

    .line 1447
    div-float/2addr v0, v2

    .line 1448
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1449
    .line 1450
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    const/4 v3, 0x0

    .line 1455
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    sub-float v0, v2, v0

    .line 1460
    .line 1461
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1462
    .line 1463
    mul-float/2addr v0, v2

    .line 1464
    float-to-long v2, v0

    .line 1465
    instance-of v0, v13, Lg92;

    .line 1466
    .line 1467
    if-eqz v0, :cond_3e

    .line 1468
    .line 1469
    iget-object v0, v1, Lk82;->O:Lj59;

    .line 1470
    .line 1471
    if-ne v11, v0, :cond_3a

    .line 1472
    .line 1473
    iget-object v0, v1, Lk82;->P:Li72;

    .line 1474
    .line 1475
    if-eqz v0, :cond_39

    .line 1476
    .line 1477
    iget-object v0, v0, Li72;->h:Lqb0;

    .line 1478
    .line 1479
    const/4 v4, 0x0

    .line 1480
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1481
    .line 1482
    .line 1483
    :cond_39
    const/4 v0, 0x0

    .line 1484
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1485
    .line 1486
    .line 1487
    move-object/from16 v29, v13

    .line 1488
    .line 1489
    check-cast v29, Lg92;

    .line 1490
    .line 1491
    iget-object v0, v1, Lk82;->P:Li72;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    check-cast v0, Landroid/view/View;

    .line 1498
    .line 1499
    iget-object v4, v1, Lk82;->P:Li72;

    .line 1500
    .line 1501
    iget-object v4, v4, Li72;->h:Lqb0;

    .line 1502
    .line 1503
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    iget-object v5, v1, Lk82;->P:Li72;

    .line 1508
    .line 1509
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    add-float/2addr v5, v4

    .line 1514
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    add-float/2addr v4, v5

    .line 1519
    iget-object v5, v1, Lk82;->P:Li72;

    .line 1520
    .line 1521
    iget-object v5, v5, Li72;->h:Lqb0;

    .line 1522
    .line 1523
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1524
    .line 1525
    .line 1526
    move-result v5

    .line 1527
    iget-object v6, v1, Lk82;->P:Li72;

    .line 1528
    .line 1529
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1530
    .line 1531
    .line 1532
    move-result v6

    .line 1533
    add-float/2addr v6, v5

    .line 1534
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    add-float/2addr v0, v6

    .line 1539
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 1544
    .line 1545
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 1546
    .line 1547
    .line 1548
    move-result v6

    .line 1549
    add-float/2addr v6, v5

    .line 1550
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getX()F

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    add-float/2addr v5, v6

    .line 1555
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v6

    .line 1559
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1560
    .line 1561
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 1562
    .line 1563
    .line 1564
    move-result v21

    .line 1565
    add-float v21, v21, v6

    .line 1566
    .line 1567
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getY()F

    .line 1568
    .line 1569
    .line 1570
    move-result v6

    .line 1571
    add-float v6, v6, v21

    .line 1572
    .line 1573
    move/from16 v21, v0

    .line 1574
    .line 1575
    iget-object v0, v1, Lk82;->P:Li72;

    .line 1576
    .line 1577
    iget-object v0, v0, Li72;->h:Lqb0;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    int-to-float v0, v0

    .line 1584
    move-wide/from16 v22, v2

    .line 1585
    .line 1586
    iget-object v2, v1, Lk82;->P:Li72;

    .line 1587
    .line 1588
    iget-object v2, v2, Li72;->h:Lqb0;

    .line 1589
    .line 1590
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    int-to-float v2, v2

    .line 1595
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 1600
    .line 1601
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1606
    .line 1607
    sub-float v31, v4, v5

    .line 1608
    .line 1609
    sub-float v33, v21, v6

    .line 1610
    .line 1611
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v4

    .line 1615
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 1616
    .line 1617
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v5

    .line 1621
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1622
    .line 1623
    invoke-virtual/range {v29 .. v29}, Lg92;->getTransitionParams()Ln92;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v6

    .line 1627
    move/from16 v37, v1

    .line 1628
    .line 1629
    const/4 v1, 0x1

    .line 1630
    iput-boolean v1, v6, Ln92;->g0:Z

    .line 1631
    .line 1632
    invoke-virtual/range {v29 .. v29}, Lg92;->getTransitionParams()Ln92;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    iput-boolean v1, v6, Ln92;->K1:Z

    .line 1637
    .line 1638
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    add-float v6, v4, v31

    .line 1643
    .line 1644
    move/from16 v35, v3

    .line 1645
    .line 1646
    add-float v3, v4, v33

    .line 1647
    .line 1648
    invoke-virtual {v1, v6, v3, v0, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1649
    .line 1650
    .line 1651
    const/4 v1, 0x2

    .line 1652
    new-array v3, v1, [F

    .line 1653
    .line 1654
    fill-array-data v3, :array_0

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    new-instance v28, Ld82;

    .line 1662
    .line 1663
    move/from16 v34, v0

    .line 1664
    .line 1665
    move/from16 v36, v2

    .line 1666
    .line 1667
    move/from16 v30, v4

    .line 1668
    .line 1669
    move/from16 v32, v5

    .line 1670
    .line 1671
    invoke-direct/range {v28 .. v37}, Ld82;-><init>(Lg92;FFFFFFFF)V

    .line 1672
    .line 1673
    .line 1674
    move-object/from16 v0, v28

    .line 1675
    .line 1676
    move-object/from16 v2, v29

    .line 1677
    .line 1678
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v0, Le82;

    .line 1682
    .line 1683
    move/from16 v21, v7

    .line 1684
    .line 1685
    move/from16 v3, v30

    .line 1686
    .line 1687
    move/from16 v4, v32

    .line 1688
    .line 1689
    move/from16 v5, v35

    .line 1690
    .line 1691
    move/from16 v6, v37

    .line 1692
    .line 1693
    move-object v7, v1

    .line 1694
    move-object/from16 v1, p0

    .line 1695
    .line 1696
    invoke-direct/range {v0 .. v6}, Le82;-><init>(Lk82;Lg92;FFFF)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v15, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1703
    .line 1704
    .line 1705
    move-wide/from16 v2, v22

    .line 1706
    .line 1707
    const/4 v0, 0x0

    .line 1708
    :goto_21
    const/4 v4, 0x0

    .line 1709
    goto :goto_25

    .line 1710
    :cond_3a
    move-wide/from16 v22, v2

    .line 1711
    .line 1712
    move/from16 v21, v7

    .line 1713
    .line 1714
    move-object v0, v13

    .line 1715
    check-cast v0, Lg92;

    .line 1716
    .line 1717
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    if-eqz v0, :cond_3c

    .line 1722
    .line 1723
    iget-wide v2, v0, Lr07;->a:J

    .line 1724
    .line 1725
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    iget-object v3, v1, Lk82;->M:Ljava/util/HashMap;

    .line 1730
    .line 1731
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    check-cast v2, Ljava/lang/Long;

    .line 1736
    .line 1737
    if-nez v2, :cond_3b

    .line 1738
    .line 1739
    iget-wide v4, v0, Lr07;->a:J

    .line 1740
    .line 1741
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    goto :goto_22

    .line 1753
    :cond_3b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v2

    .line 1757
    goto :goto_23

    .line 1758
    :cond_3c
    :goto_22
    move-wide/from16 v2, v22

    .line 1759
    .line 1760
    :goto_23
    if-eqz v0, :cond_3d

    .line 1761
    .line 1762
    iget-object v0, v0, Lr07;->m:Lq07;

    .line 1763
    .line 1764
    iget-boolean v0, v0, Lq07;->j:Z

    .line 1765
    .line 1766
    if-eqz v0, :cond_3d

    .line 1767
    .line 1768
    const-wide/16 v4, 0x8c

    .line 1769
    .line 1770
    invoke-virtual {v15, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1771
    .line 1772
    .line 1773
    :cond_3d
    :goto_24
    const/4 v0, 0x1

    .line 1774
    goto :goto_21

    .line 1775
    :cond_3e
    move/from16 v21, v7

    .line 1776
    .line 1777
    goto :goto_24

    .line 1778
    :goto_25
    invoke-virtual {v13, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1779
    .line 1780
    .line 1781
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1782
    .line 1783
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 1784
    .line 1785
    .line 1786
    move-result v6

    .line 1787
    const/4 v7, 0x2

    .line 1788
    new-array v4, v7, [F

    .line 1789
    .line 1790
    const/16 v16, 0x0

    .line 1791
    .line 1792
    aput v6, v4, v16

    .line 1793
    .line 1794
    const/4 v6, 0x1

    .line 1795
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1796
    .line 1797
    aput v17, v4, v6

    .line 1798
    .line 1799
    invoke-static {v13, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    new-array v5, v6, [Landroid/animation/Animator;

    .line 1804
    .line 1805
    aput-object v4, v5, v16

    .line 1806
    .line 1807
    invoke-virtual {v15, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1808
    .line 1809
    .line 1810
    if-eqz v0, :cond_3f

    .line 1811
    .line 1812
    const v0, 0x3f666666    # 0.9f

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v13, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v13, v0}, Landroid/view/View;->setScaleY(F)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 1822
    .line 1823
    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    .line 1824
    .line 1825
    .line 1826
    move-result v4

    .line 1827
    const/4 v7, 0x2

    .line 1828
    new-array v5, v7, [F

    .line 1829
    .line 1830
    aput v4, v5, v16

    .line 1831
    .line 1832
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1833
    .line 1834
    aput v4, v5, v6

    .line 1835
    .line 1836
    invoke-static {v13, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    new-array v5, v6, [Landroid/animation/Animator;

    .line 1841
    .line 1842
    aput-object v0, v5, v16

    .line 1843
    .line 1844
    invoke-virtual {v15, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1845
    .line 1846
    .line 1847
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 1848
    .line 1849
    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    .line 1850
    .line 1851
    .line 1852
    move-result v5

    .line 1853
    move/from16 v17, v4

    .line 1854
    .line 1855
    new-array v4, v7, [F

    .line 1856
    .line 1857
    aput v5, v4, v16

    .line 1858
    .line 1859
    aput v17, v4, v6

    .line 1860
    .line 1861
    invoke-static {v13, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    new-array v4, v6, [Landroid/animation/Animator;

    .line 1866
    .line 1867
    aput-object v0, v4, v16

    .line 1868
    .line 1869
    invoke-virtual {v15, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_26

    .line 1873
    :cond_3f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1874
    .line 1875
    invoke-virtual {v13, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v13, v0}, Landroid/view/View;->setScaleY(F)V

    .line 1879
    .line 1880
    .line 1881
    :goto_26
    iget-object v4, v1, Lk82;->O:Lj59;

    .line 1882
    .line 1883
    if-ne v11, v4, :cond_40

    .line 1884
    .line 1885
    const-wide/16 v2, 0x15e

    .line 1886
    .line 1887
    invoke-virtual {v15, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1888
    .line 1889
    .line 1890
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 1891
    .line 1892
    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v15, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_27

    .line 1899
    :cond_40
    invoke-virtual {v15, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1900
    .line 1901
    .line 1902
    const-wide/16 v2, 0xfa

    .line 1903
    .line 1904
    invoke-virtual {v15, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1905
    .line 1906
    .line 1907
    :goto_27
    new-instance v2, Lf82;

    .line 1908
    .line 1909
    invoke-direct {v2, v1, v11, v13}, Lf82;-><init>(Lk82;Lj59;Landroid/view/View;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v15, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v12, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v15}, Landroid/animation/AnimatorSet;->start()V

    .line 1919
    .line 1920
    .line 1921
    move v0, v10

    .line 1922
    move-object/from16 v28, v14

    .line 1923
    .line 1924
    move/from16 v7, v21

    .line 1925
    .line 1926
    goto/16 :goto_1f

    .line 1927
    .line 1928
    :cond_41
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1929
    .line 1930
    .line 1931
    :cond_42
    :goto_28
    const/4 v4, 0x2

    .line 1932
    new-array v0, v4, [F

    .line 1933
    .line 1934
    fill-array-data v0, :array_1

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    new-instance v2, Lap1;

    .line 1942
    .line 1943
    const/16 v3, 0x8

    .line 1944
    .line 1945
    invoke-direct {v2, v1, v3}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1949
    .line 1950
    .line 1951
    iget-short v1, v1, Lr49;->d:S

    .line 1952
    .line 1953
    int-to-long v1, v1

    .line 1954
    const-wide/16 v18, 0xfa

    .line 1955
    .line 1956
    add-long v1, v1, v18

    .line 1957
    .line 1958
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1962
    .line 1963
    .line 1964
    return-void

    .line 1965
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p(Lj59;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lp73;->R(Lj59;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lk82;->N:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const v1, 0x3f666666    # 0.9f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v1, v0, Lg92;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lg92;

    .line 29
    .line 30
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Ln92;->i:Z

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object p0, p0, Lp73;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final q(Lj59;Lj59;Lsp6;IIII)Z
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p3

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move v5, p6

    .line 9
    move v6, p7

    .line 10
    invoke-virtual/range {v0 .. v6}, Lk82;->r(Lj59;Lsp6;IIII)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    move p3, p4

    .line 16
    move p4, p5

    .line 17
    move p5, p6

    .line 18
    move p6, p7

    .line 19
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 20
    .line 21
    instance-of p7, p0, Lg92;

    .line 22
    .line 23
    if-eqz p7, :cond_1

    .line 24
    .line 25
    move-object p7, p0

    .line 26
    check-cast p7, Lg92;

    .line 27
    .line 28
    invoke-virtual {p7}, Lg92;->getAnimationOffsetX()F

    .line 29
    .line 30
    .line 31
    move-result p7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 34
    .line 35
    .line 36
    move-result p7

    .line 37
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, p1}, Lp73;->R(Lj59;)V

    .line 46
    .line 47
    .line 48
    sub-int v3, p5, p3

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    sub-float/2addr v3, p7

    .line 52
    float-to-int v3, v3

    .line 53
    sub-int v4, p6, p4

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    sub-float/2addr v4, v1

    .line 57
    float-to-int v4, v4

    .line 58
    instance-of v5, p0, Lg92;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    move-object v5, p0

    .line 63
    check-cast v5, Lg92;

    .line 64
    .line 65
    invoke-virtual {v5, p7}, Lg92;->setAnimationOffsetX(F)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0, p7}, Landroid/view/View;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lp73;->R(Lj59;)V

    .line 81
    .line 82
    .line 83
    instance-of p7, p0, Lg92;

    .line 84
    .line 85
    if-eqz p7, :cond_3

    .line 86
    .line 87
    move-object p7, p0

    .line 88
    check-cast p7, Lg92;

    .line 89
    .line 90
    neg-int v1, v3

    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {p7, v1}, Lg92;->setAnimationOffsetX(F)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    neg-int p7, v3

    .line 97
    int-to-float p7, p7

    .line 98
    invoke-virtual {p0, p7}, Landroid/view/View;->setTranslationX(F)V

    .line 99
    .line 100
    .line 101
    :goto_2
    neg-int p7, v4

    .line 102
    int-to-float p7, p7

    .line 103
    invoke-virtual {p0, p7}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    .line 105
    .line 106
    const/4 p7, 0x0

    .line 107
    invoke-virtual {p0, p7}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Ln73;

    .line 111
    .line 112
    invoke-direct/range {p0 .. p6}, Ln73;-><init>(Lj59;Lj59;IIII)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lp73;->s:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lp73;->F()V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x1

    .line 124
    return p0
.end method

.method public final r(Lj59;Lsp6;IIII)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    iget-object v8, v3, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    instance-of v2, v8, Lg92;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    move-object v2, v8

    .line 15
    check-cast v2, Lg92;

    .line 16
    .line 17
    invoke-virtual {v2}, Lg92;->getAnimationOffsetX()F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    float-to-int v5, v5

    .line 22
    add-int v5, p3, v5

    .line 23
    .line 24
    invoke-virtual {v2}, Lg92;->getTransitionParams()Ln92;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget v6, v6, Ln92;->t2:I

    .line 29
    .line 30
    invoke-virtual {v2}, Lg92;->getTopMediaOffset()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eq v6, v7, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lg92;->getTransitionParams()Ln92;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget v6, v6, Ln92;->t2:I

    .line 41
    .line 42
    invoke-virtual {v2}, Lg92;->getTopMediaOffset()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    sub-int/2addr v6, v7

    .line 47
    add-int v6, v6, p4

    .line 48
    .line 49
    :goto_0
    move-object v9, v2

    .line 50
    move-object v10, v4

    .line 51
    :goto_1
    move v4, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    move/from16 v6, p4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v2, v8, Lai1;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move-object v2, v8

    .line 61
    check-cast v2, Lai1;

    .line 62
    .line 63
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    float-to-int v5, v5

    .line 68
    add-int v5, p3, v5

    .line 69
    .line 70
    move/from16 v6, p4

    .line 71
    .line 72
    move-object v10, v2

    .line 73
    move-object v9, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    float-to-int v2, v2

    .line 80
    add-int v5, p3, v2

    .line 81
    .line 82
    move/from16 v6, p4

    .line 83
    .line 84
    move-object v9, v4

    .line 85
    move-object v10, v9

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    float-to-int v2, v2

    .line 92
    add-int v5, v6, v2

    .line 93
    .line 94
    const/4 v11, 0x4

    .line 95
    new-array v12, v11, [I

    .line 96
    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget v2, v2, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 104
    .line 105
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 110
    .line 111
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget v7, v7, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 116
    .line 117
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    iget v15, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 122
    .line 123
    const/16 p3, 0x0

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    :goto_3
    if-ge v13, v11, :cond_3

    .line 127
    .line 128
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-object v11, v11, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 133
    .line 134
    aget v11, v11, v13

    .line 135
    .line 136
    aput v11, v12, v13

    .line 137
    .line 138
    add-int/lit8 v13, v13, 0x1

    .line 139
    .line 140
    const/4 v11, 0x4

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move v11, v2

    .line 143
    move v13, v6

    .line 144
    move v2, v15

    .line 145
    move v15, v7

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const/16 p3, 0x0

    .line 148
    .line 149
    move/from16 v2, p3

    .line 150
    .line 151
    move v11, v2

    .line 152
    move v13, v11

    .line 153
    move v15, v13

    .line 154
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lp73;->R(Lj59;)V

    .line 155
    .line 156
    .line 157
    sub-int v6, p5, v4

    .line 158
    .line 159
    sub-int v7, p6, v5

    .line 160
    .line 161
    if-eqz v7, :cond_5

    .line 162
    .line 163
    neg-int v14, v7

    .line 164
    int-to-float v14, v14

    .line 165
    invoke-virtual {v8, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 166
    .line 167
    .line 168
    :cond_5
    move v14, v2

    .line 169
    new-instance v2, Lj82;

    .line 170
    .line 171
    move/from16 v18, v7

    .line 172
    .line 173
    move-object/from16 v17, v10

    .line 174
    .line 175
    move/from16 v7, p6

    .line 176
    .line 177
    move v10, v6

    .line 178
    move/from16 v6, p5

    .line 179
    .line 180
    invoke-direct/range {v2 .. v7}, Lo73;-><init>(Lj59;IIII)V

    .line 181
    .line 182
    .line 183
    if-eqz v9, :cond_2b

    .line 184
    .line 185
    invoke-virtual {v9}, Lg92;->getTransitionParams()Ln92;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v5, v4, Ln92;->u0:[I

    .line 193
    .line 194
    iget-object v6, v4, Ln92;->E0:Landroid/graphics/Rect;

    .line 195
    .line 196
    invoke-virtual {v9}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-eqz v10, :cond_6

    .line 201
    .line 202
    neg-int v3, v10

    .line 203
    int-to-float v3, v3

    .line 204
    invoke-virtual {v9, v3}, Lg92;->setAnimationOffsetX(F)V

    .line 205
    .line 206
    .line 207
    :cond_6
    instance-of v3, v1, Li82;

    .line 208
    .line 209
    const/high16 v17, 0x3f800000    # 1.0f

    .line 210
    .line 211
    iget-object v1, v0, Lk82;->G:Lh49;

    .line 212
    .line 213
    if-eqz v3, :cond_15

    .line 214
    .line 215
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object/from16 v19, v8

    .line 220
    .line 221
    move-object/from16 v8, p2

    .line 222
    .line 223
    check-cast v8, Li82;

    .line 224
    .line 225
    move/from16 v20, v10

    .line 226
    .line 227
    iget-boolean v10, v4, Ln92;->w0:Z

    .line 228
    .line 229
    if-eqz v10, :cond_7

    .line 230
    .line 231
    iget v10, v8, Li82;->f:F

    .line 232
    .line 233
    cmpl-float v10, v10, p3

    .line 234
    .line 235
    if-eqz v10, :cond_7

    .line 236
    .line 237
    iget v10, v8, Li82;->e:F

    .line 238
    .line 239
    cmpl-float v10, v10, p3

    .line 240
    .line 241
    if-eqz v10, :cond_7

    .line 242
    .line 243
    const/4 v10, 0x1

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    const/4 v10, 0x0

    .line 246
    :goto_5
    iput-boolean v10, v2, Lj82;->n:Z

    .line 247
    .line 248
    if-eqz v10, :cond_10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    const/4 v10, 0x1

    .line 258
    iput-boolean v10, v4, Ln92;->g0:Z

    .line 259
    .line 260
    invoke-virtual {v9}, Lg92;->getMessageObject()Lw07;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10}, Lw07;->h4()Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-eqz v10, :cond_8

    .line 269
    .line 270
    iput v11, v4, Ln92;->n0:F

    .line 271
    .line 272
    iput v13, v4, Ln92;->o0:F

    .line 273
    .line 274
    iput v15, v4, Ln92;->p0:F

    .line 275
    .line 276
    iput v14, v4, Ln92;->q0:F

    .line 277
    .line 278
    iput-object v12, v4, Ln92;->B0:[I

    .line 279
    .line 280
    :goto_6
    const/4 v10, 0x0

    .line 281
    goto :goto_7

    .line 282
    :cond_8
    iget v10, v3, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 283
    .line 284
    iput v10, v4, Ln92;->n0:F

    .line 285
    .line 286
    iget v10, v3, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 287
    .line 288
    iput v10, v4, Ln92;->o0:F

    .line 289
    .line 290
    iget v10, v3, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 291
    .line 292
    iput v10, v4, Ln92;->p0:F

    .line 293
    .line 294
    iget v10, v3, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 295
    .line 296
    iput v10, v4, Ln92;->q0:F

    .line 297
    .line 298
    iget-object v10, v3, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 299
    .line 300
    iput-object v10, v4, Ln92;->B0:[I

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :goto_7
    iput-boolean v10, v4, Ln92;->C0:Z

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    :goto_8
    const/4 v11, 0x4

    .line 307
    if-ge v10, v11, :cond_a

    .line 308
    .line 309
    aget v11, v5, v10

    .line 310
    .line 311
    iget-object v12, v4, Ln92;->B0:[I

    .line 312
    .line 313
    aget v12, v12, v10

    .line 314
    .line 315
    if-eq v11, v12, :cond_9

    .line 316
    .line 317
    const/4 v11, 0x1

    .line 318
    iput-boolean v11, v4, Ln92;->C0:Z

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_a
    :goto_9
    iget v10, v4, Ln92;->n0:F

    .line 325
    .line 326
    iget v11, v8, Li82;->c:F

    .line 327
    .line 328
    cmpl-float v10, v10, v11

    .line 329
    .line 330
    if-nez v10, :cond_b

    .line 331
    .line 332
    iget v10, v4, Ln92;->o0:F

    .line 333
    .line 334
    iget v12, v8, Li82;->d:F

    .line 335
    .line 336
    cmpl-float v10, v10, v12

    .line 337
    .line 338
    if-nez v10, :cond_b

    .line 339
    .line 340
    iget v10, v4, Ln92;->q0:F

    .line 341
    .line 342
    iget v12, v8, Li82;->f:F

    .line 343
    .line 344
    cmpl-float v10, v10, v12

    .line 345
    .line 346
    if-nez v10, :cond_b

    .line 347
    .line 348
    iget v10, v4, Ln92;->p0:F

    .line 349
    .line 350
    iget v12, v8, Li82;->e:F

    .line 351
    .line 352
    cmpl-float v10, v10, v12

    .line 353
    .line 354
    if-nez v10, :cond_b

    .line 355
    .line 356
    iget-boolean v10, v4, Ln92;->C0:Z

    .line 357
    .line 358
    if-nez v10, :cond_b

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    iput-boolean v10, v4, Ln92;->g0:Z

    .line 362
    .line 363
    iput-boolean v10, v2, Lj82;->n:Z

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_b
    iput v11, v2, Lj82;->o:F

    .line 367
    .line 368
    iget v10, v8, Li82;->d:F

    .line 369
    .line 370
    iput v10, v2, Lj82;->p:F

    .line 371
    .line 372
    iget v10, v8, Li82;->e:F

    .line 373
    .line 374
    iput v10, v2, Lj82;->q:F

    .line 375
    .line 376
    iget v8, v8, Li82;->f:F

    .line 377
    .line 378
    iput v8, v2, Lj82;->r:F

    .line 379
    .line 380
    if-eqz v7, :cond_d

    .line 381
    .line 382
    iget-boolean v8, v7, Lr07;->c:Z

    .line 383
    .line 384
    iget-object v10, v7, Lr07;->m:Lq07;

    .line 385
    .line 386
    iget-boolean v11, v10, Lq07;->o:Z

    .line 387
    .line 388
    if-eq v8, v11, :cond_d

    .line 389
    .line 390
    if-eqz v11, :cond_c

    .line 391
    .line 392
    move/from16 v8, v17

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_c
    move/from16 v8, p3

    .line 396
    .line 397
    :goto_a
    iput v8, v10, Lq07;->n:F

    .line 398
    .line 399
    :cond_d
    iget-boolean v8, v4, Ln92;->C0:Z

    .line 400
    .line 401
    if-eqz v8, :cond_f

    .line 402
    .line 403
    iget-object v8, v4, Ln92;->B0:[I

    .line 404
    .line 405
    iget-object v10, v3, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 406
    .line 407
    if-ne v8, v10, :cond_e

    .line 408
    .line 409
    const/4 v11, 0x4

    .line 410
    new-array v8, v11, [I

    .line 411
    .line 412
    iput-object v8, v4, Ln92;->B0:[I

    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    :goto_b
    if-ge v8, v11, :cond_e

    .line 416
    .line 417
    iget-object v10, v4, Ln92;->B0:[I

    .line 418
    .line 419
    iget-object v12, v3, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 420
    .line 421
    aget v12, v12, v8

    .line 422
    .line 423
    aput v12, v10, v8

    .line 424
    .line 425
    add-int/lit8 v8, v8, 0x1

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_e
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 429
    .line 430
    .line 431
    :cond_f
    iget v3, v2, Lj82;->o:F

    .line 432
    .line 433
    iget v5, v2, Lj82;->p:F

    .line 434
    .line 435
    iget v8, v2, Lj82;->q:F

    .line 436
    .line 437
    iget v10, v2, Lj82;->r:F

    .line 438
    .line 439
    invoke-virtual {v9, v3, v5, v8, v10}, Lg92;->u3(FFFF)V

    .line 440
    .line 441
    .line 442
    :cond_10
    :goto_c
    if-nez v7, :cond_16

    .line 443
    .line 444
    iget-boolean v3, v4, Ln92;->w0:Z

    .line 445
    .line 446
    if-eqz v3, :cond_16

    .line 447
    .line 448
    invoke-virtual {v9}, Lg92;->getMessageObject()Lw07;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_11

    .line 457
    .line 458
    iget v5, v6, Landroid/graphics/Rect;->left:I

    .line 459
    .line 460
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableLeft()I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    if-ne v5, v8, :cond_12

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_11
    iget v5, v6, Landroid/graphics/Rect;->right:I

    .line 468
    .line 469
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableRight()I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-ne v5, v8, :cond_12

    .line 474
    .line 475
    :goto_d
    iget v5, v6, Landroid/graphics/Rect;->top:I

    .line 476
    .line 477
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableTop()I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-ne v5, v8, :cond_12

    .line 482
    .line 483
    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    .line 484
    .line 485
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableBottom()I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-eq v5, v8, :cond_16

    .line 490
    .line 491
    :cond_12
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableBottom()I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    iget v8, v6, Landroid/graphics/Rect;->bottom:I

    .line 496
    .line 497
    sub-int/2addr v5, v8

    .line 498
    iput v5, v2, Lj82;->v:I

    .line 499
    .line 500
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableTop()I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 505
    .line 506
    sub-int/2addr v5, v8

    .line 507
    iput v5, v2, Lj82;->u:I

    .line 508
    .line 509
    iget-boolean v5, v9, Lg92;->a7:Z

    .line 510
    .line 511
    iget-boolean v8, v4, Ln92;->F0:Z

    .line 512
    .line 513
    if-eq v5, v8, :cond_13

    .line 514
    .line 515
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableLeft()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    iget v5, v6, Landroid/graphics/Rect;->left:I

    .line 520
    .line 521
    sub-int/2addr v3, v5

    .line 522
    iput v3, v2, Lj82;->s:I

    .line 523
    .line 524
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableRight()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    iget v5, v6, Landroid/graphics/Rect;->right:I

    .line 529
    .line 530
    sub-int/2addr v3, v5

    .line 531
    iput v3, v2, Lj82;->t:I

    .line 532
    .line 533
    :goto_e
    const/4 v10, 0x1

    .line 534
    goto :goto_f

    .line 535
    :cond_13
    if-eqz v3, :cond_14

    .line 536
    .line 537
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableLeft()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    iget v5, v6, Landroid/graphics/Rect;->left:I

    .line 542
    .line 543
    sub-int/2addr v3, v5

    .line 544
    iput v3, v2, Lj82;->s:I

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_14
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableRight()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    iget v5, v6, Landroid/graphics/Rect;->right:I

    .line 552
    .line 553
    sub-int/2addr v3, v5

    .line 554
    iput v3, v2, Lj82;->t:I

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :goto_f
    iput-boolean v10, v2, Lj82;->l:Z

    .line 558
    .line 559
    iput-boolean v10, v4, Ln92;->x0:Z

    .line 560
    .line 561
    iget v3, v2, Lj82;->s:I

    .line 562
    .line 563
    neg-int v3, v3

    .line 564
    int-to-float v3, v3

    .line 565
    iput v3, v4, Ln92;->h0:F

    .line 566
    .line 567
    iget v3, v2, Lj82;->t:I

    .line 568
    .line 569
    neg-int v3, v3

    .line 570
    int-to-float v3, v3

    .line 571
    iput v3, v4, Ln92;->i0:F

    .line 572
    .line 573
    iget v3, v2, Lj82;->u:I

    .line 574
    .line 575
    neg-int v3, v3

    .line 576
    int-to-float v3, v3

    .line 577
    iput v3, v4, Ln92;->k0:F

    .line 578
    .line 579
    iget v3, v2, Lj82;->v:I

    .line 580
    .line 581
    neg-int v3, v3

    .line 582
    int-to-float v3, v3

    .line 583
    iput v3, v4, Ln92;->j0:F

    .line 584
    .line 585
    const/4 v10, 0x0

    .line 586
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 590
    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_15
    move-object/from16 v19, v8

    .line 594
    .line 595
    move/from16 v20, v10

    .line 596
    .line 597
    :cond_16
    :goto_10
    if-eqz v7, :cond_24

    .line 598
    .line 599
    iget-object v3, v0, Lk82;->I:Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_24

    .line 606
    .line 607
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Lh49;

    .line 615
    .line 616
    iget-object v5, v7, Lr07;->m:Lq07;

    .line 617
    .line 618
    const/4 v6, 0x1

    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v10, 0x0

    .line 621
    const/4 v11, 0x0

    .line 622
    const/4 v12, 0x0

    .line 623
    const/4 v13, 0x0

    .line 624
    :goto_11
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 625
    .line 626
    .line 627
    move-result v14

    .line 628
    if-ge v8, v14, :cond_21

    .line 629
    .line 630
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    instance-of v15, v14, Lg92;

    .line 635
    .line 636
    if-eqz v15, :cond_1f

    .line 637
    .line 638
    check-cast v14, Lg92;

    .line 639
    .line 640
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    if-ne v15, v7, :cond_1f

    .line 645
    .line 646
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    iget-boolean v15, v15, Lw07;->Z:Z

    .line 651
    .line 652
    if-nez v15, :cond_1f

    .line 653
    .line 654
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 655
    .line 656
    .line 657
    move-result v15

    .line 658
    invoke-virtual {v14}, Lg92;->getBackgroundDrawableLeft()I

    .line 659
    .line 660
    .line 661
    move-result v19

    .line 662
    add-int v15, v19, v15

    .line 663
    .line 664
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 665
    .line 666
    .line 667
    move-result v19

    .line 668
    invoke-virtual {v14}, Lg92;->getBackgroundDrawableRight()I

    .line 669
    .line 670
    .line 671
    move-result v21

    .line 672
    move-object/from16 p4, v7

    .line 673
    .line 674
    add-int v7, v21, v19

    .line 675
    .line 676
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 677
    .line 678
    .line 679
    move-result v19

    .line 680
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 681
    .line 682
    .line 683
    move-result v21

    .line 684
    add-int v21, v21, v19

    .line 685
    .line 686
    invoke-virtual {v14}, Lg92;->getBackgroundDrawableTop()I

    .line 687
    .line 688
    .line 689
    move-result v19

    .line 690
    move/from16 p2, v8

    .line 691
    .line 692
    add-int v8, v19, v21

    .line 693
    .line 694
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 695
    .line 696
    .line 697
    move-result v19

    .line 698
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 699
    .line 700
    .line 701
    move-result v21

    .line 702
    add-int v21, v21, v19

    .line 703
    .line 704
    invoke-virtual {v14}, Lg92;->getBackgroundDrawableBottom()I

    .line 705
    .line 706
    .line 707
    move-result v19

    .line 708
    move-object/from16 p6, v14

    .line 709
    .line 710
    add-int v14, v19, v21

    .line 711
    .line 712
    if-eqz v12, :cond_17

    .line 713
    .line 714
    if-ge v15, v12, :cond_18

    .line 715
    .line 716
    :cond_17
    move v12, v15

    .line 717
    :cond_18
    if-eqz v13, :cond_19

    .line 718
    .line 719
    if-le v7, v13, :cond_1a

    .line 720
    .line 721
    :cond_19
    move v13, v7

    .line 722
    :cond_1a
    invoke-virtual/range {p6 .. p6}, Lg92;->getTransitionParams()Ln92;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    iget-boolean v7, v7, Ln92;->w0:Z

    .line 727
    .line 728
    if-nez v7, :cond_1b

    .line 729
    .line 730
    iget-boolean v7, v5, Lq07;->p:Z

    .line 731
    .line 732
    if-eqz v7, :cond_20

    .line 733
    .line 734
    :cond_1b
    if-eqz v10, :cond_1c

    .line 735
    .line 736
    if-ge v8, v10, :cond_1d

    .line 737
    .line 738
    :cond_1c
    move v10, v8

    .line 739
    :cond_1d
    if-eqz v11, :cond_1e

    .line 740
    .line 741
    if-gt v14, v11, :cond_1e

    .line 742
    .line 743
    :goto_12
    const/4 v6, 0x0

    .line 744
    goto :goto_13

    .line 745
    :cond_1e
    move v11, v14

    .line 746
    goto :goto_12

    .line 747
    :cond_1f
    move-object/from16 p4, v7

    .line 748
    .line 749
    move/from16 p2, v8

    .line 750
    .line 751
    :cond_20
    :goto_13
    add-int/lit8 v8, p2, 0x1

    .line 752
    .line 753
    move-object/from16 v7, p4

    .line 754
    .line 755
    goto/16 :goto_11

    .line 756
    .line 757
    :cond_21
    const/4 v7, 0x0

    .line 758
    iput-boolean v7, v5, Lq07;->p:Z

    .line 759
    .line 760
    if-nez v10, :cond_22

    .line 761
    .line 762
    if-nez v11, :cond_22

    .line 763
    .line 764
    if-nez v12, :cond_22

    .line 765
    .line 766
    if-nez v13, :cond_22

    .line 767
    .line 768
    iput-boolean v7, v2, Lj82;->j:Z

    .line 769
    .line 770
    iput-boolean v7, v5, Lq07;->j:Z

    .line 771
    .line 772
    goto :goto_15

    .line 773
    :cond_22
    neg-int v7, v10

    .line 774
    iget v8, v5, Lq07;->b:I

    .line 775
    .line 776
    add-int/2addr v7, v8

    .line 777
    iput v7, v2, Lj82;->f:I

    .line 778
    .line 779
    neg-int v8, v11

    .line 780
    iget v10, v5, Lq07;->d:I

    .line 781
    .line 782
    add-int/2addr v8, v10

    .line 783
    iput v8, v2, Lj82;->g:I

    .line 784
    .line 785
    neg-int v10, v12

    .line 786
    iget v11, v5, Lq07;->a:I

    .line 787
    .line 788
    add-int/2addr v10, v11

    .line 789
    iput v10, v2, Lj82;->h:I

    .line 790
    .line 791
    neg-int v11, v13

    .line 792
    iget v12, v5, Lq07;->c:I

    .line 793
    .line 794
    add-int/2addr v11, v12

    .line 795
    iput v11, v2, Lj82;->i:I

    .line 796
    .line 797
    const/4 v12, 0x1

    .line 798
    iput-boolean v12, v2, Lj82;->j:Z

    .line 799
    .line 800
    iput-boolean v12, v5, Lq07;->j:Z

    .line 801
    .line 802
    int-to-float v7, v7

    .line 803
    iput v7, v5, Lq07;->f:F

    .line 804
    .line 805
    int-to-float v7, v8

    .line 806
    iput v7, v5, Lq07;->h:F

    .line 807
    .line 808
    int-to-float v7, v10

    .line 809
    iput v7, v5, Lq07;->e:F

    .line 810
    .line 811
    int-to-float v7, v11

    .line 812
    iput v7, v5, Lq07;->g:F

    .line 813
    .line 814
    iget-boolean v7, v5, Lq07;->o:Z

    .line 815
    .line 816
    if-eqz v7, :cond_23

    .line 817
    .line 818
    move/from16 v7, v17

    .line 819
    .line 820
    goto :goto_14

    .line 821
    :cond_23
    move/from16 v7, p3

    .line 822
    .line 823
    :goto_14
    iput v7, v5, Lq07;->n:F

    .line 824
    .line 825
    const/4 v10, 0x0

    .line 826
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 830
    .line 831
    .line 832
    :goto_15
    iput-boolean v6, v5, Lq07;->i:Z

    .line 833
    .line 834
    :cond_24
    invoke-virtual {v9}, Lg92;->getMessageObject()Lw07;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v3}, Lw07;->f1()I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    iget-object v5, v0, Lk82;->H:Ljava/util/HashMap;

    .line 847
    .line 848
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Lr07;

    .line 853
    .line 854
    if-eqz v3, :cond_26

    .line 855
    .line 856
    iget-object v3, v3, Lr07;->m:Lq07;

    .line 857
    .line 858
    invoke-virtual {v9}, Lg92;->getMessageObject()Lw07;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    invoke-virtual {v6}, Lw07;->f1()I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    iget-boolean v5, v4, Ln92;->w0:Z

    .line 874
    .line 875
    if-eqz v5, :cond_25

    .line 876
    .line 877
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableLeft()I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    add-int/2addr v6, v5

    .line 886
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableRight()I

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    add-int/2addr v7, v5

    .line 895
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    add-int/2addr v8, v5

    .line 904
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableTop()I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    add-int/2addr v5, v8

    .line 909
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    add-int/2addr v10, v8

    .line 918
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableBottom()I

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    add-int/2addr v8, v10

    .line 923
    const/4 v10, 0x1

    .line 924
    iput-boolean v10, v2, Lj82;->w:Z

    .line 925
    .line 926
    iput-boolean v10, v4, Ln92;->x0:Z

    .line 927
    .line 928
    iget v10, v3, Lq07;->a:I

    .line 929
    .line 930
    sub-int/2addr v6, v10

    .line 931
    iput v6, v2, Lj82;->s:I

    .line 932
    .line 933
    iget v10, v3, Lq07;->c:I

    .line 934
    .line 935
    sub-int/2addr v7, v10

    .line 936
    iput v7, v2, Lj82;->t:I

    .line 937
    .line 938
    iget v7, v3, Lq07;->b:I

    .line 939
    .line 940
    sub-int/2addr v5, v7

    .line 941
    iput v5, v2, Lj82;->u:I

    .line 942
    .line 943
    iget v3, v3, Lq07;->d:I

    .line 944
    .line 945
    sub-int/2addr v8, v3

    .line 946
    iput v8, v2, Lj82;->v:I

    .line 947
    .line 948
    const/4 v10, 0x0

    .line 949
    iput-boolean v10, v2, Lj82;->l:Z

    .line 950
    .line 951
    neg-int v3, v6

    .line 952
    int-to-float v3, v3

    .line 953
    invoke-virtual {v9}, Lg92;->getAnimationOffsetX()F

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    sub-float/2addr v3, v5

    .line 958
    float-to-int v3, v3

    .line 959
    int-to-float v3, v3

    .line 960
    iput v3, v4, Ln92;->h0:F

    .line 961
    .line 962
    iget v3, v2, Lj82;->t:I

    .line 963
    .line 964
    neg-int v3, v3

    .line 965
    int-to-float v3, v3

    .line 966
    invoke-virtual {v9}, Lg92;->getAnimationOffsetX()F

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    sub-float/2addr v3, v5

    .line 971
    float-to-int v3, v3

    .line 972
    int-to-float v3, v3

    .line 973
    iput v3, v4, Ln92;->i0:F

    .line 974
    .line 975
    iget v3, v2, Lj82;->u:I

    .line 976
    .line 977
    neg-int v3, v3

    .line 978
    int-to-float v3, v3

    .line 979
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    sub-float/2addr v3, v5

    .line 984
    float-to-int v3, v3

    .line 985
    int-to-float v3, v3

    .line 986
    iput v3, v4, Ln92;->k0:F

    .line 987
    .line 988
    iget v3, v2, Lj82;->v:I

    .line 989
    .line 990
    neg-int v3, v3

    .line 991
    int-to-float v3, v3

    .line 992
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    sub-float/2addr v3, v5

    .line 997
    float-to-int v3, v3

    .line 998
    int-to-float v3, v3

    .line 999
    iput v3, v4, Ln92;->j0:F

    .line 1000
    .line 1001
    const/4 v10, 0x1

    .line 1002
    iput-boolean v10, v4, Ln92;->D0:Z

    .line 1003
    .line 1004
    const/4 v7, 0x0

    .line 1005
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_16

    .line 1012
    :cond_25
    const/4 v10, 0x1

    .line 1013
    iput-boolean v10, v3, Lq07;->i:Z

    .line 1014
    .line 1015
    :cond_26
    :goto_16
    iget-object v1, v9, Lg92;->L:Lo07;

    .line 1016
    .line 1017
    if-eqz v1, :cond_27

    .line 1018
    .line 1019
    iget v1, v1, Lo07;->l:I

    .line 1020
    .line 1021
    and-int/lit8 v1, v1, 0x8

    .line 1022
    .line 1023
    if-nez v1, :cond_27

    .line 1024
    .line 1025
    iget-object v1, v9, Lg92;->K:Lr07;

    .line 1026
    .line 1027
    iget-boolean v1, v1, Lr07;->i:Z

    .line 1028
    .line 1029
    if-eqz v1, :cond_27

    .line 1030
    .line 1031
    const/4 v1, 0x1

    .line 1032
    goto :goto_17

    .line 1033
    :cond_27
    const/4 v1, 0x0

    .line 1034
    :goto_17
    iget-boolean v3, v9, Lg92;->E6:Z

    .line 1035
    .line 1036
    if-nez v3, :cond_28

    .line 1037
    .line 1038
    iget-boolean v3, v9, Lg92;->J:Z

    .line 1039
    .line 1040
    if-nez v3, :cond_28

    .line 1041
    .line 1042
    if-nez v1, :cond_28

    .line 1043
    .line 1044
    const/4 v1, 0x0

    .line 1045
    goto :goto_18

    .line 1046
    :cond_28
    const/4 v1, 0x1

    .line 1047
    :goto_18
    iget-boolean v3, v4, Ln92;->z0:Z

    .line 1048
    .line 1049
    if-eq v3, v1, :cond_29

    .line 1050
    .line 1051
    const/4 v10, 0x1

    .line 1052
    iput-boolean v10, v2, Lj82;->k:Z

    .line 1053
    .line 1054
    move/from16 v1, p3

    .line 1055
    .line 1056
    iput v1, v4, Ln92;->A0:F

    .line 1057
    .line 1058
    goto :goto_19

    .line 1059
    :cond_29
    move/from16 v1, p3

    .line 1060
    .line 1061
    const/4 v10, 0x1

    .line 1062
    :goto_19
    invoke-virtual {v4}, Ln92;->a()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    iput-boolean v3, v2, Lj82;->m:Z

    .line 1067
    .line 1068
    if-eqz v3, :cond_2a

    .line 1069
    .line 1070
    iput-boolean v10, v4, Ln92;->h:Z

    .line 1071
    .line 1072
    iput v1, v4, Ln92;->L1:F

    .line 1073
    .line 1074
    :cond_2a
    if-nez v20, :cond_33

    .line 1075
    .line 1076
    if-nez v18, :cond_33

    .line 1077
    .line 1078
    iget-boolean v1, v2, Lj82;->n:Z

    .line 1079
    .line 1080
    if-nez v1, :cond_33

    .line 1081
    .line 1082
    iget-boolean v1, v2, Lj82;->w:Z

    .line 1083
    .line 1084
    if-nez v1, :cond_33

    .line 1085
    .line 1086
    iget-boolean v1, v2, Lj82;->j:Z

    .line 1087
    .line 1088
    if-nez v1, :cond_33

    .line 1089
    .line 1090
    iget-boolean v1, v2, Lj82;->k:Z

    .line 1091
    .line 1092
    if-nez v1, :cond_33

    .line 1093
    .line 1094
    iget-boolean v1, v2, Lj82;->l:Z

    .line 1095
    .line 1096
    if-nez v1, :cond_33

    .line 1097
    .line 1098
    if-nez v3, :cond_33

    .line 1099
    .line 1100
    invoke-virtual/range {p0 .. p1}, Lmia;->v(Lj59;)V

    .line 1101
    .line 1102
    .line 1103
    :goto_1a
    const/16 v16, 0x0

    .line 1104
    .line 1105
    return v16

    .line 1106
    :cond_2b
    move-object/from16 v19, v8

    .line 1107
    .line 1108
    move/from16 v20, v10

    .line 1109
    .line 1110
    if-eqz v17, :cond_2f

    .line 1111
    .line 1112
    invoke-virtual/range {v17 .. v17}, Lai1;->getTransitionParams()Lzh1;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    move/from16 v10, v20

    .line 1120
    .line 1121
    if-eqz v20, :cond_2c

    .line 1122
    .line 1123
    neg-int v3, v10

    .line 1124
    int-to-float v3, v3

    .line 1125
    move-object/from16 v4, v19

    .line 1126
    .line 1127
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1128
    .line 1129
    .line 1130
    :cond_2c
    iget-boolean v3, v1, Lzh1;->a:Z

    .line 1131
    .line 1132
    if-nez v3, :cond_2d

    .line 1133
    .line 1134
    const/4 v3, 0x0

    .line 1135
    goto :goto_1b

    .line 1136
    :cond_2d
    iget-object v3, v1, Lzh1;->d:Lai1;

    .line 1137
    .line 1138
    iget-object v3, v3, Lai1;->E0:Lc29;

    .line 1139
    .line 1140
    invoke-virtual {v3}, Lc29;->a()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    :goto_1b
    iput-boolean v3, v2, Lj82;->m:Z

    .line 1145
    .line 1146
    if-eqz v3, :cond_2e

    .line 1147
    .line 1148
    const/4 v11, 0x1

    .line 1149
    iput-boolean v11, v1, Lzh1;->b:Z

    .line 1150
    .line 1151
    const/4 v4, 0x0

    .line 1152
    iput v4, v1, Lzh1;->c:F

    .line 1153
    .line 1154
    :cond_2e
    if-nez v10, :cond_33

    .line 1155
    .line 1156
    if-nez v18, :cond_33

    .line 1157
    .line 1158
    if-nez v3, :cond_33

    .line 1159
    .line 1160
    invoke-virtual/range {p0 .. p1}, Lmia;->v(Lj59;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1a

    .line 1164
    :cond_2f
    move-object/from16 v4, v19

    .line 1165
    .line 1166
    move/from16 v10, v20

    .line 1167
    .line 1168
    instance-of v1, v4, Lcn0;

    .line 1169
    .line 1170
    if-eqz v1, :cond_30

    .line 1171
    .line 1172
    move-object v8, v4

    .line 1173
    check-cast v8, Lcn0;

    .line 1174
    .line 1175
    const/4 v11, 0x1

    .line 1176
    invoke-virtual {v8, v11}, Lcn0;->setAnimating(Z)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_1c

    .line 1180
    :cond_30
    const/4 v11, 0x1

    .line 1181
    instance-of v1, v4, Lm7c;

    .line 1182
    .line 1183
    if-eqz v1, :cond_31

    .line 1184
    .line 1185
    move-object v8, v4

    .line 1186
    check-cast v8, Lm7c;

    .line 1187
    .line 1188
    invoke-virtual {v8, v11}, Lm7c;->setAnimating(Z)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1c

    .line 1192
    :cond_31
    if-nez v10, :cond_32

    .line 1193
    .line 1194
    if-nez v18, :cond_33

    .line 1195
    .line 1196
    invoke-virtual/range {p0 .. p1}, Lmia;->v(Lj59;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_1a

    .line 1200
    :cond_32
    neg-int v1, v10

    .line 1201
    int-to-float v1, v1

    .line 1202
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1203
    .line 1204
    .line 1205
    :cond_33
    :goto_1c
    iget-object v1, v0, Lp73;->r:Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0}, Lp73;->F()V

    .line 1211
    .line 1212
    .line 1213
    const/4 v10, 0x1

    .line 1214
    return v10
.end method

.method public final s(Lj59;Lsp6;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "animate remove"

    .line 6
    .line 7
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lp73;->s(Lj59;Lsp6;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    iget p1, p2, Lsp6;->b:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p2, Lsp6;->a:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v2, v1

    .line 30
    sub-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    neg-int p1, v0

    .line 34
    int-to-float p1, p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    :cond_1
    instance-of p1, p0, Lg92;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    check-cast p0, Lg92;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    neg-int p1, v2

    .line 47
    int-to-float p1, p1

    .line 48
    invoke-virtual {p0, p1}, Lg92;->setAnimationOffsetX(F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    instance-of p1, p2, Li82;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    check-cast p2, Li82;

    .line 56
    .line 57
    iget p1, p2, Li82;->c:F

    .line 58
    .line 59
    iget v0, p2, Li82;->d:F

    .line 60
    .line 61
    iget v1, p2, Li82;->e:F

    .line 62
    .line 63
    iget p2, p2, Li82;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1, p2}, Lg92;->u3(FFFF)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    if-eqz v2, :cond_4

    .line 70
    .line 71
    neg-int p1, v2

    .line 72
    int-to-float p1, p1

    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method
