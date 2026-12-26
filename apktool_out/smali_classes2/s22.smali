.class public final Ls22;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Ls22;->a:B

    iput-object p1, p0, Ls22;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lymc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ls22;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls22;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ls22;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ls22;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ls22;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Le6b;

    .line 10
    .line 11
    iget-object p0, v1, Le6b;->f:Lh49;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Le6b;->a0:Lj6b;

    .line 17
    .line 18
    sget v3, Lj6b;->T1:I

    .line 19
    .line 20
    iget-boolean v3, v2, Llu0;->d:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Le6b;->y:Ly5b;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lj6b;->A0()V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p2, :cond_1

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    invoke-virtual {p0, p2}, Lh49;->canScrollVertically(I)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    xor-int/2addr p2, p1

    .line 39
    iput-boolean p2, v1, Le6b;->T:Z

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lh49;->canScrollVertically(I)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, p1

    .line 46
    :goto_0
    iput-boolean v0, v1, Le6b;->N:Z

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    if-nez p2, :cond_2

    .line 50
    .line 51
    iget-boolean p1, p0, Ls22;->b:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Ls22;->b:Z

    .line 56
    .line 57
    check-cast v1, Lymc;

    .line 58
    .line 59
    invoke-virtual {v1}, Lymc;->g()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_1
    check-cast v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 64
    .line 65
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 66
    .line 67
    iget-object p1, v1, Ley1;->d:Lqy1;

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lqy1;->q0()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget v2, p1, Lzy;->s:I

    .line 76
    .line 77
    iget-object v3, p1, Lqy1;->f3:Laz;

    .line 78
    .line 79
    iget-object v3, v3, Laz;->b:[I

    .line 80
    .line 81
    aget v3, v3, v0

    .line 82
    .line 83
    sub-int/2addr v3, v2

    .line 84
    sub-int/2addr v3, p2

    .line 85
    add-int/2addr v3, v2

    .line 86
    invoke-virtual {p1}, Lqy1;->N0()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-ge v3, p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lr39;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-le p2, v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    sub-int/2addr p1, p2

    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    iget-byte p1, p0, Ls22;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ls22;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Le6b;

    .line 11
    .line 12
    iget-object p1, v0, Le6b;->a0:Lj6b;

    .line 13
    .line 14
    iget-object p2, v0, Le6b;->f:Lh49;

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Lh49;->canScrollVertically(I)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget-boolean v2, p0, Ls22;->b:Z

    .line 21
    .line 22
    if-eq p3, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Le6b;->r:Lc6b;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    iput-boolean p3, p0, Ls22;->b:Z

    .line 30
    .line 31
    :cond_0
    iget-object p0, v0, Le6b;->e:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    sget p0, Lj6b;->T1:I

    .line 37
    .line 38
    iget-object p0, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    iget p0, v0, Le6b;->a:I

    .line 44
    .line 45
    const/4 p3, 0x6

    .line 46
    if-ne p0, p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-lez p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iget p2, p1, Llu0;->a:I

    .line 63
    .line 64
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ld97;->O1()Lp2b;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object p2, p2, Lp2b;->L:Ljava/util/HashSet;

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
    iget p0, p1, Llu0;->a:I

    .line 81
    .line 82
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ld97;->O1()Lp2b;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lp2b;->R()V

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
    iput-boolean v2, p0, Ls22;->b:Z

    .line 99
    .line 100
    :cond_3
    return-void

    .line 101
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 102
    .line 103
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 104
    .line 105
    iget-object p2, v0, Ley1;->d:Lqy1;

    .line 106
    .line 107
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-lez v4, :cond_a

    .line 114
    .line 115
    invoke-virtual {p2, v0, p3}, Lqy1;->q1(Ley1;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lb32;->b()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/16 v5, 0x1e

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    if-le v4, v5, :cond_7

    .line 126
    .line 127
    iget-boolean v4, p0, Ls22;->b:Z

    .line 128
    .line 129
    iget-boolean p2, p2, Lqy1;->S0:Z

    .line 130
    .line 131
    if-eq v4, p2, :cond_9

    .line 132
    .line 133
    iput-boolean p2, p0, Ls22;->b:Z

    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    const/high16 p0, 0x3f800000    # 1.0f

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    move p0, v6

    .line 141
    :goto_0
    iget-object p2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A1:Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {v3}, Lh49;->getFastScroll()Lo39;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    cmpl-float v4, p0, v6

    .line 153
    .line 154
    if-lez v4, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Lb32;->E(Lh49;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p2, p1}, Lo39;->setIsVisible(Z)V

    .line 161
    .line 162
    .line 163
    :cond_6
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 164
    .line 165
    invoke-virtual {p2}, Lo39;->getAlpha()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/4 v4, 0x2

    .line 170
    new-array v4, v4, [F

    .line 171
    .line 172
    aput v3, v4, v1

    .line 173
    .line 174
    aput p0, v4, v2

    .line 175
    .line 176
    invoke-static {p2, p1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A1:Landroid/animation/ObjectAnimator;

    .line 181
    .line 182
    const-wide/16 p1, 0x64

    .line 183
    .line 184
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 185
    .line 186
    .line 187
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A1:Landroid/animation/ObjectAnimator;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A1:Landroid/animation/ObjectAnimator;

    .line 194
    .line 195
    if-eqz p0, :cond_8

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-virtual {v3}, Lh49;->getFastScroll()Lo39;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0, v6}, Lo39;->setAlpha(F)V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_1
    if-eqz p3, :cond_a

    .line 208
    .line 209
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0()V

    .line 210
    .line 211
    .line 212
    :cond_a
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
