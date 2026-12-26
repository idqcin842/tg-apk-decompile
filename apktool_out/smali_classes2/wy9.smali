.class public final Lwy9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvy9;

.field public final synthetic c:[Z

.field public final synthetic d:Z

.field public final synthetic e:Lvy9;

.field public final synthetic f:Lyy9;


# direct methods
.method public constructor <init>(Lyy9;ZLvy9;[ZZLvy9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwy9;->f:Lyy9;

    .line 2
    .line 3
    iput-boolean p2, p0, Lwy9;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lwy9;->b:Lvy9;

    .line 6
    .line 7
    iput-object p4, p0, Lwy9;->c:[Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lwy9;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Lwy9;->e:Lvy9;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lwy9;->f:Lyy9;

    .line 2
    .line 3
    iget-object v0, p1, Lyy9;->s:Ljy5;

    .line 4
    .line 5
    iget-boolean v1, p0, Lwy9;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    iput v2, p1, Lyy9;->J:F

    .line 14
    .line 15
    iget-object v3, p1, Lyy9;->c:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object v4, p1, Lyy9;->d:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget-object v5, p1, Lyy9;->e:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-static {v3, v4, v2, v5}, Lnl;->Z1(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v2, p1, Lyy9;->w:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 30
    .line 31
    iget v3, p1, Lyy9;->J:F

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget v2, p1, Lyy9;->J:F

    .line 37
    .line 38
    const/high16 v3, 0x3f000000    # 0.5f

    .line 39
    .line 40
    cmpg-float v2, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-gez v2, :cond_2

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lwy9;->b:Lvy9;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v5, p0, Lwy9;->c:[Z

    .line 53
    .line 54
    aget-boolean v6, v5, v4

    .line 55
    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    aput-boolean v3, v5, v4

    .line 59
    .line 60
    invoke-virtual {v2}, Lvy9;->run()V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-nez v1, :cond_4

    .line 64
    .line 65
    iget-boolean v1, p0, Lwy9;->d:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p1, Lyy9;->a:Lly9;

    .line 70
    .line 71
    iput-boolean v4, v1, Lly9;->b:Z

    .line 72
    .line 73
    iget-object v1, p1, Lyy9;->Q:Lcz9;

    .line 74
    .line 75
    iget-object v1, v1, Lcz9;->i0:Lzx9;

    .line 76
    .line 77
    invoke-virtual {v1}, Ley9;->invalidate()V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x4

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-array v3, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v2, v3, v4

    .line 92
    .line 93
    sget v2, Lzk7;->l1:I

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    const/4 v1, 0x0

    .line 99
    iput-object v1, p1, Lyy9;->L:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lwy9;->e:Lvy9;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lvy9;->run()V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method
