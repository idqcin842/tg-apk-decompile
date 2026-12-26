.class public final synthetic Lrt6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lay;
.implements Lyq2;
.implements Lov6;
.implements Lpd;
.implements Lp87;
.implements Lw39;
.implements Ltv2;
.implements Lorg/webrtc/NativeLifecycleLock$NativeCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeRunnable;
.implements Ls5b;
.implements Le68;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrt6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrt6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrt6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final S(Lqv2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy7;

    .line 4
    .line 5
    iget-object p0, p0, Lrt6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget-object v1, v0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    .line 21
    aget-object v1, v1, p0

    .line 22
    .line 23
    iget-object v2, p1, Lqv2;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    if-ne p0, v3, :cond_0

    .line 27
    .line 28
    iput-object v2, v0, Lsy7;->s:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object v2, v0, Lsy7;->w:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    iget-object p0, p1, Lqv2;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final a(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld68;

    .line 4
    .line 5
    iget-object p0, p0, Lrt6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Le68;

    .line 8
    .line 9
    iget-object v1, v0, Ld68;->e:Lc17;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Le68;->a(II)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Ld68;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    if-lez p2, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "+"

    .line 21
    .line 22
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, v0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 72
    .line 73
    new-array v2, p1, [F

    .line 74
    .line 75
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput v3, v2, v4

    .line 79
    .line 80
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v2, v0, Ld68;->a:Landroid/widget/TextView;

    .line 85
    .line 86
    new-array v3, p1, [F

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    aput v5, v3, v4

    .line 90
    .line 91
    invoke-static {v2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x2

    .line 96
    new-array v2, v2, [Landroid/animation/Animator;

    .line 97
    .line 98
    aput-object p0, v2, v4

    .line 99
    .line 100
    aput-object v1, v2, p1

    .line 101
    .line 102
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    const-wide/16 p1, 0xfa

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 115
    .line 116
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    new-instance p1, Lmw7;

    .line 125
    .line 126
    const/4 p2, 0x7

    .line 127
    invoke-direct {p1, v0, p2}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, v0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 p0, 0x3e8

    .line 143
    .line 144
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lrt6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrt6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p0, Lvp;

    .line 11
    .line 12
    check-cast v1, Lgp6;

    .line 13
    .line 14
    check-cast p1, Lyv6;

    .line 15
    .line 16
    iget v0, p0, Lvp;->b:I

    .line 17
    .line 18
    iget-object p0, p0, Lvp;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Luv6;

    .line 21
    .line 22
    invoke-interface {p1, v0, p0, v1}, Lyv6;->c(ILuv6;Lgp6;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lrv6;

    .line 27
    .line 28
    check-cast v1, Lts6;

    .line 29
    .line 30
    check-cast p1, Lke8;

    .line 31
    .line 32
    iget-object p0, p0, Lrv6;->a:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxt6;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lxt6;->i()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p1}, Lehe;->c(Ljava/lang/Object;)Lpk5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ltt6;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, p0, v1, v2}, Ltt6;-><init>(Lxt6;Lts6;Z)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lac2;

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-direct {v1, p0, v3}, Lac2;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lio4;

    .line 67
    .line 68
    invoke-direct {p0, p1, v0, v2}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0, v1}, Lpk5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_2
    check-cast p0, Lrv6;

    .line 76
    .line 77
    check-cast v1, Landroid/view/Surface;

    .line 78
    .line 79
    check-cast p1, Lke8;

    .line 80
    .line 81
    iget-object v0, p0, Lrv6;->a:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lxt6;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, v0}, Lke8;->Q(Landroid/view/SurfaceHolder;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lrv6;->n:Lpv6;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v0, Lpv6;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lpv6;-><init>(Landroid/view/Surface;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lrv6;->n:Lpv6;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lke8;->Q(Landroid/view/SurfaceHolder;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    :pswitch_3
    check-cast p0, Lrv6;

    .line 113
    .line 114
    check-cast v1, Leyb;

    .line 115
    .line 116
    check-cast p1, Lke8;

    .line 117
    .line 118
    iget-object v0, v1, Leyb;->H:Lfl5;

    .line 119
    .line 120
    invoke-virtual {v0}, Lfl5;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Leyb;->a()Ldyb;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ldyb;->c()Ldyb;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0}, Lfl5;->e()Lvk5;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lvk5;->n()Lz5c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lbyb;

    .line 153
    .line 154
    iget-object v3, v2, Lbyb;->a:Lvxb;

    .line 155
    .line 156
    iget-object v4, p0, Lrv6;->d:Lm69;

    .line 157
    .line 158
    iget-object v4, v4, Lm69;->n:Lm69;

    .line 159
    .line 160
    iget-object v3, v3, Lvxb;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Lm69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lvxb;

    .line 167
    .line 168
    if-eqz v3, :cond_2

    .line 169
    .line 170
    iget-object v4, v2, Lbyb;->a:Lvxb;

    .line 171
    .line 172
    iget v4, v4, Lvxb;->a:I

    .line 173
    .line 174
    iget v5, v3, Lvxb;->a:I

    .line 175
    .line 176
    if-ne v4, v5, :cond_2

    .line 177
    .line 178
    new-instance v4, Lbyb;

    .line 179
    .line 180
    iget-object v2, v2, Lbyb;->b:Lbl5;

    .line 181
    .line 182
    invoke-direct {v4, v3, v2}, Lbyb;-><init>(Lvxb;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ldyb;->a(Lbyb;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    invoke-virtual {v1, v2}, Ldyb;->a(Lbyb;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    invoke-virtual {v1}, Ldyb;->b()Leyb;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_4
    invoke-virtual {p1, v1}, Lke8;->M(Leyb;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)La46;
    .locals 1

    .line 1
    iget-object v0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxt6;

    .line 4
    .line 5
    iget-object p0, p0, Lrt6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lts6;

    .line 8
    .line 9
    check-cast p1, Lrs6;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lxt6;->s(Lts6;Lrs6;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lehe;->c(Ljava/lang/Object;)Lpk5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq2;

    .line 4
    .line 5
    iget-object p0, p0, Lrt6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string p0, "USER_PRIVACY_RESTRICTED"

    .line 17
    .line 18
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final c(Lh6b;ZZZZLorg/telegram/tgnet/TLRPC$InputPeer;ILa3b;Lx1b;)V
    .locals 6

    .line 1
    iget-byte p3, p0, Lrt6;->a:B

    .line 2
    .line 3
    iget-object p5, p0, Lrt6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ly38;

    .line 11
    .line 12
    check-cast p5, Lj6b;

    .line 13
    .line 14
    iget-object p1, p0, Ly38;->x:Ld48;

    .line 15
    .line 16
    iget-object p3, p1, Ld48;->o1:Lc48;

    .line 17
    .line 18
    iget-object p6, p3, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iget-boolean p6, p6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 23
    .line 24
    if-eqz p6, :cond_0

    .line 25
    .line 26
    const/4 p6, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p6, 0x0

    .line 29
    :goto_0
    if-eq p6, p4, :cond_1

    .line 30
    .line 31
    iget p6, p1, Ld48;->c2:I

    .line 32
    .line 33
    invoke-static {p6}, Ld97;->s1(I)Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object p6

    .line 37
    invoke-virtual {p6}, Ld97;->O1()Lp2b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-wide v1, p1, Ld48;->b1:J

    .line 42
    .line 43
    iget-object v3, p1, Ld48;->V0:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move v4, p4

    .line 47
    invoke-virtual/range {v0 .. v5}, Lp2b;->r0(JLjava/util/ArrayList;ZLss1;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p3, p3, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 55
    .line 56
    instance-of p4, p3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 61
    .line 62
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 63
    .line 64
    new-instance p4, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallSettings;

    .line 65
    .line 66
    invoke-direct {p4}, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallSettings;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p3, p4, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallSettings;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p4, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallSettings;->messages_enabled:Ljava/lang/Boolean;

    .line 76
    .line 77
    int-to-long p2, p7

    .line 78
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p4, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallSettings;->send_paid_messages_stars:Ljava/lang/Long;

    .line 83
    .line 84
    iget p1, p1, Ld48;->c2:I

    .line 85
    .line 86
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lkh7;

    .line 91
    .line 92
    const/4 p3, 0x7

    .line 93
    invoke-direct {p2, p0, p5, p3}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p4, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    :pswitch_0
    move-object v1, p0

    .line 101
    check-cast v1, Ld48;

    .line 102
    .line 103
    move-object v3, p5

    .line 104
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 105
    .line 106
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;

    .line 107
    .line 108
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;-><init>()V

    .line 109
    .line 110
    .line 111
    iget p2, v1, Ld48;->c2:I

    .line 112
    .line 113
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-wide p3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 118
    .line 119
    invoke-virtual {p2, p3, p4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 124
    .line 125
    iget p2, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 126
    .line 127
    iput p2, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->id:I

    .line 128
    .line 129
    iget p2, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 130
    .line 131
    or-int/lit8 p2, p2, 0x4

    .line 132
    .line 133
    iput p2, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->flags:I

    .line 134
    .line 135
    iget-object p2, p1, Lh6b;->b:Ljava/util/ArrayList;

    .line 136
    .line 137
    iput-object p2, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_editStory;->privacy_rules:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget p2, v1, Ld48;->c2:I

    .line 140
    .line 141
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance v0, Lyq0;

    .line 146
    .line 147
    const/16 v5, 0xf

    .line 148
    .line 149
    move-object v4, p1

    .line 150
    move-object v2, p8

    .line 151
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final call()Ljava/lang/Object;
    .locals 2

    .line 55
    iget-byte v0, p0, Lrt6;->a:B

    iget-object v1, p0, Lrt6;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrt6;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/PeerConnection;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, Lorg/webrtc/IceCandidate;

    invoke-static {p0, v1}, Lorg/webrtc/PeerConnection;->I(Lorg/webrtc/PeerConnection;Lorg/webrtc/IceCandidate;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, [Lorg/webrtc/IceCandidate;

    invoke-static {p0, v1}, Lorg/webrtc/PeerConnection;->f(Lorg/webrtc/PeerConnection;[Lorg/webrtc/IceCandidate;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v1, Lorg/webrtc/PeerConnection$RTCConfiguration;

    invoke-static {p0, v1}, Lorg/webrtc/PeerConnection;->r(Lorg/webrtc/PeerConnection;Lorg/webrtc/PeerConnection$RTCConfiguration;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v1, Lorg/webrtc/RtpSender;

    invoke-static {p0, v1}, Lorg/webrtc/PeerConnection;->n(Lorg/webrtc/PeerConnection;Lorg/webrtc/RtpSender;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrt6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrt6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/webrtc/VideoSource;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->h(Lorg/webrtc/VideoSource;Ljava/lang/String;J)Lorg/webrtc/VideoTrack;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_0
    check-cast p0, Lorg/webrtc/AudioSource;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->l(Lorg/webrtc/AudioSource;Ljava/lang/String;J)Lorg/webrtc/AudioTrack;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :sswitch_1
    check-cast p0, Lorg/webrtc/PeerConnection;

    .line 29
    .line 30
    check-cast v1, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 31
    .line 32
    invoke-static {p0, p1, p2, v1}, Lorg/webrtc/PeerConnection;->A(Lorg/webrtc/PeerConnection;JLorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :sswitch_2
    check-cast p0, Lorg/webrtc/PeerConnection;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p0, p1, p2, v1}, Lorg/webrtc/PeerConnection;->m(Lorg/webrtc/PeerConnection;JLjava/util/List;)Lorg/webrtc/RtpSender;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :sswitch_3
    check-cast p0, Lorg/webrtc/PeerConnection;

    .line 47
    .line 48
    check-cast v1, Lorg/webrtc/StatsObserver;

    .line 49
    .line 50
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/PeerConnection;->V(Lorg/webrtc/PeerConnection;Lorg/webrtc/StatsObserver;J)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_3
        0x12 -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 5
    .line 6
    iget-object p0, p0, Lrt6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move v6, p2

    .line 13
    move v4, p3

    .line 14
    move-object v3, p4

    .line 15
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->k0(Landroid/content/Context;Landroid/view/View;IFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm78;

    .line 4
    .line 5
    iget-object p0, p0, Lrt6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lm78;->D0:Z

    .line 11
    .line 12
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x18

    .line 18
    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    instance-of v1, p1, Lqc7;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "segmentation optional module to be downloaded"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance p1, Lcx7;

    .line 50
    .line 51
    const/16 v1, 0xe

    .line 52
    .line 53
    invoke-direct {p1, v0, p0, v1}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x7d0

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 p0, 0x1

    .line 63
    iput-boolean p0, v0, Lm78;->E0:Z

    .line 64
    .line 65
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lrt6;->a:B

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lrt6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    check-cast p0, Ly38;

    .line 14
    .line 15
    check-cast v2, Lz8b;

    .line 16
    .line 17
    iget-object p1, v2, Lz8b;->B0:Lb66;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p1, Lb66;->w:Z

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    new-instance p0, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;

    .line 26
    .line 27
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lb66;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 31
    .line 32
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 33
    .line 34
    iget v0, p1, Lb66;->e:I

    .line 35
    .line 36
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ly56;

    .line 41
    .line 42
    invoke-direct {v1, p1, p2}, Ly56;-><init>(Lb66;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lb66;->h()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 53
    .line 54
    invoke-virtual {p0}, Ld48;->o0()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void

    .line 58
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/p;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean v1, p0, Lorg/telegram/ui/p;->c0:Z

    .line 63
    .line 64
    iget-object p1, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 65
    .line 66
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/p;->P0()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    check-cast p0, Lsy7;

    .line 73
    .line 74
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_auth_passwordRecovery;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lsy7;->u1(Lorg/telegram/tgnet/TLRPC$TL_auth_passwordRecovery;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    check-cast p0, Lsy7;

    .line 81
    .line 82
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 83
    .line 84
    iget-object p0, p0, Lsy7;->y:[I

    .line 85
    .line 86
    aput v0, p0, p2

    .line 87
    .line 88
    aput v0, p0, v1

    .line 89
    .line 90
    aput v0, p0, v0

    .line 91
    .line 92
    const p0, 0x7f0fe161

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_4
    check-cast p0, Lsy7;

    .line 105
    .line 106
    check-cast v2, [Z

    .line 107
    .line 108
    iget-boolean p1, p0, Lsy7;->w0:Z

    .line 109
    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lsy7;->t1:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object p1, p0, Lsy7;->u1:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lsy7;->C1:Lzx7;

    .line 123
    .line 124
    iget-object v4, p0, Lsy7;->F:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 125
    .line 126
    iget-object v5, p0, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 127
    .line 128
    iget-object v6, p0, Lsy7;->H:Ljava/util/ArrayList;

    .line 129
    .line 130
    aget-boolean v7, v2, v0

    .line 131
    .line 132
    iget-object v3, p1, Lzx7;->d:Lsy7;

    .line 133
    .line 134
    iget-boolean v10, p1, Lzx7;->b:Z

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-virtual/range {v3 .. v10}, Lsy7;->c1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/util/ArrayList;ZLix7;Llx7;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_5
    check-cast p0, Lsx6;

    .line 146
    .line 147
    check-cast v2, [Z

    .line 148
    .line 149
    aput-boolean v1, v2, v0

    .line 150
    .line 151
    invoke-virtual {p0}, Lsx6;->Q()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final q(Lxt6;Lts6;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrt6;->a:B

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    iget-object v2, p0, Lrt6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lov6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lmv6;

    .line 15
    .line 16
    invoke-virtual {p1}, Lxt6;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lz6a;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lz6a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lehe;->c(Ljava/lang/Object;)Lpk5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lov6;->q(Lxt6;Lts6;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, La46;

    .line 37
    .line 38
    new-instance p3, Lqr2;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-direct {p3, p1, p2, v2, v0}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p3}, Lm8c;->h0(La46;Lay;)Lu7a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    return-object p0

    .line 50
    :pswitch_0
    check-cast v2, Lwu6;

    .line 51
    .line 52
    invoke-virtual {p1}, Lxt6;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance p0, Lz6a;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lz6a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lehe;->c(Ljava/lang/Object;)Lpk5;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lov6;->q(Lxt6;Lts6;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, La46;

    .line 73
    .line 74
    new-instance p3, Lqr2;

    .line 75
    .line 76
    const/16 v0, 0xf

    .line 77
    .line 78
    invoke-direct {p3, p1, p2, v2, v0}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p3}, Lm8c;->h0(La46;Lay;)Lu7a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    iget-object p0, p0, Lrt6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/webrtc/SdpObserver;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lorg/webrtc/PeerConnection;->D(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
