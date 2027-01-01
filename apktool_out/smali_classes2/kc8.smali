.class public final Lkc8;
.super Landroid/widget/ImageView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic r:I


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ls0f;

.field public final f:Lb03;

.field public h:Landroid/animation/ValueAnimator;

.field public final synthetic n:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkc8;->n:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lkc8;->a:I

    .line 8
    .line 9
    iput-boolean p1, p0, Lkc8;->b:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lkc8;->c:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lkc8;->d:Z

    .line 14
    .line 15
    sget-object p1, Lb03;->i:Lb03;

    .line 16
    .line 17
    iput-object p1, p0, Lkc8;->f:Lb03;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkc8;->n:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {v1}, Ls0f;->U()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v1, v4, v6

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 23
    .line 24
    invoke-virtual {v1}, Ls0f;->U()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 29
    .line 30
    invoke-virtual {v1}, Ls0f;->S()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    sub-long/2addr v4, v6

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    long-to-float v1, v4

    .line 42
    const/high16 v6, 0x437a0000    # 250.0f

    .line 43
    .line 44
    div-float/2addr v1, v6

    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-float v1, v6, v1

    .line 56
    .line 57
    cmpg-float v7, v1, v3

    .line 58
    .line 59
    if-gtz v7, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lkc8;->h:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lkc8;->h:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 75
    .line 76
    invoke-virtual {v0}, Ls0f;->c0()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v3, p0, Lkc8;->h:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    new-array v0, v0, [F

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    aput v1, v0, v2

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    aput v6, v0, v2

    .line 94
    .line 95
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lkc8;->h:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    new-instance v2, Ld26;

    .line 102
    .line 103
    const/16 v3, 0x15

    .line 104
    .line 105
    invoke-direct {v2, p0, v3}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lkc8;->h:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lkc8;->h:Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    iget-object v2, p0, Lkc8;->f:Lb03;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lkc8;->h:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    :cond_3
    if-eqz v3, :cond_4

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lkc8;->h:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    iget-object v0, p0, Lkc8;->h:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 148
    .line 149
    .line 150
    iput-object v2, p0, Lkc8;->h:Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    :cond_6
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
