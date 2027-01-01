.class public final Lp22;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lp22;->a:B

    iput-object p1, p0, Lp22;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhcf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp22;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp22;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lp22;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lp22;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lp22;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lq6b;

    .line 11
    .line 12
    iget-object p0, v2, Lq6b;->f:Lo59;

    .line 13
    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, v2, Lq6b;->d0:Lv6b;

    .line 17
    .line 18
    sget v3, Lv6b;->W1:I

    .line 19
    .line 20
    iget-boolean v3, p1, Lbv0;->d:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lq6b;->y:Lk6b;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lv6b;->B0()V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p2, :cond_1

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    invoke-virtual {p0, p1}, Lo59;->canScrollVertically(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    xor-int/2addr p1, v1

    .line 39
    iput-boolean p1, v2, Lq6b;->W:Z

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lo59;->canScrollVertically(I)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :goto_0
    iput-boolean v0, v2, Lq6b;->Q:Z

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    if-nez p2, :cond_2

    .line 50
    .line 51
    iget-boolean p1, p0, Lp22;->b:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Lp22;->b:Z

    .line 56
    .line 57
    check-cast v2, Lhcf;

    .line 58
    .line 59
    invoke-virtual {v2}, Lhcf;->g()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_1
    if-nez p2, :cond_4

    .line 64
    .line 65
    check-cast v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 66
    .line 67
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    iget-byte p1, p0, Lb65;->e:B

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lb65;->d:Lc65;

    .line 76
    .line 77
    iget-byte p0, p0, Lc65;->e:B

    .line 78
    .line 79
    if-eq p0, v1, :cond_4

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    if-eq p0, p1, :cond_4

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T0()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lp22;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lp22;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lq6b;

    .line 10
    .line 11
    iget-object p1, v1, Lq6b;->d0:Lv6b;

    .line 12
    .line 13
    iget-object p2, v1, Lq6b;->f:Lo59;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lo59;->canScrollVertically(I)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-boolean v0, p0, Lp22;->b:Z

    .line 20
    .line 21
    if-eq p3, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lq6b;->r:Lo6b;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iput-boolean p3, p0, Lp22;->b:Z

    .line 29
    .line 30
    :cond_0
    iget-object p0, v1, Lq6b;->e:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    sget p0, Lv6b;->W1:I

    .line 36
    .line 37
    iget-object p0, p1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    iget p0, v1, Lq6b;->a:I

    .line 43
    .line 44
    const/4 p3, 0x6

    .line 45
    if-ne p0, p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-lez p0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iget p2, p1, Lbv0;->a:I

    .line 63
    .line 64
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lra7;->S1()Lu2b;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object p2, p2, Lu2b;->L:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-lt p0, p2, :cond_1

    .line 79
    .line 80
    iget p0, p1, Lbv0;->a:I

    .line 81
    .line 82
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lra7;->S1()Lu2b;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lu2b;->R()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :pswitch_0
    if-nez p2, :cond_2

    .line 95
    .line 96
    if-eqz p3, :cond_3

    .line 97
    .line 98
    :cond_2
    iput-boolean v0, p0, Lp22;->b:Z

    .line 99
    .line 100
    :cond_3
    return-void

    .line 101
    :pswitch_1
    check-cast v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 102
    .line 103
    iget-object p1, v1, Lby1;->d:Lny1;

    .line 104
    .line 105
    iget-object p2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-lez v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {p1, v1, p3}, Lny1;->q1(Lby1;I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 123
    .line 124
    invoke-virtual {v0}, Ly22;->b()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v2, 0x1e

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    if-le v0, v2, :cond_5

    .line 132
    .line 133
    iget-boolean p2, p0, Lp22;->b:Z

    .line 134
    .line 135
    iget-boolean p1, p1, Lny1;->V0:Z

    .line 136
    .line 137
    if-eq p2, p1, :cond_7

    .line 138
    .line 139
    iput-boolean p1, p0, Lp22;->b:Z

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0(F)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Landroid/animation/ObjectAnimator;

    .line 150
    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {p2}, Lo59;->getFastScroll()Lv49;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v3}, Lv49;->setAlpha(F)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_0
    if-eqz p3, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0()V

    .line 166
    .line 167
    .line 168
    :cond_8
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
