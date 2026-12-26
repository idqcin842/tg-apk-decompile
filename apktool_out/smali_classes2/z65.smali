.class public final Lz65;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld75;Lhd;Landroid/widget/FrameLayout;Landroid/view/WindowManager;Lw41;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz65;->a:B

    .line 18
    iput-object p1, p0, Lz65;->b:Landroid/view/View;

    iput-object p2, p0, Lz65;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lz65;->d:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lz65;->e:Ljava/lang/Object;

    iput-object p5, p0, Lz65;->f:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lshb;Lxz6;Lg92;Lio1;Lvr1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz65;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lz65;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lz65;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lz65;->c:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p4, p0, Lz65;->d:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lz65;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lz65;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lz65;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lz65;->d:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v2, p0, Lz65;->c:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v3, p0, Lz65;->b:Landroid/view/View;

    .line 10
    .line 11
    iget-object p0, p0, Lz65;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lshb;

    .line 17
    .line 18
    iget-object p1, p0, Lshb;->E:Lao;

    .line 19
    .line 20
    invoke-virtual {p1}, Lao;->e()V

    .line 21
    .line 22
    .line 23
    check-cast v3, Lxz6;

    .line 24
    .line 25
    iget-object p1, v3, Lxz6;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lxz6;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v3, Lxz6;->c:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lg92;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v2, p1}, Lg92;->setEnterTransitionInProgress(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lg92;->getTransitionParams()Ln92;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Ln92;->E0:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v2}, Lg92;->getBackgroundDrawableLeft()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2}, Lg92;->getBackgroundDrawableTop()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v2}, Lg92;->getBackgroundDrawableRight()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v2}, Lg92;->getBackgroundDrawableBottom()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Lio1;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setTextTransitionIsRunning(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Lvr1;

    .line 84
    .line 85
    iget-object v1, v0, Lvr1;->c0:Lhd;

    .line 86
    .line 87
    iget-object v1, v1, Lhd;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, [Lqa2;

    .line 90
    .line 91
    aget-object v1, v1, p1

    .line 92
    .line 93
    iget-object v1, v1, Lqa2;->c:Loia;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lvr1;->c0:Lhd;

    .line 99
    .line 100
    iget-object v0, v0, Lhd;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, [Lqa2;

    .line 103
    .line 104
    aget-object p1, v0, p1

    .line 105
    .line 106
    iget-object p1, p1, Lqa2;->d:Loia;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    iget-object p0, p0, Lshb;->I:Ljm;

    .line 113
    .line 114
    invoke-static {p1, p0}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_0
    check-cast v2, Lhd;

    .line 119
    .line 120
    check-cast v0, Landroid/view/WindowManager;

    .line 121
    .line 122
    check-cast v3, Ld75;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    const/16 p1, 0x8

    .line 131
    .line 132
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Lhd;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    check-cast p0, Lw41;

    .line 151
    .line 152
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
