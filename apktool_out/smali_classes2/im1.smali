.class public final Lim1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lmc0;

.field public final synthetic d:Lor1;

.field public final synthetic e:Ldja;

.field public final synthetic f:Z

.field public final synthetic h:Lfr1;

.field public final synthetic n:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;ZZLmc0;Lor1;Ldja;ZLfr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim1;->n:Lpr1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lim1;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lim1;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lim1;->c:Lmc0;

    .line 8
    .line 9
    iput-object p5, p0, Lim1;->d:Lor1;

    .line 10
    .line 11
    iput-object p6, p0, Lim1;->e:Ldja;

    .line 12
    .line 13
    iput-boolean p7, p0, Lim1;->f:Z

    .line 14
    .line 15
    iput-object p8, p0, Lim1;->h:Lfr1;

    .line 16
    .line 17
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lim1;->n:Lpr1;

    .line 2
    .line 3
    iget-object p1, p0, Lpr1;->a3:[Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    aput-object v0, p1, v1

    .line 8
    .line 9
    iget-object p0, p0, Lpr1;->U2:[Lmc0;

    .line 10
    .line 11
    aget-object p0, p0, v1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lim1;->n:Lpr1;

    .line 2
    .line 3
    iget-object v0, v0, Lpr1;->a3:[Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    iget-object p1, p0, Lim1;->c:Lmc0;

    .line 15
    .line 16
    iget-boolean v2, p0, Lim1;->b:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Lim1;->a:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33
    .line 34
    .line 35
    aput-object v4, v0, v1

    .line 36
    .line 37
    aget-object v4, v0, v1

    .line 38
    .line 39
    sget-object v5, Lb03;->h:Lb03;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    aget-object v4, v0, v1

    .line 45
    .line 46
    const-wide/16 v5, 0x168

    .line 47
    .line 48
    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 61
    .line 62
    new-array v7, v1, [F

    .line 63
    .line 64
    aput v6, v7, v5

    .line 65
    .line 66
    iget-object v8, p0, Lim1;->d:Lor1;

    .line 67
    .line 68
    invoke-static {v8, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz v2, :cond_2

    .line 76
    .line 77
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 78
    .line 79
    new-array v3, v1, [F

    .line 80
    .line 81
    aput v6, v3, v5

    .line 82
    .line 83
    iget-object v7, p0, Lim1;->e:Ldja;

    .line 84
    .line 85
    invoke-static {v7, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-boolean v2, p0, Lim1;->f:Z

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 97
    .line 98
    new-array v3, v1, [F

    .line 99
    .line 100
    aput v6, v3, v5

    .line 101
    .line 102
    iget-object v7, p0, Lim1;->h:Lfr1;

    .line 103
    .line 104
    invoke-static {v7, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    if-eqz p1, :cond_4

    .line 112
    .line 113
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 114
    .line 115
    new-array v3, v1, [F

    .line 116
    .line 117
    aput v6, v3, v5

    .line 118
    .line 119
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    aget-object p1, v0, v1

    .line 127
    .line 128
    new-instance v2, Lqv0;

    .line 129
    .line 130
    const/16 v3, 0x8

    .line 131
    .line 132
    invoke-direct {v2, p0, v3}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 136
    .line 137
    .line 138
    aget-object p0, v0, v1

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    aget-object p0, v0, v1

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method
