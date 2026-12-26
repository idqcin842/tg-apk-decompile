.class public final Lj81;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lo81;


# direct methods
.method public constructor <init>(Lo81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj81;->c:Lo81;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj81;->c:Lo81;

    .line 2
    .line 3
    iget-object v1, v0, Lo81;->d0:Lg81;

    .line 4
    .line 5
    iget-object v2, v0, Lo81;->w:Ltn;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {p1, v4, v3}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lo81;->x:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lo81;->getCaptionLimit()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v3, v0, Lo81;->x:I

    .line 23
    .line 24
    add-int/lit8 v5, v3, 0x19

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-le v5, p1, :cond_0

    .line 28
    .line 29
    sub-int v3, p1, v3

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, v6

    .line 37
    :goto_0
    invoke-virtual {v2}, Ltn;->a()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget v3, v0, Lo81;->x:I

    .line 44
    .line 45
    if-lt v3, p1, :cond_1

    .line 46
    .line 47
    const v3, -0x138889

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, -0x1

    .line 52
    :goto_1
    invoke-virtual {v2, v3}, Ltn;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    iget v3, v0, Lo81;->x:I

    .line 56
    .line 57
    if-le v3, p1, :cond_3

    .line 58
    .line 59
    iget v3, v0, Lo81;->V:I

    .line 60
    .line 61
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Le7c;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    iget v3, v0, Lo81;->x:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lo81;->getCaptionPremiumLimit()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ge v3, v5, :cond_3

    .line 78
    .line 79
    iget v3, v0, Lo81;->x:I

    .line 80
    .line 81
    iget v5, p0, Lj81;->a:I

    .line 82
    .line 83
    if-le v3, v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lo81;->e()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    iget v3, v0, Lo81;->V:I

    .line 92
    .line 93
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ld97;->N3()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    :cond_2
    iget v3, v0, Lo81;->O:I

    .line 104
    .line 105
    neg-int v3, v3

    .line 106
    iput v3, v0, Lo81;->O:I

    .line 107
    .line 108
    int-to-float v3, v3

    .line 109
    invoke-static {v3, v2, v6}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lwt0;->E:Lwt0;

    .line 113
    .line 114
    invoke-virtual {v2}, Lwt0;->a()V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget v2, v0, Lo81;->x:I

    .line 118
    .line 119
    iput v2, p0, Lj81;->a:I

    .line 120
    .line 121
    if-le v2, p1, :cond_4

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move p1, v4

    .line 126
    :goto_2
    iget-boolean v2, p0, Lj81;->b:Z

    .line 127
    .line 128
    if-eq p1, v2, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lo81;->q(Z)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iput-boolean p1, p0, Lj81;->b:Z

    .line 134
    .line 135
    iget-boolean p1, v0, Lo81;->W:Z

    .line 136
    .line 137
    if-nez p1, :cond_6

    .line 138
    .line 139
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v2, 0x5dc

    .line 143
    .line 144
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iput-boolean v4, v0, Lo81;->W:Z

    .line 148
    .line 149
    new-instance p1, Lcs0;

    .line 150
    .line 151
    const/16 v0, 0x12

    .line 152
    .line 153
    invoke-direct {p1, p0, v0}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj81;->c:Lo81;

    .line 2
    .line 3
    iget-object p1, p0, Lo81;->g0:Landroid/animation/ObjectAnimator;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lo81;->f:Li81;

    .line 15
    .line 16
    invoke-virtual {p1}, Ltp3;->getEditText()Lgp3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lo81;->b0:I

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lo81;->a0:Z

    .line 28
    .line 29
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 1
    iget-object v1, p0, Lj81;->c:Lo81;

    .line 2
    .line 3
    iget-object p0, v1, Lo81;->f:Li81;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltp3;->getEditText()Lgp3;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-boolean p2, p2, Lkp3;->h:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p2, v1, Lo81;->N:Lk81;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    new-instance v0, Lk81;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v3, v1, Lo81;->y:J

    .line 24
    .line 25
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v6, Lq13;

    .line 30
    .line 31
    invoke-direct {v6}, Lq13;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Lk81;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lckb;B)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lo81;->N:Lk81;

    .line 39
    .line 40
    new-instance p2, Lcj0;

    .line 41
    .line 42
    iget-object p3, v1, Lo81;->P:Lyi0;

    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-direct {p2, p3, v0, p4, p4}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 46
    .line 47
    .line 48
    iput-object p2, v1, Lo81;->U:Lcj0;

    .line 49
    .line 50
    iget-object p2, v1, Lo81;->N:Lk81;

    .line 51
    .line 52
    new-instance p3, Lak9;

    .line 53
    .line 54
    const/16 v0, 0xd

    .line 55
    .line 56
    invoke-direct {p3, v1, v0}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lcy6;->p(Lzx6;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, v1, Lo81;->h0:Lpi0;

    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    iget-object p3, v1, Lo81;->N:Lk81;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p2, p3, v0, p4}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p4, v1, Lo81;->a:Lckb;

    .line 74
    .line 75
    invoke-static {p4}, Lpod;->i(Lckb;)Lti0;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-virtual {p2, p4}, Lni0;->q(Lfi0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2}, Lcy6;->setBackgroundDrawable(Lni0;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object p2, v1, Lo81;->b:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    iget-object p3, v1, Lo81;->N:Lk81;

    .line 88
    .line 89
    const/16 p4, 0x53

    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    invoke-static {v0, v0, p4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lo81;->w()V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p2, v1, Lo81;->N:Lk81;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcy6;->getAdapter()Lsx6;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    iget-object p2, v1, Lo81;->N:Lk81;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcy6;->getAdapter()Lsx6;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget p3, v1, Lo81;->V:I

    .line 117
    .line 118
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iget-wide v2, v1, Lo81;->y:J

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {p3, p4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 129
    .line 130
    .line 131
    iget p3, v1, Lo81;->V:I

    .line 132
    .line 133
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    iget-wide v2, v1, Lo81;->y:J

    .line 138
    .line 139
    neg-long v2, v2

    .line 140
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    invoke-virtual {p3, p4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object p3, p2, Lsx6;->m0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 152
    .line 153
    iget-object p2, v1, Lo81;->N:Lk81;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcy6;->getAdapter()Lsx6;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0}, Ltp3;->getEditText()Lgp3;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v3, 0x0

    .line 170
    move-object v1, p1

    .line 171
    invoke-virtual/range {v0 .. v5}, Lsx6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 172
    .line 173
    .line 174
    :cond_2
    return-void
.end method
