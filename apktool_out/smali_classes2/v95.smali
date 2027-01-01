.class public final Lv95;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh5e;Lk17;Lg92;Ljo1;Lpr1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv95;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lv95;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lv95;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lv95;->c:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p4, p0, Lv95;->d:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lv95;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ly95;Lee;Landroid/widget/FrameLayout;Landroid/view/WindowManager;Lo51;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv95;->a:B

    .line 18
    iput-object p1, p0, Lv95;->b:Landroid/view/View;

    iput-object p2, p0, Lv95;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lv95;->d:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lv95;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv95;->f:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lv95;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lv95;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lv95;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v2, p0, Lv95;->b:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Lv95;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lv95;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lpr1;

    .line 17
    .line 18
    check-cast v3, Lh5e;

    .line 19
    .line 20
    iget-object p1, v3, Lh5e;->E:Lvo;

    .line 21
    .line 22
    invoke-virtual {p1}, Lvo;->e()V

    .line 23
    .line 24
    .line 25
    check-cast v2, Lk17;

    .line 26
    .line 27
    iget-object p1, v2, Lk17;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lk17;->a()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lk17;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lg92;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v1, p1}, Lg92;->setEnterTransitionInProgress(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Ln92;->E0:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v1}, Lg92;->getBackgroundDrawableLeft()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v1}, Lg92;->getBackgroundDrawableTop()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v1}, Lg92;->getBackgroundDrawableRight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v1}, Lg92;->getBackgroundDrawableBottom()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v2, v4, v5, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Ljo1;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setTextTransitionIsRunning(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l7:Lcs1;

    .line 90
    .line 91
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k7:Z

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcs1;->run()V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object v0, p0, Lpr1;->g0:Lee;

    .line 102
    .line 103
    iget-object v0, v0, Lee;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, [Lua2;

    .line 106
    .line 107
    aget-object v0, v0, p1

    .line 108
    .line 109
    iget-object v0, v0, Lua2;->c:Ldja;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lpr1;->g0:Lee;

    .line 115
    .line 116
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, [Lua2;

    .line 119
    .line 120
    aget-object p0, p0, p1

    .line 121
    .line 122
    iget-object p0, p0, Lua2;->d:Ldja;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    iget-object p1, v3, Lh5e;->I:Lcn;

    .line 129
    .line 130
    invoke-static {p0, p1}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_0
    check-cast v1, Lee;

    .line 135
    .line 136
    check-cast p0, Landroid/view/WindowManager;

    .line 137
    .line 138
    check-cast v2, Ly95;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    const/16 p1, 0x8

    .line 147
    .line 148
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Lee;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p0, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    check-cast v3, Lo51;

    .line 167
    .line 168
    invoke-interface {p0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
