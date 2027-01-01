.class public final Lyt0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Llu0;


# direct methods
.method public constructor <init>(Llu0;ZFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt0;->d:Llu0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lyt0;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lyt0;->b:F

    .line 6
    .line 7
    iput p4, p0, Lyt0;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lyt0;->d:Llu0;

    .line 2
    .line 3
    iget-object v0, p1, Llu0;->H:Lcu0;

    .line 4
    .line 5
    iget-object v1, p1, Llu0;->b0:Liu0;

    .line 6
    .line 7
    iget-object v2, p1, Llu0;->x:Lbu0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-boolean v3, p1, Llu0;->m0:Z

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/high16 v5, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-boolean v7, p0, Lyt0;->a:Z

    .line 18
    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Llu0;->I()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Llu0;->L()V

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    int-to-float v8, v8

    .line 32
    iget v9, p0, Lyt0;->b:F

    .line 33
    .line 34
    sub-float v8, v9, v8

    .line 35
    .line 36
    invoke-virtual {v2, v8}, Lgz1;->setForceOffsetY(F)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-float v5, v5

    .line 44
    sub-float/2addr v9, v5

    .line 45
    invoke-virtual {v2, v9}, Lgz1;->setTopActionBarOffsetY(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v6}, Lgz1;->setSwipeOffsetY(F)V

    .line 49
    .line 50
    .line 51
    iget v5, p1, Llu0;->l0:F

    .line 52
    .line 53
    sub-float v5, v4, v5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v5}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    neg-int v8, v8

    .line 61
    int-to-float v8, v8

    .line 62
    invoke-virtual {v2, v8}, Lgz1;->setForceOffsetY(F)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    neg-int v5, v5

    .line 70
    int-to-float v5, v5

    .line 71
    invoke-virtual {v2, v5}, Lgz1;->setTopActionBarOffsetY(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lgz1;->setSwipeOffsetY(F)V

    .line 75
    .line 76
    .line 77
    iget v5, p1, Llu0;->l0:F

    .line 78
    .line 79
    :goto_0
    iput v5, p1, Llu0;->k0:F

    .line 80
    .line 81
    sub-float/2addr v4, v5

    .line 82
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    neg-int v4, v4

    .line 90
    int-to-float v4, v4

    .line 91
    iget v5, p1, Llu0;->k0:F

    .line 92
    .line 93
    mul-float/2addr v4, v5

    .line 94
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p1, Llu0;->r0:Lsn0;

    .line 98
    .line 99
    iget v5, p1, Llu0;->k0:F

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    if-eqz v7, :cond_1

    .line 105
    .line 106
    const/16 v4, 0x8

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {v2, v3}, Lgz1;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 112
    .line 113
    .line 114
    iget p0, p0, Lyt0;->c:F

    .line 115
    .line 116
    iget v1, p1, Llu0;->l0:F

    .line 117
    .line 118
    invoke-static {p0, v6, v1}, Lgm;->W1(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Llu0;->q0:Lhu0;

    .line 126
    .line 127
    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p1, Llu0;->f:Lku0;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6}, Let0;->setViewPortHeightOffset(F)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x1

    .line 139
    invoke-virtual {v0, p0, p0}, Let0;->l(ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Llu0;->H()V

    .line 143
    .line 144
    .line 145
    return-void
.end method
