.class public abstract Li82;
.super Lg83;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final V:Lb03;


# instance fields
.field public final F:Lpr1;

.field public final G:Lo59;

.field public final H:Ljava/util/HashMap;

.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/util/HashMap;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/ArrayList;

.field public final M:Ljava/util/HashMap;

.field public N:Z

.field public O:Lo69;

.field public P:Lk72;

.field public Q:Z

.field public final R:Ls7e;

.field public final S:Ljava/util/ArrayList;

.field public T:Ldk1;

.field public U:Loi1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lb03;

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
    invoke-direct/range {v0 .. v8}, Lb03;-><init>(DDDD)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Li82;->V:Lb03;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lpr1;Lo59;Ls7e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg83;-><init>()V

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
    iput-object v0, p0, Li82;->H:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Li82;->I:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Li82;->J:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Li82;->K:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Li82;->L:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Li82;->M:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Li82;->S:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object p3, p0, Li82;->R:Ls7e;

    .line 54
    .line 55
    iput-object p1, p0, Li82;->F:Lpr1;

    .line 56
    .line 57
    iput-object p2, p0, Li82;->G:Lo59;

    .line 58
    .line 59
    sget-object p1, Li82;->V:Lb03;

    .line 60
    .line 61
    iput-object p1, p0, Lg83;->o:Lb03;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lbja;->n:Z

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lbja;->m:Z

    .line 68
    .line 69
    return-void
.end method

.method public static V(Lo69;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Lg92;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    check-cast p0, Lg92;

    .line 10
    .line 11
    invoke-virtual {p0}, Lg92;->getAdditionalPaddingHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lh27;->b4()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    return v1
.end method


# virtual methods
.method public final B(Le83;)V
    .locals 13

    .line 1
    iget-object v0, p1, Le83;->a:Lo69;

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
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    :goto_0
    iget-object v0, p1, Le83;->b:Lo69;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lo69;->a:Landroid/view/View;

    .line 16
    .line 17
    :cond_1
    move-object v11, v1

    .line 18
    iget-object v0, p0, Lg83;->B:Ljava/util/ArrayList;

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
    iget-object v2, p1, Le83;->a:Lo69;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget v2, p1, Le83;->e:I

    .line 39
    .line 40
    iget v3, p1, Le83;->c:I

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
    iget v2, p1, Le83;->f:I

    .line 48
    .line 49
    iget v3, p1, Le83;->d:I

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
    new-instance v2, Lf82;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v3, p0

    .line 64
    move-object v4, p1

    .line 65
    invoke-direct/range {v2 .. v7}, Lf82;-><init>(Li82;Le83;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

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
    iget-object p0, v4, Le83;->b:Lo69;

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
    new-instance v7, Lf82;

    .line 108
    .line 109
    const/4 v12, 0x1

    .line 110
    move-object v8, v3

    .line 111
    move-object v9, v4

    .line 112
    invoke-direct/range {v7 .. v12}, Lf82;-><init>(Li82;Le83;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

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

.method public final C(Lo69;Lf83;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Li82;->S(Lo69;Lf83;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final J(Le83;Lo69;)Z
    .locals 3

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "end change if necessary"

    .line 6
    .line 7
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Li82;->J:Ljava/util/HashMap;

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
    iget-object v0, p2, Lo69;->a:Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, p0, Li82;->K:Ljava/util/ArrayList;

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
    iget-object v1, p0, Li82;->U:Loi1;

    .line 34
    .line 35
    invoke-virtual {v1}, Loi1;->run()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lf7e;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lf7e;->a(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p1, Le83;->b:Lo69;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-ne v1, p2, :cond_3

    .line 50
    .line 51
    iput-object v2, p1, Le83;->b:Lo69;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v1, p1, Le83;->a:Lo69;

    .line 55
    .line 56
    if-ne v1, p2, :cond_4

    .line 57
    .line 58
    iput-object v2, p1, Le83;->a:Lo69;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, v0}, Li82;->X(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lx59;->d(Lo69;)V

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
    iget-object v0, p0, Li82;->G:Lo59;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Li82;->L:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Li82;->T()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final S(Lo69;Lf83;Z)V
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
    iget v2, v1, Lf83;->c:I

    .line 8
    .line 9
    iget v3, v1, Lf83;->e:I

    .line 10
    .line 11
    iget-object v10, v9, Lo69;->a:Landroid/view/View;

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
    iget-object v2, v0, Lg83;->z:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lh82;

    .line 49
    .line 50
    iget-object v1, v0, Li82;->F:Lpr1;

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
    instance-of v1, v10, Lyn0;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    move-object v1, v10

    .line 62
    check-cast v1, Lyn0;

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
    new-instance v4, Le82;

    .line 78
    .line 79
    invoke-direct {v4, v0, v1, v2, v13}, Le82;-><init>(Li82;Landroid/view/View;FB)V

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
    instance-of v1, v10, Lave;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    move-object v1, v10

    .line 100
    check-cast v1, Lave;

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
    new-instance v4, Le82;

    .line 116
    .line 117
    invoke-direct {v4, v0, v1, v2, v14}, Le82;-><init>(Li82;Landroid/view/View;FB)V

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
    iget-object v4, v7, Lg92;->me:Lhu1;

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
    iget-boolean v4, v2, Lh82;->n:Z

    .line 160
    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    iget v4, v2, Lh82;->o:F

    .line 164
    .line 165
    iget v5, v2, Lh82;->p:F

    .line 166
    .line 167
    iget v6, v2, Lh82;->q:F

    .line 168
    .line 169
    iget v8, v2, Lh82;->r:F

    .line 170
    .line 171
    invoke-virtual {v7, v4, v5, v6, v8}, Lg92;->K3(FFFF)V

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
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lc27;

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
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v5, v5, Lc27;->m:Lb27;

    .line 197
    .line 198
    iget v5, v5, Lb27;->n:F

    .line 199
    .line 200
    :goto_1
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v6, :cond_4

    .line 205
    .line 206
    invoke-virtual {v7}, Lg92;->m2()Z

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
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-boolean v6, v6, Lc27;->c:Z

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
    iget-object v3, v3, Lorg/telegram/messenger/ImageReceiver;->a1:[I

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
    new-instance v1, Ly72;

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
    invoke-direct/range {v1 .. v9}, Ly72;-><init>(Lh82;Ln92;ZFFLg92;[ILo69;)V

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
    iget v5, v2, Lh82;->v:I

    .line 292
    .line 293
    if-nez v5, :cond_9

    .line 294
    .line 295
    iget v5, v2, Lh82;->t:I

    .line 296
    .line 297
    if-nez v5, :cond_9

    .line 298
    .line 299
    iget v5, v2, Lh82;->u:I

    .line 300
    .line 301
    if-nez v5, :cond_9

    .line 302
    .line 303
    iget v5, v2, Lh82;->s:I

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
    iget-object v6, v0, Li82;->G:Lo59;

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
    iget-boolean v7, v2, Lh82;->l:Z

    .line 336
    .line 337
    iget v8, v2, Lh82;->s:I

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
    iget v7, v2, Lh82;->t:I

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
    iget v7, v2, Lh82;->t:I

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
    new-instance v7, Lml;

    .line 373
    .line 374
    invoke-direct {v7, v2, v4, v3, v14}, Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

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
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-nez v6, :cond_b

    .line 393
    .line 394
    iput-boolean v8, v2, Lh82;->j:Z

    .line 395
    .line 396
    :cond_b
    iget-boolean v7, v2, Lh82;->j:Z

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
    iget-object v4, v6, Lc27;->m:Lb27;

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
    check-cast v9, Lo59;

    .line 418
    .line 419
    iget-object v8, v6, Lc27;->m:Lb27;

    .line 420
    .line 421
    iget v8, v8, Lb27;->n:F

    .line 422
    .line 423
    iget-boolean v6, v6, Lc27;->c:Z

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
    new-instance v3, Lz72;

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
    invoke-direct/range {v3 .. v9}, Lz72;-><init>(Lb27;Lh82;ZFFLo59;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 452
    .line 453
    .line 454
    new-instance v3, Lqv0;

    .line 455
    .line 456
    const/16 v6, 0x19

    .line 457
    .line 458
    invoke-direct {v3, v4, v6}, Lqv0;-><init>(Ljava/lang/Object;B)V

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
    iget-boolean v3, v5, Lh82;->k:Z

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
    new-instance v4, La82;

    .line 492
    .line 493
    move-object/from16 v6, v19

    .line 494
    .line 495
    invoke-direct {v4, v6, v2, v7}, La82;-><init>(Ln92;Lg92;B)V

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
    iget-boolean v3, v5, Lh82;->m:Z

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
    new-instance v4, La82;

    .line 527
    .line 528
    invoke-direct {v4, v6, v2, v14}, La82;-><init>(Ln92;Lg92;B)V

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
    instance-of v2, v10, Lhi1;

    .line 548
    .line 549
    if-eqz v2, :cond_11

    .line 550
    .line 551
    move-object v2, v10

    .line 552
    check-cast v2, Lhi1;

    .line 553
    .line 554
    invoke-virtual {v2}, Lhi1;->getTransitionParams()Lgi1;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iget-boolean v4, v5, Lh82;->m:Z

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
    iput-boolean v14, v3, Lgi1;->b:Z

    .line 572
    .line 573
    new-instance v5, Lkl;

    .line 574
    .line 575
    const/16 v6, 0xa

    .line 576
    .line 577
    invoke-direct {v5, v3, v2, v6}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    sget-object v2, Lb03;->g:Lb03;

    .line 595
    .line 596
    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 597
    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_12
    iget-object v2, v0, Lg83;->o:Lb03;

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
    new-instance v2, Len1;

    .line 621
    .line 622
    invoke-direct {v2, v0, v1, v11, v10}, Len1;-><init>(Li82;Lo69;ILandroid/view/View;)V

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
    iget-object v0, v0, Li82;->J:Ljava/util/HashMap;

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
    iget-object v1, p0, Li82;->J:Ljava/util/HashMap;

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
    iget-object v0, p0, Li82;->K:Ljava/util/ArrayList;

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
    iget-object p0, p0, Li82;->U:Loi1;

    .line 46
    .line 47
    invoke-virtual {p0}, Loi1;->run()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lf7e;

    .line 52
    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lf7e;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-boolean v1, p0, Lf7e;->e:Z

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    iput-boolean v1, p0, Lf7e;->e:Z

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
    check-cast v4, Le7e;

    .line 78
    .line 79
    iget-object v5, v4, Le7e;->d:Ljava/lang/Runnable;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-static {v5}, Lf7e;->b(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v4, Le7e;->d:Ljava/lang/Runnable;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lf7e;->a:Ld7e;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Ld7e;->g()V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Lf7e;->d:Ljava/lang/Runnable;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iput-object v3, p0, Lf7e;->d:Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-static {v0}, Lf7e;->b(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final U(Lc27;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lc27;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p1, Lc27;->m:Lb27;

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
    iput-boolean v3, v1, Lb27;->i:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget v2, v1, Lb27;->b:I

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    iget v2, v1, Lb27;->d:I

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget v2, v1, Lb27;->a:I

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    iget v2, v1, Lb27;->c:I

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Li82;->G:Lo59;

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
    invoke-virtual {v6}, Lg92;->getMessageObject()Lh27;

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
    iput v0, v1, Lb27;->b:I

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
    iput v0, v1, Lb27;->d:I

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
    iput v2, v1, Lb27;->a:I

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
    iput v2, v1, Lb27;->c:I

    .line 124
    .line 125
    invoke-virtual {v6}, Lg92;->m2()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, v1, Lb27;->o:Z

    .line 130
    .line 131
    invoke-virtual {v6}, Lg92;->W2()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput-boolean v0, v1, Lb27;->k:Z

    .line 136
    .line 137
    invoke-virtual {v6}, Lg92;->V2()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput-boolean v0, v1, Lb27;->l:Z

    .line 142
    .line 143
    iput-boolean v3, v1, Lb27;->p:Z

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
    iget-object p0, p0, Li82;->I:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public abstract W()V
.end method

.method public final X(Landroid/view/View;)V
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
    instance-of v2, p1, Lyn0;

    .line 17
    .line 18
    iget-object p0, p0, Li82;->G:Lo59;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lyn0;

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
    invoke-virtual {v0, v3}, Lyn0;->setAnimating(Z)V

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
    instance-of v2, p1, Lave;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Lave;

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
    invoke-virtual {v0, v3}, Lave;->setAnimating(Z)V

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
    instance-of p0, p1, Lhi1;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    check-cast p1, Lhi1;

    .line 127
    .line 128
    invoke-virtual {p1}, Lhi1;->getTransitionParams()Lgi1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-boolean v3, p0, Lgi1;->b:Z

    .line 133
    .line 134
    iput v0, p0, Lgi1;->c:F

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

.method public final Y(Ldk1;Loi1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li82;->T:Ldk1;

    .line 2
    .line 3
    iput-object p2, p0, Li82;->U:Loi1;

    .line 4
    .line 5
    return-void
.end method

.method public final Z(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li82;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Li82;->G:Lo59;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lg83;->q:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lg83;->y:Ljava/util/ArrayList;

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

.method public final a(Lo69;Lpr6;Lpr6;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbja;->a(Lo69;Lpr6;Lpr6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-boolean p2, p0, Li82;->N:Z

    .line 8
    .line 9
    if-eqz p2, :cond_5

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    move p3, p2

    .line 13
    move v0, p3

    .line 14
    :goto_0
    iget-object v1, p0, Lg83;->q:Ljava/util/ArrayList;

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
    check-cast v1, Lo69;

    .line 27
    .line 28
    invoke-virtual {v1}, Lo69;->c()I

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
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move p0, p2

    .line 41
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-ge p0, p3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lo69;

    .line 52
    .line 53
    invoke-static {p3}, Li82;->V(Lo69;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move p0, p2

    .line 63
    move p3, p0

    .line 64
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ge p0, v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lo69;

    .line 75
    .line 76
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr p3, v0

    .line 83
    add-int/lit8 p0, p0, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move p3, p2

    .line 87
    :cond_4
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-ge p2, p0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lo69;

    .line 98
    .line 99
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 100
    .line 101
    int-to-float v0, p3

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    return p1
.end method

.method public final a0(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li82;->G:Lo59;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lg83;->p:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lg83;->A:Ljava/util/ArrayList;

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

.method public final c(Lo69;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, v0, Lyn0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lg83;->c(Lo69;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final f(Lo69;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li82;->J:Ljava/util/HashMap;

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
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 15
    .line 16
    iget-object v1, p0, Li82;->K:Ljava/util/ArrayList;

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
    iget-object v1, p0, Li82;->U:Loi1;

    .line 25
    .line 26
    invoke-virtual {v1}, Loi1;->run()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lf7e;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lf7e;->a(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lg83;->A:Ljava/util/ArrayList;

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
    invoke-virtual {p0, p1}, Lx59;->d(Lo69;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-super {p0, p1}, Lg83;->f(Lo69;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Li82;->X(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "end animations"

    .line 6
    .line 7
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Li82;->I:Ljava/util/ArrayList;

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
    check-cast v4, Lc27;

    .line 27
    .line 28
    iget-object v4, v4, Lc27;->m:Lb27;

    .line 29
    .line 30
    iput-boolean v2, v4, Lb27;->p:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Li82;->T()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Li82;->P:Lk72;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lk72;->h:Lmc0;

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
    iput-object v0, p0, Li82;->O:Lo69;

    .line 52
    .line 53
    iput-object v0, p0, Li82;->P:Lk72;

    .line 54
    .line 55
    iget-object v0, p0, Lg83;->r:Ljava/util/ArrayList;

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
    check-cast v3, Lf83;

    .line 70
    .line 71
    iget-object v4, v3, Lf83;->a:Lo69;

    .line 72
    .line 73
    iget-object v4, v4, Lo69;->a:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Li82;->X(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v3, Lf83;->a:Lo69;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lbja;->v(Lo69;)V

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
    iget-object v0, p0, Lg83;->p:Ljava/util/ArrayList;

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
    check-cast v3, Lo69;

    .line 104
    .line 105
    iget-object v4, v3, Lo69;->a:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Li82;->X(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lx59;->d(Lo69;)V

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
    iget-object v0, p0, Lg83;->q:Ljava/util/ArrayList;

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
    check-cast v3, Lo69;

    .line 134
    .line 135
    iget-object v4, v3, Lo69;->a:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Li82;->X(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lbja;->u(Lo69;)V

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
    iget-object v0, p0, Lg83;->s:Ljava/util/ArrayList;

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
    check-cast v3, Le83;

    .line 164
    .line 165
    invoke-virtual {p0, v3}, Lg83;->I(Le83;)V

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
    invoke-virtual {p0}, Lg83;->k()Z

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
    iget-object v0, p0, Lg83;->u:Ljava/util/ArrayList;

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
    check-cast v5, Lf83;

    .line 210
    .line 211
    iget-object v6, v5, Lf83;->a:Lo69;

    .line 212
    .line 213
    iget-object v6, v6, Lo69;->a:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {p0, v6}, Li82;->X(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    iget-object v5, v5, Lf83;->a:Lo69;

    .line 219
    .line 220
    invoke-virtual {p0, v5}, Lbja;->v(Lo69;)V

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
    iget-object v0, p0, Lg83;->t:Ljava/util/ArrayList;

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
    check-cast v5, Lo69;

    .line 270
    .line 271
    iget-object v6, v5, Lo69;->a:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {p0, v6}, Li82;->X(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v5}, Lbja;->u(Lo69;)V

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
    iget-object v0, p0, Lg83;->v:Ljava/util/ArrayList;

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
    check-cast v5, Le83;

    .line 326
    .line 327
    invoke-virtual {p0, v5}, Lg83;->I(Le83;)V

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
    iget-object v0, p0, Lg83;->A:Ljava/util/ArrayList;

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
    check-cast v3, Lo69;

    .line 360
    .line 361
    iget-object v4, v3, Lo69;->a:Landroid/view/View;

    .line 362
    .line 363
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v3, Lo69;->a:Landroid/view/View;

    .line 367
    .line 368
    invoke-virtual {p0, v4}, Li82;->X(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v3}, Lx59;->d(Lo69;)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v1, v1, -0x1

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_11
    invoke-virtual {p0, v0}, Lg83;->E(Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lg83;->z:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Lg83;->E(Ljava/util/ArrayList;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lg83;->y:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {p0, v0}, Lg83;->E(Ljava/util/ArrayList;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lg83;->B:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {p0, v0}, Lg83;->E(Ljava/util/ArrayList;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lx59;->e()V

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

.method public final l(Ll69;Lo69;ILjava/util/List;)Lpr6;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lx59;->l(Ll69;Lo69;ILjava/util/List;)Lpr6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p2, Lo69;->a:Landroid/view/View;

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
    new-instance p2, Lg82;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget p3, p0, Lpr6;->a:I

    .line 19
    .line 20
    iput p3, p2, Lpr6;->a:I

    .line 21
    .line 22
    iget p0, p0, Lpr6;->b:I

    .line 23
    .line 24
    iput p0, p2, Lpr6;->b:I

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
    iput p1, p2, Lg82;->c:F

    .line 33
    .line 34
    iget p1, p0, Ln92;->c:F

    .line 35
    .line 36
    iput p1, p2, Lg82;->d:F

    .line 37
    .line 38
    iget p1, p0, Ln92;->d:F

    .line 39
    .line 40
    iput p1, p2, Lg82;->e:F

    .line 41
    .line 42
    iget p0, p0, Ln92;->e:F

    .line 43
    .line 44
    iput p0, p2, Lg82;->f:F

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
    iget-object v0, v1, Lg83;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lg83;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, v1, Lg83;->s:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, v1, Lg83;->q:Ljava/util/ArrayList;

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
    iget-boolean v2, v1, Li82;->N:Z

    .line 37
    .line 38
    iget-object v8, v1, Li82;->G:Lo59;

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    move v2, v10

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
    if-ge v2, v6, :cond_4

    .line 51
    .line 52
    iget-boolean v6, v1, Li82;->Q:Z

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    move v6, v10

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ls59;->b()I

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
    check-cast v11, Lo69;

    .line 77
    .line 78
    invoke-virtual {v11}, Lo69;->c()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    sub-int/2addr v6, v9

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
    check-cast v6, Lo69;

    .line 91
    .line 92
    invoke-virtual {v6}, Lo69;->c()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    :goto_2
    move v4, v9

    .line 99
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v2, v10

    .line 103
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-ge v2, v6, :cond_6

    .line 108
    .line 109
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lo69;

    .line 114
    .line 115
    invoke-static {v6}, Li82;->V(Lo69;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v4, v10

    .line 125
    :cond_6
    invoke-virtual {v1}, Li82;->W()V

    .line 126
    .line 127
    .line 128
    iget-object v12, v1, Lg83;->y:Ljava/util/ArrayList;

    .line 129
    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    .line 132
    if-eqz v4, :cond_1a

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    if-eqz v16, :cond_7

    .line 153
    .line 154
    if-eqz v17, :cond_7

    .line 155
    .line 156
    if-nez v5, :cond_43

    .line 157
    .line 158
    :cond_7
    move v4, v10

    .line 159
    move v5, v4

    .line 160
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-ge v4, v11, :cond_a

    .line 165
    .line 166
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lo69;

    .line 171
    .line 172
    iget-object v11, v11, Lo69;->a:Landroid/view/View;

    .line 173
    .line 174
    instance-of v13, v11, Lg92;

    .line 175
    .line 176
    if-eqz v13, :cond_8

    .line 177
    .line 178
    check-cast v11, Lg92;

    .line 179
    .line 180
    invoke-virtual {v11}, Lg92;->getCurrentPosition()Lz17;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-eqz v13, :cond_8

    .line 185
    .line 186
    invoke-virtual {v11}, Lg92;->getCurrentPosition()Lz17;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    iget v11, v11, Lz17;->l:I

    .line 191
    .line 192
    and-int/2addr v11, v9

    .line 193
    if-eqz v11, :cond_9

    .line 194
    .line 195
    :cond_8
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Lo69;

    .line 200
    .line 201
    iget-object v11, v11, Lo69;->a:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    add-int/2addr v5, v11

    .line 208
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    move v11, v10

    .line 216
    :goto_5
    if-ge v11, v4, :cond_b

    .line 217
    .line 218
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    add-int/lit8 v11, v11, 0x1

    .line 223
    .line 224
    check-cast v13, Lo69;

    .line 225
    .line 226
    invoke-virtual {v1, v13}, Lg83;->D(Lo69;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 231
    .line 232
    .line 233
    if-nez v16, :cond_d

    .line 234
    .line 235
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    move v4, v10

    .line 251
    :goto_6
    if-ge v4, v3, :cond_c

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    check-cast v11, Lf83;

    .line 260
    .line 261
    iget-object v13, v11, Lf83;->a:Lo69;

    .line 262
    .line 263
    invoke-virtual {v1, v13, v11, v10}, Li82;->S(Lo69;Lf83;Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 268
    .line 269
    .line 270
    :cond_d
    if-nez v17, :cond_43

    .line 271
    .line 272
    new-instance v11, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    move v0, v10

    .line 288
    :goto_7
    if-ge v0, v7, :cond_19

    .line 289
    .line 290
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    add-int/lit8 v13, v0, 0x1

    .line 295
    .line 296
    check-cast v3, Lo69;

    .line 297
    .line 298
    iget-object v0, v3, Lo69;->a:Landroid/view/View;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    int-to-float v14, v5

    .line 308
    invoke-virtual {v0, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 309
    .line 310
    .line 311
    iget-object v14, v3, Lo69;->a:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {v14, v2}, Landroid/view/View;->setScaleX(F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v2}, Landroid/view/View;->setScaleY(F)V

    .line 317
    .line 318
    .line 319
    instance-of v10, v14, Lg92;

    .line 320
    .line 321
    if-eqz v10, :cond_e

    .line 322
    .line 323
    move-object v10, v14

    .line 324
    check-cast v10, Lg92;

    .line 325
    .line 326
    move-object/from16 v21, v10

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_e
    const/16 v21, 0x0

    .line 330
    .line 331
    :goto_8
    if-eqz v21, :cond_f

    .line 332
    .line 333
    invoke-virtual/range {v21 .. v21}, Lg92;->getTransitionParams()Ln92;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    iget-boolean v10, v10, Ln92;->y0:Z

    .line 338
    .line 339
    if-nez v10, :cond_10

    .line 340
    .line 341
    :cond_f
    invoke-virtual {v14, v2}, Landroid/view/View;->setAlpha(F)V

    .line 342
    .line 343
    .line 344
    :cond_10
    iget-object v10, v1, Li82;->F:Lpr1;

    .line 345
    .line 346
    if-eqz v10, :cond_18

    .line 347
    .line 348
    iget-object v14, v10, Lpr1;->P4:Ljava/util/ArrayList;

    .line 349
    .line 350
    if-eqz v21, :cond_18

    .line 351
    .line 352
    invoke-virtual/range {v21 .. v21}, Lg92;->getMessageObject()Lh27;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_18

    .line 361
    .line 362
    invoke-virtual/range {v21 .. v21}, Lg92;->getMessageObject()Lh27;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    iget-object v2, v10, Lpr1;->e0:Ljo1;

    .line 370
    .line 371
    iget-object v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/Runnable;

    .line 372
    .line 373
    if-eqz v14, :cond_12

    .line 374
    .line 375
    iget-object v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 376
    .line 377
    if-eqz v14, :cond_11

    .line 378
    .line 379
    iget-boolean v14, v14, Lf47;->x0:Z

    .line 380
    .line 381
    if-eqz v14, :cond_12

    .line 382
    .line 383
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 384
    .line 385
    .line 386
    move-result-wide v22

    .line 387
    move/from16 v26, v7

    .line 388
    .line 389
    iget-wide v6, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0:J

    .line 390
    .line 391
    sub-long v22, v22, v6

    .line 392
    .line 393
    const-wide/16 v6, 0x12c

    .line 394
    .line 395
    cmp-long v6, v22, v6

    .line 396
    .line 397
    if-lez v6, :cond_13

    .line 398
    .line 399
    move v6, v9

    .line 400
    goto :goto_9

    .line 401
    :cond_12
    move/from16 v26, v7

    .line 402
    .line 403
    :cond_13
    const/4 v6, 0x0

    .line 404
    :goto_9
    const-wide/16 v14, -0x1

    .line 405
    .line 406
    iput-wide v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0:J

    .line 407
    .line 408
    if-eqz v6, :cond_17

    .line 409
    .line 410
    invoke-virtual/range {v21 .. v21}, Lg92;->getMessageObject()Lh27;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 415
    .line 416
    invoke-static {v2}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_15

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    int-to-float v6, v6

    .line 435
    const/high16 v14, 0x40400000    # 3.0f

    .line 436
    .line 437
    mul-float/2addr v6, v14

    .line 438
    cmpg-float v2, v2, v6

    .line 439
    .line 440
    if-gez v2, :cond_14

    .line 441
    .line 442
    new-instance v20, Ln9f;

    .line 443
    .line 444
    iget-object v2, v10, Lpr1;->e0:Ljo1;

    .line 445
    .line 446
    iget-object v6, v10, Lpr1;->va:Lk17;

    .line 447
    .line 448
    iget-object v14, v1, Li82;->R:Ls7e;

    .line 449
    .line 450
    iget-object v15, v1, Li82;->G:Lo59;

    .line 451
    .line 452
    move-object/from16 v22, v2

    .line 453
    .line 454
    move-object/from16 v24, v6

    .line 455
    .line 456
    move-object/from16 v25, v14

    .line 457
    .line 458
    move-object/from16 v23, v15

    .line 459
    .line 460
    invoke-direct/range {v20 .. v25}, Ln9f;-><init>(Lg92;Ljo1;Lo59;Lk17;Ls7e;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, v20

    .line 464
    .line 465
    iget-object v2, v2, Ln9f;->f:Landroid/animation/ValueAnimator;

    .line 466
    .line 467
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 468
    .line 469
    .line 470
    :cond_14
    move-object v6, v10

    .line 471
    goto :goto_a

    .line 472
    :cond_15
    invoke-static {}, Lgca;->o()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_14

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    int-to-float v6, v6

    .line 491
    cmpg-float v2, v2, v6

    .line 492
    .line 493
    if-gez v2, :cond_14

    .line 494
    .line 495
    new-instance v20, Lh5e;

    .line 496
    .line 497
    iget-object v2, v10, Lpr1;->va:Lk17;

    .line 498
    .line 499
    iget-object v6, v1, Li82;->R:Ls7e;

    .line 500
    .line 501
    iget-object v14, v1, Li82;->G:Lo59;

    .line 502
    .line 503
    move-object/from16 v24, v2

    .line 504
    .line 505
    move-object/from16 v25, v6

    .line 506
    .line 507
    move-object/from16 v22, v10

    .line 508
    .line 509
    move-object/from16 v23, v14

    .line 510
    .line 511
    invoke-direct/range {v20 .. v25}, Lh5e;-><init>(Lg92;Lpr1;Lo59;Lk17;Ls7e;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v2, v20

    .line 515
    .line 516
    move-object/from16 v6, v22

    .line 517
    .line 518
    iget-object v2, v2, Lh5e;->d:Landroid/animation/ValueAnimator;

    .line 519
    .line 520
    if-eqz v2, :cond_16

    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 523
    .line 524
    .line 525
    :cond_16
    :goto_a
    iget-object v2, v6, Lpr1;->e0:Ljo1;

    .line 526
    .line 527
    iget-object v6, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/Runnable;

    .line 528
    .line 529
    if-eqz v6, :cond_17

    .line 530
    .line 531
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 532
    .line 533
    .line 534
    iput-boolean v9, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0:Z

    .line 535
    .line 536
    iget-object v6, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/Runnable;

    .line 537
    .line 538
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 539
    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    iput-object v14, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/Runnable;

    .line 543
    .line 544
    :cond_17
    :goto_b
    const/4 v2, 0x0

    .line 545
    goto :goto_c

    .line 546
    :cond_18
    move/from16 v26, v7

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :goto_c
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    const-wide/16 v14, 0xfa

    .line 554
    .line 555
    invoke-virtual {v6, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iget-object v6, v1, Lg83;->o:Lb03;

    .line 560
    .line 561
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    move-object v2, v3

    .line 566
    move-object v3, v0

    .line 567
    new-instance v0, Lux1;

    .line 568
    .line 569
    move v7, v5

    .line 570
    const/4 v5, 0x1

    .line 571
    const/high16 v14, 0x3f800000    # 1.0f

    .line 572
    .line 573
    invoke-direct/range {v0 .. v5}, Lux1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 581
    .line 582
    .line 583
    move v5, v7

    .line 584
    move v0, v13

    .line 585
    move v2, v14

    .line 586
    move/from16 v7, v26

    .line 587
    .line 588
    goto/16 :goto_7

    .line 589
    .line 590
    :cond_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_2b

    .line 594
    .line 595
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    if-eqz v2, :cond_1b

    .line 612
    .line 613
    if-eqz v4, :cond_1b

    .line 614
    .line 615
    if-eqz v11, :cond_1b

    .line 616
    .line 617
    if-nez v6, :cond_43

    .line 618
    .line 619
    :cond_1b
    iget-object v13, v1, Li82;->U:Loi1;

    .line 620
    .line 621
    if-eqz v13, :cond_1c

    .line 622
    .line 623
    iget-object v13, v1, Li82;->T:Ldk1;

    .line 624
    .line 625
    if-eqz v13, :cond_1c

    .line 626
    .line 627
    invoke-virtual {v13}, Ldk1;->run()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    check-cast v13, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v13

    .line 637
    if-eqz v13, :cond_1c

    .line 638
    .line 639
    move v13, v9

    .line 640
    goto :goto_d

    .line 641
    :cond_1c
    const/4 v13, 0x0

    .line 642
    :goto_d
    iget-object v15, v1, Li82;->K:Ljava/util/ArrayList;

    .line 643
    .line 644
    iget-object v10, v1, Lg83;->A:Ljava/util/ArrayList;

    .line 645
    .line 646
    move-object/from16 v21, v15

    .line 647
    .line 648
    const-wide/16 v22, 0x0

    .line 649
    .line 650
    iget-object v14, v1, Li82;->S:Ljava/util/ArrayList;

    .line 651
    .line 652
    move/from16 v24, v2

    .line 653
    .line 654
    if-eqz v13, :cond_2a

    .line 655
    .line 656
    move/from16 v17, v9

    .line 657
    .line 658
    const/4 v9, 0x0

    .line 659
    const/4 v15, 0x0

    .line 660
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-ge v9, v2, :cond_21

    .line 665
    .line 666
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Lo69;

    .line 671
    .line 672
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v25

    .line 676
    if-eqz v25, :cond_20

    .line 677
    .line 678
    move/from16 v25, v4

    .line 679
    .line 680
    iget-object v4, v2, Lo69;->a:Landroid/view/View;

    .line 681
    .line 682
    move/from16 v26, v6

    .line 683
    .line 684
    instance-of v6, v4, Lg92;

    .line 685
    .line 686
    if-eqz v6, :cond_1f

    .line 687
    .line 688
    check-cast v4, Lg92;

    .line 689
    .line 690
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-eqz v4, :cond_1f

    .line 695
    .line 696
    iget-object v4, v2, Lo69;->a:Landroid/view/View;

    .line 697
    .line 698
    check-cast v4, Lg92;

    .line 699
    .line 700
    invoke-virtual {v4}, Lg92;->getMessageObject()Lh27;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-eqz v4, :cond_1f

    .line 705
    .line 706
    invoke-virtual {v4}, Lh27;->h1()J

    .line 707
    .line 708
    .line 709
    move-result-wide v28

    .line 710
    cmp-long v6, v28, v22

    .line 711
    .line 712
    if-eqz v6, :cond_1f

    .line 713
    .line 714
    if-nez v15, :cond_1d

    .line 715
    .line 716
    new-instance v15, Landroid/util/LongSparseArray;

    .line 717
    .line 718
    invoke-direct {v15}, Landroid/util/LongSparseArray;-><init>()V

    .line 719
    .line 720
    .line 721
    :cond_1d
    move v6, v11

    .line 722
    move-object/from16 v28, v12

    .line 723
    .line 724
    invoke-virtual {v4}, Lh27;->h1()J

    .line 725
    .line 726
    .line 727
    move-result-wide v11

    .line 728
    invoke-virtual {v15, v11, v12}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    check-cast v11, Ljava/util/ArrayList;

    .line 733
    .line 734
    if-nez v11, :cond_1e

    .line 735
    .line 736
    invoke-virtual {v4}, Lh27;->h1()J

    .line 737
    .line 738
    .line 739
    move-result-wide v11

    .line 740
    new-instance v4, Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v15, v11, v12, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-object v11, v4

    .line 749
    :cond_1e
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    add-int/lit8 v9, v9, -0x1

    .line 756
    .line 757
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_1f
    :goto_f
    move v6, v11

    .line 762
    move-object/from16 v28, v12

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_20
    move/from16 v25, v4

    .line 766
    .line 767
    move/from16 v26, v6

    .line 768
    .line 769
    goto :goto_f

    .line 770
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 771
    .line 772
    move v11, v6

    .line 773
    move/from16 v4, v25

    .line 774
    .line 775
    move/from16 v6, v26

    .line 776
    .line 777
    move-object/from16 v12, v28

    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_21
    move/from16 v25, v4

    .line 781
    .line 782
    move/from16 v26, v6

    .line 783
    .line 784
    move v6, v11

    .line 785
    move-object/from16 v28, v12

    .line 786
    .line 787
    if-eqz v15, :cond_29

    .line 788
    .line 789
    const/4 v2, 0x0

    .line 790
    const/4 v4, 0x0

    .line 791
    :goto_11
    invoke-virtual {v15}, Landroid/util/LongSparseArray;->size()I

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    if-ge v2, v9, :cond_28

    .line 796
    .line 797
    invoke-virtual {v15, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    check-cast v9, Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 804
    .line 805
    .line 806
    move-result v11

    .line 807
    if-lez v11, :cond_22

    .line 808
    .line 809
    const/4 v11, 0x0

    .line 810
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    check-cast v12, Lo69;

    .line 815
    .line 816
    iget-object v11, v12, Lo69;->a:Landroid/view/View;

    .line 817
    .line 818
    instance-of v12, v11, Lg92;

    .line 819
    .line 820
    if-eqz v12, :cond_23

    .line 821
    .line 822
    check-cast v11, Lg92;

    .line 823
    .line 824
    invoke-virtual {v11}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    if-eqz v11, :cond_23

    .line 829
    .line 830
    iget-object v11, v11, Lc27;->d:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v12

    .line 840
    if-le v11, v12, :cond_23

    .line 841
    .line 842
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 843
    .line 844
    .line 845
    :cond_22
    move/from16 v29, v2

    .line 846
    .line 847
    move-object/from16 v2, v21

    .line 848
    .line 849
    goto/16 :goto_16

    .line 850
    .line 851
    :cond_23
    sget-boolean v4, Luy0;->a:Z

    .line 852
    .line 853
    if-eqz v4, :cond_24

    .line 854
    .line 855
    const-string v4, "animate remove group impl with thanos"

    .line 856
    .line 857
    invoke-static {v4}, Lu94;->b(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :cond_24
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 861
    .line 862
    .line 863
    iget-object v4, v1, Li82;->U:Loi1;

    .line 864
    .line 865
    invoke-virtual {v4}, Loi1;->run()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Lf7e;

    .line 870
    .line 871
    const/4 v11, 0x0

    .line 872
    :goto_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    if-ge v11, v12, :cond_25

    .line 877
    .line 878
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    check-cast v12, Lo69;

    .line 883
    .line 884
    add-int/lit8 v11, v11, 0x1

    .line 885
    .line 886
    goto :goto_12

    .line 887
    :cond_25
    new-instance v11, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 890
    .line 891
    .line 892
    move/from16 v29, v2

    .line 893
    .line 894
    const/4 v12, 0x0

    .line 895
    :goto_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-ge v12, v2, :cond_26

    .line 900
    .line 901
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Lo69;

    .line 906
    .line 907
    iget-object v2, v2, Lo69;->a:Landroid/view/View;

    .line 908
    .line 909
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    add-int/lit8 v12, v12, 0x1

    .line 913
    .line 914
    goto :goto_13

    .line 915
    :cond_26
    new-instance v2, Lcm1;

    .line 916
    .line 917
    const/16 v12, 0x10

    .line 918
    .line 919
    invoke-direct {v2, v1, v11, v9, v12}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 920
    .line 921
    .line 922
    iget-object v9, v4, Lf7e;->a:Ld7e;

    .line 923
    .line 924
    if-eqz v9, :cond_27

    .line 925
    .line 926
    invoke-virtual {v9, v11, v2}, Ld7e;->d(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 927
    .line 928
    .line 929
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    iget-object v4, v4, Lf7e;->b:Lto;

    .line 934
    .line 935
    invoke-virtual {v2, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 936
    .line 937
    .line 938
    :goto_14
    const/4 v2, 0x0

    .line 939
    goto :goto_15

    .line 940
    :cond_27
    iget-object v4, v4, Lf7e;->c:Ljava/util/ArrayList;

    .line 941
    .line 942
    new-instance v9, Le7e;

    .line 943
    .line 944
    invoke-direct {v9, v11, v2}, Le7e;-><init>(Ljava/util/ArrayList;Lcm1;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    goto :goto_14

    .line 951
    :goto_15
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    check-cast v4, Landroid/view/View;

    .line 956
    .line 957
    move-object/from16 v2, v21

    .line 958
    .line 959
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8}, Lo59;->I0()V

    .line 963
    .line 964
    .line 965
    move/from16 v4, v17

    .line 966
    .line 967
    :goto_16
    add-int/lit8 v9, v29, 0x1

    .line 968
    .line 969
    move-object/from16 v21, v2

    .line 970
    .line 971
    move v2, v9

    .line 972
    goto/16 :goto_11

    .line 973
    .line 974
    :cond_28
    move-object/from16 v2, v21

    .line 975
    .line 976
    goto :goto_19

    .line 977
    :cond_29
    :goto_17
    move-object/from16 v2, v21

    .line 978
    .line 979
    goto :goto_18

    .line 980
    :cond_2a
    move/from16 v25, v4

    .line 981
    .line 982
    move/from16 v26, v6

    .line 983
    .line 984
    move/from16 v17, v9

    .line 985
    .line 986
    move v6, v11

    .line 987
    move-object/from16 v28, v12

    .line 988
    .line 989
    goto :goto_17

    .line 990
    :goto_18
    const/4 v4, 0x0

    .line 991
    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 992
    .line 993
    .line 994
    move-result v9

    .line 995
    move v11, v4

    .line 996
    const/4 v4, 0x0

    .line 997
    :goto_1a
    iget-object v12, v1, Li82;->J:Ljava/util/HashMap;

    .line 998
    .line 999
    if-ge v4, v9, :cond_31

    .line 1000
    .line 1001
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v15

    .line 1005
    add-int/lit8 v4, v4, 0x1

    .line 1006
    .line 1007
    check-cast v15, Lo69;

    .line 1008
    .line 1009
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v21

    .line 1013
    if-eqz v21, :cond_2b

    .line 1014
    .line 1015
    if-eqz v13, :cond_2b

    .line 1016
    .line 1017
    move/from16 v21, v17

    .line 1018
    .line 1019
    goto :goto_1b

    .line 1020
    :cond_2b
    const/16 v21, 0x0

    .line 1021
    .line 1022
    :goto_1b
    sget-boolean v29, Luy0;->a:Z

    .line 1023
    .line 1024
    if-eqz v29, :cond_2d

    .line 1025
    .line 1026
    if-eqz v21, :cond_2c

    .line 1027
    .line 1028
    const-string v29, " with thanos"

    .line 1029
    .line 1030
    :goto_1c
    move-object/from16 v30, v0

    .line 1031
    .line 1032
    move-object/from16 v0, v29

    .line 1033
    .line 1034
    move/from16 v29, v4

    .line 1035
    .line 1036
    goto :goto_1d

    .line 1037
    :cond_2c
    const-string v29, ""

    .line 1038
    .line 1039
    goto :goto_1c

    .line 1040
    :goto_1d
    const-string v4, "animate remove impl "

    .line 1041
    .line 1042
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_1e

    .line 1050
    :cond_2d
    move-object/from16 v30, v0

    .line 1051
    .line 1052
    move/from16 v29, v4

    .line 1053
    .line 1054
    :goto_1e
    iget-object v0, v15, Lo69;->a:Landroid/view/View;

    .line 1055
    .line 1056
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    if-eqz v21, :cond_2f

    .line 1060
    .line 1061
    iget-object v4, v1, Li82;->U:Loi1;

    .line 1062
    .line 1063
    if-eqz v4, :cond_2f

    .line 1064
    .line 1065
    invoke-virtual {v4}, Loi1;->run()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    check-cast v4, Lf7e;

    .line 1070
    .line 1071
    new-instance v12, Lcm1;

    .line 1072
    .line 1073
    move/from16 v31, v6

    .line 1074
    .line 1075
    const/16 v6, 0x11

    .line 1076
    .line 1077
    invoke-direct {v12, v1, v0, v15, v6}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v6, v4, Lf7e;->a:Ld7e;

    .line 1081
    .line 1082
    if-eqz v6, :cond_2e

    .line 1083
    .line 1084
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1085
    .line 1086
    invoke-virtual {v6, v15, v0, v12}, Ld7e;->b(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    iget-object v4, v4, Lf7e;->b:Lto;

    .line 1094
    .line 1095
    invoke-virtual {v6, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_1f

    .line 1099
    :cond_2e
    iget-object v4, v4, Lf7e;->c:Ljava/util/ArrayList;

    .line 1100
    .line 1101
    new-instance v6, Le7e;

    .line 1102
    .line 1103
    invoke-direct {v6, v0, v12}, Le7e;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    :goto_1f
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v32, v2

    .line 1113
    .line 1114
    move/from16 v33, v9

    .line 1115
    .line 1116
    move-object v6, v10

    .line 1117
    goto :goto_20

    .line 1118
    :cond_2f
    move/from16 v31, v6

    .line 1119
    .line 1120
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    move-object/from16 v32, v2

    .line 1127
    .line 1128
    move/from16 v33, v6

    .line 1129
    .line 1130
    const/4 v2, 0x2

    .line 1131
    new-array v6, v2, [F

    .line 1132
    .line 1133
    const/16 v16, 0x0

    .line 1134
    .line 1135
    aput v33, v6, v16

    .line 1136
    .line 1137
    const/16 v27, 0x0

    .line 1138
    .line 1139
    aput v27, v6, v17

    .line 1140
    .line 1141
    invoke-static {v0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    iget-short v4, v1, Lx59;->d:S

    .line 1146
    .line 1147
    move/from16 v33, v9

    .line 1148
    .line 1149
    move-object v6, v10

    .line 1150
    int-to-long v9, v4

    .line 1151
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1152
    .line 1153
    .line 1154
    new-instance v4, Ld82;

    .line 1155
    .line 1156
    invoke-direct {v4, v1, v0, v15}, Ld82;-><init>(Li82;Landroid/view/View;Lo69;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v12, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 1166
    .line 1167
    .line 1168
    :goto_20
    invoke-virtual {v8}, Lo59;->I0()V

    .line 1169
    .line 1170
    .line 1171
    if-eqz v21, :cond_30

    .line 1172
    .line 1173
    move/from16 v11, v17

    .line 1174
    .line 1175
    :cond_30
    move-object v10, v6

    .line 1176
    move/from16 v4, v29

    .line 1177
    .line 1178
    move-object/from16 v0, v30

    .line 1179
    .line 1180
    move/from16 v6, v31

    .line 1181
    .line 1182
    move-object/from16 v2, v32

    .line 1183
    .line 1184
    move/from16 v9, v33

    .line 1185
    .line 1186
    goto/16 :goto_1a

    .line 1187
    .line 1188
    :cond_31
    move-object/from16 v30, v0

    .line 1189
    .line 1190
    move/from16 v31, v6

    .line 1191
    .line 1192
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->clear()V

    .line 1193
    .line 1194
    .line 1195
    if-nez v25, :cond_33

    .line 1196
    .line 1197
    new-instance v0, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1203
    .line 1204
    .line 1205
    iget-object v2, v1, Lg83;->u:Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1211
    .line 1212
    .line 1213
    new-instance v2, Ln6;

    .line 1214
    .line 1215
    move/from16 v3, v17

    .line 1216
    .line 1217
    invoke-direct {v2, v1, v0, v11, v3}, Ln6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1218
    .line 1219
    .line 1220
    iget-boolean v3, v1, Lg83;->C:Z

    .line 1221
    .line 1222
    if-eqz v3, :cond_32

    .line 1223
    .line 1224
    if-nez v24, :cond_32

    .line 1225
    .line 1226
    const/4 v11, 0x0

    .line 1227
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    check-cast v0, Lf83;

    .line 1232
    .line 1233
    iget-object v0, v0, Lf83;->a:Lo69;

    .line 1234
    .line 1235
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 1236
    .line 1237
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 1238
    .line 1239
    move-wide/from16 v3, v22

    .line 1240
    .line 1241
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_21

    .line 1245
    :cond_32
    invoke-virtual {v2}, Ln6;->run()V

    .line 1246
    .line 1247
    .line 1248
    :cond_33
    :goto_21
    if-nez v26, :cond_35

    .line 1249
    .line 1250
    new-instance v0, Ljava/util/ArrayList;

    .line 1251
    .line 1252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1256
    .line 1257
    .line 1258
    iget-object v2, v1, Lg83;->v:Ljava/util/ArrayList;

    .line 1259
    .line 1260
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1264
    .line 1265
    .line 1266
    new-instance v2, Lrbg;

    .line 1267
    .line 1268
    const/4 v3, 0x4

    .line 1269
    const/4 v11, 0x0

    .line 1270
    invoke-direct {v2, v1, v0, v11, v3}, Lrbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1271
    .line 1272
    .line 1273
    iget-boolean v3, v1, Lg83;->C:Z

    .line 1274
    .line 1275
    if-eqz v3, :cond_34

    .line 1276
    .line 1277
    if-nez v24, :cond_34

    .line 1278
    .line 1279
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    check-cast v0, Le83;

    .line 1284
    .line 1285
    iget-object v0, v0, Le83;->a:Lo69;

    .line 1286
    .line 1287
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 1288
    .line 1289
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 1290
    .line 1291
    const-wide/16 v3, 0x0

    .line 1292
    .line 1293
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_22

    .line 1297
    :cond_34
    invoke-virtual {v2}, Lrbg;->run()V

    .line 1298
    .line 1299
    .line 1300
    :cond_35
    :goto_22
    if-nez v31, :cond_43

    .line 1301
    .line 1302
    new-instance v9, Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 1311
    .line 1312
    .line 1313
    new-instance v0, Lqa;

    .line 1314
    .line 1315
    const/16 v2, 0x17

    .line 1316
    .line 1317
    invoke-direct {v0, v2}, Lqa;-><init>(B)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v7

    .line 1327
    const/4 v0, 0x0

    .line 1328
    :goto_23
    if-ge v0, v7, :cond_42

    .line 1329
    .line 1330
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    add-int/lit8 v10, v0, 0x1

    .line 1335
    .line 1336
    move-object v11, v2

    .line 1337
    check-cast v11, Lo69;

    .line 1338
    .line 1339
    sget-boolean v0, Luy0;->a:Z

    .line 1340
    .line 1341
    if-eqz v0, :cond_36

    .line 1342
    .line 1343
    const-string v0, "animate add impl"

    .line 1344
    .line 1345
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_36
    iget-object v13, v11, Lo69;->a:Landroid/view/View;

    .line 1349
    .line 1350
    move-object/from16 v14, v28

    .line 1351
    .line 1352
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, v1, Li82;->O:Lo69;

    .line 1356
    .line 1357
    if-ne v11, v0, :cond_37

    .line 1358
    .line 1359
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1360
    .line 1361
    invoke-virtual {v13, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1362
    .line 1363
    .line 1364
    :cond_37
    new-instance v15, Landroid/animation/AnimatorSet;

    .line 1365
    .line 1366
    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    instance-of v0, v13, Lg92;

    .line 1370
    .line 1371
    if-eqz v0, :cond_39

    .line 1372
    .line 1373
    move-object v0, v13

    .line 1374
    check-cast v0, Lg92;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Lg92;->getAnimationOffsetX()F

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    const/16 v27, 0x0

    .line 1381
    .line 1382
    cmpl-float v2, v2, v27

    .line 1383
    .line 1384
    if-eqz v2, :cond_38

    .line 1385
    .line 1386
    iget-object v2, v0, Lg92;->me:Lhu1;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Lg92;->getAnimationOffsetX()F

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    const/4 v4, 0x2

    .line 1393
    new-array v5, v4, [F

    .line 1394
    .line 1395
    const/16 v16, 0x0

    .line 1396
    .line 1397
    aput v3, v5, v16

    .line 1398
    .line 1399
    const/4 v3, 0x1

    .line 1400
    aput v27, v5, v3

    .line 1401
    .line 1402
    invoke-static {v0, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    new-array v4, v3, [Landroid/animation/Animator;

    .line 1407
    .line 1408
    aput-object v2, v4, v16

    .line 1409
    .line 1410
    invoke-virtual {v15, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1411
    .line 1412
    .line 1413
    :cond_38
    invoke-virtual {v0}, Lg92;->getBackgroundDrawableLeft()I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    int-to-float v2, v2

    .line 1418
    invoke-virtual {v0}, Lg92;->getBackgroundDrawableRight()I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    invoke-virtual {v0}, Lg92;->getBackgroundDrawableLeft()I

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    sub-int/2addr v3, v4

    .line 1427
    int-to-float v3, v3

    .line 1428
    const/high16 v4, 0x40000000    # 2.0f

    .line 1429
    .line 1430
    div-float/2addr v3, v4

    .line 1431
    add-float/2addr v3, v2

    .line 1432
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    const/4 v2, 0x0

    .line 1440
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    iget-short v3, v1, Lx59;->c:S

    .line 1445
    .line 1446
    int-to-long v3, v3

    .line 1447
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_24

    .line 1455
    :cond_39
    const/4 v2, 0x0

    .line 1456
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    iget-short v2, v1, Lx59;->c:S

    .line 1469
    .line 1470
    int-to-long v2, v2

    .line 1471
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1476
    .line 1477
    .line 1478
    :goto_24
    invoke-static {v11}, Li82;->V(Lo69;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    const/16 v17, 0x1

    .line 1483
    .line 1484
    xor-int/lit8 v0, v0, 0x1

    .line 1485
    .line 1486
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    int-to-float v2, v2

    .line 1491
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1492
    .line 1493
    .line 1494
    move-result v3

    .line 1495
    int-to-float v3, v3

    .line 1496
    div-float/2addr v2, v3

    .line 1497
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1498
    .line 1499
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    const/4 v4, 0x0

    .line 1504
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    sub-float v2, v3, v2

    .line 1509
    .line 1510
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1511
    .line 1512
    mul-float/2addr v2, v3

    .line 1513
    float-to-long v2, v2

    .line 1514
    instance-of v4, v13, Lg92;

    .line 1515
    .line 1516
    if-eqz v4, :cond_3f

    .line 1517
    .line 1518
    iget-object v4, v1, Li82;->O:Lo69;

    .line 1519
    .line 1520
    if-ne v11, v4, :cond_3b

    .line 1521
    .line 1522
    iget-object v0, v1, Li82;->P:Lk72;

    .line 1523
    .line 1524
    if-eqz v0, :cond_3a

    .line 1525
    .line 1526
    iget-object v0, v0, Lk72;->h:Lmc0;

    .line 1527
    .line 1528
    const/4 v4, 0x0

    .line 1529
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1530
    .line 1531
    .line 1532
    :cond_3a
    const/4 v0, 0x0

    .line 1533
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v29, v13

    .line 1537
    .line 1538
    check-cast v29, Lg92;

    .line 1539
    .line 1540
    iget-object v0, v1, Li82;->P:Lk72;

    .line 1541
    .line 1542
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    check-cast v0, Landroid/view/View;

    .line 1547
    .line 1548
    iget-object v4, v1, Li82;->P:Lk72;

    .line 1549
    .line 1550
    iget-object v4, v4, Lk72;->h:Lmc0;

    .line 1551
    .line 1552
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    iget-object v5, v1, Li82;->P:Lk72;

    .line 1557
    .line 1558
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    add-float/2addr v5, v4

    .line 1563
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    add-float/2addr v4, v5

    .line 1568
    iget-object v5, v1, Li82;->P:Lk72;

    .line 1569
    .line 1570
    iget-object v5, v5, Lk72;->h:Lmc0;

    .line 1571
    .line 1572
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    iget-object v6, v1, Li82;->P:Lk72;

    .line 1577
    .line 1578
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    add-float/2addr v6, v5

    .line 1583
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    add-float/2addr v0, v6

    .line 1588
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v5

    .line 1592
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1593
    .line 1594
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 1595
    .line 1596
    .line 1597
    move-result v6

    .line 1598
    add-float/2addr v6, v5

    .line 1599
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getX()F

    .line 1600
    .line 1601
    .line 1602
    move-result v5

    .line 1603
    add-float/2addr v5, v6

    .line 1604
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v6

    .line 1608
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 1609
    .line 1610
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 1611
    .line 1612
    .line 1613
    move-result v21

    .line 1614
    add-float v21, v21, v6

    .line 1615
    .line 1616
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getY()F

    .line 1617
    .line 1618
    .line 1619
    move-result v6

    .line 1620
    add-float v6, v6, v21

    .line 1621
    .line 1622
    move/from16 v21, v0

    .line 1623
    .line 1624
    iget-object v0, v1, Li82;->P:Lk72;

    .line 1625
    .line 1626
    iget-object v0, v0, Lk72;->h:Lmc0;

    .line 1627
    .line 1628
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    int-to-float v0, v0

    .line 1633
    move-wide/from16 v22, v2

    .line 1634
    .line 1635
    iget-object v2, v1, Li82;->P:Lk72;

    .line 1636
    .line 1637
    iget-object v2, v2, Lk72;->h:Lmc0;

    .line 1638
    .line 1639
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    int-to-float v2, v2

    .line 1644
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 1649
    .line 1650
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 1655
    .line 1656
    sub-float v31, v4, v5

    .line 1657
    .line 1658
    sub-float v33, v21, v6

    .line 1659
    .line 1660
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v4

    .line 1664
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1665
    .line 1666
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v5

    .line 1670
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 1671
    .line 1672
    invoke-virtual/range {v29 .. v29}, Lg92;->getTransitionParams()Ln92;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v6

    .line 1676
    move/from16 v37, v1

    .line 1677
    .line 1678
    const/4 v1, 0x1

    .line 1679
    iput-boolean v1, v6, Ln92;->g0:Z

    .line 1680
    .line 1681
    invoke-virtual/range {v29 .. v29}, Lg92;->getTransitionParams()Ln92;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    iput-boolean v1, v6, Ln92;->M1:Z

    .line 1686
    .line 1687
    invoke-virtual/range {v29 .. v29}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    add-float v6, v4, v31

    .line 1692
    .line 1693
    move/from16 v35, v3

    .line 1694
    .line 1695
    add-float v3, v4, v33

    .line 1696
    .line 1697
    invoke-virtual {v1, v6, v3, v0, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 1698
    .line 1699
    .line 1700
    const/4 v1, 0x2

    .line 1701
    new-array v3, v1, [F

    .line 1702
    .line 1703
    fill-array-data v3, :array_0

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    new-instance v28, Lb82;

    .line 1711
    .line 1712
    move/from16 v34, v0

    .line 1713
    .line 1714
    move/from16 v36, v2

    .line 1715
    .line 1716
    move/from16 v30, v4

    .line 1717
    .line 1718
    move/from16 v32, v5

    .line 1719
    .line 1720
    invoke-direct/range {v28 .. v37}, Lb82;-><init>(Lg92;FFFFFFFF)V

    .line 1721
    .line 1722
    .line 1723
    move-object/from16 v0, v28

    .line 1724
    .line 1725
    move-object/from16 v2, v29

    .line 1726
    .line 1727
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v0, Lc82;

    .line 1731
    .line 1732
    move/from16 v21, v7

    .line 1733
    .line 1734
    move/from16 v3, v30

    .line 1735
    .line 1736
    move/from16 v4, v32

    .line 1737
    .line 1738
    move/from16 v5, v35

    .line 1739
    .line 1740
    move/from16 v6, v37

    .line 1741
    .line 1742
    move-object v7, v1

    .line 1743
    move-object/from16 v1, p0

    .line 1744
    .line 1745
    invoke-direct/range {v0 .. v6}, Lc82;-><init>(Li82;Lg92;FFFF)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v15, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1752
    .line 1753
    .line 1754
    move-wide/from16 v2, v22

    .line 1755
    .line 1756
    const/4 v0, 0x0

    .line 1757
    :goto_25
    const/4 v4, 0x0

    .line 1758
    goto :goto_28

    .line 1759
    :cond_3b
    move-wide/from16 v22, v2

    .line 1760
    .line 1761
    move/from16 v21, v7

    .line 1762
    .line 1763
    move-object v2, v13

    .line 1764
    check-cast v2, Lg92;

    .line 1765
    .line 1766
    invoke-virtual {v2}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    if-eqz v2, :cond_3d

    .line 1771
    .line 1772
    iget-wide v3, v2, Lc27;->a:J

    .line 1773
    .line 1774
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    iget-object v4, v1, Li82;->M:Ljava/util/HashMap;

    .line 1779
    .line 1780
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    check-cast v3, Ljava/lang/Long;

    .line 1785
    .line 1786
    if-nez v3, :cond_3c

    .line 1787
    .line 1788
    iget-wide v5, v2, Lc27;->a:J

    .line 1789
    .line 1790
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    goto :goto_26

    .line 1802
    :cond_3c
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1803
    .line 1804
    .line 1805
    move-result-wide v3

    .line 1806
    goto :goto_27

    .line 1807
    :cond_3d
    :goto_26
    move-wide/from16 v3, v22

    .line 1808
    .line 1809
    :goto_27
    if-eqz v2, :cond_3e

    .line 1810
    .line 1811
    iget-object v2, v2, Lc27;->m:Lb27;

    .line 1812
    .line 1813
    iget-boolean v2, v2, Lb27;->j:Z

    .line 1814
    .line 1815
    if-eqz v2, :cond_3e

    .line 1816
    .line 1817
    const-wide/16 v5, 0x8c

    .line 1818
    .line 1819
    invoke-virtual {v15, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1820
    .line 1821
    .line 1822
    :cond_3e
    move-wide v2, v3

    .line 1823
    goto :goto_25

    .line 1824
    :cond_3f
    move/from16 v21, v7

    .line 1825
    .line 1826
    goto :goto_25

    .line 1827
    :goto_28
    invoke-virtual {v13, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1828
    .line 1829
    .line 1830
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1831
    .line 1832
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 1833
    .line 1834
    .line 1835
    move-result v6

    .line 1836
    const/4 v7, 0x2

    .line 1837
    new-array v4, v7, [F

    .line 1838
    .line 1839
    const/16 v16, 0x0

    .line 1840
    .line 1841
    aput v6, v4, v16

    .line 1842
    .line 1843
    const/4 v6, 0x1

    .line 1844
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1845
    .line 1846
    aput v20, v4, v6

    .line 1847
    .line 1848
    invoke-static {v13, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v4

    .line 1852
    new-array v5, v6, [Landroid/animation/Animator;

    .line 1853
    .line 1854
    aput-object v4, v5, v16

    .line 1855
    .line 1856
    invoke-virtual {v15, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1857
    .line 1858
    .line 1859
    if-eqz v0, :cond_40

    .line 1860
    .line 1861
    const v0, 0x3f666666    # 0.9f

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v13, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v13, v0}, Landroid/view/View;->setScaleY(F)V

    .line 1868
    .line 1869
    .line 1870
    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 1871
    .line 1872
    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    .line 1873
    .line 1874
    .line 1875
    move-result v4

    .line 1876
    const/4 v7, 0x2

    .line 1877
    new-array v5, v7, [F

    .line 1878
    .line 1879
    aput v4, v5, v16

    .line 1880
    .line 1881
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1882
    .line 1883
    aput v4, v5, v6

    .line 1884
    .line 1885
    invoke-static {v13, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    new-array v5, v6, [Landroid/animation/Animator;

    .line 1890
    .line 1891
    aput-object v0, v5, v16

    .line 1892
    .line 1893
    invoke-virtual {v15, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1894
    .line 1895
    .line 1896
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 1897
    .line 1898
    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    .line 1899
    .line 1900
    .line 1901
    move-result v5

    .line 1902
    move/from16 v17, v4

    .line 1903
    .line 1904
    new-array v4, v7, [F

    .line 1905
    .line 1906
    aput v5, v4, v16

    .line 1907
    .line 1908
    aput v17, v4, v6

    .line 1909
    .line 1910
    invoke-static {v13, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    new-array v4, v6, [Landroid/animation/Animator;

    .line 1915
    .line 1916
    aput-object v0, v4, v16

    .line 1917
    .line 1918
    invoke-virtual {v15, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_29

    .line 1922
    :cond_40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1923
    .line 1924
    invoke-virtual {v13, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v13, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1928
    .line 1929
    .line 1930
    :goto_29
    iget-object v0, v1, Li82;->O:Lo69;

    .line 1931
    .line 1932
    if-ne v11, v0, :cond_41

    .line 1933
    .line 1934
    const-wide/16 v2, 0x15e

    .line 1935
    .line 1936
    invoke-virtual {v15, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1937
    .line 1938
    .line 1939
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 1940
    .line 1941
    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v15, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_2a

    .line 1948
    :cond_41
    invoke-virtual {v15, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1949
    .line 1950
    .line 1951
    const-wide/16 v2, 0xfa

    .line 1952
    .line 1953
    invoke-virtual {v15, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1954
    .line 1955
    .line 1956
    :goto_2a
    new-instance v0, Ld82;

    .line 1957
    .line 1958
    invoke-direct {v0, v1, v11, v13}, Ld82;-><init>(Li82;Lo69;Landroid/view/View;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v15, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v12, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v15}, Landroid/animation/AnimatorSet;->start()V

    .line 1968
    .line 1969
    .line 1970
    move v0, v10

    .line 1971
    move-object/from16 v28, v14

    .line 1972
    .line 1973
    move/from16 v7, v21

    .line 1974
    .line 1975
    goto/16 :goto_23

    .line 1976
    .line 1977
    :cond_42
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1978
    .line 1979
    .line 1980
    :cond_43
    :goto_2b
    const/4 v7, 0x2

    .line 1981
    new-array v0, v7, [F

    .line 1982
    .line 1983
    fill-array-data v0, :array_1

    .line 1984
    .line 1985
    .line 1986
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    new-instance v2, Lzo1;

    .line 1991
    .line 1992
    const/16 v3, 0x9

    .line 1993
    .line 1994
    invoke-direct {v2, v1, v3}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1998
    .line 1999
    .line 2000
    iget-short v1, v1, Lx59;->d:S

    .line 2001
    .line 2002
    int-to-long v1, v1

    .line 2003
    const-wide/16 v18, 0xfa

    .line 2004
    .line 2005
    add-long v1, v1, v18

    .line 2006
    .line 2007
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 2011
    .line 2012
    .line 2013
    return-void

    .line 2014
    nop

    .line 2015
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p(Lo69;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lg83;->R(Lo69;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Li82;->V(Lo69;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v1, p0, Li82;->N:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const v1, 0x3f666666    # 0.9f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v1, v0, Lg92;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v0, Lg92;

    .line 44
    .line 45
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v0, Ln92;->i:Z

    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object p0, p0, Lg83;->q:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final q(Lo69;Lo69;Lpr6;IIII)Z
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
    invoke-virtual/range {v0 .. v6}, Li82;->r(Lo69;Lpr6;IIII)Z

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
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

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
    invoke-virtual {v0, p1}, Lg83;->R(Lo69;)V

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
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lg83;->R(Lo69;)V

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
    new-instance p0, Le83;

    .line 111
    .line 112
    invoke-direct/range {p0 .. p6}, Le83;-><init>(Lo69;Lo69;IIII)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lg83;->s:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lg83;->F()V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x1

    .line 124
    return p0
.end method

.method public final r(Lo69;Lpr6;IIII)Z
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
    iget-object v8, v3, Lo69;->a:Landroid/view/View;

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
    iget v6, v6, Ln92;->v2:I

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
    iget v6, v6, Ln92;->v2:I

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
    instance-of v2, v8, Lhi1;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move-object v2, v8

    .line 61
    check-cast v2, Lhi1;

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
    iget v2, v2, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 104
    .line 105
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 110
    .line 111
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget v7, v7, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 116
    .line 117
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    iget v15, v15, Lorg/telegram/messenger/ImageReceiver;->R0:F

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
    iget-object v11, v11, Lorg/telegram/messenger/ImageReceiver;->a1:[I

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
    invoke-virtual/range {p0 .. p1}, Lg83;->R(Lo69;)V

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
    new-instance v2, Lh82;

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
    invoke-direct/range {v2 .. v7}, Lf83;-><init>(Lo69;IIII)V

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
    invoke-virtual {v9}, Lg92;->getCurrentMessagesGroup()Lc27;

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
    instance-of v3, v1, Lg82;

    .line 208
    .line 209
    const/high16 v17, 0x3f800000    # 1.0f

    .line 210
    .line 211
    iget-object v1, v0, Li82;->G:Lo59;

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
    check-cast v8, Lg82;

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
    iget v10, v8, Lg82;->f:F

    .line 232
    .line 233
    cmpl-float v10, v10, p3

    .line 234
    .line 235
    if-eqz v10, :cond_7

    .line 236
    .line 237
    iget v10, v8, Lg82;->e:F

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
    iput-boolean v10, v2, Lh82;->n:Z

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
    invoke-virtual {v9}, Lg92;->getMessageObject()Lh27;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10}, Lh27;->t4()Z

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
    iget v10, v3, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 283
    .line 284
    iput v10, v4, Ln92;->n0:F

    .line 285
    .line 286
    iget v10, v3, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 287
    .line 288
    iput v10, v4, Ln92;->o0:F

    .line 289
    .line 290
    iget v10, v3, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 291
    .line 292
    iput v10, v4, Ln92;->p0:F

    .line 293
    .line 294
    iget v10, v3, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 295
    .line 296
    iput v10, v4, Ln92;->q0:F

    .line 297
    .line 298
    iget-object v10, v3, Lorg/telegram/messenger/ImageReceiver;->a1:[I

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
    iget v11, v8, Lg82;->c:F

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
    iget v12, v8, Lg82;->d:F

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
    iget v12, v8, Lg82;->f:F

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
    iget v12, v8, Lg82;->e:F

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
    iput-boolean v10, v2, Lh82;->n:Z

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_b
    iput v11, v2, Lh82;->o:F

    .line 367
    .line 368
    iget v10, v8, Lg82;->d:F

    .line 369
    .line 370
    iput v10, v2, Lh82;->p:F

    .line 371
    .line 372
    iget v10, v8, Lg82;->e:F

    .line 373
    .line 374
    iput v10, v2, Lh82;->q:F

    .line 375
    .line 376
    iget v8, v8, Lg82;->f:F

    .line 377
    .line 378
    iput v8, v2, Lh82;->r:F

    .line 379
    .line 380
    if-eqz v7, :cond_d

    .line 381
    .line 382
    iget-boolean v8, v7, Lc27;->c:Z

    .line 383
    .line 384
    iget-object v10, v7, Lc27;->m:Lb27;

    .line 385
    .line 386
    iget-boolean v11, v10, Lb27;->o:Z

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
    iput v8, v10, Lb27;->n:F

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
    iget-object v10, v3, Lorg/telegram/messenger/ImageReceiver;->a1:[I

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
    iget-object v12, v3, Lorg/telegram/messenger/ImageReceiver;->a1:[I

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
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->q0([I)V

    .line 429
    .line 430
    .line 431
    :cond_f
    iget v3, v2, Lh82;->o:F

    .line 432
    .line 433
    iget v5, v2, Lh82;->p:F

    .line 434
    .line 435
    iget v8, v2, Lh82;->q:F

    .line 436
    .line 437
    iget v10, v2, Lh82;->r:F

    .line 438
    .line 439
    invoke-virtual {v9, v3, v5, v8, v10}, Lg92;->K3(FFFF)V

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
    invoke-virtual {v9}, Lg92;->getMessageObject()Lh27;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3}, Lh27;->b4()Z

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
    iput v5, v2, Lh82;->v:I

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
    iput v5, v2, Lh82;->u:I

    .line 508
    .line 509
    iget-boolean v5, v9, Lg92;->g7:Z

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
    iput v3, v2, Lh82;->s:I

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
    iput v3, v2, Lh82;->t:I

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
    iput v3, v2, Lh82;->s:I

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
    iput v3, v2, Lh82;->t:I

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :goto_f
    iput-boolean v10, v2, Lh82;->l:Z

    .line 558
    .line 559
    iput-boolean v10, v4, Ln92;->x0:Z

    .line 560
    .line 561
    iget v3, v2, Lh82;->s:I

    .line 562
    .line 563
    neg-int v3, v3

    .line 564
    int-to-float v3, v3

    .line 565
    iput v3, v4, Ln92;->h0:F

    .line 566
    .line 567
    iget v3, v2, Lh82;->t:I

    .line 568
    .line 569
    neg-int v3, v3

    .line 570
    int-to-float v3, v3

    .line 571
    iput v3, v4, Ln92;->i0:F

    .line 572
    .line 573
    iget v3, v2, Lh82;->u:I

    .line 574
    .line 575
    neg-int v3, v3

    .line 576
    int-to-float v3, v3

    .line 577
    iput v3, v4, Ln92;->k0:F

    .line 578
    .line 579
    iget v3, v2, Lh82;->v:I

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
    iget-object v3, v0, Li82;->I:Ljava/util/ArrayList;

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
    check-cast v3, Lo59;

    .line 615
    .line 616
    iget-object v5, v7, Lc27;->m:Lb27;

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
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    if-ne v15, v7, :cond_1f

    .line 645
    .line 646
    invoke-virtual {v14}, Lg92;->getMessageObject()Lh27;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    iget-boolean v15, v15, Lh27;->Z:Z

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
    iget-boolean v7, v5, Lb27;->p:Z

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
    iput-boolean v7, v5, Lb27;->p:Z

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
    iput-boolean v7, v2, Lh82;->j:Z

    .line 769
    .line 770
    iput-boolean v7, v5, Lb27;->j:Z

    .line 771
    .line 772
    goto :goto_15

    .line 773
    :cond_22
    neg-int v7, v10

    .line 774
    iget v8, v5, Lb27;->b:I

    .line 775
    .line 776
    add-int/2addr v7, v8

    .line 777
    iput v7, v2, Lh82;->f:I

    .line 778
    .line 779
    neg-int v8, v11

    .line 780
    iget v10, v5, Lb27;->d:I

    .line 781
    .line 782
    add-int/2addr v8, v10

    .line 783
    iput v8, v2, Lh82;->g:I

    .line 784
    .line 785
    neg-int v10, v12

    .line 786
    iget v11, v5, Lb27;->a:I

    .line 787
    .line 788
    add-int/2addr v10, v11

    .line 789
    iput v10, v2, Lh82;->h:I

    .line 790
    .line 791
    neg-int v11, v13

    .line 792
    iget v12, v5, Lb27;->c:I

    .line 793
    .line 794
    add-int/2addr v11, v12

    .line 795
    iput v11, v2, Lh82;->i:I

    .line 796
    .line 797
    const/4 v12, 0x1

    .line 798
    iput-boolean v12, v2, Lh82;->j:Z

    .line 799
    .line 800
    iput-boolean v12, v5, Lb27;->j:Z

    .line 801
    .line 802
    int-to-float v7, v7

    .line 803
    iput v7, v5, Lb27;->f:F

    .line 804
    .line 805
    int-to-float v7, v8

    .line 806
    iput v7, v5, Lb27;->h:F

    .line 807
    .line 808
    int-to-float v7, v10

    .line 809
    iput v7, v5, Lb27;->e:F

    .line 810
    .line 811
    int-to-float v7, v11

    .line 812
    iput v7, v5, Lb27;->g:F

    .line 813
    .line 814
    iget-boolean v7, v5, Lb27;->o:Z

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
    iput v7, v5, Lb27;->n:F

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
    iput-boolean v6, v5, Lb27;->i:Z

    .line 833
    .line 834
    :cond_24
    invoke-virtual {v9}, Lg92;->getMessageObject()Lh27;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v3}, Lh27;->j1()I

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
    iget-object v5, v0, Li82;->H:Ljava/util/HashMap;

    .line 847
    .line 848
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Lc27;

    .line 853
    .line 854
    if-eqz v3, :cond_26

    .line 855
    .line 856
    iget-object v3, v3, Lc27;->m:Lb27;

    .line 857
    .line 858
    invoke-virtual {v9}, Lg92;->getMessageObject()Lh27;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    invoke-virtual {v6}, Lh27;->j1()I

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
    iput-boolean v10, v2, Lh82;->w:Z

    .line 925
    .line 926
    iput-boolean v10, v4, Ln92;->x0:Z

    .line 927
    .line 928
    iget v10, v3, Lb27;->a:I

    .line 929
    .line 930
    sub-int/2addr v6, v10

    .line 931
    iput v6, v2, Lh82;->s:I

    .line 932
    .line 933
    iget v10, v3, Lb27;->c:I

    .line 934
    .line 935
    sub-int/2addr v7, v10

    .line 936
    iput v7, v2, Lh82;->t:I

    .line 937
    .line 938
    iget v7, v3, Lb27;->b:I

    .line 939
    .line 940
    sub-int/2addr v5, v7

    .line 941
    iput v5, v2, Lh82;->u:I

    .line 942
    .line 943
    iget v3, v3, Lb27;->d:I

    .line 944
    .line 945
    sub-int/2addr v8, v3

    .line 946
    iput v8, v2, Lh82;->v:I

    .line 947
    .line 948
    const/4 v10, 0x0

    .line 949
    iput-boolean v10, v2, Lh82;->l:Z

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
    iget v3, v2, Lh82;->t:I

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
    iget v3, v2, Lh82;->u:I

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
    iget v3, v2, Lh82;->v:I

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
    iput-boolean v10, v3, Lb27;->i:Z

    .line 1014
    .line 1015
    :cond_26
    :goto_16
    iget-object v1, v9, Lg92;->O:Lz17;

    .line 1016
    .line 1017
    if-eqz v1, :cond_27

    .line 1018
    .line 1019
    iget v1, v1, Lz17;->l:I

    .line 1020
    .line 1021
    and-int/lit8 v1, v1, 0x8

    .line 1022
    .line 1023
    if-nez v1, :cond_27

    .line 1024
    .line 1025
    iget-object v1, v9, Lg92;->N:Lc27;

    .line 1026
    .line 1027
    iget-boolean v1, v1, Lc27;->i:Z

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
    iget-boolean v3, v9, Lg92;->I6:Z

    .line 1035
    .line 1036
    if-nez v3, :cond_28

    .line 1037
    .line 1038
    iget-boolean v3, v9, Lg92;->M:Z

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
    iput-boolean v10, v2, Lh82;->k:Z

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
    iput-boolean v3, v2, Lh82;->m:Z

    .line 1067
    .line 1068
    if-eqz v3, :cond_2a

    .line 1069
    .line 1070
    iput-boolean v10, v4, Ln92;->h:Z

    .line 1071
    .line 1072
    iput v1, v4, Ln92;->N1:F

    .line 1073
    .line 1074
    :cond_2a
    if-nez v20, :cond_33

    .line 1075
    .line 1076
    if-nez v18, :cond_33

    .line 1077
    .line 1078
    iget-boolean v1, v2, Lh82;->n:Z

    .line 1079
    .line 1080
    if-nez v1, :cond_33

    .line 1081
    .line 1082
    iget-boolean v1, v2, Lh82;->w:Z

    .line 1083
    .line 1084
    if-nez v1, :cond_33

    .line 1085
    .line 1086
    iget-boolean v1, v2, Lh82;->j:Z

    .line 1087
    .line 1088
    if-nez v1, :cond_33

    .line 1089
    .line 1090
    iget-boolean v1, v2, Lh82;->k:Z

    .line 1091
    .line 1092
    if-nez v1, :cond_33

    .line 1093
    .line 1094
    iget-boolean v1, v2, Lh82;->l:Z

    .line 1095
    .line 1096
    if-nez v1, :cond_33

    .line 1097
    .line 1098
    if-nez v3, :cond_33

    .line 1099
    .line 1100
    invoke-virtual/range {p0 .. p1}, Lbja;->v(Lo69;)V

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
    invoke-virtual/range {v17 .. v17}, Lhi1;->getTransitionParams()Lgi1;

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
    iget-boolean v3, v1, Lgi1;->a:Z

    .line 1131
    .line 1132
    if-eqz v3, :cond_2d

    .line 1133
    .line 1134
    iget-object v3, v1, Lgi1;->d:Lhi1;

    .line 1135
    .line 1136
    iget-object v3, v3, Lhi1;->d0:Ln39;

    .line 1137
    .line 1138
    invoke-virtual {v3}, Ln39;->a()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-eqz v3, :cond_2d

    .line 1143
    .line 1144
    const/4 v3, 0x1

    .line 1145
    goto :goto_1b

    .line 1146
    :cond_2d
    const/4 v3, 0x0

    .line 1147
    :goto_1b
    iput-boolean v3, v2, Lh82;->m:Z

    .line 1148
    .line 1149
    if-eqz v3, :cond_2e

    .line 1150
    .line 1151
    const/4 v11, 0x1

    .line 1152
    iput-boolean v11, v1, Lgi1;->b:Z

    .line 1153
    .line 1154
    const/4 v4, 0x0

    .line 1155
    iput v4, v1, Lgi1;->c:F

    .line 1156
    .line 1157
    :cond_2e
    if-nez v10, :cond_33

    .line 1158
    .line 1159
    if-nez v18, :cond_33

    .line 1160
    .line 1161
    if-nez v3, :cond_33

    .line 1162
    .line 1163
    invoke-virtual/range {p0 .. p1}, Lbja;->v(Lo69;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_1a

    .line 1167
    :cond_2f
    move-object/from16 v4, v19

    .line 1168
    .line 1169
    move/from16 v10, v20

    .line 1170
    .line 1171
    instance-of v1, v4, Lyn0;

    .line 1172
    .line 1173
    if-eqz v1, :cond_30

    .line 1174
    .line 1175
    move-object v8, v4

    .line 1176
    check-cast v8, Lyn0;

    .line 1177
    .line 1178
    const/4 v11, 0x1

    .line 1179
    invoke-virtual {v8, v11}, Lyn0;->setAnimating(Z)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_1c

    .line 1183
    :cond_30
    const/4 v11, 0x1

    .line 1184
    instance-of v1, v4, Lave;

    .line 1185
    .line 1186
    if-eqz v1, :cond_31

    .line 1187
    .line 1188
    move-object v8, v4

    .line 1189
    check-cast v8, Lave;

    .line 1190
    .line 1191
    invoke-virtual {v8, v11}, Lave;->setAnimating(Z)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1c

    .line 1195
    :cond_31
    if-nez v10, :cond_32

    .line 1196
    .line 1197
    if-nez v18, :cond_33

    .line 1198
    .line 1199
    invoke-virtual/range {p0 .. p1}, Lbja;->v(Lo69;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1a

    .line 1203
    :cond_32
    neg-int v1, v10

    .line 1204
    int-to-float v1, v1

    .line 1205
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1206
    .line 1207
    .line 1208
    :cond_33
    :goto_1c
    iget-object v1, v0, Lg83;->r:Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0}, Lg83;->F()V

    .line 1214
    .line 1215
    .line 1216
    const/4 v10, 0x1

    .line 1217
    return v10
.end method

.method public final s(Lo69;Lpr6;)V
    .locals 3

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "animate remove"

    .line 6
    .line 7
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lg83;->s(Lo69;Lpr6;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    iget p1, p2, Lpr6;->b:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p2, Lpr6;->a:I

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
    instance-of p1, p2, Lg82;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    check-cast p2, Lg82;

    .line 56
    .line 57
    iget p1, p2, Lg82;->c:F

    .line 58
    .line 59
    iget v0, p2, Lg82;->d:F

    .line 60
    .line 61
    iget v1, p2, Lg82;->e:F

    .line 62
    .line 63
    iget p2, p2, Lg82;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1, p2}, Lg92;->K3(FFFF)V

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
