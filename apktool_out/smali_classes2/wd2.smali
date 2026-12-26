.class public final Lwd2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final V:I = -0x2

.field public static final W:I = -0x3

.field public static final X:I = -0x4

.field public static final Y:I = -0x5

.field public static final Z:I = -0x6

.field public static final a0:I = -0x7

.field public static final b0:I = -0x8

.field public static final c0:I = -0x9

.field public static final d0:I = -0xa

.field public static final e0:I = -0xb

.field public static final f0:I = -0xc

.field public static final g0:I = -0xd

.field public static final h0:I = -0xe

.field public static final i0:I = -0xf

.field public static final j0:I = -0x10

.field public static final k0:I = -0x11

.field public static final l0:I = -0x12

.field public static final m0:I = -0x13

.field public static final n0:I = -0x14

.field public static final o0:I = -0x15


# instance fields
.field public E:Ljava/lang/String;

.field public F:I

.field public final G:Lqd2;

.field public H:Lorg/telegram/tgnet/tl/TL_account$connectedBots;

.field public I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

.field public J:Z

.field public K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

.field public L:Z

.field public M:Z

.field public N:Lorg/telegram/tgnet/TLRPC$User;

.field public final O:Landroid/util/LongSparseArray;

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public a:Lwha;

.field public b:Lvd2;

.field public c:Lu5c;

.field public d:Lgt9;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public h:Landroid/view/View;

.field public n:Lz5;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/ImageView;

.field public w:Ls11;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lwd2;->F:I

    .line 7
    .line 8
    new-instance v2, Lqd2;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v2, p0, v3}, Lqd2;-><init>(Lwd2;B)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lwd2;->G:Lqd2;

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->makeDefault()Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 21
    .line 22
    iput-object v0, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    new-instance v0, Landroid/util/LongSparseArray;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lwd2;->O:Landroid/util/LongSparseArray;

    .line 30
    .line 31
    const/4 v0, -0x4

    .line 32
    iput v0, p0, Lwd2;->P:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lwd2;->Q:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lwd2;->R:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lwd2;->S:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final Z(IZLjava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwd2;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const v3, 0x7f0ffd1d

    .line 6
    .line 7
    .line 8
    const v4, 0x7f0ff673

    .line 9
    .line 10
    .line 11
    const v5, 0x7f0ff739

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget v0, Lwd2;->h0:I

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v6, v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 42
    .line 43
    iput-object p2, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iget-object p2, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    .line 47
    invoke-static {p2}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p2, v1, v6

    .line 54
    .line 55
    const p2, 0x7f0ff73a

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v7, p2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v0, Lud2;

    .line 80
    .line 81
    invoke-direct {v0, p0, p3, v6}, Lud2;-><init>(Lwd2;Ljava/lang/Runnable;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    iget-boolean v0, p0, Lwd2;->M:Z

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    sget p2, Lwd2;->k0:I

    .line 101
    .line 102
    if-eq p1, p2, :cond_1

    .line 103
    .line 104
    sget p2, Lwd2;->l0:I

    .line 105
    .line 106
    if-eq p1, p2, :cond_1

    .line 107
    .line 108
    sget p2, Lwd2;->m0:I

    .line 109
    .line 110
    if-eq p1, p2, :cond_1

    .line 111
    .line 112
    sget p2, Lwd2;->n0:I

    .line 113
    .line 114
    if-ne p1, p2, :cond_2

    .line 115
    .line 116
    :cond_1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p1, v6, v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 134
    .line 135
    iput-object p2, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 136
    .line 137
    iget-object p2, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 138
    .line 139
    invoke-static {p2}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-array v5, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object p2, v5, v6

    .line 146
    .line 147
    const p2, 0x7f0ff747

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v7, p2, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 159
    .line 160
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    new-instance v0, Lud2;

    .line 172
    .line 173
    invoke-direct {v0, p0, p3, v1}, Lud2;-><init>(Lwd2;Ljava/lang/Runnable;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final a0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwd2;->a:Lwha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lwd2;->b0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lwd2;->a:Lwha;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lwha;->a(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b0()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lwd2;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    iget-object v4, p0, Lwd2;->I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move v5, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v5, v1

    .line 21
    :goto_1
    if-ne v3, v5, :cond_4

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    move-wide v7, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 30
    .line 31
    :goto_2
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-wide v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 34
    .line 35
    :cond_3
    cmp-long v3, v7, v5

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 42
    .line 43
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lwd2;->w:Ls11;

    .line 52
    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Ls11;->g()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    :cond_4
    return v2

    .line 62
    :cond_5
    return v1
.end method

.method public final synthetic c0(Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 10
    .line 11
    const v4, 0x7f08020e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ltha;->setBackButtonImage(I)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 18
    .line 19
    const v4, 0x7f0ff735

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 31
    .line 32
    new-instance v4, Lr8;

    .line 33
    .line 34
    const/16 v6, 0x1d

    .line 35
    .line 36
    invoke-direct {v4, v0, v6}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 43
    .line 44
    const v4, 0x7f0fdb53

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v2, v4, v5, v5}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v0, Lwd2;->a:Lwha;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v3}, Lwd2;->a0(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-direct {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 88
    .line 89
    const/high16 v7, 0x41880000    # 17.0f

    .line 90
    .line 91
    invoke-virtual {v6, v2, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 95
    .line 96
    sget v7, Lgkb;->H6:I

    .line 97
    .line 98
    invoke-static {v6, v7, v5}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 102
    .line 103
    sget v7, Lgkb;->G6:I

    .line 104
    .line 105
    invoke-static {v6, v7, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 109
    .line 110
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 114
    .line 115
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 119
    .line 120
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 124
    .line 125
    invoke-virtual {v6, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 129
    .line 130
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 134
    .line 135
    sget-boolean v8, Ls76;->a0:Z

    .line 136
    .line 137
    const/4 v9, 0x5

    .line 138
    const/4 v10, 0x3

    .line 139
    if-eqz v8, :cond_0

    .line 140
    .line 141
    move v8, v9

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v8, v10

    .line 144
    :goto_0
    or-int/lit8 v8, v8, 0x30

    .line 145
    .line 146
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 147
    .line 148
    .line 149
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 150
    .line 151
    const v8, 0x2c000

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 158
    .line 159
    const/4 v8, 0x6

    .line 160
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 161
    .line 162
    .line 163
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 164
    .line 165
    const v11, 0x7f0ff756

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 176
    .line 177
    invoke-static {v6, v7, v5}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 181
    .line 182
    const/high16 v7, 0x41980000    # 19.0f

    .line 183
    .line 184
    invoke-static {v7}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 189
    .line 190
    .line 191
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 192
    .line 193
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 196
    .line 197
    .line 198
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 199
    .line 200
    new-instance v7, Lr6;

    .line 201
    .line 202
    const/4 v11, 0x7

    .line 203
    invoke-direct {v7, v0, v11}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v6, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 210
    .line 211
    new-instance v7, Lb7;

    .line 212
    .line 213
    const/16 v11, 0xd

    .line 214
    .line 215
    invoke-direct {v7, v0, v11}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 219
    .line 220
    .line 221
    new-instance v6, Landroid/widget/FrameLayout;

    .line 222
    .line 223
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v6, v0, Lwd2;->e:Landroid/widget/FrameLayout;

    .line 227
    .line 228
    iget-object v7, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 229
    .line 230
    const/high16 v16, 0x41a80000    # 21.0f

    .line 231
    .line 232
    const/high16 v17, 0x41700000    # 15.0f

    .line 233
    .line 234
    const/4 v11, -0x1

    .line 235
    const/high16 v12, -0x40800000    # -1.0f

    .line 236
    .line 237
    const/16 v13, 0x30

    .line 238
    .line 239
    const/high16 v14, 0x41a80000    # 21.0f

    .line 240
    .line 241
    const/high16 v15, 0x41700000    # 15.0f

    .line 242
    .line 243
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v6, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    iget-object v6, v0, Lwd2;->e:Landroid/widget/FrameLayout;

    .line 251
    .line 252
    sget v7, Lgkb;->d6:I

    .line 253
    .line 254
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-static {v7, v11, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    new-instance v6, Landroid/view/View;

    .line 262
    .line 263
    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    iput-object v6, v0, Lwd2;->h:Landroid/view/View;

    .line 267
    .line 268
    sget v11, Lgkb;->d7:I

    .line 269
    .line 270
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-static {v11, v12, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v0, Lwd2;->e:Landroid/widget/FrameLayout;

    .line 278
    .line 279
    iget-object v11, v0, Lwd2;->h:Landroid/view/View;

    .line 280
    .line 281
    const/high16 v12, 0x3f800000    # 1.0f

    .line 282
    .line 283
    sget v13, Lnl;->p:F

    .line 284
    .line 285
    div-float v15, v12, v13

    .line 286
    .line 287
    sget-boolean v12, Ls76;->a0:Z

    .line 288
    .line 289
    const/16 v13, 0x15

    .line 290
    .line 291
    if-eqz v12, :cond_1

    .line 292
    .line 293
    move v14, v3

    .line 294
    goto :goto_1

    .line 295
    :cond_1
    move v14, v13

    .line 296
    :goto_1
    int-to-float v14, v14

    .line 297
    if-nez v12, :cond_2

    .line 298
    .line 299
    move v13, v3

    .line 300
    :cond_2
    int-to-float v12, v13

    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    move/from16 v17, v14

    .line 304
    .line 305
    const/4 v14, -0x1

    .line 306
    const/16 v16, 0x57

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    move/from16 v19, v12

    .line 311
    .line 312
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    new-instance v6, Lz5;

    .line 320
    .line 321
    invoke-direct {v6, v1, v8}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 322
    .line 323
    .line 324
    iput-object v6, v0, Lwd2;->n:Lz5;

    .line 325
    .line 326
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v7, v8, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    new-instance v6, Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 336
    .line 337
    .line 338
    iput-object v6, v0, Lwd2;->r:Landroid/widget/TextView;

    .line 339
    .line 340
    const v7, 0x7f0ff751

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    iget-object v6, v0, Lwd2;->r:Landroid/widget/TextView;

    .line 351
    .line 352
    const/high16 v7, 0x41600000    # 14.0f

    .line 353
    .line 354
    invoke-virtual {v6, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 355
    .line 356
    .line 357
    iget-object v6, v0, Lwd2;->r:Landroid/widget/TextView;

    .line 358
    .line 359
    sget v7, Lgkb;->z6:I

    .line 360
    .line 361
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v6, v7, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 366
    .line 367
    .line 368
    iget-object v6, v0, Lwd2;->n:Lz5;

    .line 369
    .line 370
    iget-object v8, v0, Lwd2;->r:Landroid/widget/TextView;

    .line 371
    .line 372
    const/4 v11, -0x2

    .line 373
    const/16 v12, 0x11

    .line 374
    .line 375
    invoke-static {v11, v11, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v6, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    new-instance v6, Landroid/widget/ImageView;

    .line 383
    .line 384
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    iput-object v6, v0, Lwd2;->s:Landroid/widget/ImageView;

    .line 388
    .line 389
    new-instance v1, Lvd2;

    .line 390
    .line 391
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-direct {v1, v6}, Lvd2;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iget-object v6, v0, Lwd2;->s:Landroid/widget/ImageView;

    .line 399
    .line 400
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 401
    .line 402
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 403
    .line 404
    .line 405
    iget-object v6, v0, Lwd2;->s:Landroid/widget/ImageView;

    .line 406
    .line 407
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 408
    .line 409
    .line 410
    iput-object v1, v0, Lwd2;->b:Lvd2;

    .line 411
    .line 412
    iget-object v1, v0, Lwd2;->n:Lz5;

    .line 413
    .line 414
    iget-object v6, v0, Lwd2;->s:Landroid/widget/ImageView;

    .line 415
    .line 416
    invoke-static {v11, v11, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lwd2;->s:Landroid/widget/ImageView;

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lwd2;->s:Landroid/widget/ImageView;

    .line 430
    .line 431
    const/high16 v6, 0x41000000    # 8.0f

    .line 432
    .line 433
    invoke-static {v6}, Lnl;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    int-to-float v6, v6

    .line 438
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 439
    .line 440
    .line 441
    new-instance v1, Lgt9;

    .line 442
    .line 443
    invoke-direct {v1, v2}, Lgt9;-><init>(Z)V

    .line 444
    .line 445
    .line 446
    iput-object v1, v0, Lwd2;->d:Lgt9;

    .line 447
    .line 448
    new-instance v6, Lre6;

    .line 449
    .line 450
    const/16 v7, 0x13

    .line 451
    .line 452
    invoke-direct {v6, v0, v7}, Lre6;-><init>(Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    iput-object v6, v1, Lgt9;->a:Lft9;

    .line 456
    .line 457
    new-instance v1, Ls11;

    .line 458
    .line 459
    new-instance v6, Lqd2;

    .line 460
    .line 461
    invoke-direct {v6, v0, v10}, Lqd2;-><init>(Lwd2;B)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v1, v0, v6}, Ls11;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 465
    .line 466
    .line 467
    iput-object v1, v0, Lwd2;->w:Ls11;

    .line 468
    .line 469
    iget-object v6, v0, Lwd2;->I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 470
    .line 471
    if-nez v6, :cond_3

    .line 472
    .line 473
    move-object v6, v5

    .line 474
    goto :goto_2

    .line 475
    :cond_3
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 476
    .line 477
    :goto_2
    invoke-virtual {v1, v6}, Ls11;->i(Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Lu5c;

    .line 481
    .line 482
    new-instance v6, Lv52;

    .line 483
    .line 484
    invoke-direct {v6, v0, v9}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 485
    .line 486
    .line 487
    new-instance v7, Ltd2;

    .line 488
    .line 489
    invoke-direct {v7, v0, v10}, Ltd2;-><init>(Lwd2;B)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v1, v0, v6, v7, v5}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 493
    .line 494
    .line 495
    iput-object v1, v0, Lwd2;->c:Lu5c;

    .line 496
    .line 497
    invoke-virtual {v1}, Lh49;->y1()V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Lwd2;->c:Lu5c;

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Lh49;->setSectionsDrawBackground(Z)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lwd2;->c:Lu5c;

    .line 506
    .line 507
    iget-object v2, v1, Lu5c;->h3:Lp5c;

    .line 508
    .line 509
    iput-boolean v3, v2, Lp5c;->r:Z

    .line 510
    .line 511
    const/4 v2, -0x1

    .line 512
    const/high16 v3, -0x40800000    # -1.0f

    .line 513
    .line 514
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    iput-object v4, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 522
    .line 523
    return-object v4
.end method

.method public final d0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lwd2;->a:Lwha;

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
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lwd2;->a:Lwha;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lwha;->b(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const p1, 0x7f0fd2b1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, p0, v1}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 39
    .line 40
    new-instance v2, Ls72;

    .line 41
    .line 42
    const/16 v3, 0x11

    .line 43
    .line 44
    invoke-direct {v2, p0, p2, v3}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    aget p1, p3, v0

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    add-int/2addr p1, p2

    .line 54
    aput p1, p3, v0

    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-ne p1, p3, :cond_4

    .line 61
    .line 62
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 63
    .line 64
    invoke-static {p1}, Lv01;->a(I)Lv01;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lv01;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p3, p1, Ld97;->k1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 76
    .line 77
    invoke-virtual {p3}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Ld97;->r1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 81
    .line 82
    invoke-virtual {p1}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 86
    .line 87
    .line 88
    const/16 p0, 0x24

    .line 89
    .line 90
    const p1, 0x7f0e0036

    .line 91
    .line 92
    .line 93
    if-eqz p5, :cond_3

    .line 94
    .line 95
    if-eqz p6, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    invoke-static {p3}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p6}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    new-array p2, p2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object p4, p2, v0

    .line 114
    .line 115
    const p4, 0x7f0ff757

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v1, p4, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p3, p1, p0, p2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    if-eqz p6, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-eqz p3, :cond_4

    .line 137
    .line 138
    invoke-static {p3}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-static {p6}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    new-array p2, p2, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object p4, p2, v0

    .line 149
    .line 150
    const p4, 0x7f0ff736

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v1, p4, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p3, p1, p0, p2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public final e0(Lg4c;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lg4c;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    iget-object v0, p0, Lwd2;->w:Ls11;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ls11;->h(Lg4c;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_16

    .line 12
    .line 13
    iget v0, p1, Lg4c;->d:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lwd2;->w:Ls11;

    .line 20
    .line 21
    iput-boolean v2, p0, Lwd2;->J:Z

    .line 22
    .line 23
    iput-boolean v2, p1, Ls11;->h:Z

    .line 24
    .line 25
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 26
    .line 27
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lwd2;->a0(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget v1, Lwd2;->V:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lwd2;->w:Ls11;

    .line 42
    .line 43
    iput-boolean v3, p0, Lwd2;->J:Z

    .line 44
    .line 45
    iput-boolean v3, p1, Ls11;->h:Z

    .line 46
    .line 47
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 48
    .line 49
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lwd2;->a0(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget v1, Lwd2;->W:I

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    iput-object v4, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    .line 65
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 66
    .line 67
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lwd2;->a0(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget v1, p1, Lia;->a:I

    .line 77
    .line 78
    const/16 v5, 0xd

    .line 79
    .line 80
    if-ne v1, v5, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lwd2;->O:Landroid/util/LongSparseArray;

    .line 83
    .line 84
    iget-wide v0, p1, Lg4c;->y:J

    .line 85
    .line 86
    invoke-virtual {p2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 91
    .line 92
    if-eqz p1, :cond_16

    .line 93
    .line 94
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$User;->bot_business:Z

    .line 95
    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 105
    .line 106
    invoke-direct {p1, v3, v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const p2, 0x7f0ff74f

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 117
    .line 118
    iput-object p2, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 119
    .line 120
    const p2, 0x7f0ff750

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 132
    .line 133
    const p2, 0x7f0fe2b2

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    iput-object p1, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 148
    .line 149
    iget-object p1, p0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 150
    .line 151
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 155
    .line 156
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lwd2;->a0(Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    sget p1, Lwd2;->X:I

    .line 166
    .line 167
    if-ne v0, p1, :cond_5

    .line 168
    .line 169
    check-cast p2, Ldhb;

    .line 170
    .line 171
    iget-boolean p1, p0, Lwd2;->Q:Z

    .line 172
    .line 173
    xor-int/2addr p1, v2

    .line 174
    iput-boolean p1, p0, Lwd2;->Q:Z

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ldhb;->setChecked(Z)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lwd2;->c:Lu5c;

    .line 180
    .line 181
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    sget p1, Lwd2;->Y:I

    .line 188
    .line 189
    if-ne v0, p1, :cond_6

    .line 190
    .line 191
    iget p1, p0, Lwd2;->P:I

    .line 192
    .line 193
    neg-int p1, p1

    .line 194
    iput p1, p0, Lwd2;->P:I

    .line 195
    .line 196
    int-to-float p0, p1

    .line 197
    invoke-static {p0, p2, v4}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    sget p1, Lwd2;->Z:I

    .line 202
    .line 203
    if-ne v0, p1, :cond_7

    .line 204
    .line 205
    check-cast p2, Lde2;

    .line 206
    .line 207
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 208
    .line 209
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 210
    .line 211
    xor-int/2addr v0, v2

    .line 212
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 213
    .line 214
    invoke-virtual {p2, v0, v2}, Lde2;->c(ZZ)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 218
    .line 219
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v2}, Lwd2;->a0(Z)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    sget p1, Lwd2;->a0:I

    .line 229
    .line 230
    if-ne v0, p1, :cond_8

    .line 231
    .line 232
    check-cast p2, Lde2;

    .line 233
    .line 234
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 235
    .line 236
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 237
    .line 238
    xor-int/2addr v0, v2

    .line 239
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 240
    .line 241
    invoke-virtual {p2, v0, v2}, Lde2;->c(ZZ)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 245
    .line 246
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v2}, Lwd2;->a0(Z)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    sget p1, Lwd2;->b0:I

    .line 256
    .line 257
    if-ne v0, p1, :cond_9

    .line 258
    .line 259
    check-cast p2, Lde2;

    .line 260
    .line 261
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 262
    .line 263
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 264
    .line 265
    xor-int/2addr v0, v2

    .line 266
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 267
    .line 268
    invoke-virtual {p2, v0, v2}, Lde2;->c(ZZ)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 272
    .line 273
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v2}, Lwd2;->a0(Z)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    sget p1, Lwd2;->c0:I

    .line 283
    .line 284
    if-ne v0, p1, :cond_a

    .line 285
    .line 286
    check-cast p2, Lde2;

    .line 287
    .line 288
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 289
    .line 290
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 291
    .line 292
    xor-int/2addr v0, v2

    .line 293
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 294
    .line 295
    invoke-virtual {p2, v0, v2}, Lde2;->c(ZZ)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 299
    .line 300
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 301
    .line 302
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v2}, Lwd2;->a0(Z)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_a
    sget p1, Lwd2;->d0:I

    .line 310
    .line 311
    if-ne v0, p1, :cond_b

    .line 312
    .line 313
    check-cast p2, Ldhb;

    .line 314
    .line 315
    iget-boolean p1, p0, Lwd2;->R:Z

    .line 316
    .line 317
    xor-int/2addr p1, v2

    .line 318
    iput-boolean p1, p0, Lwd2;->R:Z

    .line 319
    .line 320
    invoke-virtual {p2, p1}, Ldhb;->setChecked(Z)V

    .line 321
    .line 322
    .line 323
    iget-object p0, p0, Lwd2;->c:Lu5c;

    .line 324
    .line 325
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 326
    .line 327
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_b
    sget p1, Lwd2;->e0:I

    .line 332
    .line 333
    if-ne v0, p1, :cond_c

    .line 334
    .line 335
    check-cast p2, Lde2;

    .line 336
    .line 337
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 338
    .line 339
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 340
    .line 341
    xor-int/2addr v0, v2

    .line 342
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 343
    .line 344
    invoke-virtual {p2, v0, v2}, Lde2;->c(ZZ)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 348
    .line 349
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 350
    .line 351
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v2}, Lwd2;->a0(Z)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_c
    sget p1, Lwd2;->f0:I

    .line 359
    .line 360
    if-ne v0, p1, :cond_d

    .line 361
    .line 362
    check-cast p2, Lde2;

    .line 363
    .line 364
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 365
    .line 366
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 367
    .line 368
    xor-int/2addr v0, v2

    .line 369
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 370
    .line 371
    invoke-virtual {p2, v0, v2}, Lde2;->c(ZZ)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 375
    .line 376
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 377
    .line 378
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v2}, Lwd2;->a0(Z)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_d
    sget p1, Lwd2;->g0:I

    .line 386
    .line 387
    if-ne v0, p1, :cond_e

    .line 388
    .line 389
    check-cast p2, Lde2;

    .line 390
    .line 391
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 392
    .line 393
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 394
    .line 395
    xor-int/2addr v0, v2

    .line 396
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 397
    .line 398
    invoke-virtual {p2, v0, v2}, Lde2;->c(ZZ)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 402
    .line 403
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 404
    .line 405
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v2}, Lwd2;->a0(Z)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_e
    sget p1, Lwd2;->h0:I

    .line 413
    .line 414
    if-ne v0, p1, :cond_f

    .line 415
    .line 416
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 417
    .line 418
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 419
    .line 420
    xor-int/2addr p1, v2

    .line 421
    new-instance v1, Lpd2;

    .line 422
    .line 423
    const/4 v2, 0x5

    .line 424
    invoke-direct {v1, p0, p2, v2}, Lpd2;-><init>(Lwd2;Landroid/view/View;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0, p1, v1}, Lwd2;->Z(IZLjava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_f
    sget p1, Lwd2;->i0:I

    .line 432
    .line 433
    if-ne v0, p1, :cond_10

    .line 434
    .line 435
    check-cast p2, Ldhb;

    .line 436
    .line 437
    iget-boolean p1, p0, Lwd2;->S:Z

    .line 438
    .line 439
    xor-int/2addr p1, v2

    .line 440
    iput-boolean p1, p0, Lwd2;->S:Z

    .line 441
    .line 442
    invoke-virtual {p2, p1}, Ldhb;->setChecked(Z)V

    .line 443
    .line 444
    .line 445
    iget-object p0, p0, Lwd2;->c:Lu5c;

    .line 446
    .line 447
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 448
    .line 449
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_10
    sget p1, Lwd2;->j0:I

    .line 454
    .line 455
    if-ne v0, p1, :cond_11

    .line 456
    .line 457
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 458
    .line 459
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 460
    .line 461
    xor-int/2addr p1, v2

    .line 462
    new-instance v1, Lpd2;

    .line 463
    .line 464
    invoke-direct {v1, p0, p2, v3}, Lpd2;-><init>(Lwd2;Landroid/view/View;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v0, p1, v1}, Lwd2;->Z(IZLjava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_11
    sget p1, Lwd2;->k0:I

    .line 472
    .line 473
    if-ne v0, p1, :cond_12

    .line 474
    .line 475
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 476
    .line 477
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 478
    .line 479
    xor-int/2addr p1, v2

    .line 480
    new-instance v1, Lpd2;

    .line 481
    .line 482
    invoke-direct {v1, p0, p2, v2}, Lpd2;-><init>(Lwd2;Landroid/view/View;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, v0, p1, v1}, Lwd2;->Z(IZLjava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_12
    sget p1, Lwd2;->l0:I

    .line 490
    .line 491
    if-ne v0, p1, :cond_13

    .line 492
    .line 493
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 494
    .line 495
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 496
    .line 497
    xor-int/2addr p1, v2

    .line 498
    new-instance v1, Lpd2;

    .line 499
    .line 500
    const/4 v2, 0x2

    .line 501
    invoke-direct {v1, p0, p2, v2}, Lpd2;-><init>(Lwd2;Landroid/view/View;B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v0, p1, v1}, Lwd2;->Z(IZLjava/lang/Runnable;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_13
    sget p1, Lwd2;->m0:I

    .line 509
    .line 510
    if-ne v0, p1, :cond_14

    .line 511
    .line 512
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 513
    .line 514
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 515
    .line 516
    xor-int/2addr p1, v2

    .line 517
    new-instance v1, Lpd2;

    .line 518
    .line 519
    const/4 v2, 0x3

    .line 520
    invoke-direct {v1, p0, p2, v2}, Lpd2;-><init>(Lwd2;Landroid/view/View;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, v0, p1, v1}, Lwd2;->Z(IZLjava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_14
    sget p1, Lwd2;->n0:I

    .line 528
    .line 529
    if-ne v0, p1, :cond_15

    .line 530
    .line 531
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 532
    .line 533
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 534
    .line 535
    xor-int/2addr p1, v2

    .line 536
    new-instance v1, Lpd2;

    .line 537
    .line 538
    const/4 v2, 0x4

    .line 539
    invoke-direct {v1, p0, p2, v2}, Lpd2;-><init>(Lwd2;Landroid/view/View;B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, v0, p1, v1}, Lwd2;->Z(IZLjava/lang/Runnable;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_15
    sget p1, Lwd2;->o0:I

    .line 547
    .line 548
    if-ne v0, p1, :cond_16

    .line 549
    .line 550
    iget-object p1, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 551
    .line 552
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 553
    .line 554
    xor-int/2addr p1, v2

    .line 555
    new-instance p2, Lqd2;

    .line 556
    .line 557
    invoke-direct {p2, p0, v3}, Lqd2;-><init>(Lwd2;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0, v0, p1, p2}, Lwd2;->Z(IZLjava/lang/Runnable;)V

    .line 561
    .line 562
    .line 563
    :cond_16
    return-void
.end method

.method public final f0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lwd2;->a:Lwha;

    .line 2
    .line 3
    iget-object v0, v0, Lwha;->y:Ljj0;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lwd2;->b0()Z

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
    iget-object v0, p0, Lwd2;->w:Ls11;

    .line 20
    .line 21
    iget-object v1, p0, Lwd2;->c:Lu5c;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ls11;->k(Lu5c;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    iget-object v6, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lwd2;->I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 40
    .line 41
    iget-wide v4, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    :cond_1
    move v5, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v5, v1

    .line 50
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lwd2;->I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object v3, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-wide v7, v2, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 64
    .line 65
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 66
    .line 67
    cmp-long v2, v7, v2

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;

    .line 72
    .line 73
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->deleted:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Lwd2;->I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 83
    .line 84
    iget-wide v7, v3, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 85
    .line 86
    invoke-virtual {v0, v7, v8}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 91
    .line 92
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 93
    .line 94
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;

    .line 107
    .line 108
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->deleted:Z

    .line 112
    .line 113
    iget-object v2, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 114
    .line 115
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 116
    .line 117
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 128
    .line 129
    iget-object v2, p0, Lwd2;->w:Ls11;

    .line 130
    .line 131
    invoke-virtual {v2}, Ls11;->b()Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lwd2;->I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v2, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 145
    .line 146
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 147
    .line 148
    iput-wide v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 149
    .line 150
    iget-object v2, p0, Lwd2;->w:Ls11;

    .line 151
    .line 152
    invoke-virtual {v2}, Ls11;->c()Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 157
    .line 158
    iget-object v0, p0, Lwd2;->I:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 159
    .line 160
    iget-object v2, p0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 161
    .line 162
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 163
    .line 164
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    filled-new-array {v1}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move v0, v1

    .line 179
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-ge v0, v1, :cond_7

    .line 184
    .line 185
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object v8, v1

    .line 194
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 195
    .line 196
    new-instance v1, Lrd2;

    .line 197
    .line 198
    move-object v2, p0

    .line 199
    invoke-direct/range {v1 .. v6}, Lrd2;-><init>(Lwd2;[ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$User;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v8, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 203
    .line 204
    .line 205
    add-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    return-void
.end method

.method public final g0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwd2;->x:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwd2;->d:Lgt9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgt9;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Lwd2;->O:Landroid/util/LongSparseArray;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lwd2;->y:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    if-eq v0, v1, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lwd2;->d:Lgt9;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgt9;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lwd2;->y:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_1
    iput-boolean v2, p0, Lwd2;->x:Z

    .line 50
    .line 51
    iget-object v0, p0, Lwd2;->r:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move v4, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v4, v1

    .line 65
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v4, 0x41000000    # 8.0f

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-static {v4}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    neg-int v5, v5

    .line 78
    int-to-float v5, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v5, v3

    .line 81
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-wide/16 v5, 0x140

    .line 86
    .line 87
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v7, Ld03;->h:Ld03;

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lwd2;->s:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    move v1, v3

    .line 109
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    invoke-static {v4}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v3, v0

    .line 120
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lwd2;->c:Lu5c;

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

.method public final onBackPressed(Z)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lwd2;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0fd285

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 28
    .line 29
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const v0, 0x7f0ff738

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const v0, 0x7f0ffcd9

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Ltd2;

    .line 48
    .line 49
    invoke-direct {v4, p0, v1}, Ltd2;-><init>(Lwd2;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0fe1b7

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ltd2;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v2, p0, v4}, Ltd2;-><init>(Lwd2;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_0
    iget-object v0, p0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lwd2;->b0()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lwd2;->d:Lgt9;

    .line 86
    .line 87
    iget-object v0, v0, Lgt9;->d:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lwd2;->d:Lgt9;

    .line 96
    .line 97
    iget-object v0, v0, Lgt9;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_2
    if-eqz p1, :cond_3

    .line 111
    .line 112
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const v0, 0x7f0ff752

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 129
    .line 130
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 131
    .line 132
    const v0, 0x7f0ff753

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 140
    .line 141
    const v0, 0x7f0ff754

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v4, Ltd2;

    .line 149
    .line 150
    const/4 v5, 0x2

    .line 151
    invoke-direct {v4, p0, v5}, Ltd2;-><init>(Lwd2;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 155
    .line 156
    .line 157
    const v0, 0x7f0ff673

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 168
    .line 169
    .line 170
    :cond_3
    return v1
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwd2;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwd2;->U:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lwd2;->T:Z

    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lv01;->a(I)Lv01;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lec2;

    .line 19
    .line 20
    const/16 v2, 0x18

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lv01;->c(Lv8c;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final onThemeColorsChanged()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lwd2;->b:Lvd2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->z6:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lnf2;->b(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwd2;->s:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    :try_start_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception p0

    .line 31
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
