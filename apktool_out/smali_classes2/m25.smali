.class public final synthetic Lm25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx39;
.implements Lzo7;
.implements Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;
.implements Lk8;
.implements Lm7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw55;


# direct methods
.method public synthetic constructor <init>(Lw55;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm25;->b:Lw55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 10

    .line 1
    iget-object p1, p2, Lkzc;->a:Lhzc;

    .line 2
    .line 3
    const/16 v0, 0x287

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lhzc;->f(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lhzc;->f(I)Lxm5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lm25;->b:Lw55;

    .line 16
    .line 17
    iget-object v1, p0, Lw55;->w1:Lc45;

    .line 18
    .line 19
    iget-boolean v2, v1, Ltp3;->N:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v1, Ltp3;->e:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ltp3;->getKeyboardHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    iget v4, p1, Lxm5;->d:I

    .line 35
    .line 36
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v4, p0, Lw55;->Q3:Ly35;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    .line 52
    iget v5, v0, Lxm5;->d:I

    .line 53
    .line 54
    neg-int v5, v5

    .line 55
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1}, Ltp3;->getEmojiView()Lxx3;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ltp3;->getEmojiView()Lxx3;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v5, v0, Lxm5;->d:I

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lxx3;->setBottomInset(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v4, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 73
    .line 74
    iget v5, p0, Llu0;->s0:I

    .line 75
    .line 76
    iget v6, v0, Lxm5;->a:I

    .line 77
    .line 78
    add-int/2addr v6, v5

    .line 79
    iget v7, v0, Lxm5;->b:I

    .line 80
    .line 81
    iget v8, v0, Lxm5;->c:I

    .line 82
    .line 83
    add-int/2addr v5, v8

    .line 84
    iget v0, v0, Lxm5;->d:I

    .line 85
    .line 86
    invoke-virtual {v4, v6, v7, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 92
    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    iget-boolean v0, v1, Ltp3;->N:Z

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-boolean v0, v1, Ltp3;->e:Z

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-boolean v0, v1, Ltp3;->O:Z

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Ltp3;->k()V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-lez v2, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lw55;->z1:Ln19;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/4 v0, 0x0

    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    new-instance v4, Ln19;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget v6, p0, Llu0;->a:I

    .line 131
    .line 132
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    invoke-direct/range {v4 .. v9}, Ln19;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 136
    .line 137
    .line 138
    iput-object v4, p0, Lw55;->z1:Ln19;

    .line 139
    .line 140
    new-instance v2, Lc55;

    .line 141
    .line 142
    invoke-direct {v2, p0}, Lc55;-><init>(Lw55;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ln19;->setDelegate(Lm19;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 149
    .line 150
    iget-object v4, p0, Lw55;->z1:Ln19;

    .line 151
    .line 152
    const/16 v5, 0x34

    .line 153
    .line 154
    const/16 v6, 0x51

    .line 155
    .line 156
    const/4 v7, -0x2

    .line 157
    invoke-static {v7, v5, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lw55;->z1:Ln19;

    .line 165
    .line 166
    invoke-virtual {v2, v0, v0, v3}, Ln19;->m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lw55;->v1:Le45;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lw55;->u1:Lf45;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lw55;->z1:Ln19;

    .line 180
    .line 181
    :cond_4
    iput-object v0, p0, Lw55;->z1:Ln19;

    .line 182
    .line 183
    :cond_5
    iget p1, p1, Lxm5;->d:I

    .line 184
    .line 185
    invoke-virtual {v1, p1, v3}, Ltp3;->L(IZ)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lw55;->s3:Ltzc;

    .line 189
    .line 190
    invoke-virtual {p0, p2}, Ltzc;->j(Lkzc;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lkzc;->b:Lkzc;

    .line 194
    .line 195
    return-object p0
.end method

.method public final g(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lm25;->b:Lw55;

    .line 15
    .line 16
    iget-object p1, p0, Lw55;->Q4:La55;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lw55;->Q4:La55;

    .line 27
    .line 28
    invoke-virtual {p0}, La55;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 1

    .line 1
    iget-byte p1, p0, Lm25;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lm25;->b:Lw55;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of p1, p2, Ld65;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lw55;->v1(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p1, p2, Lm85;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lw55;->z1()V

    .line 23
    .line 24
    .line 25
    check-cast p2, Lm85;

    .line 26
    .line 27
    iget-object p0, p2, Lm85;->f:Lkz8;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_1
    :goto_0
    return v0

    .line 40
    :pswitch_0
    invoke-virtual {p0, p2}, Lw55;->v1(Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    :try_start_0
    iget-object p0, p0, Lw55;->F1:Lf55;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    :cond_2
    return v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm25;->b:Lw55;

    .line 2
    .line 3
    iget-object p0, p0, Lw55;->D1:Lq45;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getActionBarMenuOnItemClick()Lb6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lb6;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final run([I[F[Z)V
    .locals 11

    .line 1
    iget-object p0, p0, Lm25;->b:Lw55;

    .line 2
    .line 3
    iget-object p3, p0, Lw55;->a4:Lo35;

    .line 4
    .line 5
    iget-object v0, p0, Lw55;->P3:Ls35;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    array-length v3, p1

    .line 10
    if-ge v2, v3, :cond_5

    .line 11
    .line 12
    iget-object v3, p0, Lw55;->P2:Lfa2;

    .line 13
    .line 14
    iget-object v3, v3, Lfa2;->p:Landroid/util/SparseArray;

    .line 15
    .line 16
    aget v4, p1, v2

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-boolean v4, v0, Lz75;->b:Z

    .line 27
    .line 28
    const/high16 v5, 0x41700000    # 15.0f

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-boolean v4, p0, Lw55;->h2:Z

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, p0, Lw55;->t2:Ljava/util/ArrayList;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v4, p0, Lw55;->P2:Lfa2;

    .line 40
    .line 41
    iget-object v4, v4, Lfa2;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ltz v4, :cond_3

    .line 48
    .line 49
    iget-object v6, p0, Lw55;->F1:Lf55;

    .line 50
    .line 51
    iget-object v7, p0, Lw55;->E1:Lr55;

    .line 52
    .line 53
    iget v7, v7, Lr55;->d:I

    .line 54
    .line 55
    add-int/2addr v4, v7

    .line 56
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    iget-object v4, v4, Lj59;->a:Landroid/view/View;

    .line 63
    .line 64
    instance-of v6, v4, Lm85;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    move-object v6, v4

    .line 69
    check-cast v6, Lm85;

    .line 70
    .line 71
    aget v7, p2, v2

    .line 72
    .line 73
    mul-float/2addr v7, v5

    .line 74
    float-to-double v7, v7

    .line 75
    invoke-virtual {v6, v7, v8}, Lm85;->setAmplitude(D)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lw55;->I4:Lm85;

    .line 79
    .line 80
    if-ne v4, v6, :cond_3

    .line 81
    .line 82
    iget-boolean v4, p0, Lw55;->Z3:Z

    .line 83
    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    iget-object v4, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_1
    move v4, v1

    .line 93
    :goto_2
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-ge v4, v6, :cond_3

    .line 98
    .line 99
    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lb65;

    .line 104
    .line 105
    invoke-virtual {v6}, Lb65;->getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 110
    .line 111
    invoke-static {v7}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 116
    .line 117
    invoke-static {v9}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    cmp-long v7, v7, v9

    .line 122
    .line 123
    if-nez v7, :cond_2

    .line 124
    .line 125
    aget v7, p2, v2

    .line 126
    .line 127
    mul-float/2addr v7, v5

    .line 128
    float-to-double v7, v7

    .line 129
    invoke-virtual {v6, v7, v8}, Lb65;->setAmplitude(D)V

    .line 130
    .line 131
    .line 132
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :goto_3
    aget v4, p2, v2

    .line 136
    .line 137
    mul-float/2addr v4, v5

    .line 138
    invoke-virtual {v0, v3, v4}, Lz75;->i(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;F)V

    .line 139
    .line 140
    .line 141
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    return-void
.end method
