.class public final Lch8;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:J

.field public b:Lkja;

.field public c:Ln16;

.field public d:Lu5c;

.field public e:Lwha;

.field public final f:Z

.field public final h:J

.field public n:Z

.field public r:J

.field public s:Li62;

.field public w:Z


# direct methods
.method public constructor <init>(J)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lch8;->w:Z

    .line 7
    .line 8
    iput-wide p1, p0, Lch8;->a:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 27
    .line 28
    cmp-long p2, v4, v2

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 37
    .line 38
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 49
    .line 50
    :cond_1
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :cond_3
    iput-boolean v1, p0, Lch8;->f:Z

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    :goto_0
    move-wide v4, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 68
    .line 69
    iget-object p1, p1, Lqr;->c:Lnp2;

    .line 70
    .line 71
    invoke-virtual {p1}, Lnp2;->f()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-long v2, p1

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 82
    .line 83
    iget-object p1, p1, Lqr;->S1:Lrp2;

    .line 84
    .line 85
    invoke-virtual {p1}, Lae6;->f()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    invoke-static/range {v4 .. v9}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    iput-wide p1, p0, Lch8;->h:J

    .line 96
    .line 97
    iput-boolean v1, p0, Lch8;->n:Z

    .line 98
    .line 99
    iput-wide p1, p0, Lch8;->r:J

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final Z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lch8;->e:Lwha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lch8;->b0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lch8;->w:Z

    .line 10
    .line 11
    if-ne v1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iput-boolean v0, p0, Lch8;->w:Z

    .line 15
    .line 16
    iget-object p0, p0, Lch8;->e:Lwha;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lwha;->a(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a0()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object v0, v0, Lqr;->T1:Lnp2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v1, v0

    .line 14
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    iget-wide v2, p0, Lch8;->r:J

    .line 18
    .line 19
    long-to-float v2, v2

    .line 20
    mul-float/2addr v2, v1

    .line 21
    float-to-double v1, v2

    .line 22
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v1, v3

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 33
    .line 34
    iget-object p0, p0, Lqr;->E3:Lip2;

    .line 35
    .line 36
    iget-wide v3, p0, Lip2;->i:D

    .line 37
    .line 38
    mul-double/2addr v1, v3

    .line 39
    double-to-int p0, v1

    .line 40
    int-to-double v1, p0

    .line 41
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 42
    .line 43
    div-double/2addr v1, v3

    .line 44
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0}, Lac;->J0(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x2

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object v0, v1, v2

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object p0, v1, v0

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    const v0, 0x7f0fdfbe

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p0, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final b0()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lch8;->r:J

    .line 2
    .line 3
    iget-wide v2, p0, Lch8;->h:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lch8;->n:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lch8;->f:Z

    .line 12
    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final synthetic c0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lch8;->e:Lwha;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lwha;->b(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2, v0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/e;->isFinished:Z

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/e;->finishing:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lch8;->s:Li62;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-boolean p2, p3, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->suggestions_allowed:Z

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget-wide p2, p3, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->send_paid_messages_stars:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-wide/16 p2, -0x1

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p2, p3}, Li62;->run(J)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    const v3, 0x7f08020e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v3}, Ltha;->setBackButtonImage(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 10
    .line 11
    const v3, 0x7f0fdfd3

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 23
    .line 24
    new-instance v3, Llo5;

    .line 25
    .line 26
    const/16 v4, 0x19

    .line 27
    .line 28
    invoke-direct {v3, p0, v4}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 35
    .line 36
    const v3, 0x7f0fdb53

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-virtual {v0, v7, v3, v6, v6}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lch8;->e:Lwha;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-virtual {p0, v8}, Lch8;->Z(Z)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 60
    .line 61
    sget v3, Lgkb;->a7:I

    .line 62
    .line 63
    invoke-static {v3, v6, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 67
    .line 68
    move-object v9, v0

    .line 69
    check-cast v9, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    new-instance v0, Lkja;

    .line 72
    .line 73
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 74
    .line 75
    invoke-direct {v0, p1, v3}, Lkja;-><init>(Landroid/content/Context;Lckb;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lch8;->b:Lkja;

    .line 79
    .line 80
    sget v10, Lgkb;->d6:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v10, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ln16;

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v5, 0x1

    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v2, p0

    .line 95
    move-object v1, p1

    .line 96
    invoke-direct/range {v0 .. v5}, Ln16;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llu0;ZZ)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lch8;->c:Ln16;

    .line 100
    .line 101
    const/high16 v1, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-static {v1}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/high16 v3, 0x41400000    # 12.0f

    .line 108
    .line 109
    invoke-static {v3}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v1}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v2, v3, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lch8;->c:Ln16;

    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v10, v1, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lch8;->c:Ln16;

    .line 130
    .line 131
    invoke-virtual {v0, v7}, Ln16;->b(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lch8;->c:Ln16;

    .line 135
    .line 136
    invoke-virtual {v0, v8, v6, v8}, Ln16;->d(ILjava/util/ArrayList;Z)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lu5c;

    .line 140
    .line 141
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 142
    .line 143
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 144
    .line 145
    new-instance v5, Leg8;

    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    invoke-direct {v5, p0, v1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Lbh8;

    .line 152
    .line 153
    invoke-direct {v6, p0, v1}, Lbh8;-><init>(Lch8;B)V

    .line 154
    .line 155
    .line 156
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    move-object v1, p1

    .line 161
    invoke-direct/range {v0 .. v8}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lch8;->d:Lu5c;

    .line 165
    .line 166
    invoke-virtual {v0}, Lh49;->y1()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lch8;->d:Lu5c;

    .line 170
    .line 171
    const/4 v1, -0x1

    .line 172
    const/16 v2, 0x33

    .line 173
    .line 174
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v9, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 182
    .line 183
    return-object v0
.end method

.method public final d0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lch8;->e:Lwha;

    .line 2
    .line 3
    iget-object v0, v0, Lwha;->y:Ljj0;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lch8;->b0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lch8;->e:Lwha;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lwha;->b(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v3, p0, Lch8;->a:J

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 41
    .line 42
    iget-boolean v2, p0, Lch8;->n:Z

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-wide v7, p0, Lch8;->r:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-wide v7, v5

    .line 52
    :goto_0
    iput-wide v7, v0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->send_paid_messages_stars:J

    .line 53
    .line 54
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->suggestions_allowed:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v7, Lkh7;

    .line 61
    .line 62
    const/16 v8, 0x9

    .line 63
    .line 64
    invoke-direct {v7, p0, v0, v8}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-boolean v2, p0, Lch8;->n:Z

    .line 85
    .line 86
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    const/high16 v2, 0x10000

    .line 91
    .line 92
    or-int/2addr v3, v2

    .line 93
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 94
    .line 95
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const v2, -0x10001

    .line 99
    .line 100
    .line 101
    and-int/2addr v3, v2

    .line 102
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    .line 106
    .line 107
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v0, v1}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-boolean v2, p0, Lch8;->n:Z

    .line 131
    .line 132
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    or-int/lit16 v3, v3, 0x4000

    .line 137
    .line 138
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 139
    .line 140
    iget-wide v2, p0, Lch8;->r:J

    .line 141
    .line 142
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    and-int/lit16 v3, v3, -0x4001

    .line 146
    .line 147
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 148
    .line 149
    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 150
    .line 151
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v0, v1}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v0, p0, Lch8;->s:Li62;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iget-boolean v1, p0, Lch8;->n:Z

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    iget-wide v1, p0, Lch8;->r:J

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const-wide/16 v1, -0x1

    .line 170
    .line 171
    :goto_3
    invoke-virtual {v0, v1, v2}, Li62;->run(J)V

    .line 172
    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lch8;->d:Lu5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lch8;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lch8;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0fd285

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 28
    .line 29
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const v1, 0x7f0fe576

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const v1, 0x7f0ffcd9

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v4, Lbh8;

    .line 48
    .line 49
    invoke-direct {v4, p0, v0}, Lbh8;-><init>(Lch8;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0ff1c4

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lbh8;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v2, p0, v4}, Lbh8;-><init>(Lch8;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 72
    .line 73
    .line 74
    :cond_0
    return v0

    .line 75
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lch8;->d:Lu5c;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
